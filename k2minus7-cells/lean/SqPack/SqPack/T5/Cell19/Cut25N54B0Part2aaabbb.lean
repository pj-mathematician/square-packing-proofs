import SqPack.T5.Cell19.Cut25N54B0Frame0
import SqPack.T5.Cell19.Cut25N54B0Window
import SqPack.T5.Cell19.CutGd56
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.CutGd58
import SqPack.T5.Cell19.CutGd59
import SqPack.T5.Cell19.CutGd60
import SqPack.T5.Cell19.CutGd61
import SqPack.T5.Cell19.CutGd62
import SqPack.T5.Cell19.CutGd63
import SqPack.T5.Cell19.CutGd64
import SqPack.T5.Cell19.CutGd65
import SqPack.T5.Cell19.CutGd66
import SqPack.T5.Cell19.CutGd67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaaa : Panel := {r2aaabbbaaaa with yr := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def hg2aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaaa : SqPack.T5.Cell19.CutGd.Se58503fff0cf30d3.fees.valid 0 (1/32768) r2aaabbbaaaaa = true := by rw [panel_eq (a := r2aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se58503fff0cf30d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se58503fff0cf30d3.valid
theorem cents2aaabbbaaaaa : SqPack.T5.Cell19.CutGd.Se58503fff0cf30d3.fees.pass 25 54 (select hg2aaabbbaaaaa hw) (select vg2aaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaaa : At table 25 54 0 (1/32768) r2aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaaa hg2aaabbbaaaaa vg2aaabbbaaaaa cents2aaabbbaaaaa
noncomputable def r2aaabbbaaaab : Panel := {r2aaabbbaaaa with yl := r2aaabbbaaaa.yl.mid r2aaabbbaaaa.yr}
noncomputable def r2aaabbbaaaaba : Panel := {r2aaabbbaaaab with xr := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabaa : Panel := {r2aaabbbaaaaba with yr := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S4e4137863457875a.fees.valid 0 (1/32768) r2aaabbbaaaabaa = true := by rw [panel_eq (a := r2aaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4e4137863457875a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e4137863457875a.valid
theorem cents2aaabbbaaaabaa : SqPack.T5.Cell19.CutGd.S4e4137863457875a.fees.pass 25 54 (select hg2aaabbbaaaabaa hw) (select vg2aaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbaaaabaa : At table 25 54 0 (1/32768) r2aaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabaa hg2aaabbbaaaabaa vg2aaabbbaaaabaa cents2aaabbbaaaabaa
noncomputable def r2aaabbbaaaabab : Panel := {r2aaabbbaaaaba with yl := r2aaabbbaaaaba.yl.mid r2aaabbbaaaaba.yr}
noncomputable def hg2aaabbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabab : SqPack.T5.Cell19.CutGd.Sb6c9eac1d859e083.fees.valid 0 (1/32768) r2aaabbbaaaabab = true := by rw [panel_eq (a := r2aaabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb6c9eac1d859e083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6c9eac1d859e083.valid
theorem cents2aaabbbaaaabab : SqPack.T5.Cell19.CutGd.Sb6c9eac1d859e083.fees.pass 25 54 (select hg2aaabbbaaaabab hw) (select vg2aaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbaaaabab : At table 25 54 0 (1/32768) r2aaabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabab hg2aaabbbaaaabab vg2aaabbbaaaabab cents2aaabbbaaaabab
theorem g2aaabbbaaaaba : At table 25 54 0 (1/32768) r2aaabbbaaaaba := cutY (region := r2aaabbbaaaaba) g2aaabbbaaaabaa g2aaabbbaaaabab
noncomputable def r2aaabbbaaaabb : Panel := {r2aaabbbaaaab with xl := r2aaabbbaaaab.xl.mid r2aaabbbaaaab.xr}
noncomputable def r2aaabbbaaaabba : Panel := {r2aaabbbaaaabb with yr := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabba : SqPack.T5.Cell19.CutGd.S0268ad94bfbc4313.fees.valid 0 (1/32768) r2aaabbbaaaabba = true := by rw [panel_eq (a := r2aaabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S0268ad94bfbc4313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0268ad94bfbc4313.valid
theorem cents2aaabbbaaaabba : SqPack.T5.Cell19.CutGd.S0268ad94bfbc4313.fees.pass 25 54 (select hg2aaabbbaaaabba hw) (select vg2aaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbaaaabba : At table 25 54 0 (1/32768) r2aaabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabba hg2aaabbbaaaabba vg2aaabbbaaaabba cents2aaabbbaaaabba
noncomputable def r2aaabbbaaaabbb : Panel := {r2aaabbbaaaabb with yl := r2aaabbbaaaabb.yl.mid r2aaabbbaaaabb.yr}
noncomputable def hg2aaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S95f025d06f6fc5ed.fees.valid 0 (1/32768) r2aaabbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S95f025d06f6fc5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95f025d06f6fc5ed.valid
theorem cents2aaabbbaaaabbb : SqPack.T5.Cell19.CutGd.S95f025d06f6fc5ed.fees.pass 25 54 (select hg2aaabbbaaaabbb hw) (select vg2aaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbaaaabbb : At table 25 54 0 (1/32768) r2aaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaabbb hg2aaabbbaaaabbb vg2aaabbbaaaabbb cents2aaabbbaaaabbb
theorem g2aaabbbaaaabb : At table 25 54 0 (1/32768) r2aaabbbaaaabb := cutY (region := r2aaabbbaaaabb) g2aaabbbaaaabba g2aaabbbaaaabbb
theorem g2aaabbbaaaab : At table 25 54 0 (1/32768) r2aaabbbaaaab := cutX (region := r2aaabbbaaaab) g2aaabbbaaaaba g2aaabbbaaaabb
theorem g2aaabbbaaaa : At table 25 54 0 (1/32768) r2aaabbbaaaa := cutY (region := r2aaabbbaaaa) g2aaabbbaaaaa g2aaabbbaaaab
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def r2aaabbbaaaba : Panel := {r2aaabbbaaab with yr := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def hg2aaabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb48576a795755e96.fees.valid 0 (1/32768) r2aaabbbaaaba = true := by rw [panel_eq (a := r2aaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb48576a795755e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb48576a795755e96.valid
theorem cents2aaabbbaaaba : SqPack.T5.Cell19.CutGd.Sb48576a795755e96.fees.pass 25 54 (select hg2aaabbbaaaba hw) (select vg2aaabbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbaaaba : At table 25 54 0 (1/32768) r2aaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaba hg2aaabbbaaaba vg2aaabbbaaaba cents2aaabbbaaaba
noncomputable def r2aaabbbaaabb : Panel := {r2aaabbbaaab with yl := r2aaabbbaaab.yl.mid r2aaabbbaaab.yr}
noncomputable def r2aaabbbaaabba : Panel := {r2aaabbbaaabb with xr := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbaa : Panel := {r2aaabbbaaabba with yr := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Se024e6f7ba4b5ffb.fees.valid 0 (1/32768) r2aaabbbaaabbaa = true := by rw [panel_eq (a := r2aaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Se024e6f7ba4b5ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se024e6f7ba4b5ffb.valid
theorem cents2aaabbbaaabbaa : SqPack.T5.Cell19.CutGd.Se024e6f7ba4b5ffb.fees.pass 25 54 (select hg2aaabbbaaabbaa hw) (select vg2aaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbaaabbaa : At table 25 54 0 (1/32768) r2aaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbaa hg2aaabbbaaabbaa vg2aaabbbaaabbaa cents2aaabbbaaabbaa
noncomputable def r2aaabbbaaabbab : Panel := {r2aaabbbaaabba with yl := r2aaabbbaaabba.yl.mid r2aaabbbaaabba.yr}
noncomputable def hg2aaabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbab : SqPack.T5.Cell19.CutGd.S877ae2279ef2a837.fees.valid 0 (1/32768) r2aaabbbaaabbab = true := by rw [panel_eq (a := r2aaabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S877ae2279ef2a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S877ae2279ef2a837.valid
theorem cents2aaabbbaaabbab : SqPack.T5.Cell19.CutGd.S877ae2279ef2a837.fees.pass 25 54 (select hg2aaabbbaaabbab hw) (select vg2aaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbaaabbab : At table 25 54 0 (1/32768) r2aaabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbab hg2aaabbbaaabbab vg2aaabbbaaabbab cents2aaabbbaaabbab
theorem g2aaabbbaaabba : At table 25 54 0 (1/32768) r2aaabbbaaabba := cutY (region := r2aaabbbaaabba) g2aaabbbaaabbaa g2aaabbbaaabbab
noncomputable def r2aaabbbaaabbb : Panel := {r2aaabbbaaabb with xl := r2aaabbbaaabb.xl.mid r2aaabbbaaabb.xr}
noncomputable def r2aaabbbaaabbba : Panel := {r2aaabbbaaabbb with yr := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbba : SqPack.T5.Cell19.CutGd.S73251b503986a21c.fees.valid 0 (1/32768) r2aaabbbaaabbba = true := by rw [panel_eq (a := r2aaabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S73251b503986a21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73251b503986a21c.valid
theorem cents2aaabbbaaabbba : SqPack.T5.Cell19.CutGd.S73251b503986a21c.fees.pass 25 54 (select hg2aaabbbaaabbba hw) (select vg2aaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbaaabbba : At table 25 54 0 (1/32768) r2aaabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbba hg2aaabbbaaabbba vg2aaabbbaaabbba cents2aaabbbaaabbba
noncomputable def r2aaabbbaaabbbb : Panel := {r2aaabbbaaabbb with yl := r2aaabbbaaabbb.yl.mid r2aaabbbaaabbb.yr}
noncomputable def hg2aaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa7046f86e2520f6d.fees.valid 0 (1/32768) r2aaabbbaaabbbb = true := by rw [panel_eq (a := r2aaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa7046f86e2520f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7046f86e2520f6d.valid
theorem cents2aaabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sa7046f86e2520f6d.fees.pass 25 54 (select hg2aaabbbaaabbbb hw) (select vg2aaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbaaabbbb : At table 25 54 0 (1/32768) r2aaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaabbbb hg2aaabbbaaabbbb vg2aaabbbaaabbbb cents2aaabbbaaabbbb
theorem g2aaabbbaaabbb : At table 25 54 0 (1/32768) r2aaabbbaaabbb := cutY (region := r2aaabbbaaabbb) g2aaabbbaaabbba g2aaabbbaaabbbb
theorem g2aaabbbaaabb : At table 25 54 0 (1/32768) r2aaabbbaaabb := cutX (region := r2aaabbbaaabb) g2aaabbbaaabba g2aaabbbaaabbb
theorem g2aaabbbaaab : At table 25 54 0 (1/32768) r2aaabbbaaab := cutY (region := r2aaabbbaaab) g2aaabbbaaaba g2aaabbbaaabb
theorem g2aaabbbaaa : At table 25 54 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def hg2aaabbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbaab : SqPack.T5.Cell19.CutGd.S9efb9166b28d43f5.fees.valid 0 (1/32768) r2aaabbbaab = true := by rw [panel_eq (a := r2aaabbbaab) (b := SqPack.T5.Cell19.CutGd.S9efb9166b28d43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9efb9166b28d43f5.valid
theorem cents2aaabbbaab : SqPack.T5.Cell19.CutGd.S9efb9166b28d43f5.fees.pass 25 54 (select hg2aaabbbaab hw) (select vg2aaabbbaab vw) = true := by decide +kernel
theorem g2aaabbbaab : At table 25 54 0 (1/32768) r2aaabbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaab hg2aaabbbaab vg2aaabbbaab cents2aaabbbaab
theorem g2aaabbbaa : At table 25 54 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaba : Panel := {r2aaabbbab with yr := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def r2aaabbbabaa : Panel := {r2aaabbbaba with xr := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbabaaa : Panel := {r2aaabbbabaa with yr := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def hg2aaabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaaa : SqPack.T5.Cell19.CutGd.S142a3eb3d145e577.fees.valid 0 (1/32768) r2aaabbbabaaa = true := by rw [panel_eq (a := r2aaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S142a3eb3d145e577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S142a3eb3d145e577.valid
theorem cents2aaabbbabaaa : SqPack.T5.Cell19.CutGd.S142a3eb3d145e577.fees.pass 25 54 (select hg2aaabbbabaaa hw) (select vg2aaabbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbabaaa : At table 25 54 0 (1/32768) r2aaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaaa hg2aaabbbabaaa vg2aaabbbabaaa cents2aaabbbabaaa
noncomputable def r2aaabbbabaab : Panel := {r2aaabbbabaa with yl := r2aaabbbabaa.yl.mid r2aaabbbabaa.yr}
noncomputable def r2aaabbbabaaba : Panel := {r2aaabbbabaab with xr := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabaa : Panel := {r2aaabbbabaaba with yr := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2aaabbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabaa : SqPack.T5.Cell19.CutGd.Se9bb6c90b0ada56c.fees.valid 0 (1/32768) r2aaabbbabaabaa = true := by rw [panel_eq (a := r2aaabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Se9bb6c90b0ada56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9bb6c90b0ada56c.valid
theorem cents2aaabbbabaabaa : SqPack.T5.Cell19.CutGd.Se9bb6c90b0ada56c.fees.pass 25 54 (select hg2aaabbbabaabaa hw) (select vg2aaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbabaabaa : At table 25 54 0 (1/32768) r2aaabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabaa hg2aaabbbabaabaa vg2aaabbbabaabaa cents2aaabbbabaabaa
noncomputable def r2aaabbbabaabab : Panel := {r2aaabbbabaaba with yl := r2aaabbbabaaba.yl.mid r2aaabbbabaaba.yr}
noncomputable def hg2aaabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabab : SqPack.T5.Cell19.CutGd.S7ddc33a9fb773b76.fees.valid 0 (1/32768) r2aaabbbabaabab = true := by rw [panel_eq (a := r2aaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7ddc33a9fb773b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ddc33a9fb773b76.valid
theorem cents2aaabbbabaabab : SqPack.T5.Cell19.CutGd.S7ddc33a9fb773b76.fees.pass 25 54 (select hg2aaabbbabaabab hw) (select vg2aaabbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbabaabab : At table 25 54 0 (1/32768) r2aaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabab hg2aaabbbabaabab vg2aaabbbabaabab cents2aaabbbabaabab
theorem g2aaabbbabaaba : At table 25 54 0 (1/32768) r2aaabbbabaaba := cutY (region := r2aaabbbabaaba) g2aaabbbabaabaa g2aaabbbabaabab
noncomputable def r2aaabbbabaabb : Panel := {r2aaabbbabaab with xl := r2aaabbbabaab.xl.mid r2aaabbbabaab.xr}
noncomputable def r2aaabbbabaabba : Panel := {r2aaabbbabaabb with yr := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabba : SqPack.T5.Cell19.CutGd.Sbf17713d233b19b1.fees.valid 0 (1/32768) r2aaabbbabaabba = true := by rw [panel_eq (a := r2aaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sbf17713d233b19b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf17713d233b19b1.valid
theorem cents2aaabbbabaabba : SqPack.T5.Cell19.CutGd.Sbf17713d233b19b1.fees.pass 25 54 (select hg2aaabbbabaabba hw) (select vg2aaabbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbabaabba : At table 25 54 0 (1/32768) r2aaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabba hg2aaabbbabaabba vg2aaabbbabaabba cents2aaabbbabaabba
noncomputable def r2aaabbbabaabbb : Panel := {r2aaabbbabaabb with yl := r2aaabbbabaabb.yl.mid r2aaabbbabaabb.yr}
noncomputable def hg2aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabaabbb : SqPack.T5.Cell19.CutGd.S8abfc358dd75a62f.fees.valid 0 (1/32768) r2aaabbbabaabbb = true := by rw [panel_eq (a := r2aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8abfc358dd75a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8abfc358dd75a62f.valid
theorem cents2aaabbbabaabbb : SqPack.T5.Cell19.CutGd.S8abfc358dd75a62f.fees.pass 25 54 (select hg2aaabbbabaabbb hw) (select vg2aaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbabaabbb : At table 25 54 0 (1/32768) r2aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabaabbb hg2aaabbbabaabbb vg2aaabbbabaabbb cents2aaabbbabaabbb
theorem g2aaabbbabaabb : At table 25 54 0 (1/32768) r2aaabbbabaabb := cutY (region := r2aaabbbabaabb) g2aaabbbabaabba g2aaabbbabaabbb
theorem g2aaabbbabaab : At table 25 54 0 (1/32768) r2aaabbbabaab := cutX (region := r2aaabbbabaab) g2aaabbbabaaba g2aaabbbabaabb
theorem g2aaabbbabaa : At table 25 54 0 (1/32768) r2aaabbbabaa := cutY (region := r2aaabbbabaa) g2aaabbbabaaa g2aaabbbabaab
noncomputable def r2aaabbbabab : Panel := {r2aaabbbaba with xl := r2aaabbbaba.xl.mid r2aaabbbaba.xr}
noncomputable def r2aaabbbababa : Panel := {r2aaabbbabab with yr := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def hg2aaabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababa : SqPack.T5.Cell19.CutGd.Scaa5cc2af90176e8.fees.valid 0 (1/32768) r2aaabbbababa = true := by rw [panel_eq (a := r2aaabbbababa) (b := SqPack.T5.Cell19.CutGd.Scaa5cc2af90176e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa5cc2af90176e8.valid
theorem cents2aaabbbababa : SqPack.T5.Cell19.CutGd.Scaa5cc2af90176e8.fees.pass 25 54 (select hg2aaabbbababa hw) (select vg2aaabbbababa vw) = true := by decide +kernel
theorem g2aaabbbababa : At table 25 54 0 (1/32768) r2aaabbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababa hg2aaabbbababa vg2aaabbbababa cents2aaabbbababa
noncomputable def r2aaabbbababb : Panel := {r2aaabbbabab with yl := r2aaabbbabab.yl.mid r2aaabbbabab.yr}
noncomputable def r2aaabbbababba : Panel := {r2aaabbbababb with xr := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbaa : Panel := {r2aaabbbababba with yr := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbaa : SqPack.T5.Cell19.CutGd.S9838d4849bfd0730.fees.valid 0 (1/32768) r2aaabbbababbaa = true := by rw [panel_eq (a := r2aaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9838d4849bfd0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9838d4849bfd0730.valid
theorem cents2aaabbbababbaa : SqPack.T5.Cell19.CutGd.S9838d4849bfd0730.fees.pass 25 54 (select hg2aaabbbababbaa hw) (select vg2aaabbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbababbaa : At table 25 54 0 (1/32768) r2aaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbaa hg2aaabbbababbaa vg2aaabbbababbaa cents2aaabbbababbaa
noncomputable def r2aaabbbababbab : Panel := {r2aaabbbababba with yl := r2aaabbbababba.yl.mid r2aaabbbababba.yr}
noncomputable def hg2aaabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbab : SqPack.T5.Cell19.CutGd.Sa017eca2459e7f84.fees.valid 0 (1/32768) r2aaabbbababbab = true := by rw [panel_eq (a := r2aaabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sa017eca2459e7f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa017eca2459e7f84.valid
theorem cents2aaabbbababbab : SqPack.T5.Cell19.CutGd.Sa017eca2459e7f84.fees.pass 25 54 (select hg2aaabbbababbab hw) (select vg2aaabbbababbab vw) = true := by decide +kernel
theorem g2aaabbbababbab : At table 25 54 0 (1/32768) r2aaabbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbab hg2aaabbbababbab vg2aaabbbababbab cents2aaabbbababbab
theorem g2aaabbbababba : At table 25 54 0 (1/32768) r2aaabbbababba := cutY (region := r2aaabbbababba) g2aaabbbababbaa g2aaabbbababbab
noncomputable def r2aaabbbababbb : Panel := {r2aaabbbababb with xl := r2aaabbbababb.xl.mid r2aaabbbababb.xr}
noncomputable def r2aaabbbababbba : Panel := {r2aaabbbababbb with yr := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2aaabbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbba : SqPack.T5.Cell19.CutGd.S17c0a660a94a1207.fees.valid 0 (1/32768) r2aaabbbababbba = true := by rw [panel_eq (a := r2aaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S17c0a660a94a1207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17c0a660a94a1207.valid
theorem cents2aaabbbababbba : SqPack.T5.Cell19.CutGd.S17c0a660a94a1207.fees.pass 25 54 (select hg2aaabbbababbba hw) (select vg2aaabbbababbba vw) = true := by decide +kernel
theorem g2aaabbbababbba : At table 25 54 0 (1/32768) r2aaabbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbba hg2aaabbbababbba vg2aaabbbababbba cents2aaabbbababbba
noncomputable def r2aaabbbababbbb : Panel := {r2aaabbbababbb with yl := r2aaabbbababbb.yl.mid r2aaabbbababbb.yr}
noncomputable def hg2aaabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbababbbb : List (List ℕ) := [[3,1,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbababbbb : SqPack.T5.Cell19.CutGd.Sfdba0a6c92840f8e.fees.valid 0 (1/32768) r2aaabbbababbbb = true := by rw [panel_eq (a := r2aaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sfdba0a6c92840f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdba0a6c92840f8e.valid
theorem cents2aaabbbababbbb : SqPack.T5.Cell19.CutGd.Sfdba0a6c92840f8e.fees.pass 25 54 (select hg2aaabbbababbbb hw) (select vg2aaabbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbababbbb : At table 25 54 0 (1/32768) r2aaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbababbbb hg2aaabbbababbbb vg2aaabbbababbbb cents2aaabbbababbbb
theorem g2aaabbbababbb : At table 25 54 0 (1/32768) r2aaabbbababbb := cutY (region := r2aaabbbababbb) g2aaabbbababbba g2aaabbbababbbb
theorem g2aaabbbababb : At table 25 54 0 (1/32768) r2aaabbbababb := cutX (region := r2aaabbbababb) g2aaabbbababba g2aaabbbababbb
theorem g2aaabbbabab : At table 25 54 0 (1/32768) r2aaabbbabab := cutY (region := r2aaabbbabab) g2aaabbbababa g2aaabbbababb
theorem g2aaabbbaba : At table 25 54 0 (1/32768) r2aaabbbaba := cutX (region := r2aaabbbaba) g2aaabbbabaa g2aaabbbabab
noncomputable def r2aaabbbabb : Panel := {r2aaabbbab with yl := r2aaabbbab.yl.mid r2aaabbbab.yr}
noncomputable def hg2aaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbabb : SqPack.T5.Cell19.CutGd.S590d1cd6cfb48018.fees.valid 0 (1/32768) r2aaabbbabb = true := by rw [panel_eq (a := r2aaabbbabb) (b := SqPack.T5.Cell19.CutGd.S590d1cd6cfb48018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S590d1cd6cfb48018.valid
theorem cents2aaabbbabb : SqPack.T5.Cell19.CutGd.S590d1cd6cfb48018.fees.pass 25 54 (select hg2aaabbbabb hw) (select vg2aaabbbabb vw) = true := by decide +kernel
theorem g2aaabbbabb : At table 25 54 0 (1/32768) r2aaabbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbabb hg2aaabbbabb vg2aaabbbabb cents2aaabbbabb
theorem g2aaabbbab : At table 25 54 0 (1/32768) r2aaabbbab := cutY (region := r2aaabbbab) g2aaabbbaba g2aaabbbabb
theorem g2aaabbba : At table 25 54 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaaa : Panel := {r2aaabbbbaaa with yr := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def r2aaabbbbaaaaa : Panel := {r2aaabbbbaaaa with xr := r2aaabbbbaaaa.xl.mid r2aaabbbbaaaa.xr}
noncomputable def hg2aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se17baad36383c5be.fees.valid 0 (1/32768) r2aaabbbbaaaaa = true := by rw [panel_eq (a := r2aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se17baad36383c5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se17baad36383c5be.valid
theorem cents2aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se17baad36383c5be.fees.pass 25 54 (select hg2aaabbbbaaaaa hw) (select vg2aaabbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaaaa : At table 25 54 0 (1/32768) r2aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaaa hg2aaabbbbaaaaa vg2aaabbbbaaaaa cents2aaabbbbaaaaa
noncomputable def r2aaabbbbaaaab : Panel := {r2aaabbbbaaaa with xl := r2aaabbbbaaaa.xl.mid r2aaabbbbaaaa.xr}
noncomputable def r2aaabbbbaaaaba : Panel := {r2aaabbbbaaaab with yr := r2aaabbbbaaaab.yl.mid r2aaabbbbaaaab.yr}
noncomputable def hg2aaabbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S97a44b8e11922def.fees.valid 0 (1/32768) r2aaabbbbaaaaba = true := by rw [panel_eq (a := r2aaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S97a44b8e11922def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97a44b8e11922def.valid
theorem cents2aaabbbbaaaaba : SqPack.T5.Cell19.CutGd.S97a44b8e11922def.fees.pass 25 54 (select hg2aaabbbbaaaaba hw) (select vg2aaabbbbaaaaba vw) = true := by decide +kernel
theorem g2aaabbbbaaaaba : At table 25 54 0 (1/32768) r2aaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaaba hg2aaabbbbaaaaba vg2aaabbbbaaaaba cents2aaabbbbaaaaba
noncomputable def r2aaabbbbaaaabb : Panel := {r2aaabbbbaaaab with yl := r2aaabbbbaaaab.yl.mid r2aaabbbbaaaab.yr}
noncomputable def r2aaabbbbaaaabba : Panel := {r2aaabbbbaaaabb with xr := r2aaabbbbaaaabb.xl.mid r2aaabbbbaaaabb.xr}
noncomputable def hg2aaabbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S8e0823c19aa2beb3.fees.valid 0 (1/32768) r2aaabbbbaaaabba = true := by rw [panel_eq (a := r2aaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S8e0823c19aa2beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e0823c19aa2beb3.valid
theorem cents2aaabbbbaaaabba : SqPack.T5.Cell19.CutGd.S8e0823c19aa2beb3.fees.pass 25 54 (select hg2aaabbbbaaaabba hw) (select vg2aaabbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbaaaabba : At table 25 54 0 (1/32768) r2aaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabba hg2aaabbbbaaaabba vg2aaabbbbaaaabba cents2aaabbbbaaaabba
noncomputable def r2aaabbbbaaaabbb : Panel := {r2aaabbbbaaaabb with xl := r2aaabbbbaaaabb.xl.mid r2aaabbbbaaaabb.xr}
noncomputable def hg2aaabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdbf422f82487290b.fees.valid 0 (1/32768) r2aaabbbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdbf422f82487290b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbf422f82487290b.valid
theorem cents2aaabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sdbf422f82487290b.fees.pass 25 54 (select hg2aaabbbbaaaabbb hw) (select vg2aaabbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbaaaabbb : At table 25 54 0 (1/32768) r2aaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaaabbb hg2aaabbbbaaaabbb vg2aaabbbbaaaabbb cents2aaabbbbaaaabbb
theorem g2aaabbbbaaaabb : At table 25 54 0 (1/32768) r2aaabbbbaaaabb := cutX (region := r2aaabbbbaaaabb) g2aaabbbbaaaabba g2aaabbbbaaaabbb
theorem g2aaabbbbaaaab : At table 25 54 0 (1/32768) r2aaabbbbaaaab := cutY (region := r2aaabbbbaaaab) g2aaabbbbaaaaba g2aaabbbbaaaabb
theorem g2aaabbbbaaaa : At table 25 54 0 (1/32768) r2aaabbbbaaaa := cutX (region := r2aaabbbbaaaa) g2aaabbbbaaaaa g2aaabbbbaaaab
noncomputable def r2aaabbbbaaab : Panel := {r2aaabbbbaaa with yl := r2aaabbbbaaa.yl.mid r2aaabbbbaaa.yr}
noncomputable def hg2aaabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sea4ed15bce6144e2.fees.valid 0 (1/32768) r2aaabbbbaaab = true := by rw [panel_eq (a := r2aaabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sea4ed15bce6144e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea4ed15bce6144e2.valid
theorem cents2aaabbbbaaab : SqPack.T5.Cell19.CutGd.Sea4ed15bce6144e2.fees.pass 25 54 (select hg2aaabbbbaaab hw) (select vg2aaabbbbaaab vw) = true := by decide +kernel
theorem g2aaabbbbaaab : At table 25 54 0 (1/32768) r2aaabbbbaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaab hg2aaabbbbaaab vg2aaabbbbaaab cents2aaabbbbaaab
theorem g2aaabbbbaaa : At table 25 54 0 (1/32768) r2aaabbbbaaa := cutY (region := r2aaabbbbaaa) g2aaabbbbaaaa g2aaabbbbaaab
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def r2aaabbbbaaba : Panel := {r2aaabbbbaab with yr := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def r2aaabbbbaabaa : Panel := {r2aaabbbbaaba with xr := r2aaabbbbaaba.xl.mid r2aaabbbbaaba.xr}
noncomputable def r2aaabbbbaabaaa : Panel := {r2aaabbbbaabaa with yr := r2aaabbbbaabaa.yl.mid r2aaabbbbaabaa.yr}
noncomputable def hg2aaabbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabaaa : SqPack.T5.Cell19.CutGd.Sb02c15d0f41405e8.fees.valid 0 (1/32768) r2aaabbbbaabaaa = true := by rw [panel_eq (a := r2aaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sb02c15d0f41405e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb02c15d0f41405e8.valid
theorem cents2aaabbbbaabaaa : SqPack.T5.Cell19.CutGd.Sb02c15d0f41405e8.fees.pass 25 54 (select hg2aaabbbbaabaaa hw) (select vg2aaabbbbaabaaa vw) = true := by decide +kernel
theorem g2aaabbbbaabaaa : At table 25 54 0 (1/32768) r2aaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabaaa hg2aaabbbbaabaaa vg2aaabbbbaabaaa cents2aaabbbbaabaaa
noncomputable def r2aaabbbbaabaab : Panel := {r2aaabbbbaabaa with yl := r2aaabbbbaabaa.yl.mid r2aaabbbbaabaa.yr}
noncomputable def r2aaabbbbaabaaba : Panel := {r2aaabbbbaabaab with xr := r2aaabbbbaabaab.xl.mid r2aaabbbbaabaab.xr}
noncomputable def hg2aaabbbbaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,0,1,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabaaba : SqPack.T5.Cell19.CutGd.S245b86618d5bfd6b.fees.valid 0 (1/32768) r2aaabbbbaabaaba = true := by rw [panel_eq (a := r2aaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S245b86618d5bfd6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S245b86618d5bfd6b.valid
theorem cents2aaabbbbaabaaba : SqPack.T5.Cell19.CutGd.S245b86618d5bfd6b.fees.pass 25 54 (select hg2aaabbbbaabaaba hw) (select vg2aaabbbbaabaaba vw) = true := by decide +kernel
theorem g2aaabbbbaabaaba : At table 25 54 0 (1/32768) r2aaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabaaba hg2aaabbbbaabaaba vg2aaabbbbaabaaba cents2aaabbbbaabaaba
noncomputable def r2aaabbbbaabaabb : Panel := {r2aaabbbbaabaab with xl := r2aaabbbbaabaab.xl.mid r2aaabbbbaabaab.xr}
noncomputable def r2aaabbbbaabaabba : Panel := {r2aaabbbbaabaabb with yr := r2aaabbbbaabaabb.yl.mid r2aaabbbbaabaabb.yr}
noncomputable def hg2aaabbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabaabba : SqPack.T5.Cell19.CutGd.Sadb374d5148eb77d.fees.valid 0 (1/32768) r2aaabbbbaabaabba = true := by rw [panel_eq (a := r2aaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sadb374d5148eb77d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadb374d5148eb77d.valid
theorem cents2aaabbbbaabaabba : SqPack.T5.Cell19.CutGd.Sadb374d5148eb77d.fees.pass 25 54 (select hg2aaabbbbaabaabba hw) (select vg2aaabbbbaabaabba vw) = true := by decide +kernel
theorem g2aaabbbbaabaabba : At table 25 54 0 (1/32768) r2aaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabaabba hg2aaabbbbaabaabba vg2aaabbbbaabaabba cents2aaabbbbaabaabba
noncomputable def r2aaabbbbaabaabbb : Panel := {r2aaabbbbaabaabb with yl := r2aaabbbbaabaabb.yl.mid r2aaabbbbaabaabb.yr}
noncomputable def hg2aaabbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S8e56981e40ce3d08.fees.valid 0 (1/32768) r2aaabbbbaabaabbb = true := by rw [panel_eq (a := r2aaabbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S8e56981e40ce3d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e56981e40ce3d08.valid
theorem cents2aaabbbbaabaabbb : SqPack.T5.Cell19.CutGd.S8e56981e40ce3d08.fees.pass 25 54 (select hg2aaabbbbaabaabbb hw) (select vg2aaabbbbaabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbaabaabbb : At table 25 54 0 (1/32768) r2aaabbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabaabbb hg2aaabbbbaabaabbb vg2aaabbbbaabaabbb cents2aaabbbbaabaabbb
theorem g2aaabbbbaabaabb : At table 25 54 0 (1/32768) r2aaabbbbaabaabb := cutY (region := r2aaabbbbaabaabb) g2aaabbbbaabaabba g2aaabbbbaabaabbb
theorem g2aaabbbbaabaab : At table 25 54 0 (1/32768) r2aaabbbbaabaab := cutX (region := r2aaabbbbaabaab) g2aaabbbbaabaaba g2aaabbbbaabaabb
theorem g2aaabbbbaabaa : At table 25 54 0 (1/32768) r2aaabbbbaabaa := cutY (region := r2aaabbbbaabaa) g2aaabbbbaabaaa g2aaabbbbaabaab
noncomputable def r2aaabbbbaabab : Panel := {r2aaabbbbaaba with xl := r2aaabbbbaaba.xl.mid r2aaabbbbaaba.xr}
noncomputable def r2aaabbbbaababa : Panel := {r2aaabbbbaabab with yr := r2aaabbbbaabab.yl.mid r2aaabbbbaabab.yr}
noncomputable def hg2aaabbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaababa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaababa : SqPack.T5.Cell19.CutGd.Sd78e01326fe1dc06.fees.valid 0 (1/32768) r2aaabbbbaababa = true := by rw [panel_eq (a := r2aaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sd78e01326fe1dc06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78e01326fe1dc06.valid
theorem cents2aaabbbbaababa : SqPack.T5.Cell19.CutGd.Sd78e01326fe1dc06.fees.pass 25 54 (select hg2aaabbbbaababa hw) (select vg2aaabbbbaababa vw) = true := by decide +kernel
theorem g2aaabbbbaababa : At table 25 54 0 (1/32768) r2aaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaababa hg2aaabbbbaababa vg2aaabbbbaababa cents2aaabbbbaababa
noncomputable def r2aaabbbbaababb : Panel := {r2aaabbbbaabab with yl := r2aaabbbbaabab.yl.mid r2aaabbbbaabab.yr}
noncomputable def r2aaabbbbaababba : Panel := {r2aaabbbbaababb with xr := r2aaabbbbaababb.xl.mid r2aaabbbbaababb.xr}
noncomputable def r2aaabbbbaababbaa : Panel := {r2aaabbbbaababba with yr := r2aaabbbbaababba.yl.mid r2aaabbbbaababba.yr}
noncomputable def hg2aaabbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaababbaa : SqPack.T5.Cell19.CutGd.Se49fb90f475f914c.fees.valid 0 (1/32768) r2aaabbbbaababbaa = true := by rw [panel_eq (a := r2aaabbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.Se49fb90f475f914c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se49fb90f475f914c.valid
theorem cents2aaabbbbaababbaa : SqPack.T5.Cell19.CutGd.Se49fb90f475f914c.fees.pass 25 54 (select hg2aaabbbbaababbaa hw) (select vg2aaabbbbaababbaa vw) = true := by decide +kernel
theorem g2aaabbbbaababbaa : At table 25 54 0 (1/32768) r2aaabbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaababbaa hg2aaabbbbaababbaa vg2aaabbbbaababbaa cents2aaabbbbaababbaa
noncomputable def r2aaabbbbaababbab : Panel := {r2aaabbbbaababba with yl := r2aaabbbbaababba.yl.mid r2aaabbbbaababba.yr}
noncomputable def hg2aaabbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaababbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaababbab : SqPack.T5.Cell19.CutGd.S2d759d96fb5659f0.fees.valid 0 (1/32768) r2aaabbbbaababbab = true := by rw [panel_eq (a := r2aaabbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S2d759d96fb5659f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d759d96fb5659f0.valid
theorem cents2aaabbbbaababbab : SqPack.T5.Cell19.CutGd.S2d759d96fb5659f0.fees.pass 25 54 (select hg2aaabbbbaababbab hw) (select vg2aaabbbbaababbab vw) = true := by decide +kernel
theorem g2aaabbbbaababbab : At table 25 54 0 (1/32768) r2aaabbbbaababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaababbab hg2aaabbbbaababbab vg2aaabbbbaababbab cents2aaabbbbaababbab
theorem g2aaabbbbaababba : At table 25 54 0 (1/32768) r2aaabbbbaababba := cutY (region := r2aaabbbbaababba) g2aaabbbbaababbaa g2aaabbbbaababbab
noncomputable def r2aaabbbbaababbb : Panel := {r2aaabbbbaababb with xl := r2aaabbbbaababb.xl.mid r2aaabbbbaababb.xr}
noncomputable def r2aaabbbbaababbba : Panel := {r2aaabbbbaababbb with yr := r2aaabbbbaababbb.yl.mid r2aaabbbbaababbb.yr}
noncomputable def hg2aaabbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaababbba : SqPack.T5.Cell19.CutGd.S8c3dc6a47fa8cbcc.fees.valid 0 (1/32768) r2aaabbbbaababbba = true := by rw [panel_eq (a := r2aaabbbbaababbba) (b := SqPack.T5.Cell19.CutGd.S8c3dc6a47fa8cbcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c3dc6a47fa8cbcc.valid
theorem cents2aaabbbbaababbba : SqPack.T5.Cell19.CutGd.S8c3dc6a47fa8cbcc.fees.pass 25 54 (select hg2aaabbbbaababbba hw) (select vg2aaabbbbaababbba vw) = true := by decide +kernel
theorem g2aaabbbbaababbba : At table 25 54 0 (1/32768) r2aaabbbbaababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaababbba hg2aaabbbbaababbba vg2aaabbbbaababbba cents2aaabbbbaababbba
noncomputable def r2aaabbbbaababbbb : Panel := {r2aaabbbbaababbb with yl := r2aaabbbbaababbb.yl.mid r2aaabbbbaababbb.yr}
noncomputable def hg2aaabbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S1ba8aae4a05a2237.fees.valid 0 (1/32768) r2aaabbbbaababbbb = true := by rw [panel_eq (a := r2aaabbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S1ba8aae4a05a2237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ba8aae4a05a2237.valid
theorem cents2aaabbbbaababbbb : SqPack.T5.Cell19.CutGd.S1ba8aae4a05a2237.fees.pass 25 54 (select hg2aaabbbbaababbbb hw) (select vg2aaabbbbaababbbb vw) = true := by decide +kernel
theorem g2aaabbbbaababbbb : At table 25 54 0 (1/32768) r2aaabbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaababbbb hg2aaabbbbaababbbb vg2aaabbbbaababbbb cents2aaabbbbaababbbb
theorem g2aaabbbbaababbb : At table 25 54 0 (1/32768) r2aaabbbbaababbb := cutY (region := r2aaabbbbaababbb) g2aaabbbbaababbba g2aaabbbbaababbbb
theorem g2aaabbbbaababb : At table 25 54 0 (1/32768) r2aaabbbbaababb := cutX (region := r2aaabbbbaababb) g2aaabbbbaababba g2aaabbbbaababbb
theorem g2aaabbbbaabab : At table 25 54 0 (1/32768) r2aaabbbbaabab := cutY (region := r2aaabbbbaabab) g2aaabbbbaababa g2aaabbbbaababb
theorem g2aaabbbbaaba : At table 25 54 0 (1/32768) r2aaabbbbaaba := cutX (region := r2aaabbbbaaba) g2aaabbbbaabaa g2aaabbbbaabab
noncomputable def r2aaabbbbaabb : Panel := {r2aaabbbbaab with yl := r2aaabbbbaab.yl.mid r2aaabbbbaab.yr}
noncomputable def hg2aaabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbaabb : SqPack.T5.Cell19.CutGd.Sf1b8d2ac6baf234b.fees.valid 0 (1/32768) r2aaabbbbaabb = true := by rw [panel_eq (a := r2aaabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf1b8d2ac6baf234b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1b8d2ac6baf234b.valid
theorem cents2aaabbbbaabb : SqPack.T5.Cell19.CutGd.Sf1b8d2ac6baf234b.fees.pass 25 54 (select hg2aaabbbbaabb hw) (select vg2aaabbbbaabb vw) = true := by decide +kernel
theorem g2aaabbbbaabb : At table 25 54 0 (1/32768) r2aaabbbbaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaabb hg2aaabbbbaabb vg2aaabbbbaabb cents2aaabbbbaabb
theorem g2aaabbbbaab : At table 25 54 0 (1/32768) r2aaabbbbaab := cutY (region := r2aaabbbbaab) g2aaabbbbaaba g2aaabbbbaabb
theorem g2aaabbbbaa : At table 25 54 0 (1/32768) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def hg2aaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbab : SqPack.T5.Cell19.CutGd.S126bdc94bc2f0e75.fees.valid 0 (1/32768) r2aaabbbbab = true := by rw [panel_eq (a := r2aaabbbbab) (b := SqPack.T5.Cell19.CutGd.S126bdc94bc2f0e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S126bdc94bc2f0e75.valid
theorem cents2aaabbbbab : SqPack.T5.Cell19.CutGd.S126bdc94bc2f0e75.fees.pass 25 54 (select hg2aaabbbbab hw) (select vg2aaabbbbab vw) = true := by decide +kernel
theorem g2aaabbbbab : At table 25 54 0 (1/32768) r2aaabbbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbab hg2aaabbbbab vg2aaabbbbab cents2aaabbbbab
theorem g2aaabbbba : At table 25 54 0 (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbba : Panel := {r2aaabbbbb with yr := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def r2aaabbbbbaa : Panel := {r2aaabbbbba with xr := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaaa : Panel := {r2aaabbbbbaa with yr := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def r2aaabbbbbaaaa : Panel := {r2aaabbbbbaaa with xr := r2aaabbbbbaaa.xl.mid r2aaabbbbbaaa.xr}
noncomputable def r2aaabbbbbaaaaa : Panel := {r2aaabbbbbaaaa with yr := r2aaabbbbbaaaa.yl.mid r2aaabbbbbaaaa.yr}
noncomputable def hg2aaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7fb13cb8515e0987.fees.valid 0 (1/32768) r2aaabbbbbaaaaa = true := by rw [panel_eq (a := r2aaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7fb13cb8515e0987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fb13cb8515e0987.valid
theorem cents2aaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7fb13cb8515e0987.fees.pass 25 54 (select hg2aaabbbbbaaaaa hw) (select vg2aaabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaaa : At table 25 54 0 (1/32768) r2aaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaaa hg2aaabbbbbaaaaa vg2aaabbbbbaaaaa cents2aaabbbbbaaaaa
noncomputable def r2aaabbbbbaaaab : Panel := {r2aaabbbbbaaaa with yl := r2aaabbbbbaaaa.yl.mid r2aaabbbbbaaaa.yr}
noncomputable def r2aaabbbbbaaaaba : Panel := {r2aaabbbbbaaaab with xr := r2aaabbbbbaaaab.xl.mid r2aaabbbbbaaaab.xr}
noncomputable def r2aaabbbbbaaaabaa : Panel := {r2aaabbbbbaaaaba with yr := r2aaabbbbbaaaaba.yl.mid r2aaabbbbbaaaaba.yr}
noncomputable def hg2aaabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb3751e0573befc0a.fees.valid 0 (1/32768) r2aaabbbbbaaaabaa = true := by rw [panel_eq (a := r2aaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb3751e0573befc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3751e0573befc0a.valid
theorem cents2aaabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sb3751e0573befc0a.fees.pass 25 54 (select hg2aaabbbbbaaaabaa hw) (select vg2aaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabaa : At table 25 54 0 (1/32768) r2aaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabaa hg2aaabbbbbaaaabaa vg2aaabbbbbaaaabaa cents2aaabbbbbaaaabaa
noncomputable def r2aaabbbbbaaaabab : Panel := {r2aaabbbbbaaaaba with yl := r2aaabbbbbaaaaba.yl.mid r2aaabbbbbaaaaba.yr}
noncomputable def hg2aaabbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8e6a874339deefd9.fees.valid 0 (1/32768) r2aaabbbbbaaaabab = true := by rw [panel_eq (a := r2aaabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S8e6a874339deefd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e6a874339deefd9.valid
theorem cents2aaabbbbbaaaabab : SqPack.T5.Cell19.CutGd.S8e6a874339deefd9.fees.pass 25 54 (select hg2aaabbbbbaaaabab hw) (select vg2aaabbbbbaaaabab vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabab : At table 25 54 0 (1/32768) r2aaabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabab hg2aaabbbbbaaaabab vg2aaabbbbbaaaabab cents2aaabbbbbaaaabab
theorem g2aaabbbbbaaaaba : At table 25 54 0 (1/32768) r2aaabbbbbaaaaba := cutY (region := r2aaabbbbbaaaaba) g2aaabbbbbaaaabaa g2aaabbbbbaaaabab
noncomputable def r2aaabbbbbaaaabb : Panel := {r2aaabbbbbaaaab with xl := r2aaabbbbbaaaab.xl.mid r2aaabbbbbaaaab.xr}
noncomputable def r2aaabbbbbaaaabba : Panel := {r2aaabbbbbaaaabb with yr := r2aaabbbbbaaaabb.yl.mid r2aaabbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbd36ac48be8686ac.fees.valid 0 (1/32768) r2aaabbbbbaaaabba = true := by rw [panel_eq (a := r2aaabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbd36ac48be8686ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd36ac48be8686ac.valid
theorem cents2aaabbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sbd36ac48be8686ac.fees.pass 25 54 (select hg2aaabbbbbaaaabba hw) (select vg2aaabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabba : At table 25 54 0 (1/32768) r2aaabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabba hg2aaabbbbbaaaabba vg2aaabbbbbaaaabba cents2aaabbbbbaaaabba
noncomputable def r2aaabbbbbaaaabbb : Panel := {r2aaabbbbbaaaabb with yl := r2aaabbbbbaaaabb.yl.mid r2aaabbbbbaaaabb.yr}
noncomputable def hg2aaabbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S22780c886dbc87b0.fees.valid 0 (1/32768) r2aaabbbbbaaaabbb = true := by rw [panel_eq (a := r2aaabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S22780c886dbc87b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22780c886dbc87b0.valid
theorem cents2aaabbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S22780c886dbc87b0.fees.pass 25 54 (select hg2aaabbbbbaaaabbb hw) (select vg2aaabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbaaaabbb : At table 25 54 0 (1/32768) r2aaabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaabbb hg2aaabbbbbaaaabbb vg2aaabbbbbaaaabbb cents2aaabbbbbaaaabbb
theorem g2aaabbbbbaaaabb : At table 25 54 0 (1/32768) r2aaabbbbbaaaabb := cutY (region := r2aaabbbbbaaaabb) g2aaabbbbbaaaabba g2aaabbbbbaaaabbb
theorem g2aaabbbbbaaaab : At table 25 54 0 (1/32768) r2aaabbbbbaaaab := cutX (region := r2aaabbbbbaaaab) g2aaabbbbbaaaaba g2aaabbbbbaaaabb
theorem g2aaabbbbbaaaa : At table 25 54 0 (1/32768) r2aaabbbbbaaaa := cutY (region := r2aaabbbbbaaaa) g2aaabbbbbaaaaa g2aaabbbbbaaaab
noncomputable def r2aaabbbbbaaab : Panel := {r2aaabbbbbaaa with xl := r2aaabbbbbaaa.xl.mid r2aaabbbbbaaa.xr}
noncomputable def r2aaabbbbbaaaba : Panel := {r2aaabbbbbaaab with yr := r2aaabbbbbaaab.yl.mid r2aaabbbbbaaab.yr}
noncomputable def hg2aaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S022d1e486362be56.fees.valid 0 (1/32768) r2aaabbbbbaaaba = true := by rw [panel_eq (a := r2aaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S022d1e486362be56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S022d1e486362be56.valid
theorem cents2aaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S022d1e486362be56.fees.pass 25 54 (select hg2aaabbbbbaaaba hw) (select vg2aaabbbbbaaaba vw) = true := by decide +kernel
theorem g2aaabbbbbaaaba : At table 25 54 0 (1/32768) r2aaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaaba hg2aaabbbbbaaaba vg2aaabbbbbaaaba cents2aaabbbbbaaaba
noncomputable def r2aaabbbbbaaabb : Panel := {r2aaabbbbbaaab with yl := r2aaabbbbbaaab.yl.mid r2aaabbbbbaaab.yr}
noncomputable def r2aaabbbbbaaabba : Panel := {r2aaabbbbbaaabb with xr := r2aaabbbbbaaabb.xl.mid r2aaabbbbbaaabb.xr}
noncomputable def r2aaabbbbbaaabbaa : Panel := {r2aaabbbbbaaabba with yr := r2aaabbbbbaaabba.yl.mid r2aaabbbbbaaabba.yr}
noncomputable def hg2aaabbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S9c990e33ae6687dd.fees.valid 0 (1/32768) r2aaabbbbbaaabbaa = true := by rw [panel_eq (a := r2aaabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9c990e33ae6687dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c990e33ae6687dd.valid
theorem cents2aaabbbbbaaabbaa : SqPack.T5.Cell19.CutGd.S9c990e33ae6687dd.fees.pass 25 54 (select hg2aaabbbbbaaabbaa hw) (select vg2aaabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbaa : At table 25 54 0 (1/32768) r2aaabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbaa hg2aaabbbbbaaabbaa vg2aaabbbbbaaabbaa cents2aaabbbbbaaabbaa
noncomputable def r2aaabbbbbaaabbab : Panel := {r2aaabbbbbaaabba with yl := r2aaabbbbbaaabba.yl.mid r2aaabbbbbaaabba.yr}
noncomputable def hg2aaabbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sa0696178ee2d4254.fees.valid 0 (1/32768) r2aaabbbbbaaabbab = true := by rw [panel_eq (a := r2aaabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa0696178ee2d4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0696178ee2d4254.valid
theorem cents2aaabbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sa0696178ee2d4254.fees.pass 25 54 (select hg2aaabbbbbaaabbab hw) (select vg2aaabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbab : At table 25 54 0 (1/32768) r2aaabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbab hg2aaabbbbbaaabbab vg2aaabbbbbaaabbab cents2aaabbbbbaaabbab
theorem g2aaabbbbbaaabba : At table 25 54 0 (1/32768) r2aaabbbbbaaabba := cutY (region := r2aaabbbbbaaabba) g2aaabbbbbaaabbaa g2aaabbbbbaaabbab
noncomputable def r2aaabbbbbaaabbb : Panel := {r2aaabbbbbaaabb with xl := r2aaabbbbbaaabb.xl.mid r2aaabbbbbaaabb.xr}
noncomputable def r2aaabbbbbaaabbba : Panel := {r2aaabbbbbaaabbb with yr := r2aaabbbbbaaabbb.yl.mid r2aaabbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S41f1e67685f8dd88.fees.valid 0 (1/32768) r2aaabbbbbaaabbba = true := by rw [panel_eq (a := r2aaabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S41f1e67685f8dd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f1e67685f8dd88.valid
theorem cents2aaabbbbbaaabbba : SqPack.T5.Cell19.CutGd.S41f1e67685f8dd88.fees.pass 25 54 (select hg2aaabbbbbaaabbba hw) (select vg2aaabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbba : At table 25 54 0 (1/32768) r2aaabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbba hg2aaabbbbbaaabbba vg2aaabbbbbaaabbba cents2aaabbbbbaaabbba
noncomputable def r2aaabbbbbaaabbbb : Panel := {r2aaabbbbbaaabbb with yl := r2aaabbbbbaaabbb.yl.mid r2aaabbbbbaaabbb.yr}
noncomputable def hg2aaabbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sdef3a8adabcba31a.fees.valid 0 (1/32768) r2aaabbbbbaaabbbb = true := by rw [panel_eq (a := r2aaabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdef3a8adabcba31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdef3a8adabcba31a.valid
theorem cents2aaabbbbbaaabbbb : SqPack.T5.Cell19.CutGd.Sdef3a8adabcba31a.fees.pass 25 54 (select hg2aaabbbbbaaabbbb hw) (select vg2aaabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aaabbbbbaaabbbb : At table 25 54 0 (1/32768) r2aaabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaaabbbb hg2aaabbbbbaaabbbb vg2aaabbbbbaaabbbb cents2aaabbbbbaaabbbb
theorem g2aaabbbbbaaabbb : At table 25 54 0 (1/32768) r2aaabbbbbaaabbb := cutY (region := r2aaabbbbbaaabbb) g2aaabbbbbaaabbba g2aaabbbbbaaabbbb
theorem g2aaabbbbbaaabb : At table 25 54 0 (1/32768) r2aaabbbbbaaabb := cutX (region := r2aaabbbbbaaabb) g2aaabbbbbaaabba g2aaabbbbbaaabbb
theorem g2aaabbbbbaaab : At table 25 54 0 (1/32768) r2aaabbbbbaaab := cutY (region := r2aaabbbbbaaab) g2aaabbbbbaaaba g2aaabbbbbaaabb
theorem g2aaabbbbbaaa : At table 25 54 0 (1/32768) r2aaabbbbbaaa := cutX (region := r2aaabbbbbaaa) g2aaabbbbbaaaa g2aaabbbbbaaab
noncomputable def r2aaabbbbbaab : Panel := {r2aaabbbbbaa with yl := r2aaabbbbbaa.yl.mid r2aaabbbbbaa.yr}
noncomputable def hg2aaabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbaab : SqPack.T5.Cell19.CutGd.S9c9232fde336413e.fees.valid 0 (1/32768) r2aaabbbbbaab = true := by rw [panel_eq (a := r2aaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9c9232fde336413e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c9232fde336413e.valid
theorem cents2aaabbbbbaab : SqPack.T5.Cell19.CutGd.S9c9232fde336413e.fees.pass 25 54 (select hg2aaabbbbbaab hw) (select vg2aaabbbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbbaab : At table 25 54 0 (1/32768) r2aaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbaab hg2aaabbbbbaab vg2aaabbbbbaab cents2aaabbbbbaab
theorem g2aaabbbbbaa : At table 25 54 0 (1/32768) r2aaabbbbbaa := cutY (region := r2aaabbbbbaa) g2aaabbbbbaaa g2aaabbbbbaab
noncomputable def r2aaabbbbbab : Panel := {r2aaabbbbba with xl := r2aaabbbbba.xl.mid r2aaabbbbba.xr}
noncomputable def r2aaabbbbbaba : Panel := {r2aaabbbbbab with yr := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def r2aaabbbbbabaa : Panel := {r2aaabbbbbaba with xr := r2aaabbbbbaba.xl.mid r2aaabbbbbaba.xr}
noncomputable def r2aaabbbbbabaaa : Panel := {r2aaabbbbbabaa with yr := r2aaabbbbbabaa.yl.mid r2aaabbbbbabaa.yr}
noncomputable def hg2aaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S87f0f2cd1257e247.fees.valid 0 (1/32768) r2aaabbbbbabaaa = true := by rw [panel_eq (a := r2aaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S87f0f2cd1257e247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87f0f2cd1257e247.valid
theorem cents2aaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S87f0f2cd1257e247.fees.pass 25 54 (select hg2aaabbbbbabaaa hw) (select vg2aaabbbbbabaaa vw) = true := by decide +kernel
theorem g2aaabbbbbabaaa : At table 25 54 0 (1/32768) r2aaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaaa hg2aaabbbbbabaaa vg2aaabbbbbabaaa cents2aaabbbbbabaaa
noncomputable def r2aaabbbbbabaab : Panel := {r2aaabbbbbabaa with yl := r2aaabbbbbabaa.yl.mid r2aaabbbbbabaa.yr}
noncomputable def r2aaabbbbbabaaba : Panel := {r2aaabbbbbabaab with xr := r2aaabbbbbabaab.xl.mid r2aaabbbbbabaab.xr}
noncomputable def r2aaabbbbbabaabaa : Panel := {r2aaabbbbbabaaba with yr := r2aaabbbbbabaaba.yl.mid r2aaabbbbbabaaba.yr}
noncomputable def hg2aaabbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S9a83faedb13c9cc2.fees.valid 0 (1/32768) r2aaabbbbbabaabaa = true := by rw [panel_eq (a := r2aaabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S9a83faedb13c9cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a83faedb13c9cc2.valid
theorem cents2aaabbbbbabaabaa : SqPack.T5.Cell19.CutGd.S9a83faedb13c9cc2.fees.pass 25 54 (select hg2aaabbbbbabaabaa hw) (select vg2aaabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aaabbbbbabaabaa : At table 25 54 0 (1/32768) r2aaabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabaa hg2aaabbbbbabaabaa vg2aaabbbbbabaabaa cents2aaabbbbbabaabaa
noncomputable def r2aaabbbbbabaabab : Panel := {r2aaabbbbbabaaba with yl := r2aaabbbbbabaaba.yl.mid r2aaabbbbbabaaba.yr}
noncomputable def hg2aaabbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabab : SqPack.T5.Cell19.CutGd.Saaa42b4d0ebce228.fees.valid 0 (1/32768) r2aaabbbbbabaabab = true := by rw [panel_eq (a := r2aaabbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Saaa42b4d0ebce228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaa42b4d0ebce228.valid
theorem cents2aaabbbbbabaabab : SqPack.T5.Cell19.CutGd.Saaa42b4d0ebce228.fees.pass 25 54 (select hg2aaabbbbbabaabab hw) (select vg2aaabbbbbabaabab vw) = true := by decide +kernel
theorem g2aaabbbbbabaabab : At table 25 54 0 (1/32768) r2aaabbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabab hg2aaabbbbbabaabab vg2aaabbbbbabaabab cents2aaabbbbbabaabab
theorem g2aaabbbbbabaaba : At table 25 54 0 (1/32768) r2aaabbbbbabaaba := cutY (region := r2aaabbbbbabaaba) g2aaabbbbbabaabaa g2aaabbbbbabaabab
noncomputable def r2aaabbbbbabaabb : Panel := {r2aaabbbbbabaab with xl := r2aaabbbbbabaab.xl.mid r2aaabbbbbabaab.xr}
noncomputable def r2aaabbbbbabaabba : Panel := {r2aaabbbbbabaabb with yr := r2aaabbbbbabaabb.yl.mid r2aaabbbbbabaabb.yr}
noncomputable def hg2aaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabba : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sc3e86bde17c53810.fees.valid 0 (1/32768) r2aaabbbbbabaabba = true := by rw [panel_eq (a := r2aaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc3e86bde17c53810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3e86bde17c53810.valid
theorem cents2aaabbbbbabaabba : SqPack.T5.Cell19.CutGd.Sc3e86bde17c53810.fees.pass 25 54 (select hg2aaabbbbbabaabba hw) (select vg2aaabbbbbabaabba vw) = true := by decide +kernel
theorem g2aaabbbbbabaabba : At table 25 54 0 (1/32768) r2aaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabba hg2aaabbbbbabaabba vg2aaabbbbbabaabba cents2aaabbbbbabaabba
noncomputable def r2aaabbbbbabaabbb : Panel := {r2aaabbbbbabaabb with yl := r2aaabbbbbabaabb.yl.mid r2aaabbbbbabaabb.yr}
noncomputable def hg2aaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabaabbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S6b96ea705ac3adf5.fees.valid 0 (1/32768) r2aaabbbbbabaabbb = true := by rw [panel_eq (a := r2aaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S6b96ea705ac3adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b96ea705ac3adf5.valid
theorem cents2aaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.S6b96ea705ac3adf5.fees.pass 25 54 (select hg2aaabbbbbabaabbb hw) (select vg2aaabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aaabbbbbabaabbb : At table 25 54 0 (1/32768) r2aaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabaabbb hg2aaabbbbbabaabbb vg2aaabbbbbabaabbb cents2aaabbbbbabaabbb
theorem g2aaabbbbbabaabb : At table 25 54 0 (1/32768) r2aaabbbbbabaabb := cutY (region := r2aaabbbbbabaabb) g2aaabbbbbabaabba g2aaabbbbbabaabbb
theorem g2aaabbbbbabaab : At table 25 54 0 (1/32768) r2aaabbbbbabaab := cutX (region := r2aaabbbbbabaab) g2aaabbbbbabaaba g2aaabbbbbabaabb
theorem g2aaabbbbbabaa : At table 25 54 0 (1/32768) r2aaabbbbbabaa := cutY (region := r2aaabbbbbabaa) g2aaabbbbbabaaa g2aaabbbbbabaab
noncomputable def r2aaabbbbbabab : Panel := {r2aaabbbbbaba with xl := r2aaabbbbbaba.xl.mid r2aaabbbbbaba.xr}
noncomputable def r2aaabbbbbababa : Panel := {r2aaabbbbbabab with yr := r2aaabbbbbabab.yl.mid r2aaabbbbbabab.yr}
noncomputable def hg2aaabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3c30d968f7c04917.fees.valid 0 (1/32768) r2aaabbbbbababa = true := by rw [panel_eq (a := r2aaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3c30d968f7c04917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c30d968f7c04917.valid
theorem cents2aaabbbbbababa : SqPack.T5.Cell19.CutGd.S3c30d968f7c04917.fees.pass 25 54 (select hg2aaabbbbbababa hw) (select vg2aaabbbbbababa vw) = true := by decide +kernel
theorem g2aaabbbbbababa : At table 25 54 0 (1/32768) r2aaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababa hg2aaabbbbbababa vg2aaabbbbbababa cents2aaabbbbbababa
noncomputable def r2aaabbbbbababb : Panel := {r2aaabbbbbabab with yl := r2aaabbbbbabab.yl.mid r2aaabbbbbabab.yr}
noncomputable def r2aaabbbbbababba : Panel := {r2aaabbbbbababb with xr := r2aaabbbbbababb.xl.mid r2aaabbbbbababb.xr}
noncomputable def r2aaabbbbbababbaa : Panel := {r2aaabbbbbababba with yr := r2aaabbbbbababba.yl.mid r2aaabbbbbababba.yr}
noncomputable def hg2aaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sac91b1329743e465.fees.valid 0 (1/32768) r2aaabbbbbababbaa = true := by rw [panel_eq (a := r2aaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sac91b1329743e465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac91b1329743e465.valid
theorem cents2aaabbbbbababbaa : SqPack.T5.Cell19.CutGd.Sac91b1329743e465.fees.pass 25 54 (select hg2aaabbbbbababbaa hw) (select vg2aaabbbbbababbaa vw) = true := by decide +kernel
theorem g2aaabbbbbababbaa : At table 25 54 0 (1/32768) r2aaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbaa hg2aaabbbbbababbaa vg2aaabbbbbababbaa cents2aaabbbbbababbaa
noncomputable def r2aaabbbbbababbab : Panel := {r2aaabbbbbababba with yl := r2aaabbbbbababba.yl.mid r2aaabbbbbababba.yr}
noncomputable def hg2aaabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbab : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbab : SqPack.T5.Cell19.CutGd.S25edfc14a1c2a480.fees.valid 0 (1/32768) r2aaabbbbbababbab = true := by rw [panel_eq (a := r2aaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S25edfc14a1c2a480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25edfc14a1c2a480.valid
theorem cents2aaabbbbbababbab : SqPack.T5.Cell19.CutGd.S25edfc14a1c2a480.fees.pass 25 54 (select hg2aaabbbbbababbab hw) (select vg2aaabbbbbababbab vw) = true := by decide +kernel
theorem g2aaabbbbbababbab : At table 25 54 0 (1/32768) r2aaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbab hg2aaabbbbbababbab vg2aaabbbbbababbab cents2aaabbbbbababbab
theorem g2aaabbbbbababba : At table 25 54 0 (1/32768) r2aaabbbbbababba := cutY (region := r2aaabbbbbababba) g2aaabbbbbababbaa g2aaabbbbbababbab
noncomputable def r2aaabbbbbababbb : Panel := {r2aaabbbbbababb with xl := r2aaabbbbbababb.xl.mid r2aaabbbbbababb.xr}
noncomputable def r2aaabbbbbababbba : Panel := {r2aaabbbbbababbb with yr := r2aaabbbbbababbb.yl.mid r2aaabbbbbababbb.yr}
noncomputable def hg2aaabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbba : List (List ℕ) := [[3,2,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbba : SqPack.T5.Cell19.CutGd.S2b0cd31c1233cb85.fees.valid 0 (1/32768) r2aaabbbbbababbba = true := by rw [panel_eq (a := r2aaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2b0cd31c1233cb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b0cd31c1233cb85.valid
theorem cents2aaabbbbbababbba : SqPack.T5.Cell19.CutGd.S2b0cd31c1233cb85.fees.pass 25 54 (select hg2aaabbbbbababbba hw) (select vg2aaabbbbbababbba vw) = true := by decide +kernel
theorem g2aaabbbbbababbba : At table 25 54 0 (1/32768) r2aaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbba hg2aaabbbbbababbba vg2aaabbbbbababbba cents2aaabbbbbababbba
noncomputable def r2aaabbbbbababbbb : Panel := {r2aaabbbbbababbb with yl := r2aaabbbbbababbb.yl.mid r2aaabbbbbababbb.yr}
noncomputable def hg2aaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbababbbb : List (List ℕ) := [[3,0,0,0,0,4],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Saf15c1a63e209814.fees.valid 0 (1/32768) r2aaabbbbbababbbb = true := by rw [panel_eq (a := r2aaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Saf15c1a63e209814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf15c1a63e209814.valid
theorem cents2aaabbbbbababbbb : SqPack.T5.Cell19.CutGd.Saf15c1a63e209814.fees.pass 25 54 (select hg2aaabbbbbababbbb hw) (select vg2aaabbbbbababbbb vw) = true := by decide +kernel
theorem g2aaabbbbbababbbb : At table 25 54 0 (1/32768) r2aaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbababbbb hg2aaabbbbbababbbb vg2aaabbbbbababbbb cents2aaabbbbbababbbb
theorem g2aaabbbbbababbb : At table 25 54 0 (1/32768) r2aaabbbbbababbb := cutY (region := r2aaabbbbbababbb) g2aaabbbbbababbba g2aaabbbbbababbbb
theorem g2aaabbbbbababb : At table 25 54 0 (1/32768) r2aaabbbbbababb := cutX (region := r2aaabbbbbababb) g2aaabbbbbababba g2aaabbbbbababbb
theorem g2aaabbbbbabab : At table 25 54 0 (1/32768) r2aaabbbbbabab := cutY (region := r2aaabbbbbabab) g2aaabbbbbababa g2aaabbbbbababb
theorem g2aaabbbbbaba : At table 25 54 0 (1/32768) r2aaabbbbbaba := cutX (region := r2aaabbbbbaba) g2aaabbbbbabaa g2aaabbbbbabab
noncomputable def r2aaabbbbbabb : Panel := {r2aaabbbbbab with yl := r2aaabbbbbab.yl.mid r2aaabbbbbab.yr}
noncomputable def hg2aaabbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbabb : SqPack.T5.Cell19.CutGd.S7561d770b8faa2f3.fees.valid 0 (1/32768) r2aaabbbbbabb = true := by rw [panel_eq (a := r2aaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7561d770b8faa2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7561d770b8faa2f3.valid
theorem cents2aaabbbbbabb : SqPack.T5.Cell19.CutGd.S7561d770b8faa2f3.fees.pass 25 54 (select hg2aaabbbbbabb hw) (select vg2aaabbbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbbabb : At table 25 54 0 (1/32768) r2aaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbabb hg2aaabbbbbabb vg2aaabbbbbabb cents2aaabbbbbabb
theorem g2aaabbbbbab : At table 25 54 0 (1/32768) r2aaabbbbbab := cutY (region := r2aaabbbbbab) g2aaabbbbbaba g2aaabbbbbabb
theorem g2aaabbbbba : At table 25 54 0 (1/32768) r2aaabbbbba := cutX (region := r2aaabbbbba) g2aaabbbbbaa g2aaabbbbbab
noncomputable def r2aaabbbbbb : Panel := {r2aaabbbbb with yl := r2aaabbbbb.yl.mid r2aaabbbbb.yr}
noncomputable def hg2aaabbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaabbbbbb : List (List ℕ) := [[3,0,0,0,0,3,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabbbbbb : SqPack.T5.Cell19.CutGd.Sd7dc8acc5f15d7fe.fees.valid 0 (1/32768) r2aaabbbbbb = true := by rw [panel_eq (a := r2aaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd7dc8acc5f15d7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7dc8acc5f15d7fe.valid
theorem cents2aaabbbbbb : SqPack.T5.Cell19.CutGd.Sd7dc8acc5f15d7fe.fees.pass 25 54 (select hg2aaabbbbbb hw) (select vg2aaabbbbbb vw) = true := by decide +kernel
theorem g2aaabbbbbb : At table 25 54 0 (1/32768) r2aaabbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbbb hg2aaabbbbbb vg2aaabbbbbb cents2aaabbbbbb
theorem g2aaabbbbb : At table 25 54 0 (1/32768) r2aaabbbbb := cutY (region := r2aaabbbbb) g2aaabbbbba g2aaabbbbbb
theorem g2aaabbbb : At table 25 54 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 25 54 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
#print axioms g2aaabbb
end SqPack.T5.Cell19.Cut25N54B0
