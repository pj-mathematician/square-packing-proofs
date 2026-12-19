import SqPack.T5.Cell19.Cut14N25B0Window
import SqPack.T5.Cell19.CutGb949
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.CutGb951
import SqPack.T5.Cell19.CutGb952
import SqPack.T5.Cell19.CutGb953
import SqPack.T5.Cell19.CutGb954
import SqPack.T5.Cell19.CutGb955
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N25B0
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
noncomputable def r6bbab : Panel := relative .right .left 0 0
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with yr := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabaa : List (List ℕ) := [[3,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[3,0,6]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGb.Sf016027e7cc76e44.fees.valid (3/2048) (1/512) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGb.Sf016027e7cc76e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf016027e7cc76e44.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGb.Sf016027e7cc76e44.fees.pass 14 25 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 14 25 (3/2048) (1/512) r6bbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with yl := r6bbaba.yl.mid r6bbaba.yr}
noncomputable def hg6bbabab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[11,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[3,0,6]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGb.S64d76aef006ca20c.fees.valid (3/2048) (1/512) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGb.S64d76aef006ca20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S64d76aef006ca20c.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGb.S64d76aef006ca20c.fees.pass 14 25 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 14 25 (3/2048) (1/512) r6bbabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 14 25 (3/2048) (1/512) r6bbaba := cutY (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaaa : SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.fees.valid (3/2048) (1/512) r6bbabbaaa = true := by rw [panel_eq (a := r6bbabbaaa) (b := SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.valid
theorem cents6bbabbaaa : SqPack.T5.Cell19.CutGb.S09a22a1f04a4e126.fees.pass 14 25 (select hg6bbabbaaa hw) (select vg6bbabbaaa vw) = true := by decide +kernel
theorem g6bbabbaaa : At table 14 25 (3/2048) (1/512) r6bbabbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaa hg6bbabbaaa vg6bbabbaaa cents6bbabbaaa
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaba : Panel := {r6bbabbaab with xr := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def hg6bbabbaaba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0]]
theorem geom6bbabbaaba : SqPack.T5.Cell19.CutGb.S7459fe39f7537701.fees.valid (3/2048) (1/512) r6bbabbaaba = true := by rw [panel_eq (a := r6bbabbaaba) (b := SqPack.T5.Cell19.CutGb.S7459fe39f7537701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7459fe39f7537701.valid
theorem cents6bbabbaaba : SqPack.T5.Cell19.CutGb.S7459fe39f7537701.fees.pass 14 25 (select hg6bbabbaaba hw) (select vg6bbabbaaba vw) = true := by decide +kernel
theorem g6bbabbaaba : At table 14 25 (3/2048) (1/512) r6bbabbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaba hg6bbabbaaba vg6bbabbaaba cents6bbabbaaba
noncomputable def r6bbabbaabb : Panel := {r6bbabbaab with xl := r6bbabbaab.xl.mid r6bbabbaab.xr}
noncomputable def r6bbabbaabba : Panel := {r6bbabbaabb with yr := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaabba : SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.fees.valid (3/2048) (1/512) r6bbabbaabba = true := by rw [panel_eq (a := r6bbabbaabba) (b := SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.valid
theorem cents6bbabbaabba : SqPack.T5.Cell19.CutGb.S8d8ac32ba9b4d6f2.fees.pass 14 25 (select hg6bbabbaabba hw) (select vg6bbabbaabba vw) = true := by decide +kernel
theorem g6bbabbaabba : At table 14 25 (3/2048) (1/512) r6bbabbaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabba hg6bbabbaabba vg6bbabbaabba cents6bbabbaabba
noncomputable def r6bbabbaabbb : Panel := {r6bbabbaabb with yl := r6bbabbaabb.yl.mid r6bbabbaabb.yr}
noncomputable def hg6bbabbaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaabbb : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbaabbb : SqPack.T5.Cell19.CutGb.Sefec9d0670f697fc.fees.valid (3/2048) (1/512) r6bbabbaabbb = true := by rw [panel_eq (a := r6bbabbaabbb) (b := SqPack.T5.Cell19.CutGb.Sefec9d0670f697fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefec9d0670f697fc.valid
theorem cents6bbabbaabbb : SqPack.T5.Cell19.CutGb.Sefec9d0670f697fc.fees.pass 14 25 (select hg6bbabbaabbb hw) (select vg6bbabbaabbb vw) = true := by decide +kernel
theorem g6bbabbaabbb : At table 14 25 (3/2048) (1/512) r6bbabbaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaabbb hg6bbabbaabbb vg6bbabbaabbb cents6bbabbaabbb
theorem g6bbabbaabb : At table 14 25 (3/2048) (1/512) r6bbabbaabb := cutY (region := r6bbabbaabb) g6bbabbaabba g6bbabbaabbb
theorem g6bbabbaab : At table 14 25 (3/2048) (1/512) r6bbabbaab := cutX (region := r6bbabbaab) g6bbabbaaba g6bbabbaabb
theorem g6bbabbaa : At table 14 25 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def hg6bbabbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbaba : SqPack.T5.Cell19.CutGb.Sb7f3d74abd002d52.fees.valid (3/2048) (1/512) r6bbabbaba = true := by rw [panel_eq (a := r6bbabbaba) (b := SqPack.T5.Cell19.CutGb.Sb7f3d74abd002d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7f3d74abd002d52.valid
theorem cents6bbabbaba : SqPack.T5.Cell19.CutGb.Sb7f3d74abd002d52.fees.pass 14 25 (select hg6bbabbaba hw) (select vg6bbabbaba vw) = true := by decide +kernel
theorem g6bbabbaba : At table 14 25 (3/2048) (1/512) r6bbabbaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaba hg6bbabbaba vg6bbabbaba cents6bbabbaba
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaa : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbaa : SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.fees.valid (3/2048) (1/512) r6bbabbabbaa = true := by rw [panel_eq (a := r6bbabbabbaa) (b := SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.valid
theorem cents6bbabbabbaa : SqPack.T5.Cell19.CutGb.S1d4b17b2a51f60c8.fees.pass 14 25 (select hg6bbabbabbaa hw) (select vg6bbabbabbaa vw) = true := by decide +kernel
theorem g6bbabbabbaa : At table 14 25 (3/2048) (1/512) r6bbabbabbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaa hg6bbabbabbaa vg6bbabbabbaa cents6bbabbabbaa
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def hg6bbabbabbab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbab : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbab : SqPack.T5.Cell19.CutGb.Sc2da435a7cd696ff.fees.valid (3/2048) (1/512) r6bbabbabbab = true := by rw [panel_eq (a := r6bbabbabbab) (b := SqPack.T5.Cell19.CutGb.Sc2da435a7cd696ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2da435a7cd696ff.valid
theorem cents6bbabbabbab : SqPack.T5.Cell19.CutGb.Sc2da435a7cd696ff.fees.pass 14 25 (select hg6bbabbabbab hw) (select vg6bbabbabbab vw) = true := by decide +kernel
theorem g6bbabbabbab : At table 14 25 (3/2048) (1/512) r6bbabbabbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbab hg6bbabbabbab vg6bbabbabbab cents6bbabbabbab
theorem g6bbabbabba : At table 14 25 (3/2048) (1/512) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbba : Panel := {r6bbabbabbb with yr := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbba : List (List ℕ) := [[],[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbba : SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.fees.valid (3/2048) (1/512) r6bbabbabbba = true := by rw [panel_eq (a := r6bbabbabbba) (b := SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.valid
theorem cents6bbabbabbba : SqPack.T5.Cell19.CutGb.S81a028d7bf7562c3.fees.pass 14 25 (select hg6bbabbabbba hw) (select vg6bbabbabbba vw) = true := by decide +kernel
theorem g6bbabbabbba : At table 14 25 (3/2048) (1/512) r6bbabbabbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbba hg6bbabbabbba vg6bbabbabbba cents6bbabbabbba
noncomputable def r6bbabbabbbb : Panel := {r6bbabbabbb with yl := r6bbabbabbb.yl.mid r6bbabbabbb.yr}
noncomputable def hg6bbabbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbbb : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbabbbb : SqPack.T5.Cell19.CutGb.Sb27f84fd1bee8682.fees.valid (3/2048) (1/512) r6bbabbabbbb = true := by rw [panel_eq (a := r6bbabbabbbb) (b := SqPack.T5.Cell19.CutGb.Sb27f84fd1bee8682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27f84fd1bee8682.valid
theorem cents6bbabbabbbb : SqPack.T5.Cell19.CutGb.Sb27f84fd1bee8682.fees.pass 14 25 (select hg6bbabbabbbb hw) (select vg6bbabbabbbb vw) = true := by decide +kernel
theorem g6bbabbabbbb : At table 14 25 (3/2048) (1/512) r6bbabbabbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbbb hg6bbabbabbbb vg6bbabbabbbb cents6bbabbabbbb
theorem g6bbabbabbb : At table 14 25 (3/2048) (1/512) r6bbabbabbb := cutY (region := r6bbabbabbb) g6bbabbabbba g6bbabbabbbb
theorem g6bbabbabb : At table 14 25 (3/2048) (1/512) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 14 25 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 14 25 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
noncomputable def r6bbabbb : Panel := {r6bbabb with yl := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbba : Panel := {r6bbabbb with xr := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbaa : Panel := {r6bbabbba with yr := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0]]
theorem geom6bbabbbaa : SqPack.T5.Cell19.CutGb.S9d62951980af2f7f.fees.valid (3/2048) (1/512) r6bbabbbaa = true := by rw [panel_eq (a := r6bbabbbaa) (b := SqPack.T5.Cell19.CutGb.S9d62951980af2f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d62951980af2f7f.valid
theorem cents6bbabbbaa : SqPack.T5.Cell19.CutGb.S9d62951980af2f7f.fees.pass 14 25 (select hg6bbabbbaa hw) (select vg6bbabbbaa vw) = true := by decide +kernel
theorem g6bbabbbaa : At table 14 25 (3/2048) (1/512) r6bbabbbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbaa hg6bbabbbaa vg6bbabbbaa cents6bbabbbaa
noncomputable def r6bbabbbab : Panel := {r6bbabbba with yl := r6bbabbba.yl.mid r6bbabbba.yr}
noncomputable def hg6bbabbbab : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,1]]
theorem geom6bbabbbab : SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.fees.valid (3/2048) (1/512) r6bbabbbab = true := by rw [panel_eq (a := r6bbabbbab) (b := SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.valid
theorem cents6bbabbbab : SqPack.T5.Cell19.CutGb.Sc8a9386c3c7730d4.fees.pass 14 25 (select hg6bbabbbab hw) (select vg6bbabbbab vw) = true := by decide +kernel
theorem g6bbabbbab : At table 14 25 (3/2048) (1/512) r6bbabbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbab hg6bbabbbab vg6bbabbbab cents6bbabbbab
theorem g6bbabbba : At table 14 25 (3/2048) (1/512) r6bbabbba := cutY (region := r6bbabbba) g6bbabbbaa g6bbabbbab
noncomputable def r6bbabbbb : Panel := {r6bbabbb with xl := r6bbabbb.xl.mid r6bbabbb.xr}
noncomputable def r6bbabbbba : Panel := {r6bbabbbb with yr := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbaa : Panel := {r6bbabbbba with xr := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaaa : Panel := {r6bbabbbbaa with yr := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def hg6bbabbbbaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[5,6,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaaa : SqPack.T5.Cell19.CutGb.Sd47c79a43c1cc904.fees.valid (3/2048) (1/512) r6bbabbbbaaa = true := by rw [panel_eq (a := r6bbabbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd47c79a43c1cc904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd47c79a43c1cc904.valid
theorem cents6bbabbbbaaa : SqPack.T5.Cell19.CutGb.Sd47c79a43c1cc904.fees.pass 14 25 (select hg6bbabbbbaaa hw) (select vg6bbabbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbaaa : At table 14 25 (3/2048) (1/512) r6bbabbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaaa hg6bbabbbbaaa vg6bbabbbbaaa cents6bbabbbbaaa
noncomputable def r6bbabbbbaab : Panel := {r6bbabbbbaa with yl := r6bbabbbbaa.yl.mid r6bbabbbbaa.yr}
noncomputable def hg6bbabbbbaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbaab : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbaab : SqPack.T5.Cell19.CutGb.Scba7c3dd24470d3d.fees.valid (3/2048) (1/512) r6bbabbbbaab = true := by rw [panel_eq (a := r6bbabbbbaab) (b := SqPack.T5.Cell19.CutGb.Scba7c3dd24470d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scba7c3dd24470d3d.valid
theorem cents6bbabbbbaab : SqPack.T5.Cell19.CutGb.Scba7c3dd24470d3d.fees.pass 14 25 (select hg6bbabbbbaab hw) (select vg6bbabbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbaab : At table 14 25 (3/2048) (1/512) r6bbabbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbaab hg6bbabbbbaab vg6bbabbbbaab cents6bbabbbbaab
theorem g6bbabbbbaa : At table 14 25 (3/2048) (1/512) r6bbabbbbaa := cutY (region := r6bbabbbbaa) g6bbabbbbaaa g6bbabbbbaab
noncomputable def r6bbabbbbab : Panel := {r6bbabbbba with xl := r6bbabbbba.xl.mid r6bbabbbba.xr}
noncomputable def r6bbabbbbaba : Panel := {r6bbabbbbab with yr := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def r6bbabbbbabaa : Panel := {r6bbabbbbaba with xr := r6bbabbbbaba.xl.mid r6bbabbbbaba.xr}
noncomputable def r6bbabbbbabaaa : Panel := {r6bbabbbbabaa with yr := r6bbabbbbabaa.yl.mid r6bbabbbbabaa.yr}
noncomputable def hg6bbabbbbabaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabaaa : SqPack.T5.Cell19.CutGb.S94dd41b8476be0ee.fees.valid (3/2048) (1/512) r6bbabbbbabaaa = true := by rw [panel_eq (a := r6bbabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S94dd41b8476be0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94dd41b8476be0ee.valid
theorem cents6bbabbbbabaaa : SqPack.T5.Cell19.CutGb.S94dd41b8476be0ee.fees.pass 14 25 (select hg6bbabbbbabaaa hw) (select vg6bbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbabbbbabaaa : At table 14 25 (3/2048) (1/512) r6bbabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaaa hg6bbabbbbabaaa vg6bbabbbbabaaa cents6bbabbbbabaaa
noncomputable def r6bbabbbbabaab : Panel := {r6bbabbbbabaa with yl := r6bbabbbbabaa.yl.mid r6bbabbbbabaa.yr}
noncomputable def r6bbabbbbabaaba : Panel := {r6bbabbbbabaab with xr := r6bbabbbbabaab.xl.mid r6bbabbbbabaab.xr}
noncomputable def r6bbabbbbabaabaa : Panel := {r6bbabbbbabaaba with yr := r6bbabbbbabaaba.yl.mid r6bbabbbbabaaba.yr}
noncomputable def hg6bbabbbbabaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabaa : List (List ℕ) := [[],[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabaabaa : SqPack.T5.Cell19.CutGb.S7c7fb517c37e3848.fees.valid (3/2048) (1/512) r6bbabbbbabaabaa = true := by rw [panel_eq (a := r6bbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S7c7fb517c37e3848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c7fb517c37e3848.valid
theorem cents6bbabbbbabaabaa : SqPack.T5.Cell19.CutGb.S7c7fb517c37e3848.fees.pass 14 25 (select hg6bbabbbbabaabaa hw) (select vg6bbabbbbabaabaa vw) = true := by decide +kernel
theorem g6bbabbbbabaabaa : At table 14 25 (3/2048) (1/512) r6bbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabaa hg6bbabbbbabaabaa vg6bbabbbbabaabaa cents6bbabbbbabaabaa
noncomputable def r6bbabbbbabaabab : Panel := {r6bbabbbbabaaba with yl := r6bbabbbbabaaba.yl.mid r6bbabbbbabaaba.yr}
noncomputable def hg6bbabbbbabaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabaabab : SqPack.T5.Cell19.CutGb.Sa4098920cffcc928.fees.valid (3/2048) (1/512) r6bbabbbbabaabab = true := by rw [panel_eq (a := r6bbabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.Sa4098920cffcc928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4098920cffcc928.valid
theorem cents6bbabbbbabaabab : SqPack.T5.Cell19.CutGb.Sa4098920cffcc928.fees.pass 14 25 (select hg6bbabbbbabaabab hw) (select vg6bbabbbbabaabab vw) = true := by decide +kernel
theorem g6bbabbbbabaabab : At table 14 25 (3/2048) (1/512) r6bbabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabab hg6bbabbbbabaabab vg6bbabbbbabaabab cents6bbabbbbabaabab
theorem g6bbabbbbabaaba : At table 14 25 (3/2048) (1/512) r6bbabbbbabaaba := cutY (region := r6bbabbbbabaaba) g6bbabbbbabaabaa g6bbabbbbabaabab
noncomputable def r6bbabbbbabaabb : Panel := {r6bbabbbbabaab with xl := r6bbabbbbabaab.xl.mid r6bbabbbbabaab.xr}
noncomputable def r6bbabbbbabaabba : Panel := {r6bbabbbbabaabb with yr := r6bbabbbbabaabb.yl.mid r6bbabbbbabaabb.yr}
noncomputable def hg6bbabbbbabaabba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabaabba : SqPack.T5.Cell19.CutGb.S694ba744e3b0cb28.fees.valid (3/2048) (1/512) r6bbabbbbabaabba = true := by rw [panel_eq (a := r6bbabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.S694ba744e3b0cb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S694ba744e3b0cb28.valid
theorem cents6bbabbbbabaabba : SqPack.T5.Cell19.CutGb.S694ba744e3b0cb28.fees.pass 14 25 (select hg6bbabbbbabaabba hw) (select vg6bbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbabbbbabaabba : At table 14 25 (3/2048) (1/512) r6bbabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabba hg6bbabbbbabaabba vg6bbabbbbabaabba cents6bbabbbbabaabba
noncomputable def r6bbabbbbabaabbb : Panel := {r6bbabbbbabaabb with yl := r6bbabbbbabaabb.yl.mid r6bbabbbbabaabb.yr}
noncomputable def hg6bbabbbbabaabbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[9,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabaabbb : SqPack.T5.Cell19.CutGb.Scffad73842ad9d99.fees.valid (3/2048) (1/512) r6bbabbbbabaabbb = true := by rw [panel_eq (a := r6bbabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Scffad73842ad9d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scffad73842ad9d99.valid
theorem cents6bbabbbbabaabbb : SqPack.T5.Cell19.CutGb.Scffad73842ad9d99.fees.pass 14 25 (select hg6bbabbbbabaabbb hw) (select vg6bbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbabbbbabaabbb : At table 14 25 (3/2048) (1/512) r6bbabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabaabbb hg6bbabbbbabaabbb vg6bbabbbbabaabbb cents6bbabbbbabaabbb
theorem g6bbabbbbabaabb : At table 14 25 (3/2048) (1/512) r6bbabbbbabaabb := cutY (region := r6bbabbbbabaabb) g6bbabbbbabaabba g6bbabbbbabaabbb
theorem g6bbabbbbabaab : At table 14 25 (3/2048) (1/512) r6bbabbbbabaab := cutX (region := r6bbabbbbabaab) g6bbabbbbabaaba g6bbabbbbabaabb
theorem g6bbabbbbabaa : At table 14 25 (3/2048) (1/512) r6bbabbbbabaa := cutY (region := r6bbabbbbabaa) g6bbabbbbabaaa g6bbabbbbabaab
noncomputable def r6bbabbbbabab : Panel := {r6bbabbbbaba with xl := r6bbabbbbaba.xl.mid r6bbabbbbaba.xr}
noncomputable def r6bbabbbbababa : Panel := {r6bbabbbbabab with yr := r6bbabbbbabab.yl.mid r6bbabbbbabab.yr}
noncomputable def hg6bbabbbbababa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbababa : SqPack.T5.Cell19.CutGb.Sb65ab12ba378d24a.fees.valid (3/2048) (1/512) r6bbabbbbababa = true := by rw [panel_eq (a := r6bbabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sb65ab12ba378d24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb65ab12ba378d24a.valid
theorem cents6bbabbbbababa : SqPack.T5.Cell19.CutGb.Sb65ab12ba378d24a.fees.pass 14 25 (select hg6bbabbbbababa hw) (select vg6bbabbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbababa : At table 14 25 (3/2048) (1/512) r6bbabbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababa hg6bbabbbbababa vg6bbabbbbababa cents6bbabbbbababa
noncomputable def r6bbabbbbababb : Panel := {r6bbabbbbabab with yl := r6bbabbbbabab.yl.mid r6bbabbbbabab.yr}
noncomputable def r6bbabbbbababba : Panel := {r6bbabbbbababb with xr := r6bbabbbbababb.xl.mid r6bbabbbbababb.xr}
noncomputable def r6bbabbbbababbaa : Panel := {r6bbabbbbababba with yr := r6bbabbbbababba.yl.mid r6bbabbbbababba.yr}
noncomputable def hg6bbabbbbababbaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbababbaa : SqPack.T5.Cell19.CutGb.S4be3dfbd3ab0675b.fees.valid (3/2048) (1/512) r6bbabbbbababbaa = true := by rw [panel_eq (a := r6bbabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.S4be3dfbd3ab0675b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4be3dfbd3ab0675b.valid
theorem cents6bbabbbbababbaa : SqPack.T5.Cell19.CutGb.S4be3dfbd3ab0675b.fees.pass 14 25 (select hg6bbabbbbababbaa hw) (select vg6bbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbabbbbababbaa : At table 14 25 (3/2048) (1/512) r6bbabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbaa hg6bbabbbbababbaa vg6bbabbbbababbaa cents6bbabbbbababbaa
noncomputable def r6bbabbbbababbab : Panel := {r6bbabbbbababba with yl := r6bbabbbbababba.yl.mid r6bbabbbbababba.yr}
noncomputable def hg6bbabbbbababbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbababbab : SqPack.T5.Cell19.CutGb.S90384b5753ee3ee8.fees.valid (3/2048) (1/512) r6bbabbbbababbab = true := by rw [panel_eq (a := r6bbabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S90384b5753ee3ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S90384b5753ee3ee8.valid
theorem cents6bbabbbbababbab : SqPack.T5.Cell19.CutGb.S90384b5753ee3ee8.fees.pass 14 25 (select hg6bbabbbbababbab hw) (select vg6bbabbbbababbab vw) = true := by decide +kernel
theorem g6bbabbbbababbab : At table 14 25 (3/2048) (1/512) r6bbabbbbababbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbab hg6bbabbbbababbab vg6bbabbbbababbab cents6bbabbbbababbab
theorem g6bbabbbbababba : At table 14 25 (3/2048) (1/512) r6bbabbbbababba := cutY (region := r6bbabbbbababba) g6bbabbbbababbaa g6bbabbbbababbab
noncomputable def r6bbabbbbababbb : Panel := {r6bbabbbbababb with xl := r6bbabbbbababb.xl.mid r6bbabbbbababb.xr}
noncomputable def r6bbabbbbababbba : Panel := {r6bbabbbbababbb with yr := r6bbabbbbababbb.yl.mid r6bbabbbbababbb.yr}
noncomputable def hg6bbabbbbababbba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbababbba : SqPack.T5.Cell19.CutGb.S41c4ed31b364a5ca.fees.valid (3/2048) (1/512) r6bbabbbbababbba = true := by rw [panel_eq (a := r6bbabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S41c4ed31b364a5ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S41c4ed31b364a5ca.valid
theorem cents6bbabbbbababbba : SqPack.T5.Cell19.CutGb.S41c4ed31b364a5ca.fees.pass 14 25 (select hg6bbabbbbababbba hw) (select vg6bbabbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbababbba : At table 14 25 (3/2048) (1/512) r6bbabbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbba hg6bbabbbbababbba vg6bbabbbbababbba cents6bbabbbbababbba
noncomputable def r6bbabbbbababbbb : Panel := {r6bbabbbbababbb with yl := r6bbabbbbababbb.yl.mid r6bbabbbbababbb.yr}
noncomputable def hg6bbabbbbababbbb : List (List ℕ) := [[2,0,7,0],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbababbbb : SqPack.T5.Cell19.CutGb.S4fd034c9dc8111c9.fees.valid (3/2048) (1/512) r6bbabbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S4fd034c9dc8111c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4fd034c9dc8111c9.valid
theorem cents6bbabbbbababbbb : SqPack.T5.Cell19.CutGb.S4fd034c9dc8111c9.fees.pass 14 25 (select hg6bbabbbbababbbb hw) (select vg6bbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbababbbb : At table 14 25 (3/2048) (1/512) r6bbabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbababbbb hg6bbabbbbababbbb vg6bbabbbbababbbb cents6bbabbbbababbbb
theorem g6bbabbbbababbb : At table 14 25 (3/2048) (1/512) r6bbabbbbababbb := cutY (region := r6bbabbbbababbb) g6bbabbbbababbba g6bbabbbbababbbb
theorem g6bbabbbbababb : At table 14 25 (3/2048) (1/512) r6bbabbbbababb := cutX (region := r6bbabbbbababb) g6bbabbbbababba g6bbabbbbababbb
theorem g6bbabbbbabab : At table 14 25 (3/2048) (1/512) r6bbabbbbabab := cutY (region := r6bbabbbbabab) g6bbabbbbababa g6bbabbbbababb
theorem g6bbabbbbaba : At table 14 25 (3/2048) (1/512) r6bbabbbbaba := cutX (region := r6bbabbbbaba) g6bbabbbbabaa g6bbabbbbabab
noncomputable def r6bbabbbbabb : Panel := {r6bbabbbbab with yl := r6bbabbbbab.yl.mid r6bbabbbbab.yr}
noncomputable def hg6bbabbbbabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbabb : SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.fees.valid (3/2048) (1/512) r6bbabbbbabb = true := by rw [panel_eq (a := r6bbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.valid
theorem cents6bbabbbbabb : SqPack.T5.Cell19.CutGb.S5ebeb2cafac44e40.fees.pass 14 25 (select hg6bbabbbbabb hw) (select vg6bbabbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbabb : At table 14 25 (3/2048) (1/512) r6bbabbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbabb hg6bbabbbbabb vg6bbabbbbabb cents6bbabbbbabb
theorem g6bbabbbbab : At table 14 25 (3/2048) (1/512) r6bbabbbbab := cutY (region := r6bbabbbbab) g6bbabbbbaba g6bbabbbbabb
theorem g6bbabbbba : At table 14 25 (3/2048) (1/512) r6bbabbbba := cutX (region := r6bbabbbba) g6bbabbbbaa g6bbabbbbab
noncomputable def r6bbabbbbb : Panel := {r6bbabbbb with yl := r6bbabbbb.yl.mid r6bbabbbb.yr}
noncomputable def r6bbabbbbba : Panel := {r6bbabbbbb with xr := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbaa : Panel := {r6bbabbbbba with yr := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def r6bbabbbbbaaa : Panel := {r6bbabbbbbaa with xr := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def hg6bbabbbbbaaa : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sb1394662ab8ddaf8.fees.valid (3/2048) (1/512) r6bbabbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Sb1394662ab8ddaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb1394662ab8ddaf8.valid
theorem cents6bbabbbbbaaa : SqPack.T5.Cell19.CutGb.Sb1394662ab8ddaf8.fees.pass 14 25 (select hg6bbabbbbbaaa hw) (select vg6bbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbaaa : At table 14 25 (3/2048) (1/512) r6bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaa hg6bbabbbbbaaa vg6bbabbbbbaaa cents6bbabbbbbaaa
noncomputable def r6bbabbbbbaab : Panel := {r6bbabbbbbaa with xl := r6bbabbbbbaa.xl.mid r6bbabbbbbaa.xr}
noncomputable def r6bbabbbbbaaba : Panel := {r6bbabbbbbaab with yr := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.fees.valid (3/2048) (1/512) r6bbabbbbbaaba = true := by rw [panel_eq (a := r6bbabbbbbaaba) (b := SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.valid
theorem cents6bbabbbbbaaba : SqPack.T5.Cell19.CutGb.Sae218efe95e4d206.fees.pass 14 25 (select hg6bbabbbbbaaba hw) (select vg6bbabbbbbaaba vw) = true := by decide +kernel
theorem g6bbabbbbbaaba : At table 14 25 (3/2048) (1/512) r6bbabbbbbaaba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaaba hg6bbabbbbbaaba vg6bbabbbbbaaba cents6bbabbbbbaaba
noncomputable def r6bbabbbbbaabb : Panel := {r6bbabbbbbaab with yl := r6bbabbbbbaab.yl.mid r6bbabbbbbaab.yr}
noncomputable def hg6bbabbbbbaabb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbaabb : SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.fees.valid (3/2048) (1/512) r6bbabbbbbaabb = true := by rw [panel_eq (a := r6bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.valid
theorem cents6bbabbbbbaabb : SqPack.T5.Cell19.CutGb.S93047c35fe97e38e.fees.pass 14 25 (select hg6bbabbbbbaabb hw) (select vg6bbabbbbbaabb vw) = true := by decide +kernel
theorem g6bbabbbbbaabb : At table 14 25 (3/2048) (1/512) r6bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbaabb hg6bbabbbbbaabb vg6bbabbbbbaabb cents6bbabbbbbaabb
theorem g6bbabbbbbaab : At table 14 25 (3/2048) (1/512) r6bbabbbbbaab := cutY (region := r6bbabbbbbaab) g6bbabbbbbaaba g6bbabbbbbaabb
theorem g6bbabbbbbaa : At table 14 25 (3/2048) (1/512) r6bbabbbbbaa := cutX (region := r6bbabbbbbaa) g6bbabbbbbaaa g6bbabbbbbaab
noncomputable def r6bbabbbbbab : Panel := {r6bbabbbbba with yl := r6bbabbbbba.yl.mid r6bbabbbbba.yr}
noncomputable def hg6bbabbbbbab : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbab : SqPack.T5.Cell19.CutGb.S1f77c65d75ca0dfe.fees.valid (3/2048) (1/512) r6bbabbbbbab = true := by rw [panel_eq (a := r6bbabbbbbab) (b := SqPack.T5.Cell19.CutGb.S1f77c65d75ca0dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f77c65d75ca0dfe.valid
theorem cents6bbabbbbbab : SqPack.T5.Cell19.CutGb.S1f77c65d75ca0dfe.fees.pass 14 25 (select hg6bbabbbbbab hw) (select vg6bbabbbbbab vw) = true := by decide +kernel
theorem g6bbabbbbbab : At table 14 25 (3/2048) (1/512) r6bbabbbbbab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbab hg6bbabbbbbab vg6bbabbbbbab cents6bbabbbbbab
theorem g6bbabbbbba : At table 14 25 (3/2048) (1/512) r6bbabbbbba := cutY (region := r6bbabbbbba) g6bbabbbbbaa g6bbabbbbbab
noncomputable def r6bbabbbbbb : Panel := {r6bbabbbbb with xl := r6bbabbbbb.xl.mid r6bbabbbbb.xr}
noncomputable def r6bbabbbbbba : Panel := {r6bbabbbbbb with yr := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def r6bbabbbbbbaa : Panel := {r6bbabbbbbba with xr := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaaa : Panel := {r6bbabbbbbbaa with yr := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.fees.valid (3/2048) (1/512) r6bbabbbbbbaaa = true := by rw [panel_eq (a := r6bbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.valid
theorem cents6bbabbbbbbaaa : SqPack.T5.Cell19.CutGb.S9f33c3387a14fd93.fees.pass 14 25 (select hg6bbabbbbbbaaa hw) (select vg6bbabbbbbbaaa vw) = true := by decide +kernel
theorem g6bbabbbbbbaaa : At table 14 25 (3/2048) (1/512) r6bbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaaa hg6bbabbbbbbaaa vg6bbabbbbbbaaa cents6bbabbbbbbaaa
noncomputable def r6bbabbbbbbaab : Panel := {r6bbabbbbbbaa with yl := r6bbabbbbbbaa.yl.mid r6bbabbbbbbaa.yr}
noncomputable def hg6bbabbbbbbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbaab : SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.fees.valid (3/2048) (1/512) r6bbabbbbbbaab = true := by rw [panel_eq (a := r6bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.valid
theorem cents6bbabbbbbbaab : SqPack.T5.Cell19.CutGb.S62a5ea3da74972cf.fees.pass 14 25 (select hg6bbabbbbbbaab hw) (select vg6bbabbbbbbaab vw) = true := by decide +kernel
theorem g6bbabbbbbbaab : At table 14 25 (3/2048) (1/512) r6bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbaab hg6bbabbbbbbaab vg6bbabbbbbbaab cents6bbabbbbbbaab
theorem g6bbabbbbbbaa : At table 14 25 (3/2048) (1/512) r6bbabbbbbbaa := cutY (region := r6bbabbbbbbaa) g6bbabbbbbbaaa g6bbabbbbbbaab
noncomputable def r6bbabbbbbbab : Panel := {r6bbabbbbbba with xl := r6bbabbbbbba.xl.mid r6bbabbbbbba.xr}
noncomputable def r6bbabbbbbbaba : Panel := {r6bbabbbbbbab with yr := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def r6bbabbbbbbabaa : Panel := {r6bbabbbbbbaba with xr := r6bbabbbbbbaba.xl.mid r6bbabbbbbbaba.xr}
noncomputable def hg6bbabbbbbbabaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sb2f5ede4be0627f4.fees.valid (3/2048) (1/512) r6bbabbbbbbabaa = true := by rw [panel_eq (a := r6bbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sb2f5ede4be0627f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2f5ede4be0627f4.valid
theorem cents6bbabbbbbbabaa : SqPack.T5.Cell19.CutGb.Sb2f5ede4be0627f4.fees.pass 14 25 (select hg6bbabbbbbbabaa hw) (select vg6bbabbbbbbabaa vw) = true := by decide +kernel
theorem g6bbabbbbbbabaa : At table 14 25 (3/2048) (1/512) r6bbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabaa hg6bbabbbbbbabaa vg6bbabbbbbbabaa cents6bbabbbbbbabaa
noncomputable def r6bbabbbbbbabab : Panel := {r6bbabbbbbbaba with xl := r6bbabbbbbbaba.xl.mid r6bbabbbbbbaba.xr}
noncomputable def r6bbabbbbbbababa : Panel := {r6bbabbbbbbabab with yr := r6bbabbbbbbabab.yl.mid r6bbabbbbbbabab.yr}
noncomputable def hg6bbabbbbbbababa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababa : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababa : SqPack.T5.Cell19.CutGb.S6dbf84886da07628.fees.valid (3/2048) (1/512) r6bbabbbbbbababa = true := by rw [panel_eq (a := r6bbabbbbbbababa) (b := SqPack.T5.Cell19.CutGb.S6dbf84886da07628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dbf84886da07628.valid
theorem cents6bbabbbbbbababa : SqPack.T5.Cell19.CutGb.S6dbf84886da07628.fees.pass 14 25 (select hg6bbabbbbbbababa hw) (select vg6bbabbbbbbababa vw) = true := by decide +kernel
theorem g6bbabbbbbbababa : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababa := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababa hg6bbabbbbbbababa vg6bbabbbbbbababa cents6bbabbbbbbababa
noncomputable def r6bbabbbbbbababb : Panel := {r6bbabbbbbbabab with yl := r6bbabbbbbbabab.yl.mid r6bbabbbbbbabab.yr}
noncomputable def r6bbabbbbbbababba : Panel := {r6bbabbbbbbababb with xr := r6bbabbbbbbababb.xl.mid r6bbabbbbbbababb.xr}
noncomputable def hg6bbabbbbbbababba : List (List ℕ) := [[2,0,8],[7,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababba : SqPack.T5.Cell19.CutGb.Sf12e685813c641f0.fees.valid (3/2048) (1/512) r6bbabbbbbbababba = true := by rw [panel_eq (a := r6bbabbbbbbababba) (b := SqPack.T5.Cell19.CutGb.Sf12e685813c641f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf12e685813c641f0.valid
theorem cents6bbabbbbbbababba : SqPack.T5.Cell19.CutGb.Sf12e685813c641f0.fees.pass 14 25 (select hg6bbabbbbbbababba hw) (select vg6bbabbbbbbababba vw) = true := by decide +kernel
theorem g6bbabbbbbbababba : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababba hg6bbabbbbbbababba vg6bbabbbbbbababba cents6bbabbbbbbababba
noncomputable def r6bbabbbbbbababbb : Panel := {r6bbabbbbbbababb with xl := r6bbabbbbbbababb.xl.mid r6bbabbbbbbababb.xr}
noncomputable def r6bbabbbbbbababbba : Panel := {r6bbabbbbbbababbb with yr := r6bbabbbbbbababbb.yl.mid r6bbabbbbbbababbb.yr}
noncomputable def hg6bbabbbbbbababbba : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbba : SqPack.T5.Cell19.CutGb.S7bb22c6a9371f7df.fees.valid (3/2048) (1/512) r6bbabbbbbbababbba = true := by rw [panel_eq (a := r6bbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGb.S7bb22c6a9371f7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7bb22c6a9371f7df.valid
theorem cents6bbabbbbbbababbba : SqPack.T5.Cell19.CutGb.S7bb22c6a9371f7df.fees.pass 14 25 (select hg6bbabbbbbbababbba hw) (select vg6bbabbbbbbababbba vw) = true := by decide +kernel
theorem g6bbabbbbbbababbba : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbba hg6bbabbbbbbababbba vg6bbabbbbbbababbba cents6bbabbbbbbababbba
noncomputable def r6bbabbbbbbababbbb : Panel := {r6bbabbbbbbababbb with yl := r6bbabbbbbbababbb.yl.mid r6bbabbbbbbababbb.yr}
noncomputable def hg6bbabbbbbbababbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbababbbb : SqPack.T5.Cell19.CutGb.S6a621b3edc1422e9.fees.valid (3/2048) (1/512) r6bbabbbbbbababbbb = true := by rw [panel_eq (a := r6bbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S6a621b3edc1422e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6a621b3edc1422e9.valid
theorem cents6bbabbbbbbababbbb : SqPack.T5.Cell19.CutGb.S6a621b3edc1422e9.fees.pass 14 25 (select hg6bbabbbbbbababbbb hw) (select vg6bbabbbbbbababbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbababbbb : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbababbbb hg6bbabbbbbbababbbb vg6bbabbbbbbababbbb cents6bbabbbbbbababbbb
theorem g6bbabbbbbbababbb : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababbb := cutY (region := r6bbabbbbbbababbb) g6bbabbbbbbababbba g6bbabbbbbbababbbb
theorem g6bbabbbbbbababb : At table 14 25 (3/2048) (1/512) r6bbabbbbbbababb := cutX (region := r6bbabbbbbbababb) g6bbabbbbbbababba g6bbabbbbbbababbb
theorem g6bbabbbbbbabab : At table 14 25 (3/2048) (1/512) r6bbabbbbbbabab := cutY (region := r6bbabbbbbbabab) g6bbabbbbbbababa g6bbabbbbbbababb
theorem g6bbabbbbbbaba : At table 14 25 (3/2048) (1/512) r6bbabbbbbbaba := cutX (region := r6bbabbbbbbaba) g6bbabbbbbbabaa g6bbabbbbbbabab
noncomputable def r6bbabbbbbbabb : Panel := {r6bbabbbbbbab with yl := r6bbabbbbbbab.yl.mid r6bbabbbbbbab.yr}
noncomputable def hg6bbabbbbbbabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbabb : SqPack.T5.Cell19.CutGb.S37dfc398f3b7f240.fees.valid (3/2048) (1/512) r6bbabbbbbbabb = true := by rw [panel_eq (a := r6bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S37dfc398f3b7f240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37dfc398f3b7f240.valid
theorem cents6bbabbbbbbabb : SqPack.T5.Cell19.CutGb.S37dfc398f3b7f240.fees.pass 14 25 (select hg6bbabbbbbbabb hw) (select vg6bbabbbbbbabb vw) = true := by decide +kernel
theorem g6bbabbbbbbabb : At table 14 25 (3/2048) (1/512) r6bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbabb hg6bbabbbbbbabb vg6bbabbbbbbabb cents6bbabbbbbbabb
theorem g6bbabbbbbbab : At table 14 25 (3/2048) (1/512) r6bbabbbbbbab := cutY (region := r6bbabbbbbbab) g6bbabbbbbbaba g6bbabbbbbbabb
theorem g6bbabbbbbba : At table 14 25 (3/2048) (1/512) r6bbabbbbbba := cutX (region := r6bbabbbbbba) g6bbabbbbbbaa g6bbabbbbbbab
noncomputable def r6bbabbbbbbb : Panel := {r6bbabbbbbb with yl := r6bbabbbbbb.yl.mid r6bbabbbbbb.yr}
noncomputable def hg6bbabbbbbbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,1,0],[9,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0]]
theorem geom6bbabbbbbbb : SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.fees.valid (3/2048) (1/512) r6bbabbbbbbb = true := by rw [panel_eq (a := r6bbabbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.valid
theorem cents6bbabbbbbbb : SqPack.T5.Cell19.CutGb.Sf0a407b60f0dc05a.fees.pass 14 25 (select hg6bbabbbbbbb hw) (select vg6bbabbbbbbb vw) = true := by decide +kernel
theorem g6bbabbbbbbb : At table 14 25 (3/2048) (1/512) r6bbabbbbbbb := windowAt SqPack.T5.Layer19.same 14 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbbbbbb hg6bbabbbbbbb vg6bbabbbbbbb cents6bbabbbbbbb
theorem g6bbabbbbbb : At table 14 25 (3/2048) (1/512) r6bbabbbbbb := cutY (region := r6bbabbbbbb) g6bbabbbbbba g6bbabbbbbbb
theorem g6bbabbbbb : At table 14 25 (3/2048) (1/512) r6bbabbbbb := cutX (region := r6bbabbbbb) g6bbabbbbba g6bbabbbbbb
theorem g6bbabbbb : At table 14 25 (3/2048) (1/512) r6bbabbbb := cutY (region := r6bbabbbb) g6bbabbbba g6bbabbbbb
theorem g6bbabbb : At table 14 25 (3/2048) (1/512) r6bbabbb := cutX (region := r6bbabbb) g6bbabbba g6bbabbbb
theorem g6bbabb : At table 14 25 (3/2048) (1/512) r6bbabb := cutY (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 14 25 (3/2048) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem f6bbab : Paid table 19 14 25 .right .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bbab
#print axioms f6bbab
end SqPack.T5.Cell19.Cut14N25B0
