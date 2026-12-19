import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1261
import SqPack.T5.Cell19.CutGd1262
import SqPack.T5.Cell19.CutGd1263
import SqPack.T5.Cell19.CutGd1264
import SqPack.T5.Cell19.CutGd1265
import SqPack.T5.Cell19.CutGd1266
import SqPack.T5.Cell19.CutGd1267
import SqPack.T5.Cell19.CutGd1268
import SqPack.T5.Cell19.CutGd1269
import SqPack.T5.Cell19.CutGd1270
import SqPack.T5.Cell19.CutGd1271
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
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaaa : Panel := {r2bbbbabbbaaaa with yr := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def hg2bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.fees.valid (1/256) (3/512) r2bbbbabbbaaaaa = true := by rw [panel_eq (a := r2bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.valid
theorem cents2bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Safe4ef7b93490f27.fees.pass 25 44 (select hg2bbbbabbbaaaaa hw) (select vg2bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaaa hg2bbbbabbbaaaaa vg2bbbbabbbaaaaa cents2bbbbabbbaaaaa
noncomputable def r2bbbbabbbaaaab : Panel := {r2bbbbabbbaaaa with yl := r2bbbbabbbaaaa.yl.mid r2bbbbabbbaaaa.yr}
noncomputable def r2bbbbabbbaaaaba : Panel := {r2bbbbabbbaaaab with xr := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def r2bbbbabbbaaaabaa : Panel := {r2bbbbabbbaaaaba with yr := r2bbbbabbbaaaaba.yl.mid r2bbbbabbbaaaaba.yr}
noncomputable def hg2bbbbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa623f6c4dcd6f849.fees.valid (1/256) (3/512) r2bbbbabbbaaaabaa = true := by rw [panel_eq (a := r2bbbbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa623f6c4dcd6f849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa623f6c4dcd6f849.valid
theorem cents2bbbbabbbaaaabaa : SqPack.T5.Cell19.CutGd.Sa623f6c4dcd6f849.fees.pass 25 44 (select hg2bbbbabbbaaaabaa hw) (select vg2bbbbabbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabaa hg2bbbbabbbaaaabaa vg2bbbbabbbaaaabaa cents2bbbbabbbaaaabaa
noncomputable def r2bbbbabbbaaaabab : Panel := {r2bbbbabbbaaaaba with yl := r2bbbbabbbaaaaba.yl.mid r2bbbbabbbaaaaba.yr}
noncomputable def hg2bbbbabbbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabab : SqPack.T5.Cell19.CutGd.Sca30d5c24d942221.fees.valid (1/256) (3/512) r2bbbbabbbaaaabab = true := by rw [panel_eq (a := r2bbbbabbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sca30d5c24d942221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca30d5c24d942221.valid
theorem cents2bbbbabbbaaaabab : SqPack.T5.Cell19.CutGd.Sca30d5c24d942221.fees.pass 25 44 (select hg2bbbbabbbaaaabab hw) (select vg2bbbbabbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabab : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabab hg2bbbbabbbaaaabab vg2bbbbabbbaaaabab cents2bbbbabbbaaaabab
theorem g2bbbbabbbaaaaba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaaba := cutY (region := r2bbbbabbbaaaaba) g2bbbbabbbaaaabaa g2bbbbabbbaaaabab
noncomputable def r2bbbbabbbaaaabb : Panel := {r2bbbbabbbaaaab with xl := r2bbbbabbbaaaab.xl.mid r2bbbbabbbaaaab.xr}
noncomputable def r2bbbbabbbaaaabba : Panel := {r2bbbbabbbaaaabb with yr := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.fees.valid (1/256) (3/512) r2bbbbabbbaaaabba = true := by rw [panel_eq (a := r2bbbbabbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.valid
theorem cents2bbbbabbbaaaabba : SqPack.T5.Cell19.CutGd.S089a7957a0b6d424.fees.pass 25 44 (select hg2bbbbabbbaaaabba hw) (select vg2bbbbabbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabba hg2bbbbabbbaaaabba vg2bbbbabbbaaaabba cents2bbbbabbbaaaabba
noncomputable def r2bbbbabbbaaaabbb : Panel := {r2bbbbabbbaaaabb with yl := r2bbbbabbbaaaabb.yl.mid r2bbbbabbbaaaabb.yr}
noncomputable def hg2bbbbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S59ff10d096133e78.fees.valid (1/256) (3/512) r2bbbbabbbaaaabbb = true := by rw [panel_eq (a := r2bbbbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S59ff10d096133e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59ff10d096133e78.valid
theorem cents2bbbbabbbaaaabbb : SqPack.T5.Cell19.CutGd.S59ff10d096133e78.fees.pass 25 44 (select hg2bbbbabbbaaaabbb hw) (select vg2bbbbabbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaabbb hg2bbbbabbbaaaabbb vg2bbbbabbbaaaabbb cents2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaabb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaabb := cutY (region := r2bbbbabbbaaaabb) g2bbbbabbbaaaabba g2bbbbabbbaaaabbb
theorem g2bbbbabbbaaaab : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaab := cutX (region := r2bbbbabbbaaaab) g2bbbbabbbaaaaba g2bbbbabbbaaaabb
theorem g2bbbbabbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaa := cutY (region := r2bbbbabbbaaaa) g2bbbbabbbaaaaa g2bbbbabbbaaaab
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def r2bbbbabbbaaaba : Panel := {r2bbbbabbbaaab with yr := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def hg2bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.S49073bae6164b54c.fees.valid (1/256) (3/512) r2bbbbabbbaaaba = true := by rw [panel_eq (a := r2bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S49073bae6164b54c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49073bae6164b54c.valid
theorem cents2bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.S49073bae6164b54c.fees.pass 25 44 (select hg2bbbbabbbaaaba hw) (select vg2bbbbabbbaaaba vw) = true := by decide +kernel
theorem g2bbbbabbbaaaba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaba hg2bbbbabbbaaaba vg2bbbbabbbaaaba cents2bbbbabbbaaaba
noncomputable def r2bbbbabbbaaabb : Panel := {r2bbbbabbbaaab with yl := r2bbbbabbbaaab.yl.mid r2bbbbabbbaaab.yr}
noncomputable def r2bbbbabbbaaabba : Panel := {r2bbbbabbbaaabb with xr := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbaa : Panel := {r2bbbbabbbaaabba with yr := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.fees.valid (1/256) (3/512) r2bbbbabbbaaabbaa = true := by rw [panel_eq (a := r2bbbbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.valid
theorem cents2bbbbabbbaaabbaa : SqPack.T5.Cell19.CutGd.S443e8f1cbfcf843b.fees.pass 25 44 (select hg2bbbbabbbaaabbaa hw) (select vg2bbbbabbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbaa hg2bbbbabbbaaabbaa vg2bbbbabbbaaabbaa cents2bbbbabbbaaabbaa
noncomputable def r2bbbbabbbaaabbab : Panel := {r2bbbbabbbaaabba with yl := r2bbbbabbbaaabba.yl.mid r2bbbbabbbaaabba.yr}
noncomputable def hg2bbbbabbbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbbabbbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.fees.valid (1/256) (3/512) r2bbbbabbbaaabbab = true := by rw [panel_eq (a := r2bbbbabbbaaabbab) (b := SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.valid
theorem cents2bbbbabbbaaabbab : SqPack.T5.Cell19.CutGd.S2bdf2de6b3cd048f.fees.pass 25 44 (select hg2bbbbabbbaaabbab hw) (select vg2bbbbabbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbab : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbab hg2bbbbabbbaaabbab vg2bbbbabbbaaabbab cents2bbbbabbbaaabbab
theorem g2bbbbabbbaaabba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabba := cutY (region := r2bbbbabbbaaabba) g2bbbbabbbaaabbaa g2bbbbabbbaaabbab
noncomputable def r2bbbbabbbaaabbb : Panel := {r2bbbbabbbaaabb with xl := r2bbbbabbbaaabb.xl.mid r2bbbbabbbaaabb.xr}
noncomputable def r2bbbbabbbaaabbba : Panel := {r2bbbbabbbaaabbb with yr := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def hg2bbbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S3ec15530159dac84.fees.valid (1/256) (3/512) r2bbbbabbbaaabbba = true := by rw [panel_eq (a := r2bbbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S3ec15530159dac84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ec15530159dac84.valid
theorem cents2bbbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S3ec15530159dac84.fees.pass 25 44 (select hg2bbbbabbbaaabbba hw) (select vg2bbbbabbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbba hg2bbbbabbbaaabbba vg2bbbbabbbaaabbba cents2bbbbabbbaaabbba
noncomputable def r2bbbbabbbaaabbbb : Panel := {r2bbbbabbbaaabbb with yl := r2bbbbabbbaaabbb.yl.mid r2bbbbabbbaaabbb.yr}
noncomputable def r2bbbbabbbaaabbbba : Panel := {r2bbbbabbbaaabbbb with xr := r2bbbbabbbaaabbbb.xl.mid r2bbbbabbbaaabbbb.xr}
noncomputable def r2bbbbabbbaaabbbbaa : Panel := {r2bbbbabbbaaabbbba with yr := r2bbbbabbbaaabbbba.yl.mid r2bbbbabbbaaabbbba.yr}
noncomputable def hg2bbbbabbbaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sad0d40dbaa445566.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbbaa = true := by rw [panel_eq (a := r2bbbbabbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sad0d40dbaa445566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad0d40dbaa445566.valid
theorem cents2bbbbabbbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sad0d40dbaa445566.fees.pass 25 44 (select hg2bbbbabbbaaabbbbaa hw) (select vg2bbbbabbbaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbbaa hg2bbbbabbbaaabbbbaa vg2bbbbabbbaaabbbbaa cents2bbbbabbbaaabbbbaa
noncomputable def r2bbbbabbbaaabbbbab : Panel := {r2bbbbabbbaaabbbba with yl := r2bbbbabbbaaabbbba.yl.mid r2bbbbabbbaaabbbba.yr}
noncomputable def hg2bbbbabbbaaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbbab : SqPack.T5.Cell19.CutGd.S26c49fca39cf5fb3.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbbab = true := by rw [panel_eq (a := r2bbbbabbbaaabbbbab) (b := SqPack.T5.Cell19.CutGd.S26c49fca39cf5fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26c49fca39cf5fb3.valid
theorem cents2bbbbabbbaaabbbbab : SqPack.T5.Cell19.CutGd.S26c49fca39cf5fb3.fees.pass 25 44 (select hg2bbbbabbbaaabbbbab hw) (select vg2bbbbabbbaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbbab hg2bbbbabbbaaabbbbab vg2bbbbabbbaaabbbbab cents2bbbbabbbaaabbbbab
theorem g2bbbbabbbaaabbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbba := cutY (region := r2bbbbabbbaaabbbba) g2bbbbabbbaaabbbbaa g2bbbbabbbaaabbbbab
noncomputable def r2bbbbabbbaaabbbbb : Panel := {r2bbbbabbbaaabbbb with xl := r2bbbbabbbaaabbbb.xl.mid r2bbbbabbbaaabbbb.xr}
noncomputable def r2bbbbabbbaaabbbbba : Panel := {r2bbbbabbbaaabbbbb with yr := r2bbbbabbbaaabbbbb.yl.mid r2bbbbabbbaaabbbbb.yr}
noncomputable def hg2bbbbabbbaaabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sd9a10b2ae616ef93.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbbba = true := by rw [panel_eq (a := r2bbbbabbbaaabbbbba) (b := SqPack.T5.Cell19.CutGd.Sd9a10b2ae616ef93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9a10b2ae616ef93.valid
theorem cents2bbbbabbbaaabbbbba : SqPack.T5.Cell19.CutGd.Sd9a10b2ae616ef93.fees.pass 25 44 (select hg2bbbbabbbaaabbbbba hw) (select vg2bbbbabbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbbba hg2bbbbabbbaaabbbbba vg2bbbbabbbaaabbbbba cents2bbbbabbbaaabbbbba
noncomputable def r2bbbbabbbaaabbbbbb : Panel := {r2bbbbabbbaaabbbbb with yl := r2bbbbabbbaaabbbbb.yl.mid r2bbbbabbbaaabbbbb.yr}
noncomputable def hg2bbbbabbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaabbbbbb : SqPack.T5.Cell19.CutGd.Sde6f78850593142c.fees.valid (1/256) (3/512) r2bbbbabbbaaabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sde6f78850593142c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde6f78850593142c.valid
theorem cents2bbbbabbbaaabbbbbb : SqPack.T5.Cell19.CutGd.Sde6f78850593142c.fees.pass 25 44 (select hg2bbbbabbbaaabbbbbb hw) (select vg2bbbbabbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbaaabbbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaabbbbbb hg2bbbbabbbaaabbbbbb vg2bbbbabbbaaabbbbbb cents2bbbbabbbaaabbbbbb
theorem g2bbbbabbbaaabbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbbb := cutY (region := r2bbbbabbbaaabbbbb) g2bbbbabbbaaabbbbba g2bbbbabbbaaabbbbbb
theorem g2bbbbabbbaaabbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbbb := cutX (region := r2bbbbabbbaaabbbb) g2bbbbabbbaaabbbba g2bbbbabbbaaabbbbb
theorem g2bbbbabbbaaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabbb := cutY (region := r2bbbbabbbaaabbb) g2bbbbabbbaaabbba g2bbbbabbbaaabbbb
theorem g2bbbbabbbaaabb : At table 25 44 (1/256) (3/512) r2bbbbabbbaaabb := cutX (region := r2bbbbabbbaaabb) g2bbbbabbbaaabba g2bbbbabbbaaabbb
theorem g2bbbbabbbaaab : At table 25 44 (1/256) (3/512) r2bbbbabbbaaab := cutY (region := r2bbbbabbbaaab) g2bbbbabbbaaaba g2bbbbabbbaaabb
theorem g2bbbbabbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := by rw [panel_eq (a := r2bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sa96c7f036cd2ede5.fees.pass 25 44 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 25 44 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def r2bbbbabbbabaa : Panel := {r2bbbbabbbaba with xr := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbabaaa : Panel := {r2bbbbabbbabaa with yr := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def hg2bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.fees.valid (1/256) (3/512) r2bbbbabbbabaaa = true := by rw [panel_eq (a := r2bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.valid
theorem cents2bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sdff1813c35379d16.fees.pass 25 44 (select hg2bbbbabbbabaaa hw) (select vg2bbbbabbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaaa hg2bbbbabbbabaaa vg2bbbbabbbabaaa cents2bbbbabbbabaaa
noncomputable def r2bbbbabbbabaab : Panel := {r2bbbbabbbabaa with yl := r2bbbbabbbabaa.yl.mid r2bbbbabbbabaa.yr}
noncomputable def r2bbbbabbbabaaba : Panel := {r2bbbbabbbabaab with xr := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabaa : Panel := {r2bbbbabbbabaaba with yr := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def hg2bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.fees.valid (1/256) (3/512) r2bbbbabbbabaabaa = true := by rw [panel_eq (a := r2bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.valid
theorem cents2bbbbabbbabaabaa : SqPack.T5.Cell19.CutGd.Sba3ea38aea048aff.fees.pass 25 44 (select hg2bbbbabbbabaabaa hw) (select vg2bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaabaa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabaa hg2bbbbabbbabaabaa vg2bbbbabbbabaabaa cents2bbbbabbbabaabaa
noncomputable def r2bbbbabbbabaabab : Panel := {r2bbbbabbbabaaba with yl := r2bbbbabbbabaaba.yl.mid r2bbbbabbbabaaba.yr}
noncomputable def r2bbbbabbbabaababa : Panel := {r2bbbbabbbabaabab with xr := r2bbbbabbbabaabab.xl.mid r2bbbbabbbabaabab.xr}
noncomputable def r2bbbbabbbabaababaa : Panel := {r2bbbbabbbabaababa with yr := r2bbbbabbbabaababa.yl.mid r2bbbbabbbabaababa.yr}
noncomputable def hg2bbbbabbbabaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababaa : SqPack.T5.Cell19.CutGd.S16eb71e5ef205395.fees.valid (1/256) (3/512) r2bbbbabbbabaababaa = true := by rw [panel_eq (a := r2bbbbabbbabaababaa) (b := SqPack.T5.Cell19.CutGd.S16eb71e5ef205395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16eb71e5ef205395.valid
theorem cents2bbbbabbbabaababaa : SqPack.T5.Cell19.CutGd.S16eb71e5ef205395.fees.pass 25 44 (select hg2bbbbabbbabaababaa hw) (select vg2bbbbabbbabaababaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaababaa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababaa hg2bbbbabbbabaababaa vg2bbbbabbbabaababaa cents2bbbbabbbabaababaa
noncomputable def r2bbbbabbbabaababab : Panel := {r2bbbbabbbabaababa with yl := r2bbbbabbbabaababa.yl.mid r2bbbbabbbabaababa.yr}
noncomputable def hg2bbbbabbbabaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabaababab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababab : SqPack.T5.Cell19.CutGd.Se282b5934c368765.fees.valid (1/256) (3/512) r2bbbbabbbabaababab = true := by rw [panel_eq (a := r2bbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGd.Se282b5934c368765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se282b5934c368765.valid
theorem cents2bbbbabbbabaababab : SqPack.T5.Cell19.CutGd.Se282b5934c368765.fees.pass 25 44 (select hg2bbbbabbbabaababab hw) (select vg2bbbbabbbabaababab vw) = true := by decide +kernel
theorem g2bbbbabbbabaababab : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababab hg2bbbbabbbabaababab vg2bbbbabbbabaababab cents2bbbbabbbabaababab
theorem g2bbbbabbbabaababa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababa := cutY (region := r2bbbbabbbabaababa) g2bbbbabbbabaababaa g2bbbbabbbabaababab
noncomputable def r2bbbbabbbabaababb : Panel := {r2bbbbabbbabaabab with xl := r2bbbbabbbabaabab.xl.mid r2bbbbabbbabaabab.xr}
noncomputable def r2bbbbabbbabaababba : Panel := {r2bbbbabbbabaababb with yr := r2bbbbabbbabaababb.yl.mid r2bbbbabbbabaababb.yr}
noncomputable def hg2bbbbabbbabaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaababba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababba : SqPack.T5.Cell19.CutGd.S73ab896365f858a6.fees.valid (1/256) (3/512) r2bbbbabbbabaababba = true := by rw [panel_eq (a := r2bbbbabbbabaababba) (b := SqPack.T5.Cell19.CutGd.S73ab896365f858a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ab896365f858a6.valid
theorem cents2bbbbabbbabaababba : SqPack.T5.Cell19.CutGd.S73ab896365f858a6.fees.pass 25 44 (select hg2bbbbabbbabaababba hw) (select vg2bbbbabbbabaababba vw) = true := by decide +kernel
theorem g2bbbbabbbabaababba : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababba hg2bbbbabbbabaababba vg2bbbbabbbabaababba cents2bbbbabbbabaababba
noncomputable def r2bbbbabbbabaababbb : Panel := {r2bbbbabbbabaababb with yl := r2bbbbabbbabaababb.yl.mid r2bbbbabbbabaababb.yr}
noncomputable def hg2bbbbabbbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabaababbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaababbb : SqPack.T5.Cell19.CutGd.Sa99372298fee2aa4.fees.valid (1/256) (3/512) r2bbbbabbbabaababbb = true := by rw [panel_eq (a := r2bbbbabbbabaababbb) (b := SqPack.T5.Cell19.CutGd.Sa99372298fee2aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa99372298fee2aa4.valid
theorem cents2bbbbabbbabaababbb : SqPack.T5.Cell19.CutGd.Sa99372298fee2aa4.fees.pass 25 44 (select hg2bbbbabbbabaababbb hw) (select vg2bbbbabbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabbbabaababbb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaababbb hg2bbbbabbbabaababbb vg2bbbbabbbabaababbb cents2bbbbabbbabaababbb
theorem g2bbbbabbbabaababb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaababb := cutY (region := r2bbbbabbbabaababb) g2bbbbabbbabaababba g2bbbbabbbabaababbb
theorem g2bbbbabbbabaabab : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabab := cutX (region := r2bbbbabbbabaabab) g2bbbbabbbabaababa g2bbbbabbbabaababb
theorem g2bbbbabbbabaaba : At table 25 44 (1/256) (3/512) r2bbbbabbbabaaba := cutY (region := r2bbbbabbbabaaba) g2bbbbabbbabaabaa g2bbbbabbbabaabab
noncomputable def r2bbbbabbbabaabb : Panel := {r2bbbbabbbabaab with xl := r2bbbbabbbabaab.xl.mid r2bbbbabbbabaab.xr}
noncomputable def r2bbbbabbbabaabba : Panel := {r2bbbbabbbabaabb with yr := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def hg2bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.fees.valid (1/256) (3/512) r2bbbbabbbabaabba = true := by rw [panel_eq (a := r2bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.valid
theorem cents2bbbbabbbabaabba : SqPack.T5.Cell19.CutGd.S466ba7e418e9117f.fees.pass 25 44 (select hg2bbbbabbbabaabba hw) (select vg2bbbbabbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabbbabaabba : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabba hg2bbbbabbbabaabba vg2bbbbabbbabaabba cents2bbbbabbbabaabba
noncomputable def r2bbbbabbbabaabbb : Panel := {r2bbbbabbbabaabb with yl := r2bbbbabbbabaabb.yl.mid r2bbbbabbbabaabb.yr}
noncomputable def r2bbbbabbbabaabbba : Panel := {r2bbbbabbbabaabbb with xr := r2bbbbabbbabaabbb.xl.mid r2bbbbabbbabaabbb.xr}
noncomputable def r2bbbbabbbabaabbbaa : Panel := {r2bbbbabbbabaabbba with yr := r2bbbbabbbabaabbba.yl.mid r2bbbbabbbabaabbba.yr}
noncomputable def hg2bbbbabbbabaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabbbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbaa : SqPack.T5.Cell19.CutGd.S11fb3370aa57025b.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbaa = true := by rw [panel_eq (a := r2bbbbabbbabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S11fb3370aa57025b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11fb3370aa57025b.valid
theorem cents2bbbbabbbabaabbbaa : SqPack.T5.Cell19.CutGd.S11fb3370aa57025b.fees.pass 25 44 (select hg2bbbbabbbabaabbbaa hw) (select vg2bbbbabbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbaa hg2bbbbabbbabaabbbaa vg2bbbbabbbabaabbbaa cents2bbbbabbbabaabbbaa
noncomputable def r2bbbbabbbabaabbbab : Panel := {r2bbbbabbbabaabbba with yl := r2bbbbabbbabaabbba.yl.mid r2bbbbabbbabaabbba.yr}
noncomputable def hg2bbbbabbbabaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabbbab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbab : SqPack.T5.Cell19.CutGd.Sd7de2244ffd540cb.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbab = true := by rw [panel_eq (a := r2bbbbabbbabaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd7de2244ffd540cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7de2244ffd540cb.valid
theorem cents2bbbbabbbabaabbbab : SqPack.T5.Cell19.CutGd.Sd7de2244ffd540cb.fees.pass 25 44 (select hg2bbbbabbbabaabbbab hw) (select vg2bbbbabbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbab hg2bbbbabbbabaabbbab vg2bbbbabbbabaabbbab cents2bbbbabbbabaabbbab
theorem g2bbbbabbbabaabbba : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbba := cutY (region := r2bbbbabbbabaabbba) g2bbbbabbbabaabbbaa g2bbbbabbbabaabbbab
noncomputable def r2bbbbabbbabaabbbb : Panel := {r2bbbbabbbabaabbb with xl := r2bbbbabbbabaabbb.xl.mid r2bbbbabbbabaabbb.xr}
noncomputable def r2bbbbabbbabaabbbba : Panel := {r2bbbbabbbabaabbbb with yr := r2bbbbabbbabaabbbb.yl.mid r2bbbbabbbabaabbbb.yr}
noncomputable def hg2bbbbabbbabaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabbbba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbba : SqPack.T5.Cell19.CutGd.S0b6445c83c756d3c.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbba = true := by rw [panel_eq (a := r2bbbbabbbabaabbbba) (b := SqPack.T5.Cell19.CutGd.S0b6445c83c756d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b6445c83c756d3c.valid
theorem cents2bbbbabbbabaabbbba : SqPack.T5.Cell19.CutGd.S0b6445c83c756d3c.fees.pass 25 44 (select hg2bbbbabbbabaabbbba hw) (select vg2bbbbabbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbba hg2bbbbabbbabaabbbba vg2bbbbabbbabaabbbba cents2bbbbabbbabaabbbba
noncomputable def r2bbbbabbbabaabbbbb : Panel := {r2bbbbabbbabaabbbb with yl := r2bbbbabbbabaabbbb.yl.mid r2bbbbabbbabaabbbb.yr}
noncomputable def hg2bbbbabbbabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabaabbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaabbbbb : SqPack.T5.Cell19.CutGd.S4b23acb1a888511a.fees.valid (1/256) (3/512) r2bbbbabbbabaabbbbb = true := by rw [panel_eq (a := r2bbbbabbbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S4b23acb1a888511a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b23acb1a888511a.valid
theorem cents2bbbbabbbabaabbbbb : SqPack.T5.Cell19.CutGd.S4b23acb1a888511a.fees.pass 25 44 (select hg2bbbbabbbabaabbbbb hw) (select vg2bbbbabbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbabaabbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaabbbbb hg2bbbbabbbabaabbbbb vg2bbbbabbbabaabbbbb cents2bbbbabbbabaabbbbb
theorem g2bbbbabbbabaabbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbbb := cutY (region := r2bbbbabbbabaabbbb) g2bbbbabbbabaabbbba g2bbbbabbbabaabbbbb
theorem g2bbbbabbbabaabbb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabbb := cutX (region := r2bbbbabbbabaabbb) g2bbbbabbbabaabbba g2bbbbabbbabaabbbb
theorem g2bbbbabbbabaabb : At table 25 44 (1/256) (3/512) r2bbbbabbbabaabb := cutY (region := r2bbbbabbbabaabb) g2bbbbabbbabaabba g2bbbbabbbabaabbb
theorem g2bbbbabbbabaab : At table 25 44 (1/256) (3/512) r2bbbbabbbabaab := cutX (region := r2bbbbabbbabaab) g2bbbbabbbabaaba g2bbbbabbbabaabb
theorem g2bbbbabbbabaa : At table 25 44 (1/256) (3/512) r2bbbbabbbabaa := cutY (region := r2bbbbabbbabaa) g2bbbbabbbabaaa g2bbbbabbbabaab
noncomputable def r2bbbbabbbabab : Panel := {r2bbbbabbbaba with xl := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbababa : Panel := {r2bbbbabbbabab with yr := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def hg2bbbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababa : SqPack.T5.Cell19.CutGd.Seccec969eab7914a.fees.valid (1/256) (3/512) r2bbbbabbbababa = true := by rw [panel_eq (a := r2bbbbabbbababa) (b := SqPack.T5.Cell19.CutGd.Seccec969eab7914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seccec969eab7914a.valid
theorem cents2bbbbabbbababa : SqPack.T5.Cell19.CutGd.Seccec969eab7914a.fees.pass 25 44 (select hg2bbbbabbbababa hw) (select vg2bbbbabbbababa vw) = true := by decide +kernel
theorem g2bbbbabbbababa : At table 25 44 (1/256) (3/512) r2bbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababa hg2bbbbabbbababa vg2bbbbabbbababa cents2bbbbabbbababa
noncomputable def r2bbbbabbbababb : Panel := {r2bbbbabbbabab with yl := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def r2bbbbabbbababba : Panel := {r2bbbbabbbababb with xr := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbaa : Panel := {r2bbbbabbbababba with yr := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def hg2bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S52d16a938b80637c.fees.valid (1/256) (3/512) r2bbbbabbbababbaa = true := by rw [panel_eq (a := r2bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S52d16a938b80637c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52d16a938b80637c.valid
theorem cents2bbbbabbbababbaa : SqPack.T5.Cell19.CutGd.S52d16a938b80637c.fees.pass 25 44 (select hg2bbbbabbbababbaa hw) (select vg2bbbbabbbababbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbaa hg2bbbbabbbababbaa vg2bbbbabbbababbaa cents2bbbbabbbababbaa
noncomputable def r2bbbbabbbababbab : Panel := {r2bbbbabbbababba with yl := r2bbbbabbbababba.yl.mid r2bbbbabbbababba.yr}
noncomputable def r2bbbbabbbababbaba : Panel := {r2bbbbabbbababbab with xr := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def r2bbbbabbbababbabaa : Panel := {r2bbbbabbbababbaba with yr := r2bbbbabbbababbaba.yl.mid r2bbbbabbbababbaba.yr}
noncomputable def hg2bbbbabbbababbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbabaa : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabaa : SqPack.T5.Cell19.CutGd.S6064731e9c8dbade.fees.valid (1/256) (3/512) r2bbbbabbbababbabaa = true := by rw [panel_eq (a := r2bbbbabbbababbabaa) (b := SqPack.T5.Cell19.CutGd.S6064731e9c8dbade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6064731e9c8dbade.valid
theorem cents2bbbbabbbababbabaa : SqPack.T5.Cell19.CutGd.S6064731e9c8dbade.fees.pass 25 44 (select hg2bbbbabbbababbabaa hw) (select vg2bbbbabbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbabaa : At table 25 44 (1/256) (3/512) r2bbbbabbbababbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabaa hg2bbbbabbbababbabaa vg2bbbbabbbababbabaa cents2bbbbabbbababbabaa
noncomputable def r2bbbbabbbababbabab : Panel := {r2bbbbabbbababbaba with yl := r2bbbbabbbababbaba.yl.mid r2bbbbabbbababbaba.yr}
noncomputable def hg2bbbbabbbababbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbabab : List (List ℕ) := [[3,1,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabab : SqPack.T5.Cell19.CutGd.Sec1801cdaec44162.fees.valid (1/256) (3/512) r2bbbbabbbababbabab = true := by rw [panel_eq (a := r2bbbbabbbababbabab) (b := SqPack.T5.Cell19.CutGd.Sec1801cdaec44162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec1801cdaec44162.valid
theorem cents2bbbbabbbababbabab : SqPack.T5.Cell19.CutGd.Sec1801cdaec44162.fees.pass 25 44 (select hg2bbbbabbbababbabab hw) (select vg2bbbbabbbababbabab vw) = true := by decide +kernel
theorem g2bbbbabbbababbabab : At table 25 44 (1/256) (3/512) r2bbbbabbbababbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabab hg2bbbbabbbababbabab vg2bbbbabbbababbabab cents2bbbbabbbababbabab
theorem g2bbbbabbbababbaba : At table 25 44 (1/256) (3/512) r2bbbbabbbababbaba := cutY (region := r2bbbbabbbababbaba) g2bbbbabbbababbabaa g2bbbbabbbababbabab
noncomputable def r2bbbbabbbababbabb : Panel := {r2bbbbabbbababbab with xl := r2bbbbabbbababbab.xl.mid r2bbbbabbbababbab.xr}
noncomputable def r2bbbbabbbababbabba : Panel := {r2bbbbabbbababbabb with yr := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbabba : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabba : SqPack.T5.Cell19.CutGd.S994bda456baaa442.fees.valid (1/256) (3/512) r2bbbbabbbababbabba = true := by rw [panel_eq (a := r2bbbbabbbababbabba) (b := SqPack.T5.Cell19.CutGd.S994bda456baaa442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S994bda456baaa442.valid
theorem cents2bbbbabbbababbabba : SqPack.T5.Cell19.CutGd.S994bda456baaa442.fees.pass 25 44 (select hg2bbbbabbbababbabba hw) (select vg2bbbbabbbababbabba vw) = true := by decide +kernel
theorem g2bbbbabbbababbabba : At table 25 44 (1/256) (3/512) r2bbbbabbbababbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabba hg2bbbbabbbababbabba vg2bbbbabbbababbabba cents2bbbbabbbababbabba
noncomputable def r2bbbbabbbababbabbb : Panel := {r2bbbbabbbababbabb with yl := r2bbbbabbbababbabb.yl.mid r2bbbbabbbababbabb.yr}
noncomputable def hg2bbbbabbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbabbb : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbabbb : SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.fees.valid (1/256) (3/512) r2bbbbabbbababbabbb = true := by rw [panel_eq (a := r2bbbbabbbababbabbb) (b := SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.valid
theorem cents2bbbbabbbababbabbb : SqPack.T5.Cell19.CutGd.S2c306a7a60e63c03.fees.pass 25 44 (select hg2bbbbabbbababbabbb hw) (select vg2bbbbabbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbabbb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbabbb hg2bbbbabbbababbabbb vg2bbbbabbbababbabbb cents2bbbbabbbababbabbb
theorem g2bbbbabbbababbabb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbabb := cutY (region := r2bbbbabbbababbabb) g2bbbbabbbababbabba g2bbbbabbbababbabbb
theorem g2bbbbabbbababbab : At table 25 44 (1/256) (3/512) r2bbbbabbbababbab := cutX (region := r2bbbbabbbababbab) g2bbbbabbbababbaba g2bbbbabbbababbabb
theorem g2bbbbabbbababba : At table 25 44 (1/256) (3/512) r2bbbbabbbababba := cutY (region := r2bbbbabbbababba) g2bbbbabbbababbaa g2bbbbabbbababbab
noncomputable def r2bbbbabbbababbb : Panel := {r2bbbbabbbababb with xl := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbba : Panel := {r2bbbbabbbababbb with yr := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def hg2bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbba : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.fees.valid (1/256) (3/512) r2bbbbabbbababbba = true := by rw [panel_eq (a := r2bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.valid
theorem cents2bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S7b723a5ee9bd8782.fees.pass 25 44 (select hg2bbbbabbbababbba hw) (select vg2bbbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbba : At table 25 44 (1/256) (3/512) r2bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbba hg2bbbbabbbababbba vg2bbbbabbbababbba cents2bbbbabbbababbba
noncomputable def r2bbbbabbbababbbb : Panel := {r2bbbbabbbababbb with yl := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def r2bbbbabbbababbbba : Panel := {r2bbbbabbbababbbb with xr := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbaa : Panel := {r2bbbbabbbababbbba with yr := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbaa : List (List ℕ) := [[3,2,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbaa : SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.fees.valid (1/256) (3/512) r2bbbbabbbababbbbaa = true := by rw [panel_eq (a := r2bbbbabbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.valid
theorem cents2bbbbabbbababbbbaa : SqPack.T5.Cell19.CutGd.S7c5269bed5a85538.fees.pass 25 44 (select hg2bbbbabbbababbbbaa hw) (select vg2bbbbabbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbaa hg2bbbbabbbababbbbaa vg2bbbbabbbababbbbaa cents2bbbbabbbababbbbaa
noncomputable def r2bbbbabbbababbbbab : Panel := {r2bbbbabbbababbbba with yl := r2bbbbabbbababbbba.yl.mid r2bbbbabbbababbbba.yr}
noncomputable def hg2bbbbabbbababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbab : List (List ℕ) := [[3,2,4],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbab : SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.fees.valid (1/256) (3/512) r2bbbbabbbababbbbab = true := by rw [panel_eq (a := r2bbbbabbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.valid
theorem cents2bbbbabbbababbbbab : SqPack.T5.Cell19.CutGd.S94a5a377db0bcce3.fees.pass 25 44 (select hg2bbbbabbbababbbbab hw) (select vg2bbbbabbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbab hg2bbbbabbbababbbbab vg2bbbbabbbababbbbab cents2bbbbabbbababbbbab
theorem g2bbbbabbbababbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbba := cutY (region := r2bbbbabbbababbbba) g2bbbbabbbababbbbaa g2bbbbabbbababbbbab
noncomputable def r2bbbbabbbababbbbb : Panel := {r2bbbbabbbababbbb with xl := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbba : Panel := {r2bbbbabbbababbbbb with yr := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbba : SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.fees.valid (1/256) (3/512) r2bbbbabbbababbbbba = true := by rw [panel_eq (a := r2bbbbabbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.valid
theorem cents2bbbbabbbababbbbba : SqPack.T5.Cell19.CutGd.S354c6c1565ca6b72.fees.pass 25 44 (select hg2bbbbabbbababbbbba hw) (select vg2bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbba hg2bbbbabbbababbbbba vg2bbbbabbbababbbbba cents2bbbbabbbababbbbba
noncomputable def r2bbbbabbbababbbbbb : Panel := {r2bbbbabbbababbbbb with yl := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbbb : SqPack.T5.Cell19.CutGd.S737b125db6d05a74.fees.valid (1/256) (3/512) r2bbbbabbbababbbbbb = true := by rw [panel_eq (a := r2bbbbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S737b125db6d05a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S737b125db6d05a74.valid
theorem cents2bbbbabbbababbbbbb : SqPack.T5.Cell19.CutGd.S737b125db6d05a74.fees.pass 25 44 (select hg2bbbbabbbababbbbbb hw) (select vg2bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbbb hg2bbbbabbbababbbbbb vg2bbbbabbbababbbbbb cents2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbbb := cutY (region := r2bbbbabbbababbbbb) g2bbbbabbbababbbbba g2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbbb := cutX (region := r2bbbbabbbababbbb) g2bbbbabbbababbbba g2bbbbabbbababbbbb
theorem g2bbbbabbbababbb : At table 25 44 (1/256) (3/512) r2bbbbabbbababbb := cutY (region := r2bbbbabbbababbb) g2bbbbabbbababbba g2bbbbabbbababbbb
theorem g2bbbbabbbababb : At table 25 44 (1/256) (3/512) r2bbbbabbbababb := cutX (region := r2bbbbabbbababb) g2bbbbabbbababba g2bbbbabbbababbb
theorem g2bbbbabbbabab : At table 25 44 (1/256) (3/512) r2bbbbabbbabab := cutY (region := r2bbbbabbbabab) g2bbbbabbbababa g2bbbbabbbababb
theorem g2bbbbabbbaba : At table 25 44 (1/256) (3/512) r2bbbbabbbaba := cutX (region := r2bbbbabbbaba) g2bbbbabbbabaa g2bbbbabbbabab
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := by rw [panel_eq (a := r2bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Cell19.CutGd.Scd4a8b21141512c1.fees.pass 25 44 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 25 44 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 25 44 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbba : Panel := {r2bbbbabbbb with xr := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbaa : Panel := {r2bbbbabbbba with yr := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def r2bbbbabbbbaaa : Panel := {r2bbbbabbbbaa with xr := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaaa : Panel := {r2bbbbabbbbaaa with yr := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.fees.valid (1/256) (3/512) r2bbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.valid
theorem cents2bbbbabbbbaaaa : SqPack.T5.Cell19.CutGd.S7c190dc13630b6eb.fees.pass 25 44 (select hg2bbbbabbbbaaaa hw) (select vg2bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbaaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaaa hg2bbbbabbbbaaaa vg2bbbbabbbbaaaa cents2bbbbabbbbaaaa
noncomputable def r2bbbbabbbbaaab : Panel := {r2bbbbabbbbaaa with yl := r2bbbbabbbbaaa.yl.mid r2bbbbabbbbaaa.yr}
noncomputable def hg2bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sf31046aa50549938.fees.valid (1/256) (3/512) r2bbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf31046aa50549938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf31046aa50549938.valid
theorem cents2bbbbabbbbaaab : SqPack.T5.Cell19.CutGd.Sf31046aa50549938.fees.pass 25 44 (select hg2bbbbabbbbaaab hw) (select vg2bbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbbaaab : At table 25 44 (1/256) (3/512) r2bbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaab hg2bbbbabbbbaaab vg2bbbbabbbbaaab cents2bbbbabbbbaaab
theorem g2bbbbabbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbbaaa := cutY (region := r2bbbbabbbbaaa) g2bbbbabbbbaaaa g2bbbbabbbbaaab
noncomputable def r2bbbbabbbbaab : Panel := {r2bbbbabbbbaa with xl := r2bbbbabbbbaa.xl.mid r2bbbbabbbbaa.xr}
noncomputable def r2bbbbabbbbaaba : Panel := {r2bbbbabbbbaab with yr := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.fees.valid (1/256) (3/512) r2bbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.valid
theorem cents2bbbbabbbbaaba : SqPack.T5.Cell19.CutGd.S4c415ff9774200dc.fees.pass 25 44 (select hg2bbbbabbbbaaba hw) (select vg2bbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbabbbbaaba : At table 25 44 (1/256) (3/512) r2bbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaaba hg2bbbbabbbbaaba vg2bbbbabbbbaaba cents2bbbbabbbbaaba
noncomputable def r2bbbbabbbbaabb : Panel := {r2bbbbabbbbaab with yl := r2bbbbabbbbaab.yl.mid r2bbbbabbbbaab.yr}
noncomputable def hg2bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.fees.valid (1/256) (3/512) r2bbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.valid
theorem cents2bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.Sd7f70b396b7c5b80.fees.pass 25 44 (select hg2bbbbabbbbaabb hw) (select vg2bbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbabbbbaabb : At table 25 44 (1/256) (3/512) r2bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbaabb hg2bbbbabbbbaabb vg2bbbbabbbbaabb cents2bbbbabbbbaabb
theorem g2bbbbabbbbaab : At table 25 44 (1/256) (3/512) r2bbbbabbbbaab := cutY (region := r2bbbbabbbbaab) g2bbbbabbbbaaba g2bbbbabbbbaabb
theorem g2bbbbabbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbbaa := cutX (region := r2bbbbabbbbaa) g2bbbbabbbbaaa g2bbbbabbbbaab
noncomputable def r2bbbbabbbbab : Panel := {r2bbbbabbbba with yl := r2bbbbabbbba.yl.mid r2bbbbabbbba.yr}
noncomputable def hg2bbbbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbab : SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.fees.valid (1/256) (3/512) r2bbbbabbbbab = true := by rw [panel_eq (a := r2bbbbabbbbab) (b := SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.valid
theorem cents2bbbbabbbbab : SqPack.T5.Cell19.CutGd.S5ef0beb532a77c59.fees.pass 25 44 (select hg2bbbbabbbbab hw) (select vg2bbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbab hg2bbbbabbbbab vg2bbbbabbbbab cents2bbbbabbbbab
theorem g2bbbbabbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbba := cutY (region := r2bbbbabbbba) g2bbbbabbbbaa g2bbbbabbbbab
noncomputable def r2bbbbabbbbb : Panel := {r2bbbbabbbb with xl := r2bbbbabbbb.xl.mid r2bbbbabbbb.xr}
noncomputable def r2bbbbabbbbba : Panel := {r2bbbbabbbbb with yr := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def r2bbbbabbbbbaa : Panel := {r2bbbbabbbbba with xr := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaaa : Panel := {r2bbbbabbbbbaa with yr := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.fees.valid (1/256) (3/512) r2bbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.valid
theorem cents2bbbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S8d628120dbdf1d96.fees.pass 25 44 (select hg2bbbbabbbbbaaa hw) (select vg2bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbabbbbbaaa : At table 25 44 (1/256) (3/512) r2bbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaaa hg2bbbbabbbbbaaa vg2bbbbabbbbbaaa cents2bbbbabbbbbaaa
noncomputable def r2bbbbabbbbbaab : Panel := {r2bbbbabbbbbaa with yl := r2bbbbabbbbbaa.yl.mid r2bbbbabbbbbaa.yr}
noncomputable def hg2bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.fees.valid (1/256) (3/512) r2bbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.valid
theorem cents2bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Sc52bb886ed6619dd.fees.pass 25 44 (select hg2bbbbabbbbbaab hw) (select vg2bbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbbbaab : At table 25 44 (1/256) (3/512) r2bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaab hg2bbbbabbbbbaab vg2bbbbabbbbbaab cents2bbbbabbbbbaab
theorem g2bbbbabbbbbaa : At table 25 44 (1/256) (3/512) r2bbbbabbbbbaa := cutY (region := r2bbbbabbbbbaa) g2bbbbabbbbbaaa g2bbbbabbbbbaab
noncomputable def r2bbbbabbbbbab : Panel := {r2bbbbabbbbba with xl := r2bbbbabbbbba.xl.mid r2bbbbabbbbba.xr}
noncomputable def r2bbbbabbbbbaba : Panel := {r2bbbbabbbbbab with yr := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.fees.valid (1/256) (3/512) r2bbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.valid
theorem cents2bbbbabbbbbaba : SqPack.T5.Cell19.CutGd.S5ca299e30b82ddc2.fees.pass 25 44 (select hg2bbbbabbbbbaba hw) (select vg2bbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbabbbbbaba : At table 25 44 (1/256) (3/512) r2bbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbaba hg2bbbbabbbbbaba vg2bbbbabbbbbaba cents2bbbbabbbbbaba
noncomputable def r2bbbbabbbbbabb : Panel := {r2bbbbabbbbbab with yl := r2bbbbabbbbbab.yl.mid r2bbbbabbbbbab.yr}
noncomputable def hg2bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbabb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.fees.valid (1/256) (3/512) r2bbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.valid
theorem cents2bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Sf00606f28fc2905e.fees.pass 25 44 (select hg2bbbbabbbbbabb hw) (select vg2bbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbbbabb : At table 25 44 (1/256) (3/512) r2bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbabb hg2bbbbabbbbbabb vg2bbbbabbbbbabb cents2bbbbabbbbbabb
theorem g2bbbbabbbbbab : At table 25 44 (1/256) (3/512) r2bbbbabbbbbab := cutY (region := r2bbbbabbbbbab) g2bbbbabbbbbaba g2bbbbabbbbbabb
theorem g2bbbbabbbbba : At table 25 44 (1/256) (3/512) r2bbbbabbbbba := cutX (region := r2bbbbabbbbba) g2bbbbabbbbbaa g2bbbbabbbbbab
noncomputable def r2bbbbabbbbbb : Panel := {r2bbbbabbbbb with yl := r2bbbbabbbbb.yl.mid r2bbbbabbbbb.yr}
noncomputable def hg2bbbbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.fees.valid (1/256) (3/512) r2bbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.valid
theorem cents2bbbbabbbbbb : SqPack.T5.Cell19.CutGd.S36a212ea5ecd44a7.fees.pass 25 44 (select hg2bbbbabbbbbb hw) (select vg2bbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbbbb hg2bbbbabbbbbb vg2bbbbabbbbbb cents2bbbbabbbbbb
theorem g2bbbbabbbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbbb := cutY (region := r2bbbbabbbbb) g2bbbbabbbbba g2bbbbabbbbbb
theorem g2bbbbabbbb : At table 25 44 (1/256) (3/512) r2bbbbabbbb := cutX (region := r2bbbbabbbb) g2bbbbabbbba g2bbbbabbbbb
theorem g2bbbbabbb : At table 25 44 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
#print axioms g2bbbbabbb
end SqPack.T5.Cell19.Cut25N44B0
