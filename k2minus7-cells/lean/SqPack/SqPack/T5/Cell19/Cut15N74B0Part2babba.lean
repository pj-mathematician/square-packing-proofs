import SqPack.T5.Cell19.Cut15N74B0Frame0
import SqPack.T5.Cell19.Cut15N74B0Window
import SqPack.T5.Cell19.CutGc442
import SqPack.T5.Cell19.CutGc443
import SqPack.T5.Cell19.CutGc444
import SqPack.T5.Cell19.CutGc445
import SqPack.T5.Cell19.CutGc446
import SqPack.T5.Cell19.CutGc447
import SqPack.T5.Cell19.CutGc449
import SqPack.T5.Cell19.CutGc450
import SqPack.T5.Cell19.CutGc452
import SqPack.T5.Cell19.CutGc454
import SqPack.T5.Cell19.CutGc455
import SqPack.T5.Cell19.CutGc457
import SqPack.T5.Cell19.CutGc458
import SqPack.T5.Cell19.CutGc459
import SqPack.T5.Cell19.CutGc460
import SqPack.T5.Cell19.CutGc461
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N74B0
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
noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with yr := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def r2babbaaaa : Panel := {r2babbaaa with xr := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaaa : Panel := {r2babbaaaa with yr := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def hg2babbaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaaa : SqPack.T5.Cell19.CutGc.S91f27990f4e52336.fees.valid (1/2048) (1/1024) r2babbaaaaa = true := by rw [panel_eq (a := r2babbaaaaa) (b := SqPack.T5.Cell19.CutGc.S91f27990f4e52336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91f27990f4e52336.valid
theorem cents2babbaaaaa : SqPack.T5.Cell19.CutGc.S91f27990f4e52336.fees.pass 15 74 (select hg2babbaaaaa hw) (select vg2babbaaaaa vw) = true := by decide +kernel
theorem g2babbaaaaa : At table 15 74 (1/2048) (1/1024) r2babbaaaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaa hg2babbaaaaa vg2babbaaaaa cents2babbaaaaa
noncomputable def r2babbaaaab : Panel := {r2babbaaaa with yl := r2babbaaaa.yl.mid r2babbaaaa.yr}
noncomputable def r2babbaaaaba : Panel := {r2babbaaaab with xr := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def hg2babbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2babbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaaba : SqPack.T5.Cell19.CutGc.S6d58d75aa75ec17c.fees.valid (1/2048) (1/1024) r2babbaaaaba = true := by rw [panel_eq (a := r2babbaaaaba) (b := SqPack.T5.Cell19.CutGc.S6d58d75aa75ec17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d58d75aa75ec17c.valid
theorem cents2babbaaaaba : SqPack.T5.Cell19.CutGc.S6d58d75aa75ec17c.fees.pass 15 74 (select hg2babbaaaaba hw) (select vg2babbaaaaba vw) = true := by decide +kernel
theorem g2babbaaaaba : At table 15 74 (1/2048) (1/1024) r2babbaaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaaba hg2babbaaaaba vg2babbaaaaba cents2babbaaaaba
noncomputable def r2babbaaaabb : Panel := {r2babbaaaab with xl := r2babbaaaab.xl.mid r2babbaaaab.xr}
noncomputable def r2babbaaaabba : Panel := {r2babbaaaabb with yr := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaabba : SqPack.T5.Cell19.CutGc.S73bb24afb389d601.fees.valid (1/2048) (1/1024) r2babbaaaabba = true := by rw [panel_eq (a := r2babbaaaabba) (b := SqPack.T5.Cell19.CutGc.S73bb24afb389d601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73bb24afb389d601.valid
theorem cents2babbaaaabba : SqPack.T5.Cell19.CutGc.S73bb24afb389d601.fees.pass 15 74 (select hg2babbaaaabba hw) (select vg2babbaaaabba vw) = true := by decide +kernel
theorem g2babbaaaabba : At table 15 74 (1/2048) (1/1024) r2babbaaaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabba hg2babbaaaabba vg2babbaaaabba cents2babbaaaabba
noncomputable def r2babbaaaabbb : Panel := {r2babbaaaabb with yl := r2babbaaaabb.yl.mid r2babbaaaabb.yr}
noncomputable def hg2babbaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaabbb : SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.fees.valid (1/2048) (1/1024) r2babbaaaabbb = true := by rw [panel_eq (a := r2babbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.valid
theorem cents2babbaaaabbb : SqPack.T5.Cell19.CutGc.Se69c33925f17fa9c.fees.pass 15 74 (select hg2babbaaaabbb hw) (select vg2babbaaaabbb vw) = true := by decide +kernel
theorem g2babbaaaabbb : At table 15 74 (1/2048) (1/1024) r2babbaaaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaabbb hg2babbaaaabbb vg2babbaaaabbb cents2babbaaaabbb
theorem g2babbaaaabb : At table 15 74 (1/2048) (1/1024) r2babbaaaabb := cutY (region := r2babbaaaabb) g2babbaaaabba g2babbaaaabbb
theorem g2babbaaaab : At table 15 74 (1/2048) (1/1024) r2babbaaaab := cutX (region := r2babbaaaab) g2babbaaaaba g2babbaaaabb
theorem g2babbaaaa : At table 15 74 (1/2048) (1/1024) r2babbaaaa := cutY (region := r2babbaaaa) g2babbaaaaa g2babbaaaab
noncomputable def r2babbaaab : Panel := {r2babbaaa with xl := r2babbaaa.xl.mid r2babbaaa.xr}
noncomputable def r2babbaaaba : Panel := {r2babbaaab with yr := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def hg2babbaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg2babbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaaba : SqPack.T5.Cell19.CutGc.S0badf872883a0520.fees.valid (1/2048) (1/1024) r2babbaaaba = true := by rw [panel_eq (a := r2babbaaaba) (b := SqPack.T5.Cell19.CutGc.S0badf872883a0520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0badf872883a0520.valid
theorem cents2babbaaaba : SqPack.T5.Cell19.CutGc.S0badf872883a0520.fees.pass 15 74 (select hg2babbaaaba hw) (select vg2babbaaaba vw) = true := by decide +kernel
theorem g2babbaaaba : At table 15 74 (1/2048) (1/1024) r2babbaaaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaaba hg2babbaaaba vg2babbaaaba cents2babbaaaba
noncomputable def r2babbaaabb : Panel := {r2babbaaab with yl := r2babbaaab.yl.mid r2babbaaab.yr}
noncomputable def r2babbaaabba : Panel := {r2babbaaabb with xr := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbaa : Panel := {r2babbaaabba with yr := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaabbaa : SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.fees.valid (1/2048) (1/1024) r2babbaaabbaa = true := by rw [panel_eq (a := r2babbaaabbaa) (b := SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.valid
theorem cents2babbaaabbaa : SqPack.T5.Cell19.CutGc.S8d3e08f647510fa4.fees.pass 15 74 (select hg2babbaaabbaa hw) (select vg2babbaaabbaa vw) = true := by decide +kernel
theorem g2babbaaabbaa : At table 15 74 (1/2048) (1/1024) r2babbaaabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbaa hg2babbaaabbaa vg2babbaaabbaa cents2babbaaabbaa
noncomputable def r2babbaaabbab : Panel := {r2babbaaabba with yl := r2babbaaabba.yl.mid r2babbaaabba.yr}
noncomputable def hg2babbaaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaabbab : SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.fees.valid (1/2048) (1/1024) r2babbaaabbab = true := by rw [panel_eq (a := r2babbaaabbab) (b := SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.valid
theorem cents2babbaaabbab : SqPack.T5.Cell19.CutGc.S4afa11c1fd20e46a.fees.pass 15 74 (select hg2babbaaabbab hw) (select vg2babbaaabbab vw) = true := by decide +kernel
theorem g2babbaaabbab : At table 15 74 (1/2048) (1/1024) r2babbaaabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbab hg2babbaaabbab vg2babbaaabbab cents2babbaaabbab
theorem g2babbaaabba : At table 15 74 (1/2048) (1/1024) r2babbaaabba := cutY (region := r2babbaaabba) g2babbaaabbaa g2babbaaabbab
noncomputable def r2babbaaabbb : Panel := {r2babbaaabb with xl := r2babbaaabb.xl.mid r2babbaaabb.xr}
noncomputable def r2babbaaabbba : Panel := {r2babbaaabbb with yr := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaabbba : SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.fees.valid (1/2048) (1/1024) r2babbaaabbba = true := by rw [panel_eq (a := r2babbaaabbba) (b := SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.valid
theorem cents2babbaaabbba : SqPack.T5.Cell19.CutGc.S84ffccfedcadd602.fees.pass 15 74 (select hg2babbaaabbba hw) (select vg2babbaaabbba vw) = true := by decide +kernel
theorem g2babbaaabbba : At table 15 74 (1/2048) (1/1024) r2babbaaabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbba hg2babbaaabbba vg2babbaaabbba cents2babbaaabbba
noncomputable def r2babbaaabbbb : Panel := {r2babbaaabbb with yl := r2babbaaabbb.yl.mid r2babbaaabbb.yr}
noncomputable def hg2babbaaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaaabbbb : SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.fees.valid (1/2048) (1/1024) r2babbaaabbbb = true := by rw [panel_eq (a := r2babbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.valid
theorem cents2babbaaabbbb : SqPack.T5.Cell19.CutGc.S684bbbeb1cbd1e18.fees.pass 15 74 (select hg2babbaaabbbb hw) (select vg2babbaaabbbb vw) = true := by decide +kernel
theorem g2babbaaabbbb : At table 15 74 (1/2048) (1/1024) r2babbaaabbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaabbbb hg2babbaaabbbb vg2babbaaabbbb cents2babbaaabbbb
theorem g2babbaaabbb : At table 15 74 (1/2048) (1/1024) r2babbaaabbb := cutY (region := r2babbaaabbb) g2babbaaabbba g2babbaaabbbb
theorem g2babbaaabb : At table 15 74 (1/2048) (1/1024) r2babbaaabb := cutX (region := r2babbaaabb) g2babbaaabba g2babbaaabbb
theorem g2babbaaab : At table 15 74 (1/2048) (1/1024) r2babbaaab := cutY (region := r2babbaaab) g2babbaaaba g2babbaaabb
theorem g2babbaaa : At table 15 74 (1/2048) (1/1024) r2babbaaa := cutX (region := r2babbaaa) g2babbaaaa g2babbaaab
noncomputable def r2babbaab : Panel := {r2babbaa with yl := r2babbaa.yl.mid r2babbaa.yr}
noncomputable def hg2babbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.valid (1/2048) (1/1024) r2babbaab = true := by rw [panel_eq (a := r2babbaab) (b := SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.valid
theorem cents2babbaab : SqPack.T5.Cell19.CutGc.Sf8782aebbb454c87.fees.pass 15 74 (select hg2babbaab hw) (select vg2babbaab vw) = true := by decide +kernel
theorem g2babbaab : At table 15 74 (1/2048) (1/1024) r2babbaab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbaab hg2babbaab vg2babbaab cents2babbaab
theorem g2babbaa : At table 15 74 (1/2048) (1/1024) r2babbaa := cutY (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaba : Panel := {r2babbab with yr := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabaa : Panel := {r2babbaba with xr := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbabaaa : Panel := {r2babbabaa with yr := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def hg2babbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.valid (1/2048) (1/1024) r2babbabaaa = true := by rw [panel_eq (a := r2babbabaaa) (b := SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.valid
theorem cents2babbabaaa : SqPack.T5.Cell19.CutGc.Sfdefdffa4bf6d0ab.fees.pass 15 74 (select hg2babbabaaa hw) (select vg2babbabaaa vw) = true := by decide +kernel
theorem g2babbabaaa : At table 15 74 (1/2048) (1/1024) r2babbabaaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaaa hg2babbabaaa vg2babbabaaa cents2babbabaaa
noncomputable def r2babbabaab : Panel := {r2babbabaa with yl := r2babbabaa.yl.mid r2babbabaa.yr}
noncomputable def r2babbabaaba : Panel := {r2babbabaab with xr := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabaa : Panel := {r2babbabaaba with yr := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.valid (1/2048) (1/1024) r2babbabaabaa = true := by rw [panel_eq (a := r2babbabaabaa) (b := SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.valid
theorem cents2babbabaabaa : SqPack.T5.Cell19.CutGc.Sb68d5a0f43591a6f.fees.pass 15 74 (select hg2babbabaabaa hw) (select vg2babbabaabaa vw) = true := by decide +kernel
theorem g2babbabaabaa : At table 15 74 (1/2048) (1/1024) r2babbabaabaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabaa hg2babbabaabaa vg2babbabaabaa cents2babbabaabaa
noncomputable def r2babbabaabab : Panel := {r2babbabaaba with yl := r2babbabaaba.yl.mid r2babbabaaba.yr}
noncomputable def hg2babbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.valid (1/2048) (1/1024) r2babbabaabab = true := by rw [panel_eq (a := r2babbabaabab) (b := SqPack.T5.Cell19.CutGc.S44e883974ef19321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44e883974ef19321.valid
theorem cents2babbabaabab : SqPack.T5.Cell19.CutGc.S44e883974ef19321.fees.pass 15 74 (select hg2babbabaabab hw) (select vg2babbabaabab vw) = true := by decide +kernel
theorem g2babbabaabab : At table 15 74 (1/2048) (1/1024) r2babbabaabab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabab hg2babbabaabab vg2babbabaabab cents2babbabaabab
theorem g2babbabaaba : At table 15 74 (1/2048) (1/1024) r2babbabaaba := cutY (region := r2babbabaaba) g2babbabaabaa g2babbabaabab
noncomputable def r2babbabaabb : Panel := {r2babbabaab with xl := r2babbabaab.xl.mid r2babbabaab.xr}
noncomputable def r2babbabaabba : Panel := {r2babbabaabb with yr := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.valid (1/2048) (1/1024) r2babbabaabba = true := by rw [panel_eq (a := r2babbabaabba) (b := SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.valid
theorem cents2babbabaabba : SqPack.T5.Cell19.CutGc.Sd4f6cbcdbcd1beb7.fees.pass 15 74 (select hg2babbabaabba hw) (select vg2babbabaabba vw) = true := by decide +kernel
theorem g2babbabaabba : At table 15 74 (1/2048) (1/1024) r2babbabaabba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabba hg2babbabaabba vg2babbabaabba cents2babbabaabba
noncomputable def r2babbabaabbb : Panel := {r2babbabaabb with yl := r2babbabaabb.yl.mid r2babbabaabb.yr}
noncomputable def hg2babbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2babbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.valid (1/2048) (1/1024) r2babbabaabbb = true := by rw [panel_eq (a := r2babbabaabbb) (b := SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.valid
theorem cents2babbabaabbb : SqPack.T5.Cell19.CutGc.Sf295ce68e31df43b.fees.pass 15 74 (select hg2babbabaabbb hw) (select vg2babbabaabbb vw) = true := by decide +kernel
theorem g2babbabaabbb : At table 15 74 (1/2048) (1/1024) r2babbabaabbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabaabbb hg2babbabaabbb vg2babbabaabbb cents2babbabaabbb
theorem g2babbabaabb : At table 15 74 (1/2048) (1/1024) r2babbabaabb := cutY (region := r2babbabaabb) g2babbabaabba g2babbabaabbb
theorem g2babbabaab : At table 15 74 (1/2048) (1/1024) r2babbabaab := cutX (region := r2babbabaab) g2babbabaaba g2babbabaabb
theorem g2babbabaa : At table 15 74 (1/2048) (1/1024) r2babbabaa := cutY (region := r2babbabaa) g2babbabaaa g2babbabaab
noncomputable def r2babbabab : Panel := {r2babbaba with xl := r2babbaba.xl.mid r2babbaba.xr}
noncomputable def r2babbababa : Panel := {r2babbabab with yr := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def hg2babbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbababa : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.valid (1/2048) (1/1024) r2babbababa = true := by rw [panel_eq (a := r2babbababa) (b := SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.valid
theorem cents2babbababa : SqPack.T5.Cell19.CutGc.Sa7733f91c4e8660c.fees.pass 15 74 (select hg2babbababa hw) (select vg2babbababa vw) = true := by decide +kernel
theorem g2babbababa : At table 15 74 (1/2048) (1/1024) r2babbababa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababa hg2babbababa vg2babbababa cents2babbababa
noncomputable def r2babbababb : Panel := {r2babbabab with yl := r2babbabab.yl.mid r2babbabab.yr}
noncomputable def r2babbababba : Panel := {r2babbababb with xr := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbaa : Panel := {r2babbababba with yr := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.valid (1/2048) (1/1024) r2babbababbaa = true := by rw [panel_eq (a := r2babbababbaa) (b := SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.valid
theorem cents2babbababbaa : SqPack.T5.Cell19.CutGc.S8226e87cf44bc5bf.fees.pass 15 74 (select hg2babbababbaa hw) (select vg2babbababbaa vw) = true := by decide +kernel
theorem g2babbababbaa : At table 15 74 (1/2048) (1/1024) r2babbababbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbaa hg2babbababbaa vg2babbababbaa cents2babbababbaa
noncomputable def r2babbababbab : Panel := {r2babbababba with yl := r2babbababba.yl.mid r2babbababba.yr}
noncomputable def hg2babbababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.valid (1/2048) (1/1024) r2babbababbab = true := by rw [panel_eq (a := r2babbababbab) (b := SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.valid
theorem cents2babbababbab : SqPack.T5.Cell19.CutGc.S44c9c548a67e2aa6.fees.pass 15 74 (select hg2babbababbab hw) (select vg2babbababbab vw) = true := by decide +kernel
theorem g2babbababbab : At table 15 74 (1/2048) (1/1024) r2babbababbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbab hg2babbababbab vg2babbababbab cents2babbababbab
theorem g2babbababba : At table 15 74 (1/2048) (1/1024) r2babbababba := cutY (region := r2babbababba) g2babbababbaa g2babbababbab
noncomputable def r2babbababbb : Panel := {r2babbababb with xl := r2babbababb.xl.mid r2babbababb.xr}
noncomputable def r2babbababbba : Panel := {r2babbababbb with yr := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def hg2babbababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg2babbababbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.valid (1/2048) (1/1024) r2babbababbba = true := by rw [panel_eq (a := r2babbababbba) (b := SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.valid
theorem cents2babbababbba : SqPack.T5.Cell19.CutGc.Sf27403e21ee37d5c.fees.pass 15 74 (select hg2babbababbba hw) (select vg2babbababbba vw) = true := by decide +kernel
theorem g2babbababbba : At table 15 74 (1/2048) (1/1024) r2babbababbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbba hg2babbababbba vg2babbababbba cents2babbababbba
noncomputable def r2babbababbbb : Panel := {r2babbababbb with yl := r2babbababbb.yl.mid r2babbababbb.yr}
noncomputable def r2babbababbbba : Panel := {r2babbababbbb with xr := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def hg2babbababbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbbba : SqPack.T5.Cell19.CutGc.S55aaa5d80fd66c46.fees.valid (1/2048) (1/1024) r2babbababbbba = true := by rw [panel_eq (a := r2babbababbbba) (b := SqPack.T5.Cell19.CutGc.S55aaa5d80fd66c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55aaa5d80fd66c46.valid
theorem cents2babbababbbba : SqPack.T5.Cell19.CutGc.S55aaa5d80fd66c46.fees.pass 15 74 (select hg2babbababbbba hw) (select vg2babbababbbba vw) = true := by decide +kernel
theorem g2babbababbbba : At table 15 74 (1/2048) (1/1024) r2babbababbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbba hg2babbababbbba vg2babbababbbba cents2babbababbbba
noncomputable def r2babbababbbbb : Panel := {r2babbababbbb with xl := r2babbababbbb.xl.mid r2babbababbbb.xr}
noncomputable def r2babbababbbbba : Panel := {r2babbababbbbb with yr := r2babbababbbbb.yl.mid r2babbababbbbb.yr}
noncomputable def r2babbababbbbbaa : Panel := {r2babbababbbbba with xr := r2babbababbbbba.xl.mid r2babbababbbbba.xr}
noncomputable def hg2babbababbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2babbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbababbbbbaa : SqPack.T5.Cell19.CutGc.Secc54a5118878ae5.fees.valid (1/2048) (1/1024) r2babbababbbbbaa = true := by rw [panel_eq (a := r2babbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Secc54a5118878ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secc54a5118878ae5.valid
theorem cents2babbababbbbbaa : SqPack.T5.Cell19.CutGc.Secc54a5118878ae5.fees.pass 15 74 (select hg2babbababbbbbaa hw) (select vg2babbababbbbbaa vw) = true := by decide +kernel
theorem g2babbababbbbbaa : At table 15 74 (1/2048) (1/1024) r2babbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbbaa hg2babbababbbbbaa vg2babbababbbbbaa cents2babbababbbbbaa
noncomputable def r2babbababbbbbab : Panel := {r2babbababbbbba with xl := r2babbababbbbba.xl.mid r2babbababbbbba.xr}
noncomputable def r2babbababbbbbaba : Panel := {r2babbababbbbbab with yr := r2babbababbbbbab.yl.mid r2babbababbbbbab.yr}
noncomputable def hg2babbababbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2babbababbbbbaba : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbbbbaba : SqPack.T5.Cell19.CutGc.S3a9cbcee8d8d3d7b.fees.valid (1/2048) (1/1024) r2babbababbbbbaba = true := by rw [panel_eq (a := r2babbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S3a9cbcee8d8d3d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3a9cbcee8d8d3d7b.valid
theorem cents2babbababbbbbaba : SqPack.T5.Cell19.CutGc.S3a9cbcee8d8d3d7b.fees.pass 15 74 (select hg2babbababbbbbaba hw) (select vg2babbababbbbbaba vw) = true := by decide +kernel
theorem g2babbababbbbbaba : At table 15 74 (1/2048) (1/1024) r2babbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbbaba hg2babbababbbbbaba vg2babbababbbbbaba cents2babbababbbbbaba
noncomputable def r2babbababbbbbabb : Panel := {r2babbababbbbbab with yl := r2babbababbbbbab.yl.mid r2babbababbbbbab.yr}
noncomputable def hg2babbababbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbbbbabb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbbbbabb : SqPack.T5.Cell19.CutGc.S46fa9bd8c99abaae.fees.valid (1/2048) (1/1024) r2babbababbbbbabb = true := by rw [panel_eq (a := r2babbababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S46fa9bd8c99abaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46fa9bd8c99abaae.valid
theorem cents2babbababbbbbabb : SqPack.T5.Cell19.CutGc.S46fa9bd8c99abaae.fees.pass 15 74 (select hg2babbababbbbbabb hw) (select vg2babbababbbbbabb vw) = true := by decide +kernel
theorem g2babbababbbbbabb : At table 15 74 (1/2048) (1/1024) r2babbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbbabb hg2babbababbbbbabb vg2babbababbbbbabb cents2babbababbbbbabb
theorem g2babbababbbbbab : At table 15 74 (1/2048) (1/1024) r2babbababbbbbab := cutY (region := r2babbababbbbbab) g2babbababbbbbaba g2babbababbbbbabb
theorem g2babbababbbbba : At table 15 74 (1/2048) (1/1024) r2babbababbbbba := cutX (region := r2babbababbbbba) g2babbababbbbbaa g2babbababbbbbab
noncomputable def r2babbababbbbbb : Panel := {r2babbababbbbb with yl := r2babbababbbbb.yl.mid r2babbababbbbb.yr}
noncomputable def hg2babbababbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbababbbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbababbbbbb : SqPack.T5.Cell19.CutGc.Sd5628dc2b6bbe390.fees.valid (1/2048) (1/1024) r2babbababbbbbb = true := by rw [panel_eq (a := r2babbababbbbbb) (b := SqPack.T5.Cell19.CutGc.Sd5628dc2b6bbe390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5628dc2b6bbe390.valid
theorem cents2babbababbbbbb : SqPack.T5.Cell19.CutGc.Sd5628dc2b6bbe390.fees.pass 15 74 (select hg2babbababbbbbb hw) (select vg2babbababbbbbb vw) = true := by decide +kernel
theorem g2babbababbbbbb : At table 15 74 (1/2048) (1/1024) r2babbababbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbababbbbbb hg2babbababbbbbb vg2babbababbbbbb cents2babbababbbbbb
theorem g2babbababbbbb : At table 15 74 (1/2048) (1/1024) r2babbababbbbb := cutY (region := r2babbababbbbb) g2babbababbbbba g2babbababbbbbb
theorem g2babbababbbb : At table 15 74 (1/2048) (1/1024) r2babbababbbb := cutX (region := r2babbababbbb) g2babbababbbba g2babbababbbbb
theorem g2babbababbb : At table 15 74 (1/2048) (1/1024) r2babbababbb := cutY (region := r2babbababbb) g2babbababbba g2babbababbbb
theorem g2babbababb : At table 15 74 (1/2048) (1/1024) r2babbababb := cutX (region := r2babbababb) g2babbababba g2babbababbb
theorem g2babbabab : At table 15 74 (1/2048) (1/1024) r2babbabab := cutY (region := r2babbabab) g2babbababa g2babbababb
theorem g2babbaba : At table 15 74 (1/2048) (1/1024) r2babbaba := cutX (region := r2babbaba) g2babbabaa g2babbabab
noncomputable def r2babbabb : Panel := {r2babbab with yl := r2babbab.yl.mid r2babbab.yr}
noncomputable def r2babbabba : Panel := {r2babbabb with xr := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbaa : Panel := {r2babbabba with yr := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbaa : SqPack.T5.Cell19.CutGc.S3d89624db2f08450.fees.valid (1/2048) (1/1024) r2babbabbaa = true := by rw [panel_eq (a := r2babbabbaa) (b := SqPack.T5.Cell19.CutGc.S3d89624db2f08450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d89624db2f08450.valid
theorem cents2babbabbaa : SqPack.T5.Cell19.CutGc.S3d89624db2f08450.fees.pass 15 74 (select hg2babbabbaa hw) (select vg2babbabbaa vw) = true := by decide +kernel
theorem g2babbabbaa : At table 15 74 (1/2048) (1/1024) r2babbabbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbaa hg2babbabbaa vg2babbabbaa cents2babbabbaa
noncomputable def r2babbabbab : Panel := {r2babbabba with yl := r2babbabba.yl.mid r2babbabba.yr}
noncomputable def hg2babbabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbab : SqPack.T5.Cell19.CutGc.Sf1bb7cdc75688d20.fees.valid (1/2048) (1/1024) r2babbabbab = true := by rw [panel_eq (a := r2babbabbab) (b := SqPack.T5.Cell19.CutGc.Sf1bb7cdc75688d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1bb7cdc75688d20.valid
theorem cents2babbabbab : SqPack.T5.Cell19.CutGc.Sf1bb7cdc75688d20.fees.pass 15 74 (select hg2babbabbab hw) (select vg2babbabbab vw) = true := by decide +kernel
theorem g2babbabbab : At table 15 74 (1/2048) (1/1024) r2babbabbab := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbab hg2babbabbab vg2babbabbab cents2babbabbab
theorem g2babbabba : At table 15 74 (1/2048) (1/1024) r2babbabba := cutY (region := r2babbabba) g2babbabbaa g2babbabbab
noncomputable def r2babbabbb : Panel := {r2babbabb with xl := r2babbabb.xl.mid r2babbabb.xr}
noncomputable def r2babbabbba : Panel := {r2babbabbb with yr := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def hg2babbabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbba : SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.fees.valid (1/2048) (1/1024) r2babbabbba = true := by rw [panel_eq (a := r2babbabbba) (b := SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.valid
theorem cents2babbabbba : SqPack.T5.Cell19.CutGc.S60e5f6eb47bffd44.fees.pass 15 74 (select hg2babbabbba hw) (select vg2babbabbba vw) = true := by decide +kernel
theorem g2babbabbba : At table 15 74 (1/2048) (1/1024) r2babbabbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbba hg2babbabbba vg2babbabbba cents2babbabbba
noncomputable def r2babbabbbb : Panel := {r2babbabbb with yl := r2babbabbb.yl.mid r2babbabbb.yr}
noncomputable def r2babbabbbba : Panel := {r2babbabbbb with xr := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def hg2babbabbbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbba : SqPack.T5.Cell19.CutGc.Sdcf9df505e5fb2ed.fees.valid (1/2048) (1/1024) r2babbabbbba = true := by rw [panel_eq (a := r2babbabbbba) (b := SqPack.T5.Cell19.CutGc.Sdcf9df505e5fb2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcf9df505e5fb2ed.valid
theorem cents2babbabbbba : SqPack.T5.Cell19.CutGc.Sdcf9df505e5fb2ed.fees.pass 15 74 (select hg2babbabbbba hw) (select vg2babbabbbba vw) = true := by decide +kernel
theorem g2babbabbbba : At table 15 74 (1/2048) (1/1024) r2babbabbbba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbba hg2babbabbbba vg2babbabbbba cents2babbabbbba
noncomputable def r2babbabbbbb : Panel := {r2babbabbbb with xl := r2babbabbbb.xl.mid r2babbabbbb.xr}
noncomputable def r2babbabbbbba : Panel := {r2babbabbbbb with yr := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def r2babbabbbbbaa : Panel := {r2babbabbbbba with xr := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def hg2babbabbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbaa : SqPack.T5.Cell19.CutGc.S32a3ec464208009d.fees.valid (1/2048) (1/1024) r2babbabbbbbaa = true := by rw [panel_eq (a := r2babbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S32a3ec464208009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32a3ec464208009d.valid
theorem cents2babbabbbbbaa : SqPack.T5.Cell19.CutGc.S32a3ec464208009d.fees.pass 15 74 (select hg2babbabbbbbaa hw) (select vg2babbabbbbbaa vw) = true := by decide +kernel
theorem g2babbabbbbbaa : At table 15 74 (1/2048) (1/1024) r2babbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaa hg2babbabbbbbaa vg2babbabbbbbaa cents2babbabbbbbaa
noncomputable def r2babbabbbbbab : Panel := {r2babbabbbbba with xl := r2babbabbbbba.xl.mid r2babbabbbbba.xr}
noncomputable def r2babbabbbbbaba : Panel := {r2babbabbbbbab with yr := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbbaba : List (List ℕ) := [[3,0,0,0,0,5],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbaba : SqPack.T5.Cell19.CutGc.S3f88e5a9fdc39d3e.fees.valid (1/2048) (1/1024) r2babbabbbbbaba = true := by rw [panel_eq (a := r2babbabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S3f88e5a9fdc39d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f88e5a9fdc39d3e.valid
theorem cents2babbabbbbbaba : SqPack.T5.Cell19.CutGc.S3f88e5a9fdc39d3e.fees.pass 15 74 (select hg2babbabbbbbaba hw) (select vg2babbabbbbbaba vw) = true := by decide +kernel
theorem g2babbabbbbbaba : At table 15 74 (1/2048) (1/1024) r2babbabbbbbaba := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbaba hg2babbabbbbbaba vg2babbabbbbbaba cents2babbabbbbbaba
noncomputable def r2babbabbbbbabb : Panel := {r2babbabbbbbab with yl := r2babbabbbbbab.yl.mid r2babbabbbbbab.yr}
noncomputable def hg2babbabbbbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbabb : SqPack.T5.Cell19.CutGc.Scb375bbca00b6e04.fees.valid (1/2048) (1/1024) r2babbabbbbbabb = true := by rw [panel_eq (a := r2babbabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Scb375bbca00b6e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb375bbca00b6e04.valid
theorem cents2babbabbbbbabb : SqPack.T5.Cell19.CutGc.Scb375bbca00b6e04.fees.pass 15 74 (select hg2babbabbbbbabb hw) (select vg2babbabbbbbabb vw) = true := by decide +kernel
theorem g2babbabbbbbabb : At table 15 74 (1/2048) (1/1024) r2babbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbabb hg2babbabbbbbabb vg2babbabbbbbabb cents2babbabbbbbabb
theorem g2babbabbbbbab : At table 15 74 (1/2048) (1/1024) r2babbabbbbbab := cutY (region := r2babbabbbbbab) g2babbabbbbbaba g2babbabbbbbabb
theorem g2babbabbbbba : At table 15 74 (1/2048) (1/1024) r2babbabbbbba := cutX (region := r2babbabbbbba) g2babbabbbbbaa g2babbabbbbbab
noncomputable def r2babbabbbbbb : Panel := {r2babbabbbbb with yl := r2babbabbbbb.yl.mid r2babbabbbbb.yr}
noncomputable def hg2babbabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbabbbbbb : List (List ℕ) := [[3,0,0,0,0,5],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
theorem geom2babbabbbbbb : SqPack.T5.Cell19.CutGc.S7c68b274ebf4092a.fees.valid (1/2048) (1/1024) r2babbabbbbbb = true := by rw [panel_eq (a := r2babbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7c68b274ebf4092a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c68b274ebf4092a.valid
theorem cents2babbabbbbbb : SqPack.T5.Cell19.CutGc.S7c68b274ebf4092a.fees.pass 15 74 (select hg2babbabbbbbb hw) (select vg2babbabbbbbb vw) = true := by decide +kernel
theorem g2babbabbbbbb : At table 15 74 (1/2048) (1/1024) r2babbabbbbbb := windowAt SqPack.T5.Layer19.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbabbbbbb hg2babbabbbbbb vg2babbabbbbbb cents2babbabbbbbb
theorem g2babbabbbbb : At table 15 74 (1/2048) (1/1024) r2babbabbbbb := cutY (region := r2babbabbbbb) g2babbabbbbba g2babbabbbbbb
theorem g2babbabbbb : At table 15 74 (1/2048) (1/1024) r2babbabbbb := cutX (region := r2babbabbbb) g2babbabbbba g2babbabbbbb
theorem g2babbabbb : At table 15 74 (1/2048) (1/1024) r2babbabbb := cutY (region := r2babbabbb) g2babbabbba g2babbabbbb
theorem g2babbabb : At table 15 74 (1/2048) (1/1024) r2babbabb := cutX (region := r2babbabb) g2babbabba g2babbabbb
theorem g2babbab : At table 15 74 (1/2048) (1/1024) r2babbab := cutY (region := r2babbab) g2babbaba g2babbabb
theorem g2babba : At table 15 74 (1/2048) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
#print axioms g2babba
end SqPack.T5.Cell19.Cut15N74B0
