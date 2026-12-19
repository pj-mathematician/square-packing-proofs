import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe906
import SqPack.T5.Cell19.CutGe907
import SqPack.T5.Cell19.CutGe908
import SqPack.T5.Cell19.CutGe909
import SqPack.T5.Cell19.CutGe910
import SqPack.T5.Cell19.CutGe911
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
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with yr := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbaa : Panel := {r2baabba with xr := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaaa : Panel := {r2baabbaa with yr := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def hg2baabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaaa : SqPack.T5.Cell19.CutGe.Sdb4aaea439bbdff2.fees.valid (3/8192) (1/2048) r2baabbaaa = true := by rw [panel_eq (a := r2baabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb4aaea439bbdff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb4aaea439bbdff2.valid
theorem cents2baabbaaa : SqPack.T5.Cell19.CutGe.Sdb4aaea439bbdff2.fees.pass 35 24 (select hg2baabbaaa hw) (select vg2baabbaaa vw) = true := by decide +kernel
theorem g2baabbaaa : At table 35 24 (3/8192) (1/2048) r2baabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaaa hg2baabbaaa vg2baabbaaa cents2baabbaaa
noncomputable def r2baabbaab : Panel := {r2baabbaa with yl := r2baabbaa.yl.mid r2baabbaa.yr}
noncomputable def r2baabbaaba : Panel := {r2baabbaab with xr := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabaa : Panel := {r2baabbaaba with yr := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabaa : SqPack.T5.Cell19.CutGe.Sefc712bb0c5959db.fees.valid (3/8192) (1/2048) r2baabbaabaa = true := by rw [panel_eq (a := r2baabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sefc712bb0c5959db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefc712bb0c5959db.valid
theorem cents2baabbaabaa : SqPack.T5.Cell19.CutGe.Sefc712bb0c5959db.fees.pass 35 24 (select hg2baabbaabaa hw) (select vg2baabbaabaa vw) = true := by decide +kernel
theorem g2baabbaabaa : At table 35 24 (3/8192) (1/2048) r2baabbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabaa hg2baabbaabaa vg2baabbaabaa cents2baabbaabaa
noncomputable def r2baabbaabab : Panel := {r2baabbaaba with yl := r2baabbaaba.yl.mid r2baabbaaba.yr}
noncomputable def hg2baabbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabab : SqPack.T5.Cell19.CutGe.S975d17811a3b4614.fees.valid (3/8192) (1/2048) r2baabbaabab = true := by rw [panel_eq (a := r2baabbaabab) (b := SqPack.T5.Cell19.CutGe.S975d17811a3b4614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S975d17811a3b4614.valid
theorem cents2baabbaabab : SqPack.T5.Cell19.CutGe.S975d17811a3b4614.fees.pass 35 24 (select hg2baabbaabab hw) (select vg2baabbaabab vw) = true := by decide +kernel
theorem g2baabbaabab : At table 35 24 (3/8192) (1/2048) r2baabbaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabab hg2baabbaabab vg2baabbaabab cents2baabbaabab
theorem g2baabbaaba : At table 35 24 (3/8192) (1/2048) r2baabbaaba := cutY (region := r2baabbaaba) g2baabbaabaa g2baabbaabab
noncomputable def r2baabbaabb : Panel := {r2baabbaab with xl := r2baabbaab.xl.mid r2baabbaab.xr}
noncomputable def r2baabbaabba : Panel := {r2baabbaabb with yr := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabbaabba : List (List ℕ) := [[2,0,5,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabba : SqPack.T5.Cell19.CutGe.S017cbc9467c4399a.fees.valid (3/8192) (1/2048) r2baabbaabba = true := by rw [panel_eq (a := r2baabbaabba) (b := SqPack.T5.Cell19.CutGe.S017cbc9467c4399a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017cbc9467c4399a.valid
theorem cents2baabbaabba : SqPack.T5.Cell19.CutGe.S017cbc9467c4399a.fees.pass 35 24 (select hg2baabbaabba hw) (select vg2baabbaabba vw) = true := by decide +kernel
theorem g2baabbaabba : At table 35 24 (3/8192) (1/2048) r2baabbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabba hg2baabbaabba vg2baabbaabba cents2baabbaabba
noncomputable def r2baabbaabbb : Panel := {r2baabbaabb with yl := r2baabbaabb.yl.mid r2baabbaabb.yr}
noncomputable def hg2baabbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaabbb : SqPack.T5.Cell19.CutGe.Sbda419755a4543da.fees.valid (3/8192) (1/2048) r2baabbaabbb = true := by rw [panel_eq (a := r2baabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sbda419755a4543da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbda419755a4543da.valid
theorem cents2baabbaabbb : SqPack.T5.Cell19.CutGe.Sbda419755a4543da.fees.pass 35 24 (select hg2baabbaabbb hw) (select vg2baabbaabbb vw) = true := by decide +kernel
theorem g2baabbaabbb : At table 35 24 (3/8192) (1/2048) r2baabbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaabbb hg2baabbaabbb vg2baabbaabbb cents2baabbaabbb
theorem g2baabbaabb : At table 35 24 (3/8192) (1/2048) r2baabbaabb := cutY (region := r2baabbaabb) g2baabbaabba g2baabbaabbb
theorem g2baabbaab : At table 35 24 (3/8192) (1/2048) r2baabbaab := cutX (region := r2baabbaab) g2baabbaaba g2baabbaabb
theorem g2baabbaa : At table 35 24 (3/8192) (1/2048) r2baabbaa := cutY (region := r2baabbaa) g2baabbaaa g2baabbaab
noncomputable def r2baabbab : Panel := {r2baabba with xl := r2baabba.xl.mid r2baabba.xr}
noncomputable def r2baabbaba : Panel := {r2baabbab with yr := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def hg2baabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2baabbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbaba : SqPack.T5.Cell19.CutGe.S340857a5dd0208c2.fees.valid (3/8192) (1/2048) r2baabbaba = true := by rw [panel_eq (a := r2baabbaba) (b := SqPack.T5.Cell19.CutGe.S340857a5dd0208c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340857a5dd0208c2.valid
theorem cents2baabbaba : SqPack.T5.Cell19.CutGe.S340857a5dd0208c2.fees.pass 35 24 (select hg2baabbaba hw) (select vg2baabbaba vw) = true := by decide +kernel
theorem g2baabbaba : At table 35 24 (3/8192) (1/2048) r2baabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbaba hg2baabbaba vg2baabbaba cents2baabbaba
noncomputable def r2baabbabb : Panel := {r2baabbab with yl := r2baabbab.yl.mid r2baabbab.yr}
noncomputable def r2baabbabba : Panel := {r2baabbabb with xr := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbaa : Panel := {r2baabbabba with yr := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def hg2baabbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbaa : SqPack.T5.Cell19.CutGe.Sc7782143ed50a44f.fees.valid (3/8192) (1/2048) r2baabbabbaa = true := by rw [panel_eq (a := r2baabbabbaa) (b := SqPack.T5.Cell19.CutGe.Sc7782143ed50a44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7782143ed50a44f.valid
theorem cents2baabbabbaa : SqPack.T5.Cell19.CutGe.Sc7782143ed50a44f.fees.pass 35 24 (select hg2baabbabbaa hw) (select vg2baabbabbaa vw) = true := by decide +kernel
theorem g2baabbabbaa : At table 35 24 (3/8192) (1/2048) r2baabbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbaa hg2baabbabbaa vg2baabbabbaa cents2baabbabbaa
noncomputable def r2baabbabbab : Panel := {r2baabbabba with yl := r2baabbabba.yl.mid r2baabbabba.yr}
noncomputable def hg2baabbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbab : SqPack.T5.Cell19.CutGe.S6fc04086ce9e2606.fees.valid (3/8192) (1/2048) r2baabbabbab = true := by rw [panel_eq (a := r2baabbabbab) (b := SqPack.T5.Cell19.CutGe.S6fc04086ce9e2606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6fc04086ce9e2606.valid
theorem cents2baabbabbab : SqPack.T5.Cell19.CutGe.S6fc04086ce9e2606.fees.pass 35 24 (select hg2baabbabbab hw) (select vg2baabbabbab vw) = true := by decide +kernel
theorem g2baabbabbab : At table 35 24 (3/8192) (1/2048) r2baabbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbab hg2baabbabbab vg2baabbabbab cents2baabbabbab
theorem g2baabbabba : At table 35 24 (3/8192) (1/2048) r2baabbabba := cutY (region := r2baabbabba) g2baabbabbaa g2baabbabbab
noncomputable def r2baabbabbb : Panel := {r2baabbabb with xl := r2baabbabb.xl.mid r2baabbabb.xr}
noncomputable def r2baabbabbba : Panel := {r2baabbabbb with yr := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def hg2baabbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2baabbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbba : SqPack.T5.Cell19.CutGe.S45e8577f4d35ad86.fees.valid (3/8192) (1/2048) r2baabbabbba = true := by rw [panel_eq (a := r2baabbabbba) (b := SqPack.T5.Cell19.CutGe.S45e8577f4d35ad86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45e8577f4d35ad86.valid
theorem cents2baabbabbba : SqPack.T5.Cell19.CutGe.S45e8577f4d35ad86.fees.pass 35 24 (select hg2baabbabbba hw) (select vg2baabbabbba vw) = true := by decide +kernel
theorem g2baabbabbba : At table 35 24 (3/8192) (1/2048) r2baabbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbba hg2baabbabbba vg2baabbabbba cents2baabbabbba
noncomputable def r2baabbabbbb : Panel := {r2baabbabbb with yl := r2baabbabbb.yl.mid r2baabbabbb.yr}
noncomputable def hg2baabbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbabbbb : SqPack.T5.Cell19.CutGe.S5b39e60508a29f49.fees.valid (3/8192) (1/2048) r2baabbabbbb = true := by rw [panel_eq (a := r2baabbabbbb) (b := SqPack.T5.Cell19.CutGe.S5b39e60508a29f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b39e60508a29f49.valid
theorem cents2baabbabbbb : SqPack.T5.Cell19.CutGe.S5b39e60508a29f49.fees.pass 35 24 (select hg2baabbabbbb hw) (select vg2baabbabbbb vw) = true := by decide +kernel
theorem g2baabbabbbb : At table 35 24 (3/8192) (1/2048) r2baabbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbabbbb hg2baabbabbbb vg2baabbabbbb cents2baabbabbbb
theorem g2baabbabbb : At table 35 24 (3/8192) (1/2048) r2baabbabbb := cutY (region := r2baabbabbb) g2baabbabbba g2baabbabbbb
theorem g2baabbabb : At table 35 24 (3/8192) (1/2048) r2baabbabb := cutX (region := r2baabbabb) g2baabbabba g2baabbabbb
theorem g2baabbab : At table 35 24 (3/8192) (1/2048) r2baabbab := cutY (region := r2baabbab) g2baabbaba g2baabbabb
theorem g2baabba : At table 35 24 (3/8192) (1/2048) r2baabba := cutX (region := r2baabba) g2baabbaa g2baabbab
noncomputable def r2baabbb : Panel := {r2baabb with yl := r2baabb.yl.mid r2baabb.yr}
noncomputable def r2baabbba : Panel := {r2baabbb with xr := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with yr := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with xr := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with yr := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Cell19.CutGe.S3964748aedf00b9f.fees.valid (3/8192) (1/2048) r2baabbbaaaa = true := by rw [panel_eq (a := r2baabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S3964748aedf00b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3964748aedf00b9f.valid
theorem cents2baabbbaaaa : SqPack.T5.Cell19.CutGe.S3964748aedf00b9f.fees.pass 35 24 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 35 24 (3/8192) (1/2048) r2baabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with yl := r2baabbbaaa.yl.mid r2baabbbaaa.yr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Cell19.CutGe.Se97b0ff5acf81ccf.fees.valid (3/8192) (1/2048) r2baabbbaaab = true := by rw [panel_eq (a := r2baabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se97b0ff5acf81ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se97b0ff5acf81ccf.valid
theorem cents2baabbbaaab : SqPack.T5.Cell19.CutGe.Se97b0ff5acf81ccf.fees.pass 35 24 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 35 24 (3/8192) (1/2048) r2baabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 35 24 (3/8192) (1/2048) r2baabbbaaa := cutY (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with xl := r2baabbbaa.xl.mid r2baabbbaa.xr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with yr := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Cell19.CutGe.S1c5595b0006358db.fees.valid (3/8192) (1/2048) r2baabbbaaba = true := by rw [panel_eq (a := r2baabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1c5595b0006358db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5595b0006358db.valid
theorem cents2baabbbaaba : SqPack.T5.Cell19.CutGe.S1c5595b0006358db.fees.pass 35 24 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 35 24 (3/8192) (1/2048) r2baabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with yl := r2baabbbaab.yl.mid r2baabbbaab.yr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Cell19.CutGe.S87c39426c955a227.fees.valid (3/8192) (1/2048) r2baabbbaabb = true := by rw [panel_eq (a := r2baabbbaabb) (b := SqPack.T5.Cell19.CutGe.S87c39426c955a227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c39426c955a227.valid
theorem cents2baabbbaabb : SqPack.T5.Cell19.CutGe.S87c39426c955a227.fees.pass 35 24 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 35 24 (3/8192) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 35 24 (3/8192) (1/2048) r2baabbbaab := cutY (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 35 24 (3/8192) (1/2048) r2baabbbaa := cutX (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with yl := r2baabbba.yl.mid r2baabbba.yr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Cell19.CutGe.S9d4f081d5077602c.fees.valid (3/8192) (1/2048) r2baabbbab = true := by rw [panel_eq (a := r2baabbbab) (b := SqPack.T5.Cell19.CutGe.S9d4f081d5077602c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4f081d5077602c.valid
theorem cents2baabbbab : SqPack.T5.Cell19.CutGe.S9d4f081d5077602c.fees.pass 35 24 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 35 24 (3/8192) (1/2048) r2baabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 35 24 (3/8192) (1/2048) r2baabbba := cutY (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with xl := r2baabbb.xl.mid r2baabbb.xr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with yr := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with xr := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with yr := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def r2baabbbbaaaa : Panel := {r2baabbbbaaa with xr := r2baabbbbaaa.xl.mid r2baabbbbaaa.xr}
noncomputable def r2baabbbbaaaaa : Panel := {r2baabbbbaaaa with yr := r2baabbbbaaaa.yl.mid r2baabbbbaaaa.yr}
noncomputable def hg2baabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaaa : SqPack.T5.Cell19.CutGe.S6757af6e17f9b73e.fees.valid (3/8192) (1/2048) r2baabbbbaaaaa = true := by rw [panel_eq (a := r2baabbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6757af6e17f9b73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6757af6e17f9b73e.valid
theorem cents2baabbbbaaaaa : SqPack.T5.Cell19.CutGe.S6757af6e17f9b73e.fees.pass 35 24 (select hg2baabbbbaaaaa hw) (select vg2baabbbbaaaaa vw) = true := by decide +kernel
theorem g2baabbbbaaaaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaaa hg2baabbbbaaaaa vg2baabbbbaaaaa cents2baabbbbaaaaa
noncomputable def r2baabbbbaaaab : Panel := {r2baabbbbaaaa with yl := r2baabbbbaaaa.yl.mid r2baabbbbaaaa.yr}
noncomputable def r2baabbbbaaaaba : Panel := {r2baabbbbaaaab with xr := r2baabbbbaaaab.xl.mid r2baabbbbaaaab.xr}
noncomputable def r2baabbbbaaaabaa : Panel := {r2baabbbbaaaaba with yr := r2baabbbbaaaaba.yl.mid r2baabbbbaaaaba.yr}
noncomputable def hg2baabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S4a72cbba15705b00.fees.valid (3/8192) (1/2048) r2baabbbbaaaabaa = true := by rw [panel_eq (a := r2baabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4a72cbba15705b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a72cbba15705b00.valid
theorem cents2baabbbbaaaabaa : SqPack.T5.Cell19.CutGe.S4a72cbba15705b00.fees.pass 35 24 (select hg2baabbbbaaaabaa hw) (select vg2baabbbbaaaabaa vw) = true := by decide +kernel
theorem g2baabbbbaaaabaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabaa hg2baabbbbaaaabaa vg2baabbbbaaaabaa cents2baabbbbaaaabaa
noncomputable def r2baabbbbaaaabab : Panel := {r2baabbbbaaaaba with yl := r2baabbbbaaaaba.yl.mid r2baabbbbaaaaba.yr}
noncomputable def hg2baabbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabab : SqPack.T5.Cell19.CutGe.S0796e2f5ab21b65d.fees.valid (3/8192) (1/2048) r2baabbbbaaaabab = true := by rw [panel_eq (a := r2baabbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S0796e2f5ab21b65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0796e2f5ab21b65d.valid
theorem cents2baabbbbaaaabab : SqPack.T5.Cell19.CutGe.S0796e2f5ab21b65d.fees.pass 35 24 (select hg2baabbbbaaaabab hw) (select vg2baabbbbaaaabab vw) = true := by decide +kernel
theorem g2baabbbbaaaabab : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabab hg2baabbbbaaaabab vg2baabbbbaaaabab cents2baabbbbaaaabab
theorem g2baabbbbaaaaba : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaaba := cutY (region := r2baabbbbaaaaba) g2baabbbbaaaabaa g2baabbbbaaaabab
noncomputable def r2baabbbbaaaabb : Panel := {r2baabbbbaaaab with xl := r2baabbbbaaaab.xl.mid r2baabbbbaaaab.xr}
noncomputable def r2baabbbbaaaabba : Panel := {r2baabbbbaaaabb with yr := r2baabbbbaaaabb.yl.mid r2baabbbbaaaabb.yr}
noncomputable def hg2baabbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabba : SqPack.T5.Cell19.CutGe.Seaf42272e18f3999.fees.valid (3/8192) (1/2048) r2baabbbbaaaabba = true := by rw [panel_eq (a := r2baabbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Seaf42272e18f3999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf42272e18f3999.valid
theorem cents2baabbbbaaaabba : SqPack.T5.Cell19.CutGe.Seaf42272e18f3999.fees.pass 35 24 (select hg2baabbbbaaaabba hw) (select vg2baabbbbaaaabba vw) = true := by decide +kernel
theorem g2baabbbbaaaabba : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabba hg2baabbbbaaaabba vg2baabbbbaaaabba cents2baabbbbaaaabba
noncomputable def r2baabbbbaaaabbb : Panel := {r2baabbbbaaaabb with yl := r2baabbbbaaaabb.yl.mid r2baabbbbaaaabb.yr}
noncomputable def hg2baabbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S79be06f3e2bd3ddf.fees.valid (3/8192) (1/2048) r2baabbbbaaaabbb = true := by rw [panel_eq (a := r2baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S79be06f3e2bd3ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79be06f3e2bd3ddf.valid
theorem cents2baabbbbaaaabbb : SqPack.T5.Cell19.CutGe.S79be06f3e2bd3ddf.fees.pass 35 24 (select hg2baabbbbaaaabbb hw) (select vg2baabbbbaaaabbb vw) = true := by decide +kernel
theorem g2baabbbbaaaabbb : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaabbb hg2baabbbbaaaabbb vg2baabbbbaaaabbb cents2baabbbbaaaabbb
theorem g2baabbbbaaaabb : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaabb := cutY (region := r2baabbbbaaaabb) g2baabbbbaaaabba g2baabbbbaaaabbb
theorem g2baabbbbaaaab : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaab := cutX (region := r2baabbbbaaaab) g2baabbbbaaaaba g2baabbbbaaaabb
theorem g2baabbbbaaaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaa := cutY (region := r2baabbbbaaaa) g2baabbbbaaaaa g2baabbbbaaaab
noncomputable def r2baabbbbaaab : Panel := {r2baabbbbaaa with xl := r2baabbbbaaa.xl.mid r2baabbbbaaa.xr}
noncomputable def r2baabbbbaaaba : Panel := {r2baabbbbaaab with yr := r2baabbbbaaab.yl.mid r2baabbbbaaab.yr}
noncomputable def hg2baabbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaaba : SqPack.T5.Cell19.CutGe.S22b67f5e55b8ebd0.fees.valid (3/8192) (1/2048) r2baabbbbaaaba = true := by rw [panel_eq (a := r2baabbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S22b67f5e55b8ebd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b67f5e55b8ebd0.valid
theorem cents2baabbbbaaaba : SqPack.T5.Cell19.CutGe.S22b67f5e55b8ebd0.fees.pass 35 24 (select hg2baabbbbaaaba hw) (select vg2baabbbbaaaba vw) = true := by decide +kernel
theorem g2baabbbbaaaba : At table 35 24 (3/8192) (1/2048) r2baabbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaaba hg2baabbbbaaaba vg2baabbbbaaaba cents2baabbbbaaaba
noncomputable def r2baabbbbaaabb : Panel := {r2baabbbbaaab with yl := r2baabbbbaaab.yl.mid r2baabbbbaaab.yr}
noncomputable def r2baabbbbaaabba : Panel := {r2baabbbbaaabb with xr := r2baabbbbaaabb.xl.mid r2baabbbbaaabb.xr}
noncomputable def r2baabbbbaaabbaa : Panel := {r2baabbbbaaabba with yr := r2baabbbbaaabba.yl.mid r2baabbbbaaabba.yr}
noncomputable def hg2baabbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S36bf7fe17cbe8599.fees.valid (3/8192) (1/2048) r2baabbbbaaabbaa = true := by rw [panel_eq (a := r2baabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S36bf7fe17cbe8599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36bf7fe17cbe8599.valid
theorem cents2baabbbbaaabbaa : SqPack.T5.Cell19.CutGe.S36bf7fe17cbe8599.fees.pass 35 24 (select hg2baabbbbaaabbaa hw) (select vg2baabbbbaaabbaa vw) = true := by decide +kernel
theorem g2baabbbbaaabbaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbaa hg2baabbbbaaabbaa vg2baabbbbaaabbaa cents2baabbbbaaabbaa
noncomputable def r2baabbbbaaabbab : Panel := {r2baabbbbaaabba with yl := r2baabbbbaaabba.yl.mid r2baabbbbaaabba.yr}
noncomputable def hg2baabbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbab : SqPack.T5.Cell19.CutGe.S340a26c3593ceb82.fees.valid (3/8192) (1/2048) r2baabbbbaaabbab = true := by rw [panel_eq (a := r2baabbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S340a26c3593ceb82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S340a26c3593ceb82.valid
theorem cents2baabbbbaaabbab : SqPack.T5.Cell19.CutGe.S340a26c3593ceb82.fees.pass 35 24 (select hg2baabbbbaaabbab hw) (select vg2baabbbbaaabbab vw) = true := by decide +kernel
theorem g2baabbbbaaabbab : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbab hg2baabbbbaaabbab vg2baabbbbaaabbab cents2baabbbbaaabbab
theorem g2baabbbbaaabba : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabba := cutY (region := r2baabbbbaaabba) g2baabbbbaaabbaa g2baabbbbaaabbab
noncomputable def r2baabbbbaaabbb : Panel := {r2baabbbbaaabb with xl := r2baabbbbaaabb.xl.mid r2baabbbbaaabb.xr}
noncomputable def r2baabbbbaaabbba : Panel := {r2baabbbbaaabbb with yr := r2baabbbbaaabbb.yl.mid r2baabbbbaaabbb.yr}
noncomputable def hg2baabbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbba : SqPack.T5.Cell19.CutGe.Se2e2b373c9f91603.fees.valid (3/8192) (1/2048) r2baabbbbaaabbba = true := by rw [panel_eq (a := r2baabbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Se2e2b373c9f91603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e2b373c9f91603.valid
theorem cents2baabbbbaaabbba : SqPack.T5.Cell19.CutGe.Se2e2b373c9f91603.fees.pass 35 24 (select hg2baabbbbaaabbba hw) (select vg2baabbbbaaabbba vw) = true := by decide +kernel
theorem g2baabbbbaaabbba : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbba hg2baabbbbaaabbba vg2baabbbbaaabbba cents2baabbbbaaabbba
noncomputable def r2baabbbbaaabbbb : Panel := {r2baabbbbaaabbb with yl := r2baabbbbaaabbb.yl.mid r2baabbbbaaabbb.yr}
noncomputable def hg2baabbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S94f845bd3a8d038d.fees.valid (3/8192) (1/2048) r2baabbbbaaabbbb = true := by rw [panel_eq (a := r2baabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S94f845bd3a8d038d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f845bd3a8d038d.valid
theorem cents2baabbbbaaabbbb : SqPack.T5.Cell19.CutGe.S94f845bd3a8d038d.fees.pass 35 24 (select hg2baabbbbaaabbbb hw) (select vg2baabbbbaaabbbb vw) = true := by decide +kernel
theorem g2baabbbbaaabbbb : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaabbbb hg2baabbbbaaabbbb vg2baabbbbaaabbbb cents2baabbbbaaabbbb
theorem g2baabbbbaaabbb : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabbb := cutY (region := r2baabbbbaaabbb) g2baabbbbaaabbba g2baabbbbaaabbbb
theorem g2baabbbbaaabb : At table 35 24 (3/8192) (1/2048) r2baabbbbaaabb := cutX (region := r2baabbbbaaabb) g2baabbbbaaabba g2baabbbbaaabbb
theorem g2baabbbbaaab : At table 35 24 (3/8192) (1/2048) r2baabbbbaaab := cutY (region := r2baabbbbaaab) g2baabbbbaaaba g2baabbbbaaabb
theorem g2baabbbbaaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaaa := cutX (region := r2baabbbbaaa) g2baabbbbaaaa g2baabbbbaaab
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with yl := r2baabbbbaa.yl.mid r2baabbbbaa.yr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Cell19.CutGe.S0039dd3f86fad15e.fees.valid (3/8192) (1/2048) r2baabbbbaab = true := by rw [panel_eq (a := r2baabbbbaab) (b := SqPack.T5.Cell19.CutGe.S0039dd3f86fad15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0039dd3f86fad15e.valid
theorem cents2baabbbbaab : SqPack.T5.Cell19.CutGe.S0039dd3f86fad15e.fees.pass 35 24 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 35 24 (3/8192) (1/2048) r2baabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 35 24 (3/8192) (1/2048) r2baabbbbaa := cutY (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with xl := r2baabbbba.xl.mid r2baabbbba.xr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with yr := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def r2baabbbbabaa : Panel := {r2baabbbbaba with xr := r2baabbbbaba.xl.mid r2baabbbbaba.xr}
noncomputable def r2baabbbbabaaa : Panel := {r2baabbbbabaa with yr := r2baabbbbabaa.yl.mid r2baabbbbabaa.yr}
noncomputable def hg2baabbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaaa : SqPack.T5.Cell19.CutGe.S75e1967e3342bc09.fees.valid (3/8192) (1/2048) r2baabbbbabaaa = true := by rw [panel_eq (a := r2baabbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S75e1967e3342bc09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75e1967e3342bc09.valid
theorem cents2baabbbbabaaa : SqPack.T5.Cell19.CutGe.S75e1967e3342bc09.fees.pass 35 24 (select hg2baabbbbabaaa hw) (select vg2baabbbbabaaa vw) = true := by decide +kernel
theorem g2baabbbbabaaa : At table 35 24 (3/8192) (1/2048) r2baabbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaaa hg2baabbbbabaaa vg2baabbbbabaaa cents2baabbbbabaaa
noncomputable def r2baabbbbabaab : Panel := {r2baabbbbabaa with yl := r2baabbbbabaa.yl.mid r2baabbbbabaa.yr}
noncomputable def r2baabbbbabaaba : Panel := {r2baabbbbabaab with xr := r2baabbbbabaab.xl.mid r2baabbbbabaab.xr}
noncomputable def r2baabbbbabaabaa : Panel := {r2baabbbbabaaba with yr := r2baabbbbabaaba.yl.mid r2baabbbbabaaba.yr}
noncomputable def hg2baabbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sfed81d858cb2b1e0.fees.valid (3/8192) (1/2048) r2baabbbbabaabaa = true := by rw [panel_eq (a := r2baabbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sfed81d858cb2b1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfed81d858cb2b1e0.valid
theorem cents2baabbbbabaabaa : SqPack.T5.Cell19.CutGe.Sfed81d858cb2b1e0.fees.pass 35 24 (select hg2baabbbbabaabaa hw) (select vg2baabbbbabaabaa vw) = true := by decide +kernel
theorem g2baabbbbabaabaa : At table 35 24 (3/8192) (1/2048) r2baabbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabaa hg2baabbbbabaabaa vg2baabbbbabaabaa cents2baabbbbabaabaa
noncomputable def r2baabbbbabaabab : Panel := {r2baabbbbabaaba with yl := r2baabbbbabaaba.yl.mid r2baabbbbabaaba.yr}
noncomputable def hg2baabbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabab : SqPack.T5.Cell19.CutGe.Sc74f765161f093c3.fees.valid (3/8192) (1/2048) r2baabbbbabaabab = true := by rw [panel_eq (a := r2baabbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sc74f765161f093c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc74f765161f093c3.valid
theorem cents2baabbbbabaabab : SqPack.T5.Cell19.CutGe.Sc74f765161f093c3.fees.pass 35 24 (select hg2baabbbbabaabab hw) (select vg2baabbbbabaabab vw) = true := by decide +kernel
theorem g2baabbbbabaabab : At table 35 24 (3/8192) (1/2048) r2baabbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabab hg2baabbbbabaabab vg2baabbbbabaabab cents2baabbbbabaabab
theorem g2baabbbbabaaba : At table 35 24 (3/8192) (1/2048) r2baabbbbabaaba := cutY (region := r2baabbbbabaaba) g2baabbbbabaabaa g2baabbbbabaabab
noncomputable def r2baabbbbabaabb : Panel := {r2baabbbbabaab with xl := r2baabbbbabaab.xl.mid r2baabbbbabaab.xr}
noncomputable def r2baabbbbabaabba : Panel := {r2baabbbbabaabb with yr := r2baabbbbabaabb.yl.mid r2baabbbbabaabb.yr}
noncomputable def hg2baabbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabba : SqPack.T5.Cell19.CutGe.Sa4553d9570af21ae.fees.valid (3/8192) (1/2048) r2baabbbbabaabba = true := by rw [panel_eq (a := r2baabbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa4553d9570af21ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4553d9570af21ae.valid
theorem cents2baabbbbabaabba : SqPack.T5.Cell19.CutGe.Sa4553d9570af21ae.fees.pass 35 24 (select hg2baabbbbabaabba hw) (select vg2baabbbbabaabba vw) = true := by decide +kernel
theorem g2baabbbbabaabba : At table 35 24 (3/8192) (1/2048) r2baabbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabba hg2baabbbbabaabba vg2baabbbbabaabba cents2baabbbbabaabba
noncomputable def r2baabbbbabaabbb : Panel := {r2baabbbbabaabb with yl := r2baabbbbabaabb.yl.mid r2baabbbbabaabb.yr}
noncomputable def hg2baabbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabaabbb : SqPack.T5.Cell19.CutGe.Sfe0ad192d26a30c7.fees.valid (3/8192) (1/2048) r2baabbbbabaabbb = true := by rw [panel_eq (a := r2baabbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sfe0ad192d26a30c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe0ad192d26a30c7.valid
theorem cents2baabbbbabaabbb : SqPack.T5.Cell19.CutGe.Sfe0ad192d26a30c7.fees.pass 35 24 (select hg2baabbbbabaabbb hw) (select vg2baabbbbabaabbb vw) = true := by decide +kernel
theorem g2baabbbbabaabbb : At table 35 24 (3/8192) (1/2048) r2baabbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabaabbb hg2baabbbbabaabbb vg2baabbbbabaabbb cents2baabbbbabaabbb
theorem g2baabbbbabaabb : At table 35 24 (3/8192) (1/2048) r2baabbbbabaabb := cutY (region := r2baabbbbabaabb) g2baabbbbabaabba g2baabbbbabaabbb
theorem g2baabbbbabaab : At table 35 24 (3/8192) (1/2048) r2baabbbbabaab := cutX (region := r2baabbbbabaab) g2baabbbbabaaba g2baabbbbabaabb
theorem g2baabbbbabaa : At table 35 24 (3/8192) (1/2048) r2baabbbbabaa := cutY (region := r2baabbbbabaa) g2baabbbbabaaa g2baabbbbabaab
noncomputable def r2baabbbbabab : Panel := {r2baabbbbaba with xl := r2baabbbbaba.xl.mid r2baabbbbaba.xr}
noncomputable def r2baabbbbababa : Panel := {r2baabbbbabab with yr := r2baabbbbabab.yl.mid r2baabbbbabab.yr}
noncomputable def hg2baabbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababa : SqPack.T5.Cell19.CutGe.S5c8b6be20a5c1760.fees.valid (3/8192) (1/2048) r2baabbbbababa = true := by rw [panel_eq (a := r2baabbbbababa) (b := SqPack.T5.Cell19.CutGe.S5c8b6be20a5c1760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8b6be20a5c1760.valid
theorem cents2baabbbbababa : SqPack.T5.Cell19.CutGe.S5c8b6be20a5c1760.fees.pass 35 24 (select hg2baabbbbababa hw) (select vg2baabbbbababa vw) = true := by decide +kernel
theorem g2baabbbbababa : At table 35 24 (3/8192) (1/2048) r2baabbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababa hg2baabbbbababa vg2baabbbbababa cents2baabbbbababa
noncomputable def r2baabbbbababb : Panel := {r2baabbbbabab with yl := r2baabbbbabab.yl.mid r2baabbbbabab.yr}
noncomputable def r2baabbbbababba : Panel := {r2baabbbbababb with xr := r2baabbbbababb.xl.mid r2baabbbbababb.xr}
noncomputable def r2baabbbbababbaa : Panel := {r2baabbbbababba with yr := r2baabbbbababba.yl.mid r2baabbbbababba.yr}
noncomputable def hg2baabbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbaa : SqPack.T5.Cell19.CutGe.Sa45746e8a01f3fb6.fees.valid (3/8192) (1/2048) r2baabbbbababbaa = true := by rw [panel_eq (a := r2baabbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sa45746e8a01f3fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa45746e8a01f3fb6.valid
theorem cents2baabbbbababbaa : SqPack.T5.Cell19.CutGe.Sa45746e8a01f3fb6.fees.pass 35 24 (select hg2baabbbbababbaa hw) (select vg2baabbbbababbaa vw) = true := by decide +kernel
theorem g2baabbbbababbaa : At table 35 24 (3/8192) (1/2048) r2baabbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbaa hg2baabbbbababbaa vg2baabbbbababbaa cents2baabbbbababbaa
noncomputable def r2baabbbbababbab : Panel := {r2baabbbbababba with yl := r2baabbbbababba.yl.mid r2baabbbbababba.yr}
noncomputable def hg2baabbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbab : SqPack.T5.Cell19.CutGe.S576d77f6c545b5e2.fees.valid (3/8192) (1/2048) r2baabbbbababbab = true := by rw [panel_eq (a := r2baabbbbababbab) (b := SqPack.T5.Cell19.CutGe.S576d77f6c545b5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576d77f6c545b5e2.valid
theorem cents2baabbbbababbab : SqPack.T5.Cell19.CutGe.S576d77f6c545b5e2.fees.pass 35 24 (select hg2baabbbbababbab hw) (select vg2baabbbbababbab vw) = true := by decide +kernel
theorem g2baabbbbababbab : At table 35 24 (3/8192) (1/2048) r2baabbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbab hg2baabbbbababbab vg2baabbbbababbab cents2baabbbbababbab
theorem g2baabbbbababba : At table 35 24 (3/8192) (1/2048) r2baabbbbababba := cutY (region := r2baabbbbababba) g2baabbbbababbaa g2baabbbbababbab
noncomputable def r2baabbbbababbb : Panel := {r2baabbbbababb with xl := r2baabbbbababb.xl.mid r2baabbbbababb.xr}
noncomputable def r2baabbbbababbba : Panel := {r2baabbbbababbb with yr := r2baabbbbababbb.yl.mid r2baabbbbababbb.yr}
noncomputable def hg2baabbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2baabbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbba : SqPack.T5.Cell19.CutGe.Sc4ff7b3aac80dd90.fees.valid (3/8192) (1/2048) r2baabbbbababbba = true := by rw [panel_eq (a := r2baabbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc4ff7b3aac80dd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4ff7b3aac80dd90.valid
theorem cents2baabbbbababbba : SqPack.T5.Cell19.CutGe.Sc4ff7b3aac80dd90.fees.pass 35 24 (select hg2baabbbbababbba hw) (select vg2baabbbbababbba vw) = true := by decide +kernel
theorem g2baabbbbababbba : At table 35 24 (3/8192) (1/2048) r2baabbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbba hg2baabbbbababbba vg2baabbbbababbba cents2baabbbbababbba
noncomputable def r2baabbbbababbbb : Panel := {r2baabbbbababbb with yl := r2baabbbbababbb.yl.mid r2baabbbbababbb.yr}
noncomputable def hg2baabbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2baabbbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbababbbb : SqPack.T5.Cell19.CutGe.S99e1843a8e9a21af.fees.valid (3/8192) (1/2048) r2baabbbbababbbb = true := by rw [panel_eq (a := r2baabbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S99e1843a8e9a21af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99e1843a8e9a21af.valid
theorem cents2baabbbbababbbb : SqPack.T5.Cell19.CutGe.S99e1843a8e9a21af.fees.pass 35 24 (select hg2baabbbbababbbb hw) (select vg2baabbbbababbbb vw) = true := by decide +kernel
theorem g2baabbbbababbbb : At table 35 24 (3/8192) (1/2048) r2baabbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbababbbb hg2baabbbbababbbb vg2baabbbbababbbb cents2baabbbbababbbb
theorem g2baabbbbababbb : At table 35 24 (3/8192) (1/2048) r2baabbbbababbb := cutY (region := r2baabbbbababbb) g2baabbbbababbba g2baabbbbababbbb
theorem g2baabbbbababb : At table 35 24 (3/8192) (1/2048) r2baabbbbababb := cutX (region := r2baabbbbababb) g2baabbbbababba g2baabbbbababbb
theorem g2baabbbbabab : At table 35 24 (3/8192) (1/2048) r2baabbbbabab := cutY (region := r2baabbbbabab) g2baabbbbababa g2baabbbbababb
theorem g2baabbbbaba : At table 35 24 (3/8192) (1/2048) r2baabbbbaba := cutX (region := r2baabbbbaba) g2baabbbbabaa g2baabbbbabab
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with yl := r2baabbbbab.yl.mid r2baabbbbab.yr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Cell19.CutGe.S3a1529fdc86bc206.fees.valid (3/8192) (1/2048) r2baabbbbabb = true := by rw [panel_eq (a := r2baabbbbabb) (b := SqPack.T5.Cell19.CutGe.S3a1529fdc86bc206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a1529fdc86bc206.valid
theorem cents2baabbbbabb : SqPack.T5.Cell19.CutGe.S3a1529fdc86bc206.fees.pass 35 24 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 35 24 (3/8192) (1/2048) r2baabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 35 24 (3/8192) (1/2048) r2baabbbbab := cutY (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 35 24 (3/8192) (1/2048) r2baabbbba := cutX (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with yl := r2baabbbb.yl.mid r2baabbbb.yr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Cell19.CutGe.S4838ce6ed539c9e5.fees.valid (3/8192) (1/2048) r2baabbbbb = true := by rw [panel_eq (a := r2baabbbbb) (b := SqPack.T5.Cell19.CutGe.S4838ce6ed539c9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4838ce6ed539c9e5.valid
theorem cents2baabbbbb : SqPack.T5.Cell19.CutGe.S4838ce6ed539c9e5.fees.pass 35 24 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 35 24 (3/8192) (1/2048) r2baabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 35 24 (3/8192) (1/2048) r2baabbbb := cutY (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 35 24 (3/8192) (1/2048) r2baabbb := cutX (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 24 (3/8192) (1/2048) r2baabb := cutY (region := r2baabb) g2baabba g2baabbb
#print axioms g2baabb
end SqPack.T5.Cell19.Cut35N24B0
