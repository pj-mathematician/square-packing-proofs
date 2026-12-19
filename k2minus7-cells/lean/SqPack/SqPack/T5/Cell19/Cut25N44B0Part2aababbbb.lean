import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd206
import SqPack.T5.Cell19.CutGd207
import SqPack.T5.Cell19.CutGd208
import SqPack.T5.Cell19.CutGd209
import SqPack.T5.Cell19.CutGd210
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2aababbbb : Panel := {r2aababbb with yl := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbba : Panel := {r2aababbbb with xr := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbaa : Panel := {r2aababbbba with yr := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def r2aababbbbaaa : Panel := {r2aababbbbaa with xr := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaaa : Panel := {r2aababbbbaaa with yr := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def r2aababbbbaaaaa : Panel := {r2aababbbbaaaa with xr := r2aababbbbaaaa.xl.mid r2aababbbbaaaa.xr}
noncomputable def r2aababbbbaaaaaa : Panel := {r2aababbbbaaaaa with yr := r2aababbbbaaaaa.yl.mid r2aababbbbaaaaa.yr}
noncomputable def hg2aababbbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sc48aa3300444a9b4.fees.valid (1/32768) (3/65536) r2aababbbbaaaaaa = true := by rw [panel_eq (a := r2aababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc48aa3300444a9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc48aa3300444a9b4.valid
theorem cents2aababbbbaaaaaa : SqPack.T5.Cell19.CutGd.Sc48aa3300444a9b4.fees.pass 25 44 (select hg2aababbbbaaaaaa hw) (select vg2aababbbbaaaaaa vw) = true := by decide +kernel
theorem g2aababbbbaaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaaa hg2aababbbbaaaaaa vg2aababbbbaaaaaa cents2aababbbbaaaaaa
noncomputable def r2aababbbbaaaaab : Panel := {r2aababbbbaaaaa with yl := r2aababbbbaaaaa.yl.mid r2aababbbbaaaaa.yr}
noncomputable def r2aababbbbaaaaaba : Panel := {r2aababbbbaaaaab with xr := r2aababbbbaaaaab.xl.mid r2aababbbbaaaaab.xr}
noncomputable def r2aababbbbaaaaabaa : Panel := {r2aababbbbaaaaaba with yr := r2aababbbbaaaaaba.yl.mid r2aababbbbaaaaaba.yr}
noncomputable def hg2aababbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S84e46bac5bac372a.fees.valid (1/32768) (3/65536) r2aababbbbaaaaabaa = true := by rw [panel_eq (a := r2aababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S84e46bac5bac372a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84e46bac5bac372a.valid
theorem cents2aababbbbaaaaabaa : SqPack.T5.Cell19.CutGd.S84e46bac5bac372a.fees.pass 25 44 (select hg2aababbbbaaaaabaa hw) (select vg2aababbbbaaaaabaa vw) = true := by decide +kernel
theorem g2aababbbbaaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaabaa hg2aababbbbaaaaabaa vg2aababbbbaaaaabaa cents2aababbbbaaaaabaa
noncomputable def r2aababbbbaaaaabab : Panel := {r2aababbbbaaaaaba with yl := r2aababbbbaaaaaba.yl.mid r2aababbbbaaaaaba.yr}
noncomputable def hg2aababbbbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaabab : SqPack.T5.Cell19.CutGd.S404233200026e76d.fees.valid (1/32768) (3/65536) r2aababbbbaaaaabab = true := by rw [panel_eq (a := r2aababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S404233200026e76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S404233200026e76d.valid
theorem cents2aababbbbaaaaabab : SqPack.T5.Cell19.CutGd.S404233200026e76d.fees.pass 25 44 (select hg2aababbbbaaaaabab hw) (select vg2aababbbbaaaaabab vw) = true := by decide +kernel
theorem g2aababbbbaaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaabab hg2aababbbbaaaaabab vg2aababbbbaaaaabab cents2aababbbbaaaaabab
theorem g2aababbbbaaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaaba := cutY (region := r2aababbbbaaaaaba) g2aababbbbaaaaabaa g2aababbbbaaaaabab
noncomputable def r2aababbbbaaaaabb : Panel := {r2aababbbbaaaaab with xl := r2aababbbbaaaaab.xl.mid r2aababbbbaaaaab.xr}
noncomputable def r2aababbbbaaaaabba : Panel := {r2aababbbbaaaaabb with yr := r2aababbbbaaaaabb.yl.mid r2aababbbbaaaaabb.yr}
noncomputable def hg2aababbbbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaabba : SqPack.T5.Cell19.CutGd.S46afba7c6282047b.fees.valid (1/32768) (3/65536) r2aababbbbaaaaabba = true := by rw [panel_eq (a := r2aababbbbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S46afba7c6282047b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46afba7c6282047b.valid
theorem cents2aababbbbaaaaabba : SqPack.T5.Cell19.CutGd.S46afba7c6282047b.fees.pass 25 44 (select hg2aababbbbaaaaabba hw) (select vg2aababbbbaaaaabba vw) = true := by decide +kernel
theorem g2aababbbbaaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaabba hg2aababbbbaaaaabba vg2aababbbbaaaaabba cents2aababbbbaaaaabba
noncomputable def r2aababbbbaaaaabbb : Panel := {r2aababbbbaaaaabb with yl := r2aababbbbaaaaabb.yl.mid r2aababbbbaaaaabb.yr}
noncomputable def hg2aababbbbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S834cc27711b99af8.fees.valid (1/32768) (3/65536) r2aababbbbaaaaabbb = true := by rw [panel_eq (a := r2aababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S834cc27711b99af8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834cc27711b99af8.valid
theorem cents2aababbbbaaaaabbb : SqPack.T5.Cell19.CutGd.S834cc27711b99af8.fees.pass 25 44 (select hg2aababbbbaaaaabbb hw) (select vg2aababbbbaaaaabbb vw) = true := by decide +kernel
theorem g2aababbbbaaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaabbb hg2aababbbbaaaaabbb vg2aababbbbaaaaabbb cents2aababbbbaaaaabbb
theorem g2aababbbbaaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaabb := cutY (region := r2aababbbbaaaaabb) g2aababbbbaaaaabba g2aababbbbaaaaabbb
theorem g2aababbbbaaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaab := cutX (region := r2aababbbbaaaaab) g2aababbbbaaaaaba g2aababbbbaaaaabb
theorem g2aababbbbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaa := cutY (region := r2aababbbbaaaaa) g2aababbbbaaaaaa g2aababbbbaaaaab
noncomputable def r2aababbbbaaaab : Panel := {r2aababbbbaaaa with xl := r2aababbbbaaaa.xl.mid r2aababbbbaaaa.xr}
noncomputable def r2aababbbbaaaaba : Panel := {r2aababbbbaaaab with yr := r2aababbbbaaaab.yl.mid r2aababbbbaaaab.yr}
noncomputable def hg2aababbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaaba : SqPack.T5.Cell19.CutGd.S6305957ad0664b6b.fees.valid (1/32768) (3/65536) r2aababbbbaaaaba = true := by rw [panel_eq (a := r2aababbbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S6305957ad0664b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6305957ad0664b6b.valid
theorem cents2aababbbbaaaaba : SqPack.T5.Cell19.CutGd.S6305957ad0664b6b.fees.pass 25 44 (select hg2aababbbbaaaaba hw) (select vg2aababbbbaaaaba vw) = true := by decide +kernel
theorem g2aababbbbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaaba hg2aababbbbaaaaba vg2aababbbbaaaaba cents2aababbbbaaaaba
noncomputable def r2aababbbbaaaabb : Panel := {r2aababbbbaaaab with yl := r2aababbbbaaaab.yl.mid r2aababbbbaaaab.yr}
noncomputable def r2aababbbbaaaabba : Panel := {r2aababbbbaaaabb with xr := r2aababbbbaaaabb.xl.mid r2aababbbbaaaabb.xr}
noncomputable def r2aababbbbaaaabbaa : Panel := {r2aababbbbaaaabba with yr := r2aababbbbaaaabba.yl.mid r2aababbbbaaaabba.yr}
noncomputable def hg2aababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sbd7593333545003d.fees.valid (1/32768) (3/65536) r2aababbbbaaaabbaa = true := by rw [panel_eq (a := r2aababbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbd7593333545003d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd7593333545003d.valid
theorem cents2aababbbbaaaabbaa : SqPack.T5.Cell19.CutGd.Sbd7593333545003d.fees.pass 25 44 (select hg2aababbbbaaaabbaa hw) (select vg2aababbbbaaaabbaa vw) = true := by decide +kernel
theorem g2aababbbbaaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaabbaa hg2aababbbbaaaabbaa vg2aababbbbaaaabbaa cents2aababbbbaaaabbaa
noncomputable def r2aababbbbaaaabbab : Panel := {r2aababbbbaaaabba with yl := r2aababbbbaaaabba.yl.mid r2aababbbbaaaabba.yr}
noncomputable def hg2aababbbbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sa3958d51a56f439b.fees.valid (1/32768) (3/65536) r2aababbbbaaaabbab = true := by rw [panel_eq (a := r2aababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa3958d51a56f439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3958d51a56f439b.valid
theorem cents2aababbbbaaaabbab : SqPack.T5.Cell19.CutGd.Sa3958d51a56f439b.fees.pass 25 44 (select hg2aababbbbaaaabbab hw) (select vg2aababbbbaaaabbab vw) = true := by decide +kernel
theorem g2aababbbbaaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaabbab hg2aababbbbaaaabbab vg2aababbbbaaaabbab cents2aababbbbaaaabbab
theorem g2aababbbbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabba := cutY (region := r2aababbbbaaaabba) g2aababbbbaaaabbaa g2aababbbbaaaabbab
noncomputable def r2aababbbbaaaabbb : Panel := {r2aababbbbaaaabb with xl := r2aababbbbaaaabb.xl.mid r2aababbbbaaaabb.xr}
noncomputable def r2aababbbbaaaabbba : Panel := {r2aababbbbaaaabbb with yr := r2aababbbbaaaabbb.yl.mid r2aababbbbaaaabbb.yr}
noncomputable def hg2aababbbbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa3f1d101c8ba76f5.fees.valid (1/32768) (3/65536) r2aababbbbaaaabbba = true := by rw [panel_eq (a := r2aababbbbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa3f1d101c8ba76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3f1d101c8ba76f5.valid
theorem cents2aababbbbaaaabbba : SqPack.T5.Cell19.CutGd.Sa3f1d101c8ba76f5.fees.pass 25 44 (select hg2aababbbbaaaabbba hw) (select vg2aababbbbaaaabbba vw) = true := by decide +kernel
theorem g2aababbbbaaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaabbba hg2aababbbbaaaabbba vg2aababbbbaaaabbba cents2aababbbbaaaabbba
noncomputable def r2aababbbbaaaabbbb : Panel := {r2aababbbbaaaabbb with yl := r2aababbbbaaaabbb.yl.mid r2aababbbbaaaabbb.yr}
noncomputable def hg2aababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S8e543c86fa19afca.fees.valid (1/32768) (3/65536) r2aababbbbaaaabbbb = true := by rw [panel_eq (a := r2aababbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8e543c86fa19afca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e543c86fa19afca.valid
theorem cents2aababbbbaaaabbbb : SqPack.T5.Cell19.CutGd.S8e543c86fa19afca.fees.pass 25 44 (select hg2aababbbbaaaabbbb hw) (select vg2aababbbbaaaabbbb vw) = true := by decide +kernel
theorem g2aababbbbaaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaaabbbb hg2aababbbbaaaabbbb vg2aababbbbaaaabbbb cents2aababbbbaaaabbbb
theorem g2aababbbbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabbb := cutY (region := r2aababbbbaaaabbb) g2aababbbbaaaabbba g2aababbbbaaaabbbb
theorem g2aababbbbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaabb := cutX (region := r2aababbbbaaaabb) g2aababbbbaaaabba g2aababbbbaaaabbb
theorem g2aababbbbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaab := cutY (region := r2aababbbbaaaab) g2aababbbbaaaaba g2aababbbbaaaabb
theorem g2aababbbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaaa := cutX (region := r2aababbbbaaaa) g2aababbbbaaaaa g2aababbbbaaaab
noncomputable def r2aababbbbaaab : Panel := {r2aababbbbaaa with yl := r2aababbbbaaa.yl.mid r2aababbbbaaa.yr}
noncomputable def hg2aababbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaaab : SqPack.T5.Cell19.CutGd.S0700113f10dbd24b.fees.valid (1/32768) (3/65536) r2aababbbbaaab = true := by rw [panel_eq (a := r2aababbbbaaab) (b := SqPack.T5.Cell19.CutGd.S0700113f10dbd24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0700113f10dbd24b.valid
theorem cents2aababbbbaaab : SqPack.T5.Cell19.CutGd.S0700113f10dbd24b.fees.pass 25 44 (select hg2aababbbbaaab hw) (select vg2aababbbbaaab vw) = true := by decide +kernel
theorem g2aababbbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaaab hg2aababbbbaaab vg2aababbbbaaab cents2aababbbbaaab
theorem g2aababbbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaaa := cutY (region := r2aababbbbaaa) g2aababbbbaaaa g2aababbbbaaab
noncomputable def r2aababbbbaab : Panel := {r2aababbbbaa with xl := r2aababbbbaa.xl.mid r2aababbbbaa.xr}
noncomputable def r2aababbbbaaba : Panel := {r2aababbbbaab with yr := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def r2aababbbbaabaa : Panel := {r2aababbbbaaba with xr := r2aababbbbaaba.xl.mid r2aababbbbaaba.xr}
noncomputable def r2aababbbbaabaaa : Panel := {r2aababbbbaabaa with yr := r2aababbbbaabaa.yl.mid r2aababbbbaabaa.yr}
noncomputable def hg2aababbbbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabaaa : SqPack.T5.Cell19.CutGd.S48f6ce6635cd216d.fees.valid (1/32768) (3/65536) r2aababbbbaabaaa = true := by rw [panel_eq (a := r2aababbbbaabaaa) (b := SqPack.T5.Cell19.CutGd.S48f6ce6635cd216d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48f6ce6635cd216d.valid
theorem cents2aababbbbaabaaa : SqPack.T5.Cell19.CutGd.S48f6ce6635cd216d.fees.pass 25 44 (select hg2aababbbbaabaaa hw) (select vg2aababbbbaabaaa vw) = true := by decide +kernel
theorem g2aababbbbaabaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabaaa hg2aababbbbaabaaa vg2aababbbbaabaaa cents2aababbbbaabaaa
noncomputable def r2aababbbbaabaab : Panel := {r2aababbbbaabaa with yl := r2aababbbbaabaa.yl.mid r2aababbbbaabaa.yr}
noncomputable def r2aababbbbaabaaba : Panel := {r2aababbbbaabaab with xr := r2aababbbbaabaab.xl.mid r2aababbbbaabaab.xr}
noncomputable def r2aababbbbaabaabaa : Panel := {r2aababbbbaabaaba with yr := r2aababbbbaabaaba.yl.mid r2aababbbbaabaaba.yr}
noncomputable def hg2aababbbbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabaabaa : SqPack.T5.Cell19.CutGd.S418b8a9f8b5b0248.fees.valid (1/32768) (3/65536) r2aababbbbaabaabaa = true := by rw [panel_eq (a := r2aababbbbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S418b8a9f8b5b0248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S418b8a9f8b5b0248.valid
theorem cents2aababbbbaabaabaa : SqPack.T5.Cell19.CutGd.S418b8a9f8b5b0248.fees.pass 25 44 (select hg2aababbbbaabaabaa hw) (select vg2aababbbbaabaabaa vw) = true := by decide +kernel
theorem g2aababbbbaabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabaabaa hg2aababbbbaabaabaa vg2aababbbbaabaabaa cents2aababbbbaabaabaa
noncomputable def r2aababbbbaabaabab : Panel := {r2aababbbbaabaaba with yl := r2aababbbbaabaaba.yl.mid r2aababbbbaabaaba.yr}
noncomputable def hg2aababbbbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabaabab : SqPack.T5.Cell19.CutGd.S5e6931836fca71f4.fees.valid (1/32768) (3/65536) r2aababbbbaabaabab = true := by rw [panel_eq (a := r2aababbbbaabaabab) (b := SqPack.T5.Cell19.CutGd.S5e6931836fca71f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6931836fca71f4.valid
theorem cents2aababbbbaabaabab : SqPack.T5.Cell19.CutGd.S5e6931836fca71f4.fees.pass 25 44 (select hg2aababbbbaabaabab hw) (select vg2aababbbbaabaabab vw) = true := by decide +kernel
theorem g2aababbbbaabaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabaabab hg2aababbbbaabaabab vg2aababbbbaabaabab cents2aababbbbaabaabab
theorem g2aababbbbaabaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaaba := cutY (region := r2aababbbbaabaaba) g2aababbbbaabaabaa g2aababbbbaabaabab
noncomputable def r2aababbbbaabaabb : Panel := {r2aababbbbaabaab with xl := r2aababbbbaabaab.xl.mid r2aababbbbaabaab.xr}
noncomputable def r2aababbbbaabaabba : Panel := {r2aababbbbaabaabb with yr := r2aababbbbaabaabb.yl.mid r2aababbbbaabaabb.yr}
noncomputable def hg2aababbbbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabaabba : SqPack.T5.Cell19.CutGd.Sd8b9b53803082dc9.fees.valid (1/32768) (3/65536) r2aababbbbaabaabba = true := by rw [panel_eq (a := r2aababbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.Sd8b9b53803082dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8b9b53803082dc9.valid
theorem cents2aababbbbaabaabba : SqPack.T5.Cell19.CutGd.Sd8b9b53803082dc9.fees.pass 25 44 (select hg2aababbbbaabaabba hw) (select vg2aababbbbaabaabba vw) = true := by decide +kernel
theorem g2aababbbbaabaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabaabba hg2aababbbbaabaabba vg2aababbbbaabaabba cents2aababbbbaabaabba
noncomputable def r2aababbbbaabaabbb : Panel := {r2aababbbbaabaabb with yl := r2aababbbbaabaabb.yl.mid r2aababbbbaabaabb.yr}
noncomputable def hg2aababbbbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sc2efbd1831153bb9.fees.valid (1/32768) (3/65536) r2aababbbbaabaabbb = true := by rw [panel_eq (a := r2aababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sc2efbd1831153bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2efbd1831153bb9.valid
theorem cents2aababbbbaabaabbb : SqPack.T5.Cell19.CutGd.Sc2efbd1831153bb9.fees.pass 25 44 (select hg2aababbbbaabaabbb hw) (select vg2aababbbbaabaabbb vw) = true := by decide +kernel
theorem g2aababbbbaabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabaabbb hg2aababbbbaabaabbb vg2aababbbbaabaabbb cents2aababbbbaabaabbb
theorem g2aababbbbaabaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaabb := cutY (region := r2aababbbbaabaabb) g2aababbbbaabaabba g2aababbbbaabaabbb
theorem g2aababbbbaabaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaab := cutX (region := r2aababbbbaabaab) g2aababbbbaabaaba g2aababbbbaabaabb
theorem g2aababbbbaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaabaa := cutY (region := r2aababbbbaabaa) g2aababbbbaabaaa g2aababbbbaabaab
noncomputable def r2aababbbbaabab : Panel := {r2aababbbbaaba with xl := r2aababbbbaaba.xl.mid r2aababbbbaaba.xr}
noncomputable def r2aababbbbaababa : Panel := {r2aababbbbaabab with yr := r2aababbbbaabab.yl.mid r2aababbbbaabab.yr}
noncomputable def hg2aababbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaababa : SqPack.T5.Cell19.CutGd.S4fc5c7bd765c7582.fees.valid (1/32768) (3/65536) r2aababbbbaababa = true := by rw [panel_eq (a := r2aababbbbaababa) (b := SqPack.T5.Cell19.CutGd.S4fc5c7bd765c7582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fc5c7bd765c7582.valid
theorem cents2aababbbbaababa : SqPack.T5.Cell19.CutGd.S4fc5c7bd765c7582.fees.pass 25 44 (select hg2aababbbbaababa hw) (select vg2aababbbbaababa vw) = true := by decide +kernel
theorem g2aababbbbaababa : At table 25 44 (1/32768) (3/65536) r2aababbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaababa hg2aababbbbaababa vg2aababbbbaababa cents2aababbbbaababa
noncomputable def r2aababbbbaababb : Panel := {r2aababbbbaabab with yl := r2aababbbbaabab.yl.mid r2aababbbbaabab.yr}
noncomputable def r2aababbbbaababba : Panel := {r2aababbbbaababb with xr := r2aababbbbaababb.xl.mid r2aababbbbaababb.xr}
noncomputable def r2aababbbbaababbaa : Panel := {r2aababbbbaababba with yr := r2aababbbbaababba.yl.mid r2aababbbbaababba.yr}
noncomputable def hg2aababbbbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaababbaa : SqPack.T5.Cell19.CutGd.S158ce17fd147292d.fees.valid (1/32768) (3/65536) r2aababbbbaababbaa = true := by rw [panel_eq (a := r2aababbbbaababbaa) (b := SqPack.T5.Cell19.CutGd.S158ce17fd147292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S158ce17fd147292d.valid
theorem cents2aababbbbaababbaa : SqPack.T5.Cell19.CutGd.S158ce17fd147292d.fees.pass 25 44 (select hg2aababbbbaababbaa hw) (select vg2aababbbbaababbaa vw) = true := by decide +kernel
theorem g2aababbbbaababbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaababbaa hg2aababbbbaababbaa vg2aababbbbaababbaa cents2aababbbbaababbaa
noncomputable def r2aababbbbaababbab : Panel := {r2aababbbbaababba with yl := r2aababbbbaababba.yl.mid r2aababbbbaababba.yr}
noncomputable def hg2aababbbbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaababbab : SqPack.T5.Cell19.CutGd.S4b3109405dd5bbb9.fees.valid (1/32768) (3/65536) r2aababbbbaababbab = true := by rw [panel_eq (a := r2aababbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S4b3109405dd5bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3109405dd5bbb9.valid
theorem cents2aababbbbaababbab : SqPack.T5.Cell19.CutGd.S4b3109405dd5bbb9.fees.pass 25 44 (select hg2aababbbbaababbab hw) (select vg2aababbbbaababbab vw) = true := by decide +kernel
theorem g2aababbbbaababbab : At table 25 44 (1/32768) (3/65536) r2aababbbbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaababbab hg2aababbbbaababbab vg2aababbbbaababbab cents2aababbbbaababbab
theorem g2aababbbbaababba : At table 25 44 (1/32768) (3/65536) r2aababbbbaababba := cutY (region := r2aababbbbaababba) g2aababbbbaababbaa g2aababbbbaababbab
noncomputable def r2aababbbbaababbb : Panel := {r2aababbbbaababb with xl := r2aababbbbaababb.xl.mid r2aababbbbaababb.xr}
noncomputable def r2aababbbbaababbba : Panel := {r2aababbbbaababbb with yr := r2aababbbbaababbb.yl.mid r2aababbbbaababbb.yr}
noncomputable def hg2aababbbbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaababbba : SqPack.T5.Cell19.CutGd.Sa242151c456f3b36.fees.valid (1/32768) (3/65536) r2aababbbbaababbba = true := by rw [panel_eq (a := r2aababbbbaababbba) (b := SqPack.T5.Cell19.CutGd.Sa242151c456f3b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa242151c456f3b36.valid
theorem cents2aababbbbaababbba : SqPack.T5.Cell19.CutGd.Sa242151c456f3b36.fees.pass 25 44 (select hg2aababbbbaababbba hw) (select vg2aababbbbaababbba vw) = true := by decide +kernel
theorem g2aababbbbaababbba : At table 25 44 (1/32768) (3/65536) r2aababbbbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaababbba hg2aababbbbaababbba vg2aababbbbaababbba cents2aababbbbaababbba
noncomputable def r2aababbbbaababbbb : Panel := {r2aababbbbaababbb with yl := r2aababbbbaababbb.yl.mid r2aababbbbaababbb.yr}
noncomputable def hg2aababbbbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaababbbb : SqPack.T5.Cell19.CutGd.S09cb22306a101022.fees.valid (1/32768) (3/65536) r2aababbbbaababbbb = true := by rw [panel_eq (a := r2aababbbbaababbbb) (b := SqPack.T5.Cell19.CutGd.S09cb22306a101022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09cb22306a101022.valid
theorem cents2aababbbbaababbbb : SqPack.T5.Cell19.CutGd.S09cb22306a101022.fees.pass 25 44 (select hg2aababbbbaababbbb hw) (select vg2aababbbbaababbbb vw) = true := by decide +kernel
theorem g2aababbbbaababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaababbbb hg2aababbbbaababbbb vg2aababbbbaababbbb cents2aababbbbaababbbb
theorem g2aababbbbaababbb : At table 25 44 (1/32768) (3/65536) r2aababbbbaababbb := cutY (region := r2aababbbbaababbb) g2aababbbbaababbba g2aababbbbaababbbb
theorem g2aababbbbaababb : At table 25 44 (1/32768) (3/65536) r2aababbbbaababb := cutX (region := r2aababbbbaababb) g2aababbbbaababba g2aababbbbaababbb
theorem g2aababbbbaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbaabab := cutY (region := r2aababbbbaabab) g2aababbbbaababa g2aababbbbaababb
theorem g2aababbbbaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbaaba := cutX (region := r2aababbbbaaba) g2aababbbbaabaa g2aababbbbaabab
noncomputable def r2aababbbbaabb : Panel := {r2aababbbbaab with yl := r2aababbbbaab.yl.mid r2aababbbbaab.yr}
noncomputable def hg2aababbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbaabb : SqPack.T5.Cell19.CutGd.Sb3fd9db7b8ead3f8.fees.valid (1/32768) (3/65536) r2aababbbbaabb = true := by rw [panel_eq (a := r2aababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sb3fd9db7b8ead3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3fd9db7b8ead3f8.valid
theorem cents2aababbbbaabb : SqPack.T5.Cell19.CutGd.Sb3fd9db7b8ead3f8.fees.pass 25 44 (select hg2aababbbbaabb hw) (select vg2aababbbbaabb vw) = true := by decide +kernel
theorem g2aababbbbaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbaabb hg2aababbbbaabb vg2aababbbbaabb cents2aababbbbaabb
theorem g2aababbbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbbaab := cutY (region := r2aababbbbaab) g2aababbbbaaba g2aababbbbaabb
theorem g2aababbbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbaa := cutX (region := r2aababbbbaa) g2aababbbbaaa g2aababbbbaab
noncomputable def r2aababbbbab : Panel := {r2aababbbba with yl := r2aababbbba.yl.mid r2aababbbba.yr}
noncomputable def hg2aababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbab : SqPack.T5.Cell19.CutGd.S2034199c04131da6.fees.valid (1/32768) (3/65536) r2aababbbbab = true := by rw [panel_eq (a := r2aababbbbab) (b := SqPack.T5.Cell19.CutGd.S2034199c04131da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2034199c04131da6.valid
theorem cents2aababbbbab : SqPack.T5.Cell19.CutGd.S2034199c04131da6.fees.pass 25 44 (select hg2aababbbbab hw) (select vg2aababbbbab vw) = true := by decide +kernel
theorem g2aababbbbab : At table 25 44 (1/32768) (3/65536) r2aababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbab hg2aababbbbab vg2aababbbbab cents2aababbbbab
theorem g2aababbbba : At table 25 44 (1/32768) (3/65536) r2aababbbba := cutY (region := r2aababbbba) g2aababbbbaa g2aababbbbab
noncomputable def r2aababbbbb : Panel := {r2aababbbb with xl := r2aababbbb.xl.mid r2aababbbb.xr}
noncomputable def r2aababbbbba : Panel := {r2aababbbbb with yr := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def r2aababbbbbaa : Panel := {r2aababbbbba with xr := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaaa : Panel := {r2aababbbbbaa with yr := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def r2aababbbbbaaaa : Panel := {r2aababbbbbaaa with xr := r2aababbbbbaaa.xl.mid r2aababbbbbaaa.xr}
noncomputable def r2aababbbbbaaaaa : Panel := {r2aababbbbbaaaa with yr := r2aababbbbbaaaa.yl.mid r2aababbbbbaaaa.yr}
noncomputable def hg2aababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7d1aec0704eb8c39.fees.valid (1/32768) (3/65536) r2aababbbbbaaaaa = true := by rw [panel_eq (a := r2aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7d1aec0704eb8c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d1aec0704eb8c39.valid
theorem cents2aababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7d1aec0704eb8c39.fees.pass 25 44 (select hg2aababbbbbaaaaa hw) (select vg2aababbbbbaaaaa vw) = true := by decide +kernel
theorem g2aababbbbbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaaa hg2aababbbbbaaaaa vg2aababbbbbaaaaa cents2aababbbbbaaaaa
noncomputable def r2aababbbbbaaaab : Panel := {r2aababbbbbaaaa with yl := r2aababbbbbaaaa.yl.mid r2aababbbbbaaaa.yr}
noncomputable def r2aababbbbbaaaaba : Panel := {r2aababbbbbaaaab with xr := r2aababbbbbaaaab.xl.mid r2aababbbbbaaaab.xr}
noncomputable def r2aababbbbbaaaabaa : Panel := {r2aababbbbbaaaaba with yr := r2aababbbbbaaaaba.yl.mid r2aababbbbbaaaaba.yr}
noncomputable def hg2aababbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S4d7fb524d60fbeb6.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabaa = true := by rw [panel_eq (a := r2aababbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S4d7fb524d60fbeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d7fb524d60fbeb6.valid
theorem cents2aababbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S4d7fb524d60fbeb6.fees.pass 25 44 (select hg2aababbbbbaaaabaa hw) (select vg2aababbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aababbbbbaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabaa hg2aababbbbbaaaabaa vg2aababbbbbaaaabaa cents2aababbbbbaaaabaa
noncomputable def r2aababbbbbaaaabab : Panel := {r2aababbbbbaaaaba with yl := r2aababbbbbaaaaba.yl.mid r2aababbbbbaaaaba.yr}
noncomputable def hg2aababbbbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S347fb3ce83a79385.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabab = true := by rw [panel_eq (a := r2aababbbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S347fb3ce83a79385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S347fb3ce83a79385.valid
theorem cents2aababbbbbaaaabab : SqPack.T5.Cell19.CutGd.S347fb3ce83a79385.fees.pass 25 44 (select hg2aababbbbbaaaabab hw) (select vg2aababbbbbaaaabab vw) = true := by decide +kernel
theorem g2aababbbbbaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabab hg2aababbbbbaaaabab vg2aababbbbbaaaabab cents2aababbbbbaaaabab
theorem g2aababbbbbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaaba := cutY (region := r2aababbbbbaaaaba) g2aababbbbbaaaabaa g2aababbbbbaaaabab
noncomputable def r2aababbbbbaaaabb : Panel := {r2aababbbbbaaaab with xl := r2aababbbbbaaaab.xl.mid r2aababbbbbaaaab.xr}
noncomputable def r2aababbbbbaaaabba : Panel := {r2aababbbbbaaaabb with yr := r2aababbbbbaaaabb.yl.mid r2aababbbbbaaaabb.yr}
noncomputable def hg2aababbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sfad886a4a8fe2adf.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabba = true := by rw [panel_eq (a := r2aababbbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sfad886a4a8fe2adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad886a4a8fe2adf.valid
theorem cents2aababbbbbaaaabba : SqPack.T5.Cell19.CutGd.Sfad886a4a8fe2adf.fees.pass 25 44 (select hg2aababbbbbaaaabba hw) (select vg2aababbbbbaaaabba vw) = true := by decide +kernel
theorem g2aababbbbbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabba hg2aababbbbbaaaabba vg2aababbbbbaaaabba cents2aababbbbbaaaabba
noncomputable def r2aababbbbbaaaabbb : Panel := {r2aababbbbbaaaabb with yl := r2aababbbbbaaaabb.yl.mid r2aababbbbbaaaabb.yr}
noncomputable def hg2aababbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3afcf30170add905.fees.valid (1/32768) (3/65536) r2aababbbbbaaaabbb = true := by rw [panel_eq (a := r2aababbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S3afcf30170add905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3afcf30170add905.valid
theorem cents2aababbbbbaaaabbb : SqPack.T5.Cell19.CutGd.S3afcf30170add905.fees.pass 25 44 (select hg2aababbbbbaaaabbb hw) (select vg2aababbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aababbbbbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaabbb hg2aababbbbbaaaabbb vg2aababbbbbaaaabbb cents2aababbbbbaaaabbb
theorem g2aababbbbbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaabb := cutY (region := r2aababbbbbaaaabb) g2aababbbbbaaaabba g2aababbbbbaaaabbb
theorem g2aababbbbbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaab := cutX (region := r2aababbbbbaaaab) g2aababbbbbaaaaba g2aababbbbbaaaabb
theorem g2aababbbbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaa := cutY (region := r2aababbbbbaaaa) g2aababbbbbaaaaa g2aababbbbbaaaab
noncomputable def r2aababbbbbaaab : Panel := {r2aababbbbbaaa with xl := r2aababbbbbaaa.xl.mid r2aababbbbbaaa.xr}
noncomputable def r2aababbbbbaaaba : Panel := {r2aababbbbbaaab with yr := r2aababbbbbaaab.yl.mid r2aababbbbbaaab.yr}
noncomputable def hg2aababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaaba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaaba : SqPack.T5.Cell19.CutGd.S72fa5b21bb3a61ee.fees.valid (1/32768) (3/65536) r2aababbbbbaaaba = true := by rw [panel_eq (a := r2aababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S72fa5b21bb3a61ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72fa5b21bb3a61ee.valid
theorem cents2aababbbbbaaaba : SqPack.T5.Cell19.CutGd.S72fa5b21bb3a61ee.fees.pass 25 44 (select hg2aababbbbbaaaba hw) (select vg2aababbbbbaaaba vw) = true := by decide +kernel
theorem g2aababbbbbaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaaba hg2aababbbbbaaaba vg2aababbbbbaaaba cents2aababbbbbaaaba
noncomputable def r2aababbbbbaaabb : Panel := {r2aababbbbbaaab with yl := r2aababbbbbaaab.yl.mid r2aababbbbbaaab.yr}
noncomputable def r2aababbbbbaaabba : Panel := {r2aababbbbbaaabb with xr := r2aababbbbbaaabb.xl.mid r2aababbbbbaaabb.xr}
noncomputable def r2aababbbbbaaabbaa : Panel := {r2aababbbbbaaabba with yr := r2aababbbbbaaabba.yl.mid r2aababbbbbaaabba.yr}
noncomputable def hg2aababbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sb688d11863d0dfdf.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbaa = true := by rw [panel_eq (a := r2aababbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb688d11863d0dfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb688d11863d0dfdf.valid
theorem cents2aababbbbbaaabbaa : SqPack.T5.Cell19.CutGd.Sb688d11863d0dfdf.fees.pass 25 44 (select hg2aababbbbbaaabbaa hw) (select vg2aababbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aababbbbbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbaa hg2aababbbbbaaabbaa vg2aababbbbbaaabbaa cents2aababbbbbaaabbaa
noncomputable def r2aababbbbbaaabbab : Panel := {r2aababbbbbaaabba with yl := r2aababbbbbaaabba.yl.mid r2aababbbbbaaabba.yr}
noncomputable def hg2aababbbbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sd7c5a4dc4af6b22e.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbab = true := by rw [panel_eq (a := r2aababbbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sd7c5a4dc4af6b22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7c5a4dc4af6b22e.valid
theorem cents2aababbbbbaaabbab : SqPack.T5.Cell19.CutGd.Sd7c5a4dc4af6b22e.fees.pass 25 44 (select hg2aababbbbbaaabbab hw) (select vg2aababbbbbaaabbab vw) = true := by decide +kernel
theorem g2aababbbbbaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbab hg2aababbbbbaaabbab vg2aababbbbbaaabbab cents2aababbbbbaaabbab
theorem g2aababbbbbaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabba := cutY (region := r2aababbbbbaaabba) g2aababbbbbaaabbaa g2aababbbbbaaabbab
noncomputable def r2aababbbbbaaabbb : Panel := {r2aababbbbbaaabb with xl := r2aababbbbbaaabb.xl.mid r2aababbbbbaaabb.xr}
noncomputable def r2aababbbbbaaabbba : Panel := {r2aababbbbbaaabbb with yr := r2aababbbbbaaabbb.yl.mid r2aababbbbbaaabbb.yr}
noncomputable def hg2aababbbbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S493b1316e1a10cb9.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbba = true := by rw [panel_eq (a := r2aababbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S493b1316e1a10cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S493b1316e1a10cb9.valid
theorem cents2aababbbbbaaabbba : SqPack.T5.Cell19.CutGd.S493b1316e1a10cb9.fees.pass 25 44 (select hg2aababbbbbaaabbba hw) (select vg2aababbbbbaaabbba vw) = true := by decide +kernel
theorem g2aababbbbbaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbba hg2aababbbbbaaabbba vg2aababbbbbaaabbba cents2aababbbbbaaabbba
noncomputable def r2aababbbbbaaabbbb : Panel := {r2aababbbbbaaabbb with yl := r2aababbbbbaaabbb.yl.mid r2aababbbbbaaabbb.yr}
noncomputable def hg2aababbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaaabbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S4c10fc2340a389e7.fees.valid (1/32768) (3/65536) r2aababbbbbaaabbbb = true := by rw [panel_eq (a := r2aababbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S4c10fc2340a389e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c10fc2340a389e7.valid
theorem cents2aababbbbbaaabbbb : SqPack.T5.Cell19.CutGd.S4c10fc2340a389e7.fees.pass 25 44 (select hg2aababbbbbaaabbbb hw) (select vg2aababbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aababbbbbaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaaabbbb hg2aababbbbbaaabbbb vg2aababbbbbaaabbbb cents2aababbbbbaaabbbb
theorem g2aababbbbbaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabbb := cutY (region := r2aababbbbbaaabbb) g2aababbbbbaaabbba g2aababbbbbaaabbbb
theorem g2aababbbbbaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaabb := cutX (region := r2aababbbbbaaabb) g2aababbbbbaaabba g2aababbbbbaaabbb
theorem g2aababbbbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaab := cutY (region := r2aababbbbbaaab) g2aababbbbbaaaba g2aababbbbbaaabb
theorem g2aababbbbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaaa := cutX (region := r2aababbbbbaaa) g2aababbbbbaaaa g2aababbbbbaaab
noncomputable def r2aababbbbbaab : Panel := {r2aababbbbbaa with yl := r2aababbbbbaa.yl.mid r2aababbbbbaa.yr}
noncomputable def hg2aababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbaab : SqPack.T5.Cell19.CutGd.Sf2e72798322ab9d3.fees.valid (1/32768) (3/65536) r2aababbbbbaab = true := by rw [panel_eq (a := r2aababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf2e72798322ab9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e72798322ab9d3.valid
theorem cents2aababbbbbaab : SqPack.T5.Cell19.CutGd.Sf2e72798322ab9d3.fees.pass 25 44 (select hg2aababbbbbaab hw) (select vg2aababbbbbaab vw) = true := by decide +kernel
theorem g2aababbbbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbaab hg2aababbbbbaab vg2aababbbbbaab cents2aababbbbbaab
theorem g2aababbbbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbaa := cutY (region := r2aababbbbbaa) g2aababbbbbaaa g2aababbbbbaab
noncomputable def r2aababbbbbab : Panel := {r2aababbbbba with xl := r2aababbbbba.xl.mid r2aababbbbba.xr}
noncomputable def r2aababbbbbaba : Panel := {r2aababbbbbab with yr := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def r2aababbbbbabaa : Panel := {r2aababbbbbaba with xr := r2aababbbbbaba.xl.mid r2aababbbbbaba.xr}
noncomputable def r2aababbbbbabaaa : Panel := {r2aababbbbbabaa with yr := r2aababbbbbabaa.yl.mid r2aababbbbbabaa.yr}
noncomputable def hg2aababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaaa : SqPack.T5.Cell19.CutGd.S8f10210a91be2a36.fees.valid (1/32768) (3/65536) r2aababbbbbabaaa = true := by rw [panel_eq (a := r2aababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8f10210a91be2a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f10210a91be2a36.valid
theorem cents2aababbbbbabaaa : SqPack.T5.Cell19.CutGd.S8f10210a91be2a36.fees.pass 25 44 (select hg2aababbbbbabaaa hw) (select vg2aababbbbbabaaa vw) = true := by decide +kernel
theorem g2aababbbbbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaaa hg2aababbbbbabaaa vg2aababbbbbabaaa cents2aababbbbbabaaa
noncomputable def r2aababbbbbabaab : Panel := {r2aababbbbbabaa with yl := r2aababbbbbabaa.yl.mid r2aababbbbbabaa.yr}
noncomputable def r2aababbbbbabaaba : Panel := {r2aababbbbbabaab with xr := r2aababbbbbabaab.xl.mid r2aababbbbbabaab.xr}
noncomputable def r2aababbbbbabaabaa : Panel := {r2aababbbbbabaaba with yr := r2aababbbbbabaaba.yl.mid r2aababbbbbabaaba.yr}
noncomputable def hg2aababbbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sef0260aff486f6a2.fees.valid (1/32768) (3/65536) r2aababbbbbabaabaa = true := by rw [panel_eq (a := r2aababbbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sef0260aff486f6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef0260aff486f6a2.valid
theorem cents2aababbbbbabaabaa : SqPack.T5.Cell19.CutGd.Sef0260aff486f6a2.fees.pass 25 44 (select hg2aababbbbbabaabaa hw) (select vg2aababbbbbabaabaa vw) = true := by decide +kernel
theorem g2aababbbbbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabaa hg2aababbbbbabaabaa vg2aababbbbbabaabaa cents2aababbbbbabaabaa
noncomputable def r2aababbbbbabaabab : Panel := {r2aababbbbbabaaba with yl := r2aababbbbbabaaba.yl.mid r2aababbbbbabaaba.yr}
noncomputable def hg2aababbbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb2123b6185a40268.fees.valid (1/32768) (3/65536) r2aababbbbbabaabab = true := by rw [panel_eq (a := r2aababbbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Sb2123b6185a40268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2123b6185a40268.valid
theorem cents2aababbbbbabaabab : SqPack.T5.Cell19.CutGd.Sb2123b6185a40268.fees.pass 25 44 (select hg2aababbbbbabaabab hw) (select vg2aababbbbbabaabab vw) = true := by decide +kernel
theorem g2aababbbbbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabab hg2aababbbbbabaabab vg2aababbbbbabaabab cents2aababbbbbabaabab
theorem g2aababbbbbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaaba := cutY (region := r2aababbbbbabaaba) g2aababbbbbabaabaa g2aababbbbbabaabab
noncomputable def r2aababbbbbabaabb : Panel := {r2aababbbbbabaab with xl := r2aababbbbbabaab.xl.mid r2aababbbbbabaab.xr}
noncomputable def r2aababbbbbabaabba : Panel := {r2aababbbbbabaabb with yr := r2aababbbbbabaabb.yl.mid r2aababbbbbabaabb.yr}
noncomputable def hg2aababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabba : SqPack.T5.Cell19.CutGd.S81f21ea5b5763200.fees.valid (1/32768) (3/65536) r2aababbbbbabaabba = true := by rw [panel_eq (a := r2aababbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S81f21ea5b5763200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81f21ea5b5763200.valid
theorem cents2aababbbbbabaabba : SqPack.T5.Cell19.CutGd.S81f21ea5b5763200.fees.pass 25 44 (select hg2aababbbbbabaabba hw) (select vg2aababbbbbabaabba vw) = true := by decide +kernel
theorem g2aababbbbbabaabba : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabba hg2aababbbbbabaabba vg2aababbbbbabaabba cents2aababbbbbabaabba
noncomputable def r2aababbbbbabaabbb : Panel := {r2aababbbbbabaabb with yl := r2aababbbbbabaabb.yl.mid r2aababbbbbabaabb.yr}
noncomputable def hg2aababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd82107040a8960f1.fees.valid (1/32768) (3/65536) r2aababbbbbabaabbb = true := by rw [panel_eq (a := r2aababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd82107040a8960f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82107040a8960f1.valid
theorem cents2aababbbbbabaabbb : SqPack.T5.Cell19.CutGd.Sd82107040a8960f1.fees.pass 25 44 (select hg2aababbbbbabaabbb hw) (select vg2aababbbbbabaabbb vw) = true := by decide +kernel
theorem g2aababbbbbabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabaabbb hg2aababbbbbabaabbb vg2aababbbbbabaabbb cents2aababbbbbabaabbb
theorem g2aababbbbbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaabb := cutY (region := r2aababbbbbabaabb) g2aababbbbbabaabba g2aababbbbbabaabbb
theorem g2aababbbbbabaab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaab := cutX (region := r2aababbbbbabaab) g2aababbbbbabaaba g2aababbbbbabaabb
theorem g2aababbbbbabaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbabaa := cutY (region := r2aababbbbbabaa) g2aababbbbbabaaa g2aababbbbbabaab
noncomputable def r2aababbbbbabab : Panel := {r2aababbbbbaba with xl := r2aababbbbbaba.xl.mid r2aababbbbbaba.xr}
noncomputable def r2aababbbbbababa : Panel := {r2aababbbbbabab with yr := r2aababbbbbabab.yl.mid r2aababbbbbabab.yr}
noncomputable def hg2aababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababa : SqPack.T5.Cell19.CutGd.S547193b846ab7a99.fees.valid (1/32768) (3/65536) r2aababbbbbababa = true := by rw [panel_eq (a := r2aababbbbbababa) (b := SqPack.T5.Cell19.CutGd.S547193b846ab7a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S547193b846ab7a99.valid
theorem cents2aababbbbbababa : SqPack.T5.Cell19.CutGd.S547193b846ab7a99.fees.pass 25 44 (select hg2aababbbbbababa hw) (select vg2aababbbbbababa vw) = true := by decide +kernel
theorem g2aababbbbbababa : At table 25 44 (1/32768) (3/65536) r2aababbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababa hg2aababbbbbababa vg2aababbbbbababa cents2aababbbbbababa
noncomputable def r2aababbbbbababb : Panel := {r2aababbbbbabab with yl := r2aababbbbbabab.yl.mid r2aababbbbbabab.yr}
noncomputable def r2aababbbbbababba : Panel := {r2aababbbbbababb with xr := r2aababbbbbababb.xl.mid r2aababbbbbababb.xr}
noncomputable def r2aababbbbbababbaa : Panel := {r2aababbbbbababba with yr := r2aababbbbbababba.yl.mid r2aababbbbbababba.yr}
noncomputable def hg2aababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbaa : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbaa : SqPack.T5.Cell19.CutGd.S2ac14bb382ebbaf6.fees.valid (1/32768) (3/65536) r2aababbbbbababbaa = true := by rw [panel_eq (a := r2aababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S2ac14bb382ebbaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ac14bb382ebbaf6.valid
theorem cents2aababbbbbababbaa : SqPack.T5.Cell19.CutGd.S2ac14bb382ebbaf6.fees.pass 25 44 (select hg2aababbbbbababbaa hw) (select vg2aababbbbbababbaa vw) = true := by decide +kernel
theorem g2aababbbbbababbaa : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbaa hg2aababbbbbababbaa vg2aababbbbbababbaa cents2aababbbbbababbaa
noncomputable def r2aababbbbbababbab : Panel := {r2aababbbbbababba with yl := r2aababbbbbababba.yl.mid r2aababbbbbababba.yr}
noncomputable def hg2aababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbab : SqPack.T5.Cell19.CutGd.S8908e6e55c8f7aa6.fees.valid (1/32768) (3/65536) r2aababbbbbababbab = true := by rw [panel_eq (a := r2aababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S8908e6e55c8f7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8908e6e55c8f7aa6.valid
theorem cents2aababbbbbababbab : SqPack.T5.Cell19.CutGd.S8908e6e55c8f7aa6.fees.pass 25 44 (select hg2aababbbbbababbab hw) (select vg2aababbbbbababbab vw) = true := by decide +kernel
theorem g2aababbbbbababbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbab hg2aababbbbbababbab vg2aababbbbbababbab cents2aababbbbbababbab
theorem g2aababbbbbababba : At table 25 44 (1/32768) (3/65536) r2aababbbbbababba := cutY (region := r2aababbbbbababba) g2aababbbbbababbaa g2aababbbbbababbab
noncomputable def r2aababbbbbababbb : Panel := {r2aababbbbbababb with xl := r2aababbbbbababb.xl.mid r2aababbbbbababb.xr}
noncomputable def r2aababbbbbababbba : Panel := {r2aababbbbbababbb with yr := r2aababbbbbababbb.yl.mid r2aababbbbbababbb.yr}
noncomputable def hg2aababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbba : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbba : SqPack.T5.Cell19.CutGd.S4f59629598b59669.fees.valid (1/32768) (3/65536) r2aababbbbbababbba = true := by rw [panel_eq (a := r2aababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S4f59629598b59669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f59629598b59669.valid
theorem cents2aababbbbbababbba : SqPack.T5.Cell19.CutGd.S4f59629598b59669.fees.pass 25 44 (select hg2aababbbbbababbba hw) (select vg2aababbbbbababbba vw) = true := by decide +kernel
theorem g2aababbbbbababbba : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbba hg2aababbbbbababbba vg2aababbbbbababbba cents2aababbbbbababbba
noncomputable def r2aababbbbbababbbb : Panel := {r2aababbbbbababbb with yl := r2aababbbbbababbb.yl.mid r2aababbbbbababbb.yr}
noncomputable def hg2aababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbababbbb : List (List ℕ) := [[3,2,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc68870653ae2a8df.fees.valid (1/32768) (3/65536) r2aababbbbbababbbb = true := by rw [panel_eq (a := r2aababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sc68870653ae2a8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc68870653ae2a8df.valid
theorem cents2aababbbbbababbbb : SqPack.T5.Cell19.CutGd.Sc68870653ae2a8df.fees.pass 25 44 (select hg2aababbbbbababbbb hw) (select vg2aababbbbbababbbb vw) = true := by decide +kernel
theorem g2aababbbbbababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbababbbb hg2aababbbbbababbbb vg2aababbbbbababbbb cents2aababbbbbababbbb
theorem g2aababbbbbababbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababbb := cutY (region := r2aababbbbbababbb) g2aababbbbbababbba g2aababbbbbababbbb
theorem g2aababbbbbababb : At table 25 44 (1/32768) (3/65536) r2aababbbbbababb := cutX (region := r2aababbbbbababb) g2aababbbbbababba g2aababbbbbababbb
theorem g2aababbbbbabab : At table 25 44 (1/32768) (3/65536) r2aababbbbbabab := cutY (region := r2aababbbbbabab) g2aababbbbbababa g2aababbbbbababb
theorem g2aababbbbbaba : At table 25 44 (1/32768) (3/65536) r2aababbbbbaba := cutX (region := r2aababbbbbaba) g2aababbbbbabaa g2aababbbbbabab
noncomputable def r2aababbbbbabb : Panel := {r2aababbbbbab with yl := r2aababbbbbab.yl.mid r2aababbbbbab.yr}
noncomputable def hg2aababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbabb : SqPack.T5.Cell19.CutGd.Sd9453aab068b5587.fees.valid (1/32768) (3/65536) r2aababbbbbabb = true := by rw [panel_eq (a := r2aababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd9453aab068b5587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9453aab068b5587.valid
theorem cents2aababbbbbabb : SqPack.T5.Cell19.CutGd.Sd9453aab068b5587.fees.pass 25 44 (select hg2aababbbbbabb hw) (select vg2aababbbbbabb vw) = true := by decide +kernel
theorem g2aababbbbbabb : At table 25 44 (1/32768) (3/65536) r2aababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbabb hg2aababbbbbabb vg2aababbbbbabb cents2aababbbbbabb
theorem g2aababbbbbab : At table 25 44 (1/32768) (3/65536) r2aababbbbbab := cutY (region := r2aababbbbbab) g2aababbbbbaba g2aababbbbbabb
theorem g2aababbbbba : At table 25 44 (1/32768) (3/65536) r2aababbbbba := cutX (region := r2aababbbbba) g2aababbbbbaa g2aababbbbbab
noncomputable def r2aababbbbbb : Panel := {r2aababbbbb with yl := r2aababbbbb.yl.mid r2aababbbbb.yr}
noncomputable def hg2aababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbbbb : SqPack.T5.Cell19.CutGd.S6795744b7bf9522c.fees.valid (1/32768) (3/65536) r2aababbbbbb = true := by rw [panel_eq (a := r2aababbbbbb) (b := SqPack.T5.Cell19.CutGd.S6795744b7bf9522c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6795744b7bf9522c.valid
theorem cents2aababbbbbb : SqPack.T5.Cell19.CutGd.S6795744b7bf9522c.fees.pass 25 44 (select hg2aababbbbbb hw) (select vg2aababbbbbb vw) = true := by decide +kernel
theorem g2aababbbbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbbbb hg2aababbbbbb vg2aababbbbbb cents2aababbbbbb
theorem g2aababbbbb : At table 25 44 (1/32768) (3/65536) r2aababbbbb := cutY (region := r2aababbbbb) g2aababbbbba g2aababbbbbb
theorem g2aababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbb := cutX (region := r2aababbbb) g2aababbbba g2aababbbbb
#print axioms g2aababbbb
end SqPack.T5.Cell19.Cut25N44B0
