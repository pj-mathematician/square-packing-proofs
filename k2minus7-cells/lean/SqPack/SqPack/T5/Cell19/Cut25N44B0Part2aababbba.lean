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
noncomputable def r2aababbba : Panel := {r2aababbb with yr := r2aababbb.yl.mid r2aababbb.yr}
noncomputable def r2aababbbaa : Panel := {r2aababbba with xr := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaaa : Panel := {r2aababbbaa with yr := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def r2aababbbaaaa : Panel := {r2aababbbaaa with xr := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaaa : Panel := {r2aababbbaaaa with yr := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def hg2aababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaaa : SqPack.T5.Cell19.CutGd.S2063b49ff947080a.fees.valid (1/32768) (3/65536) r2aababbbaaaaa = true := by rw [panel_eq (a := r2aababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2063b49ff947080a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2063b49ff947080a.valid
theorem cents2aababbbaaaaa : SqPack.T5.Cell19.CutGd.S2063b49ff947080a.fees.pass 25 44 (select hg2aababbbaaaaa hw) (select vg2aababbbaaaaa vw) = true := by decide +kernel
theorem g2aababbbaaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaaa hg2aababbbaaaaa vg2aababbbaaaaa cents2aababbbaaaaa
noncomputable def r2aababbbaaaab : Panel := {r2aababbbaaaa with yl := r2aababbbaaaa.yl.mid r2aababbbaaaa.yr}
noncomputable def r2aababbbaaaaba : Panel := {r2aababbbaaaab with xr := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabaa : Panel := {r2aababbbaaaaba with yr := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabaa : SqPack.T5.Cell19.CutGd.S3961835f466039c7.fees.valid (1/32768) (3/65536) r2aababbbaaaabaa = true := by rw [panel_eq (a := r2aababbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S3961835f466039c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3961835f466039c7.valid
theorem cents2aababbbaaaabaa : SqPack.T5.Cell19.CutGd.S3961835f466039c7.fees.pass 25 44 (select hg2aababbbaaaabaa hw) (select vg2aababbbaaaabaa vw) = true := by decide +kernel
theorem g2aababbbaaaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabaa hg2aababbbaaaabaa vg2aababbbaaaabaa cents2aababbbaaaabaa
noncomputable def r2aababbbaaaabab : Panel := {r2aababbbaaaaba with yl := r2aababbbaaaaba.yl.mid r2aababbbaaaaba.yr}
noncomputable def hg2aababbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabab : SqPack.T5.Cell19.CutGd.S0c6c2250649a2683.fees.valid (1/32768) (3/65536) r2aababbbaaaabab = true := by rw [panel_eq (a := r2aababbbaaaabab) (b := SqPack.T5.Cell19.CutGd.S0c6c2250649a2683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c6c2250649a2683.valid
theorem cents2aababbbaaaabab : SqPack.T5.Cell19.CutGd.S0c6c2250649a2683.fees.pass 25 44 (select hg2aababbbaaaabab hw) (select vg2aababbbaaaabab vw) = true := by decide +kernel
theorem g2aababbbaaaabab : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabab hg2aababbbaaaabab vg2aababbbaaaabab cents2aababbbaaaabab
theorem g2aababbbaaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaaba := cutY (region := r2aababbbaaaaba) g2aababbbaaaabaa g2aababbbaaaabab
noncomputable def r2aababbbaaaabb : Panel := {r2aababbbaaaab with xl := r2aababbbaaaab.xl.mid r2aababbbaaaab.xr}
noncomputable def r2aababbbaaaabba : Panel := {r2aababbbaaaabb with yr := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabba : SqPack.T5.Cell19.CutGd.S1f486ec0eaf1659d.fees.valid (1/32768) (3/65536) r2aababbbaaaabba = true := by rw [panel_eq (a := r2aababbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S1f486ec0eaf1659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f486ec0eaf1659d.valid
theorem cents2aababbbaaaabba : SqPack.T5.Cell19.CutGd.S1f486ec0eaf1659d.fees.pass 25 44 (select hg2aababbbaaaabba hw) (select vg2aababbbaaaabba vw) = true := by decide +kernel
theorem g2aababbbaaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabba hg2aababbbaaaabba vg2aababbbaaaabba cents2aababbbaaaabba
noncomputable def r2aababbbaaaabbb : Panel := {r2aababbbaaaabb with yl := r2aababbbaaaabb.yl.mid r2aababbbaaaabb.yr}
noncomputable def hg2aababbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaabbb : SqPack.T5.Cell19.CutGd.Scece17d6eb8a116b.fees.valid (1/32768) (3/65536) r2aababbbaaaabbb = true := by rw [panel_eq (a := r2aababbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Scece17d6eb8a116b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scece17d6eb8a116b.valid
theorem cents2aababbbaaaabbb : SqPack.T5.Cell19.CutGd.Scece17d6eb8a116b.fees.pass 25 44 (select hg2aababbbaaaabbb hw) (select vg2aababbbaaaabbb vw) = true := by decide +kernel
theorem g2aababbbaaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaabbb hg2aababbbaaaabbb vg2aababbbaaaabbb cents2aababbbaaaabbb
theorem g2aababbbaaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbaaaabb := cutY (region := r2aababbbaaaabb) g2aababbbaaaabba g2aababbbaaaabbb
theorem g2aababbbaaaab : At table 25 44 (1/32768) (3/65536) r2aababbbaaaab := cutX (region := r2aababbbaaaab) g2aababbbaaaaba g2aababbbaaaabb
theorem g2aababbbaaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaaa := cutY (region := r2aababbbaaaa) g2aababbbaaaaa g2aababbbaaaab
noncomputable def r2aababbbaaab : Panel := {r2aababbbaaa with xl := r2aababbbaaa.xl.mid r2aababbbaaa.xr}
noncomputable def r2aababbbaaaba : Panel := {r2aababbbaaab with yr := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def hg2aababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaaba : SqPack.T5.Cell19.CutGd.S122ebbc3ad8b58dd.fees.valid (1/32768) (3/65536) r2aababbbaaaba = true := by rw [panel_eq (a := r2aababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S122ebbc3ad8b58dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S122ebbc3ad8b58dd.valid
theorem cents2aababbbaaaba : SqPack.T5.Cell19.CutGd.S122ebbc3ad8b58dd.fees.pass 25 44 (select hg2aababbbaaaba hw) (select vg2aababbbaaaba vw) = true := by decide +kernel
theorem g2aababbbaaaba : At table 25 44 (1/32768) (3/65536) r2aababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaaba hg2aababbbaaaba vg2aababbbaaaba cents2aababbbaaaba
noncomputable def r2aababbbaaabb : Panel := {r2aababbbaaab with yl := r2aababbbaaab.yl.mid r2aababbbaaab.yr}
noncomputable def r2aababbbaaabba : Panel := {r2aababbbaaabb with xr := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbaa : Panel := {r2aababbbaaabba with yr := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaabbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbaa : SqPack.T5.Cell19.CutGd.Sab7e2aba91c31b21.fees.valid (1/32768) (3/65536) r2aababbbaaabbaa = true := by rw [panel_eq (a := r2aababbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sab7e2aba91c31b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab7e2aba91c31b21.valid
theorem cents2aababbbaaabbaa : SqPack.T5.Cell19.CutGd.Sab7e2aba91c31b21.fees.pass 25 44 (select hg2aababbbaaabbaa hw) (select vg2aababbbaaabbaa vw) = true := by decide +kernel
theorem g2aababbbaaabbaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbaa hg2aababbbaaabbaa vg2aababbbaaabbaa cents2aababbbaaabbaa
noncomputable def r2aababbbaaabbab : Panel := {r2aababbbaaabba with yl := r2aababbbaaabba.yl.mid r2aababbbaaabba.yr}
noncomputable def hg2aababbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbab : SqPack.T5.Cell19.CutGd.S5b20b6b0eec937e6.fees.valid (1/32768) (3/65536) r2aababbbaaabbab = true := by rw [panel_eq (a := r2aababbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S5b20b6b0eec937e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b20b6b0eec937e6.valid
theorem cents2aababbbaaabbab : SqPack.T5.Cell19.CutGd.S5b20b6b0eec937e6.fees.pass 25 44 (select hg2aababbbaaabbab hw) (select vg2aababbbaaabbab vw) = true := by decide +kernel
theorem g2aababbbaaabbab : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbab hg2aababbbaaabbab vg2aababbbaaabbab cents2aababbbaaabbab
theorem g2aababbbaaabba : At table 25 44 (1/32768) (3/65536) r2aababbbaaabba := cutY (region := r2aababbbaaabba) g2aababbbaaabbaa g2aababbbaaabbab
noncomputable def r2aababbbaaabbb : Panel := {r2aababbbaaabb with xl := r2aababbbaaabb.xl.mid r2aababbbaaabb.xr}
noncomputable def r2aababbbaaabbba : Panel := {r2aababbbaaabbb with yr := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbaaabbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbba : SqPack.T5.Cell19.CutGd.S8e68d962eb83e9a1.fees.valid (1/32768) (3/65536) r2aababbbaaabbba = true := by rw [panel_eq (a := r2aababbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S8e68d962eb83e9a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e68d962eb83e9a1.valid
theorem cents2aababbbaaabbba : SqPack.T5.Cell19.CutGd.S8e68d962eb83e9a1.fees.pass 25 44 (select hg2aababbbaaabbba hw) (select vg2aababbbaaabbba vw) = true := by decide +kernel
theorem g2aababbbaaabbba : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbba hg2aababbbaaabbba vg2aababbbaaabbba cents2aababbbaaabbba
noncomputable def r2aababbbaaabbbb : Panel := {r2aababbbaaabbb with yl := r2aababbbaaabbb.yl.mid r2aababbbaaabbb.yr}
noncomputable def hg2aababbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaaabbbb : SqPack.T5.Cell19.CutGd.S85b4e87928e9cb9e.fees.valid (1/32768) (3/65536) r2aababbbaaabbbb = true := by rw [panel_eq (a := r2aababbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S85b4e87928e9cb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85b4e87928e9cb9e.valid
theorem cents2aababbbaaabbbb : SqPack.T5.Cell19.CutGd.S85b4e87928e9cb9e.fees.pass 25 44 (select hg2aababbbaaabbbb hw) (select vg2aababbbaaabbbb vw) = true := by decide +kernel
theorem g2aababbbaaabbbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaaabbbb hg2aababbbaaabbbb vg2aababbbaaabbbb cents2aababbbaaabbbb
theorem g2aababbbaaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabbb := cutY (region := r2aababbbaaabbb) g2aababbbaaabbba g2aababbbaaabbbb
theorem g2aababbbaaabb : At table 25 44 (1/32768) (3/65536) r2aababbbaaabb := cutX (region := r2aababbbaaabb) g2aababbbaaabba g2aababbbaaabbb
theorem g2aababbbaaab : At table 25 44 (1/32768) (3/65536) r2aababbbaaab := cutY (region := r2aababbbaaab) g2aababbbaaaba g2aababbbaaabb
theorem g2aababbbaaa : At table 25 44 (1/32768) (3/65536) r2aababbbaaa := cutX (region := r2aababbbaaa) g2aababbbaaaa g2aababbbaaab
noncomputable def r2aababbbaab : Panel := {r2aababbbaa with yl := r2aababbbaa.yl.mid r2aababbbaa.yr}
noncomputable def hg2aababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbaab : SqPack.T5.Cell19.CutGd.S7b832febd8f6917c.fees.valid (1/32768) (3/65536) r2aababbbaab = true := by rw [panel_eq (a := r2aababbbaab) (b := SqPack.T5.Cell19.CutGd.S7b832febd8f6917c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b832febd8f6917c.valid
theorem cents2aababbbaab : SqPack.T5.Cell19.CutGd.S7b832febd8f6917c.fees.pass 25 44 (select hg2aababbbaab hw) (select vg2aababbbaab vw) = true := by decide +kernel
theorem g2aababbbaab : At table 25 44 (1/32768) (3/65536) r2aababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbaab hg2aababbbaab vg2aababbbaab cents2aababbbaab
theorem g2aababbbaa : At table 25 44 (1/32768) (3/65536) r2aababbbaa := cutY (region := r2aababbbaa) g2aababbbaaa g2aababbbaab
noncomputable def r2aababbbab : Panel := {r2aababbba with xl := r2aababbba.xl.mid r2aababbba.xr}
noncomputable def r2aababbbaba : Panel := {r2aababbbab with yr := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def r2aababbbabaa : Panel := {r2aababbbaba with xr := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbabaaa : Panel := {r2aababbbabaa with yr := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def hg2aababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbabaaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaaa : SqPack.T5.Cell19.CutGd.S32f51abd6266bf48.fees.valid (1/32768) (3/65536) r2aababbbabaaa = true := by rw [panel_eq (a := r2aababbbabaaa) (b := SqPack.T5.Cell19.CutGd.S32f51abd6266bf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S32f51abd6266bf48.valid
theorem cents2aababbbabaaa : SqPack.T5.Cell19.CutGd.S32f51abd6266bf48.fees.pass 25 44 (select hg2aababbbabaaa hw) (select vg2aababbbabaaa vw) = true := by decide +kernel
theorem g2aababbbabaaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaaa hg2aababbbabaaa vg2aababbbabaaa cents2aababbbabaaa
noncomputable def r2aababbbabaab : Panel := {r2aababbbabaa with yl := r2aababbbabaa.yl.mid r2aababbbabaa.yr}
noncomputable def r2aababbbabaaba : Panel := {r2aababbbabaab with xr := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabaa : Panel := {r2aababbbabaaba with yr := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbabaabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabaa : SqPack.T5.Cell19.CutGd.S2c2c40e87f09dfee.fees.valid (1/32768) (3/65536) r2aababbbabaabaa = true := by rw [panel_eq (a := r2aababbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S2c2c40e87f09dfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c2c40e87f09dfee.valid
theorem cents2aababbbabaabaa : SqPack.T5.Cell19.CutGd.S2c2c40e87f09dfee.fees.pass 25 44 (select hg2aababbbabaabaa hw) (select vg2aababbbabaabaa vw) = true := by decide +kernel
theorem g2aababbbabaabaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabaa hg2aababbbabaabaa vg2aababbbabaabaa cents2aababbbabaabaa
noncomputable def r2aababbbabaabab : Panel := {r2aababbbabaaba with yl := r2aababbbabaaba.yl.mid r2aababbbabaaba.yr}
noncomputable def hg2aababbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabab : SqPack.T5.Cell19.CutGd.S7c0770f2254636cd.fees.valid (1/32768) (3/65536) r2aababbbabaabab = true := by rw [panel_eq (a := r2aababbbabaabab) (b := SqPack.T5.Cell19.CutGd.S7c0770f2254636cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c0770f2254636cd.valid
theorem cents2aababbbabaabab : SqPack.T5.Cell19.CutGd.S7c0770f2254636cd.fees.pass 25 44 (select hg2aababbbabaabab hw) (select vg2aababbbabaabab vw) = true := by decide +kernel
theorem g2aababbbabaabab : At table 25 44 (1/32768) (3/65536) r2aababbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabab hg2aababbbabaabab vg2aababbbabaabab cents2aababbbabaabab
theorem g2aababbbabaaba : At table 25 44 (1/32768) (3/65536) r2aababbbabaaba := cutY (region := r2aababbbabaaba) g2aababbbabaabaa g2aababbbabaabab
noncomputable def r2aababbbabaabb : Panel := {r2aababbbabaab with xl := r2aababbbabaab.xl.mid r2aababbbabaab.xr}
noncomputable def r2aababbbabaabba : Panel := {r2aababbbabaabb with yr := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabba : SqPack.T5.Cell19.CutGd.Sf8dd30fe3aa16c84.fees.valid (1/32768) (3/65536) r2aababbbabaabba = true := by rw [panel_eq (a := r2aababbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sf8dd30fe3aa16c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8dd30fe3aa16c84.valid
theorem cents2aababbbabaabba : SqPack.T5.Cell19.CutGd.Sf8dd30fe3aa16c84.fees.pass 25 44 (select hg2aababbbabaabba hw) (select vg2aababbbabaabba vw) = true := by decide +kernel
theorem g2aababbbabaabba : At table 25 44 (1/32768) (3/65536) r2aababbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabba hg2aababbbabaabba vg2aababbbabaabba cents2aababbbabaabba
noncomputable def r2aababbbabaabbb : Panel := {r2aababbbabaabb with yl := r2aababbbabaabb.yl.mid r2aababbbabaabb.yr}
noncomputable def hg2aababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabaabbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabaabbb : SqPack.T5.Cell19.CutGd.Sd63b799b257ab795.fees.valid (1/32768) (3/65536) r2aababbbabaabbb = true := by rw [panel_eq (a := r2aababbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sd63b799b257ab795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd63b799b257ab795.valid
theorem cents2aababbbabaabbb : SqPack.T5.Cell19.CutGd.Sd63b799b257ab795.fees.pass 25 44 (select hg2aababbbabaabbb hw) (select vg2aababbbabaabbb vw) = true := by decide +kernel
theorem g2aababbbabaabbb : At table 25 44 (1/32768) (3/65536) r2aababbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabaabbb hg2aababbbabaabbb vg2aababbbabaabbb cents2aababbbabaabbb
theorem g2aababbbabaabb : At table 25 44 (1/32768) (3/65536) r2aababbbabaabb := cutY (region := r2aababbbabaabb) g2aababbbabaabba g2aababbbabaabbb
theorem g2aababbbabaab : At table 25 44 (1/32768) (3/65536) r2aababbbabaab := cutX (region := r2aababbbabaab) g2aababbbabaaba g2aababbbabaabb
theorem g2aababbbabaa : At table 25 44 (1/32768) (3/65536) r2aababbbabaa := cutY (region := r2aababbbabaa) g2aababbbabaaa g2aababbbabaab
noncomputable def r2aababbbabab : Panel := {r2aababbbaba with xl := r2aababbbaba.xl.mid r2aababbbaba.xr}
noncomputable def r2aababbbababa : Panel := {r2aababbbabab with yr := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def hg2aababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbababa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababa : SqPack.T5.Cell19.CutGd.S5af907be8fdc5b11.fees.valid (1/32768) (3/65536) r2aababbbababa = true := by rw [panel_eq (a := r2aababbbababa) (b := SqPack.T5.Cell19.CutGd.S5af907be8fdc5b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5af907be8fdc5b11.valid
theorem cents2aababbbababa : SqPack.T5.Cell19.CutGd.S5af907be8fdc5b11.fees.pass 25 44 (select hg2aababbbababa hw) (select vg2aababbbababa vw) = true := by decide +kernel
theorem g2aababbbababa : At table 25 44 (1/32768) (3/65536) r2aababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababa hg2aababbbababa vg2aababbbababa cents2aababbbababa
noncomputable def r2aababbbababb : Panel := {r2aababbbabab with yl := r2aababbbabab.yl.mid r2aababbbabab.yr}
noncomputable def r2aababbbababba : Panel := {r2aababbbababb with xr := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbaa : Panel := {r2aababbbababba with yr := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbaa : SqPack.T5.Cell19.CutGd.S79ed8c04523a4cb9.fees.valid (1/32768) (3/65536) r2aababbbababbaa = true := by rw [panel_eq (a := r2aababbbababbaa) (b := SqPack.T5.Cell19.CutGd.S79ed8c04523a4cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79ed8c04523a4cb9.valid
theorem cents2aababbbababbaa : SqPack.T5.Cell19.CutGd.S79ed8c04523a4cb9.fees.pass 25 44 (select hg2aababbbababbaa hw) (select vg2aababbbababbaa vw) = true := by decide +kernel
theorem g2aababbbababbaa : At table 25 44 (1/32768) (3/65536) r2aababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbaa hg2aababbbababbaa vg2aababbbababbaa cents2aababbbababbaa
noncomputable def r2aababbbababbab : Panel := {r2aababbbababba with yl := r2aababbbababba.yl.mid r2aababbbababba.yr}
noncomputable def hg2aababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbababbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbab : SqPack.T5.Cell19.CutGd.S9837f060ac1bc6a0.fees.valid (1/32768) (3/65536) r2aababbbababbab = true := by rw [panel_eq (a := r2aababbbababbab) (b := SqPack.T5.Cell19.CutGd.S9837f060ac1bc6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9837f060ac1bc6a0.valid
theorem cents2aababbbababbab : SqPack.T5.Cell19.CutGd.S9837f060ac1bc6a0.fees.pass 25 44 (select hg2aababbbababbab hw) (select vg2aababbbababbab vw) = true := by decide +kernel
theorem g2aababbbababbab : At table 25 44 (1/32768) (3/65536) r2aababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbab hg2aababbbababbab vg2aababbbababbab cents2aababbbababbab
theorem g2aababbbababba : At table 25 44 (1/32768) (3/65536) r2aababbbababba := cutY (region := r2aababbbababba) g2aababbbababbaa g2aababbbababbab
noncomputable def r2aababbbababbb : Panel := {r2aababbbababb with xl := r2aababbbababb.xl.mid r2aababbbababb.xr}
noncomputable def r2aababbbababbba : Panel := {r2aababbbababbb with yr := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2aababbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbba : SqPack.T5.Cell19.CutGd.S7f2a0c5222e934d6.fees.valid (1/32768) (3/65536) r2aababbbababbba = true := by rw [panel_eq (a := r2aababbbababbba) (b := SqPack.T5.Cell19.CutGd.S7f2a0c5222e934d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f2a0c5222e934d6.valid
theorem cents2aababbbababbba : SqPack.T5.Cell19.CutGd.S7f2a0c5222e934d6.fees.pass 25 44 (select hg2aababbbababbba hw) (select vg2aababbbababbba vw) = true := by decide +kernel
theorem g2aababbbababbba : At table 25 44 (1/32768) (3/65536) r2aababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbba hg2aababbbababbba vg2aababbbababbba cents2aababbbababbba
noncomputable def r2aababbbababbbb : Panel := {r2aababbbababbb with yl := r2aababbbababbb.yl.mid r2aababbbababbb.yr}
noncomputable def hg2aababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbababbbb : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbababbbb : SqPack.T5.Cell19.CutGd.S314d0b73a3c596f4.fees.valid (1/32768) (3/65536) r2aababbbababbbb = true := by rw [panel_eq (a := r2aababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S314d0b73a3c596f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S314d0b73a3c596f4.valid
theorem cents2aababbbababbbb : SqPack.T5.Cell19.CutGd.S314d0b73a3c596f4.fees.pass 25 44 (select hg2aababbbababbbb hw) (select vg2aababbbababbbb vw) = true := by decide +kernel
theorem g2aababbbababbbb : At table 25 44 (1/32768) (3/65536) r2aababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbababbbb hg2aababbbababbbb vg2aababbbababbbb cents2aababbbababbbb
theorem g2aababbbababbb : At table 25 44 (1/32768) (3/65536) r2aababbbababbb := cutY (region := r2aababbbababbb) g2aababbbababbba g2aababbbababbbb
theorem g2aababbbababb : At table 25 44 (1/32768) (3/65536) r2aababbbababb := cutX (region := r2aababbbababb) g2aababbbababba g2aababbbababbb
theorem g2aababbbabab : At table 25 44 (1/32768) (3/65536) r2aababbbabab := cutY (region := r2aababbbabab) g2aababbbababa g2aababbbababb
theorem g2aababbbaba : At table 25 44 (1/32768) (3/65536) r2aababbbaba := cutX (region := r2aababbbaba) g2aababbbabaa g2aababbbabab
noncomputable def r2aababbbabb : Panel := {r2aababbbab with yl := r2aababbbab.yl.mid r2aababbbab.yr}
noncomputable def hg2aababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2aababbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aababbbabb : SqPack.T5.Cell19.CutGd.S83b171c5e448c54e.fees.valid (1/32768) (3/65536) r2aababbbabb = true := by rw [panel_eq (a := r2aababbbabb) (b := SqPack.T5.Cell19.CutGd.S83b171c5e448c54e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83b171c5e448c54e.valid
theorem cents2aababbbabb : SqPack.T5.Cell19.CutGd.S83b171c5e448c54e.fees.pass 25 44 (select hg2aababbbabb hw) (select vg2aababbbabb vw) = true := by decide +kernel
theorem g2aababbbabb : At table 25 44 (1/32768) (3/65536) r2aababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2aababbbabb hg2aababbbabb vg2aababbbabb cents2aababbbabb
theorem g2aababbbab : At table 25 44 (1/32768) (3/65536) r2aababbbab := cutY (region := r2aababbbab) g2aababbbaba g2aababbbabb
theorem g2aababbba : At table 25 44 (1/32768) (3/65536) r2aababbba := cutX (region := r2aababbba) g2aababbbaa g2aababbbab
#print axioms g2aababbba
end SqPack.T5.Cell19.Cut25N44B0
