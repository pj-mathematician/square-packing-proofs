import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2318
import SqPack.T5.Cell19.CutGo2319
import SqPack.T5.Cell19.CutGo2320
import SqPack.T5.Cell19.CutGo2321
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbaa : Panel := {r1bbaabbba with yr := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaaa : Panel := {r1bbaabbbaa with xr := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def hg1bbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaaa : SqPack.T5.Cell19.CutGo.Sde686ebcc001bbd7.fees.valid (5/4096) (3/2048) r1bbaabbbaaa = true := by rw [panel_eq (a := r1bbaabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sde686ebcc001bbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde686ebcc001bbd7.valid
theorem cents1bbaabbbaaa : SqPack.T5.Cell19.CutGo.Sde686ebcc001bbd7.fees.pass 25 5 (select hg1bbaabbbaaa hw) (select vg1bbaabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaaa hg1bbaabbbaaa vg1bbaabbbaaa cents1bbaabbbaaa
noncomputable def r1bbaabbbaab : Panel := {r1bbaabbbaa with xl := r1bbaabbbaa.xl.mid r1bbaabbbaa.xr}
noncomputable def r1bbaabbbaaba : Panel := {r1bbaabbbaab with yr := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabaa : Panel := {r1bbaabbbaaba with xr := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaabaaa : Panel := {r1bbaabbbaabaa with yr := r1bbaabbbaabaa.yl.mid r1bbaabbbaabaa.yr}
noncomputable def hg1bbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaaa : SqPack.T5.Cell19.CutGo.S5d0be3f006df0fbf.fees.valid (5/4096) (3/2048) r1bbaabbbaabaaa = true := by rw [panel_eq (a := r1bbaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S5d0be3f006df0fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0be3f006df0fbf.valid
theorem cents1bbaabbbaabaaa : SqPack.T5.Cell19.CutGo.S5d0be3f006df0fbf.fees.pass 25 5 (select hg1bbaabbbaabaaa hw) (select vg1bbaabbbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaaa hg1bbaabbbaabaaa vg1bbaabbbaabaaa cents1bbaabbbaabaaa
noncomputable def r1bbaabbbaabaab : Panel := {r1bbaabbbaabaa with yl := r1bbaabbbaabaa.yl.mid r1bbaabbbaabaa.yr}
noncomputable def r1bbaabbbaabaaba : Panel := {r1bbaabbbaabaab with xr := r1bbaabbbaabaab.xl.mid r1bbaabbbaabaab.xr}
noncomputable def hg1bbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaaba : SqPack.T5.Cell19.CutGo.S34689f9f25d77358.fees.valid (5/4096) (3/2048) r1bbaabbbaabaaba = true := by rw [panel_eq (a := r1bbaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S34689f9f25d77358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34689f9f25d77358.valid
theorem cents1bbaabbbaabaaba : SqPack.T5.Cell19.CutGo.S34689f9f25d77358.fees.pass 25 5 (select hg1bbaabbbaabaaba hw) (select vg1bbaabbbaabaaba vw) = true := by decide +kernel
theorem g1bbaabbbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaaba hg1bbaabbbaabaaba vg1bbaabbbaabaaba cents1bbaabbbaabaaba
noncomputable def r1bbaabbbaabaabb : Panel := {r1bbaabbbaabaab with xl := r1bbaabbbaabaab.xl.mid r1bbaabbbaabaab.xr}
noncomputable def r1bbaabbbaabaabba : Panel := {r1bbaabbbaabaabb with yr := r1bbaabbbaabaabb.yl.mid r1bbaabbbaabaabb.yr}
noncomputable def hg1bbaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabba : SqPack.T5.Cell19.CutGo.Saadfc2f48056ebe9.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabba = true := by rw [panel_eq (a := r1bbaabbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Saadfc2f48056ebe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saadfc2f48056ebe9.valid
theorem cents1bbaabbbaabaabba : SqPack.T5.Cell19.CutGo.Saadfc2f48056ebe9.fees.pass 25 5 (select hg1bbaabbbaabaabba hw) (select vg1bbaabbbaabaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabba hg1bbaabbbaabaabba vg1bbaabbbaabaabba cents1bbaabbbaabaabba
noncomputable def r1bbaabbbaabaabbb : Panel := {r1bbaabbbaabaabb with yl := r1bbaabbbaabaabb.yl.mid r1bbaabbbaabaabb.yr}
noncomputable def r1bbaabbbaabaabbba : Panel := {r1bbaabbbaabaabbb with xr := r1bbaabbbaabaabbb.xl.mid r1bbaabbbaabaabbb.xr}
noncomputable def hg1bbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S134c3351f47ef8db.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabbba = true := by rw [panel_eq (a := r1bbaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S134c3351f47ef8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134c3351f47ef8db.valid
theorem cents1bbaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S134c3351f47ef8db.fees.pass 25 5 (select hg1bbaabbbaabaabbba hw) (select vg1bbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabbbaabaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabbba hg1bbaabbbaabaabbba vg1bbaabbbaabaabbba cents1bbaabbbaabaabbba
noncomputable def r1bbaabbbaabaabbbb : Panel := {r1bbaabbbaabaabbb with xl := r1bbaabbbaabaabbb.xl.mid r1bbaabbbaabaabbb.xr}
noncomputable def hg1bbaabbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7e28acba0f7bd0ff.fees.valid (5/4096) (3/2048) r1bbaabbbaabaabbbb = true := by rw [panel_eq (a := r1bbaabbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7e28acba0f7bd0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e28acba0f7bd0ff.valid
theorem cents1bbaabbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7e28acba0f7bd0ff.fees.pass 25 5 (select hg1bbaabbbaabaabbbb hw) (select vg1bbaabbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaabbbaabaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabaabbbb hg1bbaabbbaabaabbbb vg1bbaabbbaabaabbbb cents1bbaabbbaabaabbbb
theorem g1bbaabbbaabaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabbb := cutX (region := r1bbaabbbaabaabbb) g1bbaabbbaabaabbba g1bbaabbbaabaabbbb
theorem g1bbaabbbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaabb := cutY (region := r1bbaabbbaabaabb) g1bbaabbbaabaabba g1bbaabbbaabaabbb
theorem g1bbaabbbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaab := cutX (region := r1bbaabbbaabaab) g1bbaabbbaabaaba g1bbaabbbaabaabb
theorem g1bbaabbbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabaa := cutY (region := r1bbaabbbaabaa) g1bbaabbbaabaaa g1bbaabbbaabaab
noncomputable def r1bbaabbbaabab : Panel := {r1bbaabbbaaba with xl := r1bbaabbbaaba.xl.mid r1bbaabbbaaba.xr}
noncomputable def r1bbaabbbaababa : Panel := {r1bbaabbbaabab with yr := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def r1bbaabbbaababaa : Panel := {r1bbaabbbaababa with xr := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def r1bbaabbbaababaaa : Panel := {r1bbaabbbaababaa with yr := r1bbaabbbaababaa.yl.mid r1bbaabbbaababaa.yr}
noncomputable def r1bbaabbbaababaaaa : Panel := {r1bbaabbbaababaaa with xr := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaaa : SqPack.T5.Cell19.CutGo.Sef7ed3ff4fcc81b8.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaaa = true := by rw [panel_eq (a := r1bbaabbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sef7ed3ff4fcc81b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7ed3ff4fcc81b8.valid
theorem cents1bbaabbbaababaaaa : SqPack.T5.Cell19.CutGo.Sef7ed3ff4fcc81b8.fees.pass 25 5 (select hg1bbaabbbaababaaaa hw) (select vg1bbaabbbaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbbaababaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaaa hg1bbaabbbaababaaaa vg1bbaabbbaababaaaa cents1bbaabbbaababaaaa
noncomputable def r1bbaabbbaababaaab : Panel := {r1bbaabbbaababaaa with xl := r1bbaabbbaababaaa.xl.mid r1bbaabbbaababaaa.xr}
noncomputable def hg1bbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S255ab8d291ca6478.fees.valid (5/4096) (3/2048) r1bbaabbbaababaaab = true := by rw [panel_eq (a := r1bbaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S255ab8d291ca6478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S255ab8d291ca6478.valid
theorem cents1bbaabbbaababaaab : SqPack.T5.Cell19.CutGo.S255ab8d291ca6478.fees.pass 25 5 (select hg1bbaabbbaababaaab hw) (select vg1bbaabbbaababaaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaaab hg1bbaabbbaababaaab vg1bbaabbbaababaaab cents1bbaabbbaababaaab
theorem g1bbaabbbaababaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaaa := cutX (region := r1bbaabbbaababaaa) g1bbaabbbaababaaaa g1bbaabbbaababaaab
noncomputable def r1bbaabbbaababaab : Panel := {r1bbaabbbaababaa with yl := r1bbaabbbaababaa.yl.mid r1bbaabbbaababaa.yr}
noncomputable def hg1bbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababaab : SqPack.T5.Cell19.CutGo.Sfeb32b9d7607cc19.fees.valid (5/4096) (3/2048) r1bbaabbbaababaab = true := by rw [panel_eq (a := r1bbaabbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sfeb32b9d7607cc19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb32b9d7607cc19.valid
theorem cents1bbaabbbaababaab : SqPack.T5.Cell19.CutGo.Sfeb32b9d7607cc19.fees.pass 25 5 (select hg1bbaabbbaababaab hw) (select vg1bbaabbbaababaab vw) = true := by decide +kernel
theorem g1bbaabbbaababaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababaab hg1bbaabbbaababaab vg1bbaabbbaababaab cents1bbaabbbaababaab
theorem g1bbaabbbaababaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababaa := cutY (region := r1bbaabbbaababaa) g1bbaabbbaababaaa g1bbaabbbaababaab
noncomputable def r1bbaabbbaababab : Panel := {r1bbaabbbaababa with xl := r1bbaabbbaababa.xl.mid r1bbaabbbaababa.xr}
noncomputable def hg1bbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababab : SqPack.T5.Cell19.CutGo.S6fa3c55245ce1840.fees.valid (5/4096) (3/2048) r1bbaabbbaababab = true := by rw [panel_eq (a := r1bbaabbbaababab) (b := SqPack.T5.Cell19.CutGo.S6fa3c55245ce1840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa3c55245ce1840.valid
theorem cents1bbaabbbaababab : SqPack.T5.Cell19.CutGo.S6fa3c55245ce1840.fees.pass 25 5 (select hg1bbaabbbaababab hw) (select vg1bbaabbbaababab vw) = true := by decide +kernel
theorem g1bbaabbbaababab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababab hg1bbaabbbaababab vg1bbaabbbaababab cents1bbaabbbaababab
theorem g1bbaabbbaababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababa := cutX (region := r1bbaabbbaababa) g1bbaabbbaababaa g1bbaabbbaababab
noncomputable def r1bbaabbbaababb : Panel := {r1bbaabbbaabab with yl := r1bbaabbbaabab.yl.mid r1bbaabbbaabab.yr}
noncomputable def hg1bbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaababb : SqPack.T5.Cell19.CutGo.S36df064a5c3af817.fees.valid (5/4096) (3/2048) r1bbaabbbaababb = true := by rw [panel_eq (a := r1bbaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S36df064a5c3af817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36df064a5c3af817.valid
theorem cents1bbaabbbaababb : SqPack.T5.Cell19.CutGo.S36df064a5c3af817.fees.pass 25 5 (select hg1bbaabbbaababb hw) (select vg1bbaabbbaababb vw) = true := by decide +kernel
theorem g1bbaabbbaababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaababb hg1bbaabbbaababb vg1bbaabbbaababb cents1bbaabbbaababb
theorem g1bbaabbbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabab := cutY (region := r1bbaabbbaabab) g1bbaabbbaababa g1bbaabbbaababb
theorem g1bbaabbbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaaba := cutX (region := r1bbaabbbaaba) g1bbaabbbaabaa g1bbaabbbaabab
noncomputable def r1bbaabbbaabb : Panel := {r1bbaabbbaab with yl := r1bbaabbbaab.yl.mid r1bbaabbbaab.yr}
noncomputable def r1bbaabbbaabba : Panel := {r1bbaabbbaabb with xr := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def r1bbaabbbaabbaa : Panel := {r1bbaabbbaabba with yr := r1bbaabbbaabba.yl.mid r1bbaabbbaabba.yr}
noncomputable def r1bbaabbbaabbaaa : Panel := {r1bbaabbbaabbaa with xr := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def hg1bbaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S9108895682fdca6a.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaaa = true := by rw [panel_eq (a := r1bbaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9108895682fdca6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9108895682fdca6a.valid
theorem cents1bbaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S9108895682fdca6a.fees.pass 25 5 (select hg1bbaabbbaabbaaa hw) (select vg1bbaabbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaaa hg1bbaabbbaabbaaa vg1bbaabbbaabbaaa cents1bbaabbbaabbaaa
noncomputable def r1bbaabbbaabbaab : Panel := {r1bbaabbbaabbaa with xl := r1bbaabbbaabbaa.xl.mid r1bbaabbbaabbaa.xr}
noncomputable def r1bbaabbbaabbaaba : Panel := {r1bbaabbbaabbaab with yr := r1bbaabbbaabbaab.yl.mid r1bbaabbbaabbaab.yr}
noncomputable def r1bbaabbbaabbaabaa : Panel := {r1bbaabbbaabbaaba with xr := r1bbaabbbaabbaaba.xl.mid r1bbaabbbaabbaaba.xr}
noncomputable def hg1bbaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S43d1727dfc744adf.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabaa = true := by rw [panel_eq (a := r1bbaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S43d1727dfc744adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d1727dfc744adf.valid
theorem cents1bbaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.S43d1727dfc744adf.fees.pass 25 5 (select hg1bbaabbbaabbaabaa hw) (select vg1bbaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabaa hg1bbaabbbaabbaabaa vg1bbaabbbaabbaabaa cents1bbaabbbaabbaabaa
noncomputable def r1bbaabbbaabbaabab : Panel := {r1bbaabbbaabbaaba with xl := r1bbaabbbaabbaaba.xl.mid r1bbaabbbaabbaaba.xr}
noncomputable def hg1bbaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb022d1c8ce02830a.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabab = true := by rw [panel_eq (a := r1bbaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb022d1c8ce02830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb022d1c8ce02830a.valid
theorem cents1bbaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sb022d1c8ce02830a.fees.pass 25 5 (select hg1bbaabbbaabbaabab hw) (select vg1bbaabbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabab hg1bbaabbbaabbaabab vg1bbaabbbaabbaabab cents1bbaabbbaabbaabab
theorem g1bbaabbbaabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaaba := cutX (region := r1bbaabbbaabbaaba) g1bbaabbbaabbaabaa g1bbaabbbaabbaabab
noncomputable def r1bbaabbbaabbaabb : Panel := {r1bbaabbbaabbaab with yl := r1bbaabbbaabbaab.yl.mid r1bbaabbbaabbaab.yr}
noncomputable def r1bbaabbbaabbaabba : Panel := {r1bbaabbbaabbaabb with xr := r1bbaabbbaabbaabb.xl.mid r1bbaabbbaabbaabb.xr}
noncomputable def hg1bbaabbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabba : SqPack.T5.Cell19.CutGo.Sc0b3be26fba9bdea.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabba = true := by rw [panel_eq (a := r1bbaabbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sc0b3be26fba9bdea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b3be26fba9bdea.valid
theorem cents1bbaabbbaabbaabba : SqPack.T5.Cell19.CutGo.Sc0b3be26fba9bdea.fees.pass 25 5 (select hg1bbaabbbaabbaabba hw) (select vg1bbaabbbaabbaabba vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabba hg1bbaabbbaabbaabba vg1bbaabbbaabbaabba cents1bbaabbbaabbaabba
noncomputable def r1bbaabbbaabbaabbb : Panel := {r1bbaabbbaabbaabb with xl := r1bbaabbbaabbaabb.xl.mid r1bbaabbbaabbaabb.xr}
noncomputable def hg1bbaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6089c4782694ccfd.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaabbb = true := by rw [panel_eq (a := r1bbaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6089c4782694ccfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6089c4782694ccfd.valid
theorem cents1bbaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6089c4782694ccfd.fees.pass 25 5 (select hg1bbaabbbaabbaabbb hw) (select vg1bbaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaabbb hg1bbaabbbaabbaabbb vg1bbaabbbaabbaabbb cents1bbaabbbaabbaabbb
theorem g1bbaabbbaabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaabb := cutX (region := r1bbaabbbaabbaabb) g1bbaabbbaabbaabba g1bbaabbbaabbaabbb
theorem g1bbaabbbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaab := cutY (region := r1bbaabbbaabbaab) g1bbaabbbaabbaaba g1bbaabbbaabbaabb
theorem g1bbaabbbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaa := cutX (region := r1bbaabbbaabbaa) g1bbaabbbaabbaaa g1bbaabbbaabbaab
noncomputable def r1bbaabbbaabbab : Panel := {r1bbaabbbaabba with yl := r1bbaabbbaabba.yl.mid r1bbaabbbaabba.yr}
noncomputable def r1bbaabbbaabbaba : Panel := {r1bbaabbbaabbab with xr := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb1213f07450ffb52.fees.valid (5/4096) (3/2048) r1bbaabbbaabbaba = true := by rw [panel_eq (a := r1bbaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb1213f07450ffb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1213f07450ffb52.valid
theorem cents1bbaabbbaabbaba : SqPack.T5.Cell19.CutGo.Sb1213f07450ffb52.fees.pass 25 5 (select hg1bbaabbbaabbaba hw) (select vg1bbaabbbaabbaba vw) = true := by decide +kernel
theorem g1bbaabbbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbaba hg1bbaabbbaabbaba vg1bbaabbbaabbaba cents1bbaabbbaabbaba
noncomputable def r1bbaabbbaabbabb : Panel := {r1bbaabbbaabbab with xl := r1bbaabbbaabbab.xl.mid r1bbaabbbaabbab.xr}
noncomputable def hg1bbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbabb : SqPack.T5.Cell19.CutGo.S637d0385622a38d9.fees.valid (5/4096) (3/2048) r1bbaabbbaabbabb = true := by rw [panel_eq (a := r1bbaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S637d0385622a38d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S637d0385622a38d9.valid
theorem cents1bbaabbbaabbabb : SqPack.T5.Cell19.CutGo.S637d0385622a38d9.fees.pass 25 5 (select hg1bbaabbbaabbabb hw) (select vg1bbaabbbaabbabb vw) = true := by decide +kernel
theorem g1bbaabbbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbabb hg1bbaabbbaabbabb vg1bbaabbbaabbabb cents1bbaabbbaabbabb
theorem g1bbaabbbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbab := cutX (region := r1bbaabbbaabbab) g1bbaabbbaabbaba g1bbaabbbaabbabb
theorem g1bbaabbbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabba := cutY (region := r1bbaabbbaabba) g1bbaabbbaabbaa g1bbaabbbaabbab
noncomputable def r1bbaabbbaabbb : Panel := {r1bbaabbbaabb with xl := r1bbaabbbaabb.xl.mid r1bbaabbbaabb.xr}
noncomputable def hg1bbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbaabbb : SqPack.T5.Cell19.CutGo.S4796e31049b15a47.fees.valid (5/4096) (3/2048) r1bbaabbbaabbb = true := by rw [panel_eq (a := r1bbaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4796e31049b15a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4796e31049b15a47.valid
theorem cents1bbaabbbaabbb : SqPack.T5.Cell19.CutGo.S4796e31049b15a47.fees.pass 25 5 (select hg1bbaabbbaabbb hw) (select vg1bbaabbbaabbb vw) = true := by decide +kernel
theorem g1bbaabbbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbaabbb hg1bbaabbbaabbb vg1bbaabbbaabbb cents1bbaabbbaabbb
theorem g1bbaabbbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbaabb := cutX (region := r1bbaabbbaabb) g1bbaabbbaabba g1bbaabbbaabbb
theorem g1bbaabbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbaab := cutY (region := r1bbaabbbaab) g1bbaabbbaaba g1bbaabbbaabb
theorem g1bbaabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbaa := cutX (region := r1bbaabbbaa) g1bbaabbbaaa g1bbaabbbaab
noncomputable def r1bbaabbbab : Panel := {r1bbaabbba with yl := r1bbaabbba.yl.mid r1bbaabbba.yr}
noncomputable def r1bbaabbbaba : Panel := {r1bbaabbbab with xr := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabaa : Panel := {r1bbaabbbaba with yr := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def hg1bbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabaa : SqPack.T5.Cell19.CutGo.S05d48ba95b59fd53.fees.valid (5/4096) (3/2048) r1bbaabbbabaa = true := by rw [panel_eq (a := r1bbaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S05d48ba95b59fd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d48ba95b59fd53.valid
theorem cents1bbaabbbabaa : SqPack.T5.Cell19.CutGo.S05d48ba95b59fd53.fees.pass 25 5 (select hg1bbaabbbabaa hw) (select vg1bbaabbbabaa vw) = true := by decide +kernel
theorem g1bbaabbbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabaa hg1bbaabbbabaa vg1bbaabbbabaa cents1bbaabbbabaa
noncomputable def r1bbaabbbabab : Panel := {r1bbaabbbaba with yl := r1bbaabbbaba.yl.mid r1bbaabbbaba.yr}
noncomputable def r1bbaabbbababa : Panel := {r1bbaabbbabab with xr := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def hg1bbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababa : SqPack.T5.Cell19.CutGo.S66bc9397499da32d.fees.valid (5/4096) (3/2048) r1bbaabbbababa = true := by rw [panel_eq (a := r1bbaabbbababa) (b := SqPack.T5.Cell19.CutGo.S66bc9397499da32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66bc9397499da32d.valid
theorem cents1bbaabbbababa : SqPack.T5.Cell19.CutGo.S66bc9397499da32d.fees.pass 25 5 (select hg1bbaabbbababa hw) (select vg1bbaabbbababa vw) = true := by decide +kernel
theorem g1bbaabbbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababa hg1bbaabbbababa vg1bbaabbbababa cents1bbaabbbababa
noncomputable def r1bbaabbbababb : Panel := {r1bbaabbbabab with xl := r1bbaabbbabab.xl.mid r1bbaabbbabab.xr}
noncomputable def r1bbaabbbababba : Panel := {r1bbaabbbababb with yr := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def hg1bbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababba : SqPack.T5.Cell19.CutGo.S8789e5afa5a25f43.fees.valid (5/4096) (3/2048) r1bbaabbbababba = true := by rw [panel_eq (a := r1bbaabbbababba) (b := SqPack.T5.Cell19.CutGo.S8789e5afa5a25f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8789e5afa5a25f43.valid
theorem cents1bbaabbbababba : SqPack.T5.Cell19.CutGo.S8789e5afa5a25f43.fees.pass 25 5 (select hg1bbaabbbababba hw) (select vg1bbaabbbababba vw) = true := by decide +kernel
theorem g1bbaabbbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababba hg1bbaabbbababba vg1bbaabbbababba cents1bbaabbbababba
noncomputable def r1bbaabbbababbb : Panel := {r1bbaabbbababb with yl := r1bbaabbbababb.yl.mid r1bbaabbbababb.yr}
noncomputable def r1bbaabbbababbba : Panel := {r1bbaabbbababbb with xr := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def hg1bbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbba : SqPack.T5.Cell19.CutGo.S5bc2b31db2836254.fees.valid (5/4096) (3/2048) r1bbaabbbababbba = true := by rw [panel_eq (a := r1bbaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S5bc2b31db2836254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bc2b31db2836254.valid
theorem cents1bbaabbbababbba : SqPack.T5.Cell19.CutGo.S5bc2b31db2836254.fees.pass 25 5 (select hg1bbaabbbababbba hw) (select vg1bbaabbbababbba vw) = true := by decide +kernel
theorem g1bbaabbbababbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbba hg1bbaabbbababbba vg1bbaabbbababbba cents1bbaabbbababbba
noncomputable def r1bbaabbbababbbb : Panel := {r1bbaabbbababbb with xl := r1bbaabbbababbb.xl.mid r1bbaabbbababbb.xr}
noncomputable def r1bbaabbbababbbba : Panel := {r1bbaabbbababbbb with yr := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def r1bbaabbbababbbbaa : Panel := {r1bbaabbbababbbba with xr := r1bbaabbbababbbba.xl.mid r1bbaabbbababbbba.xr}
noncomputable def hg1bbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S5620bbe0d44d6761.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbaa = true := by rw [panel_eq (a := r1bbaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S5620bbe0d44d6761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5620bbe0d44d6761.valid
theorem cents1bbaabbbababbbbaa : SqPack.T5.Cell19.CutGo.S5620bbe0d44d6761.fees.pass 25 5 (select hg1bbaabbbababbbbaa hw) (select vg1bbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbaa hg1bbaabbbababbbbaa vg1bbaabbbababbbbaa cents1bbaabbbababbbbaa
noncomputable def r1bbaabbbababbbbab : Panel := {r1bbaabbbababbbba with xl := r1bbaabbbababbbba.xl.mid r1bbaabbbababbbba.xr}
noncomputable def hg1bbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sea54f208bbb9fd03.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbab = true := by rw [panel_eq (a := r1bbaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sea54f208bbb9fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea54f208bbb9fd03.valid
theorem cents1bbaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sea54f208bbb9fd03.fees.pass 25 5 (select hg1bbaabbbababbbbab hw) (select vg1bbaabbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbbababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbab hg1bbaabbbababbbbab vg1bbaabbbababbbbab cents1bbaabbbababbbbab
theorem g1bbaabbbababbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbba := cutX (region := r1bbaabbbababbbba) g1bbaabbbababbbbaa g1bbaabbbababbbbab
noncomputable def r1bbaabbbababbbbb : Panel := {r1bbaabbbababbbb with yl := r1bbaabbbababbbb.yl.mid r1bbaabbbababbbb.yr}
noncomputable def r1bbaabbbababbbbba : Panel := {r1bbaabbbababbbbb with xr := r1bbaabbbababbbbb.xl.mid r1bbaabbbababbbbb.xr}
noncomputable def hg1bbaabbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbba : SqPack.T5.Cell19.CutGo.S1feeb9db202cac04.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbba = true := by rw [panel_eq (a := r1bbaabbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S1feeb9db202cac04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1feeb9db202cac04.valid
theorem cents1bbaabbbababbbbba : SqPack.T5.Cell19.CutGo.S1feeb9db202cac04.fees.pass 25 5 (select hg1bbaabbbababbbbba hw) (select vg1bbaabbbababbbbba vw) = true := by decide +kernel
theorem g1bbaabbbababbbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbba hg1bbaabbbababbbbba vg1bbaabbbababbbbba cents1bbaabbbababbbbba
noncomputable def r1bbaabbbababbbbbb : Panel := {r1bbaabbbababbbbb with xl := r1bbaabbbababbbbb.xl.mid r1bbaabbbababbbbb.xr}
noncomputable def hg1bbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S95330b5423efe65e.fees.valid (5/4096) (3/2048) r1bbaabbbababbbbbb = true := by rw [panel_eq (a := r1bbaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S95330b5423efe65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95330b5423efe65e.valid
theorem cents1bbaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S95330b5423efe65e.fees.pass 25 5 (select hg1bbaabbbababbbbbb hw) (select vg1bbaabbbababbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbababbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbababbbbbb hg1bbaabbbababbbbbb vg1bbaabbbababbbbbb cents1bbaabbbababbbbbb
theorem g1bbaabbbababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbbb := cutX (region := r1bbaabbbababbbbb) g1bbaabbbababbbbba g1bbaabbbababbbbbb
theorem g1bbaabbbababbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbbb := cutY (region := r1bbaabbbababbbb) g1bbaabbbababbbba g1bbaabbbababbbbb
theorem g1bbaabbbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababbb := cutX (region := r1bbaabbbababbb) g1bbaabbbababbba g1bbaabbbababbbb
theorem g1bbaabbbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbbababb := cutY (region := r1bbaabbbababb) g1bbaabbbababba g1bbaabbbababbb
theorem g1bbaabbbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabab := cutX (region := r1bbaabbbabab) g1bbaabbbababa g1bbaabbbababb
theorem g1bbaabbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbaba := cutY (region := r1bbaabbbaba) g1bbaabbbabaa g1bbaabbbabab
noncomputable def r1bbaabbbabb : Panel := {r1bbaabbbab with xl := r1bbaabbbab.xl.mid r1bbaabbbab.xr}
noncomputable def r1bbaabbbabba : Panel := {r1bbaabbbabb with yr := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def r1bbaabbbabbaa : Panel := {r1bbaabbbabba with xr := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def r1bbaabbbabbaaa : Panel := {r1bbaabbbabbaa with yr := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def r1bbaabbbabbaaaa : Panel := {r1bbaabbbabbaaa with xr := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def r1bbaabbbabbaaaaa : Panel := {r1bbaabbbabbaaaa with yr := r1bbaabbbabbaaaa.yl.mid r1bbaabbbabbaaaa.yr}
noncomputable def hg1bbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sf109d5191cb75458.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaa = true := by rw [panel_eq (a := r1bbaabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf109d5191cb75458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf109d5191cb75458.valid
theorem cents1bbaabbbabbaaaaa : SqPack.T5.Cell19.CutGo.Sf109d5191cb75458.fees.pass 25 5 (select hg1bbaabbbabbaaaaa hw) (select vg1bbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaa hg1bbaabbbabbaaaaa vg1bbaabbbabbaaaaa cents1bbaabbbabbaaaaa
noncomputable def r1bbaabbbabbaaaab : Panel := {r1bbaabbbabbaaaa with yl := r1bbaabbbabbaaaa.yl.mid r1bbaabbbabbaaaa.yr}
noncomputable def r1bbaabbbabbaaaaba : Panel := {r1bbaabbbabbaaaab with xr := r1bbaabbbabbaaaab.xl.mid r1bbaabbbabbaaaab.xr}
noncomputable def hg1bbaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd35f115bd4f0f775.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaaba = true := by rw [panel_eq (a := r1bbaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd35f115bd4f0f775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd35f115bd4f0f775.valid
theorem cents1bbaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd35f115bd4f0f775.fees.pass 25 5 (select hg1bbaabbbabbaaaaba hw) (select vg1bbaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaaba hg1bbaabbbabbaaaaba vg1bbaabbbabbaaaaba cents1bbaabbbabbaaaaba
noncomputable def r1bbaabbbabbaaaabb : Panel := {r1bbaabbbabbaaaab with xl := r1bbaabbbabbaaaab.xl.mid r1bbaabbbabbaaaab.xr}
noncomputable def hg1bbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdefa76f91b7d93a8.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaaabb = true := by rw [panel_eq (a := r1bbaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdefa76f91b7d93a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdefa76f91b7d93a8.valid
theorem cents1bbaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdefa76f91b7d93a8.fees.pass 25 5 (select hg1bbaabbbabbaaaabb hw) (select vg1bbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbbabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaaabb hg1bbaabbbabbaaaabb vg1bbaabbbabbaaaabb cents1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaab := cutX (region := r1bbaabbbabbaaaab) g1bbaabbbabbaaaaba g1bbaabbbabbaaaabb
theorem g1bbaabbbabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaaa := cutY (region := r1bbaabbbabbaaaa) g1bbaabbbabbaaaaa g1bbaabbbabbaaaab
noncomputable def r1bbaabbbabbaaab : Panel := {r1bbaabbbabbaaa with xl := r1bbaabbbabbaaa.xl.mid r1bbaabbbabbaaa.xr}
noncomputable def hg1bbaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S5884abef24af369b.fees.valid (5/4096) (3/2048) r1bbaabbbabbaaab = true := by rw [panel_eq (a := r1bbaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5884abef24af369b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5884abef24af369b.valid
theorem cents1bbaabbbabbaaab : SqPack.T5.Cell19.CutGo.S5884abef24af369b.fees.pass 25 5 (select hg1bbaabbbabbaaab hw) (select vg1bbaabbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaaab hg1bbaabbbabbaaab vg1bbaabbbabbaaab cents1bbaabbbabbaaab
theorem g1bbaabbbabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaa := cutX (region := r1bbaabbbabbaaa) g1bbaabbbabbaaaa g1bbaabbbabbaaab
noncomputable def r1bbaabbbabbaab : Panel := {r1bbaabbbabbaa with yl := r1bbaabbbabbaa.yl.mid r1bbaabbbabbaa.yr}
noncomputable def r1bbaabbbabbaaba : Panel := {r1bbaabbbabbaab with xr := r1bbaabbbabbaab.xl.mid r1bbaabbbabbaab.xr}
noncomputable def r1bbaabbbabbaabaa : Panel := {r1bbaabbbabbaaba with yr := r1bbaabbbabbaaba.yl.mid r1bbaabbbabbaaba.yr}
noncomputable def r1bbaabbbabbaabaaa : Panel := {r1bbaabbbabbaabaa with xr := r1bbaabbbabbaabaa.xl.mid r1bbaabbbabbaabaa.xr}
noncomputable def hg1bbaabbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.Se62a1851640d75ad.fees.valid (5/4096) (3/2048) r1bbaabbbabbaabaaa = true := by rw [panel_eq (a := r1bbaabbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se62a1851640d75ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se62a1851640d75ad.valid
theorem cents1bbaabbbabbaabaaa : SqPack.T5.Cell19.CutGo.Se62a1851640d75ad.fees.pass 25 5 (select hg1bbaabbbabbaabaaa hw) (select vg1bbaabbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbaabbbabbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaabaaa hg1bbaabbbabbaabaaa vg1bbaabbbabbaabaaa cents1bbaabbbabbaabaaa
noncomputable def r1bbaabbbabbaabaab : Panel := {r1bbaabbbabbaabaa with xl := r1bbaabbbabbaabaa.xl.mid r1bbaabbbabbaabaa.xr}
noncomputable def hg1bbaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S6322335a49187814.fees.valid (5/4096) (3/2048) r1bbaabbbabbaabaab = true := by rw [panel_eq (a := r1bbaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6322335a49187814.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6322335a49187814.valid
theorem cents1bbaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S6322335a49187814.fees.pass 25 5 (select hg1bbaabbbabbaabaab hw) (select vg1bbaabbbabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbbabbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaabaab hg1bbaabbbabbaabaab vg1bbaabbbabbaabaab cents1bbaabbbabbaabaab
theorem g1bbaabbbabbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaabaa := cutX (region := r1bbaabbbabbaabaa) g1bbaabbbabbaabaaa g1bbaabbbabbaabaab
noncomputable def r1bbaabbbabbaabab : Panel := {r1bbaabbbabbaaba with yl := r1bbaabbbabbaaba.yl.mid r1bbaabbbabbaaba.yr}
noncomputable def hg1bbaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sd8e447c6fbd1a404.fees.valid (5/4096) (3/2048) r1bbaabbbabbaabab = true := by rw [panel_eq (a := r1bbaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd8e447c6fbd1a404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8e447c6fbd1a404.valid
theorem cents1bbaabbbabbaabab : SqPack.T5.Cell19.CutGo.Sd8e447c6fbd1a404.fees.pass 25 5 (select hg1bbaabbbabbaabab hw) (select vg1bbaabbbabbaabab vw) = true := by decide +kernel
theorem g1bbaabbbabbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaabab hg1bbaabbbabbaabab vg1bbaabbbabbaabab cents1bbaabbbabbaabab
theorem g1bbaabbbabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaaba := cutY (region := r1bbaabbbabbaaba) g1bbaabbbabbaabaa g1bbaabbbabbaabab
noncomputable def r1bbaabbbabbaabb : Panel := {r1bbaabbbabbaab with xl := r1bbaabbbabbaab.xl.mid r1bbaabbbabbaab.xr}
noncomputable def hg1bbaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbaabb : SqPack.T5.Cell19.CutGo.S7d4e90a5e0003bbb.fees.valid (5/4096) (3/2048) r1bbaabbbabbaabb = true := by rw [panel_eq (a := r1bbaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7d4e90a5e0003bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4e90a5e0003bbb.valid
theorem cents1bbaabbbabbaabb : SqPack.T5.Cell19.CutGo.S7d4e90a5e0003bbb.fees.pass 25 5 (select hg1bbaabbbabbaabb hw) (select vg1bbaabbbabbaabb vw) = true := by decide +kernel
theorem g1bbaabbbabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbaabb hg1bbaabbbabbaabb vg1bbaabbbabbaabb cents1bbaabbbabbaabb
theorem g1bbaabbbabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaab := cutX (region := r1bbaabbbabbaab) g1bbaabbbabbaaba g1bbaabbbabbaabb
theorem g1bbaabbbabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbaa := cutY (region := r1bbaabbbabbaa) g1bbaabbbabbaaa g1bbaabbbabbaab
noncomputable def r1bbaabbbabbab : Panel := {r1bbaabbbabba with xl := r1bbaabbbabba.xl.mid r1bbaabbbabba.xr}
noncomputable def hg1bbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbab : SqPack.T5.Cell19.CutGo.Sdfd52a500b18d773.fees.valid (5/4096) (3/2048) r1bbaabbbabbab = true := by rw [panel_eq (a := r1bbaabbbabbab) (b := SqPack.T5.Cell19.CutGo.Sdfd52a500b18d773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfd52a500b18d773.valid
theorem cents1bbaabbbabbab : SqPack.T5.Cell19.CutGo.Sdfd52a500b18d773.fees.pass 25 5 (select hg1bbaabbbabbab hw) (select vg1bbaabbbabbab vw) = true := by decide +kernel
theorem g1bbaabbbabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbab hg1bbaabbbabbab vg1bbaabbbabbab cents1bbaabbbabbab
theorem g1bbaabbbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbbabba := cutX (region := r1bbaabbbabba) g1bbaabbbabbaa g1bbaabbbabbab
noncomputable def r1bbaabbbabbb : Panel := {r1bbaabbbabb with yl := r1bbaabbbabb.yl.mid r1bbaabbbabb.yr}
noncomputable def hg1bbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbabbb : SqPack.T5.Cell19.CutGo.S2f272cb5432e1a78.fees.valid (5/4096) (3/2048) r1bbaabbbabbb = true := by rw [panel_eq (a := r1bbaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S2f272cb5432e1a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f272cb5432e1a78.valid
theorem cents1bbaabbbabbb : SqPack.T5.Cell19.CutGo.S2f272cb5432e1a78.fees.pass 25 5 (select hg1bbaabbbabbb hw) (select vg1bbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbabbb hg1bbaabbbabbb vg1bbaabbbabbb cents1bbaabbbabbb
theorem g1bbaabbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbbabb := cutY (region := r1bbaabbbabb) g1bbaabbbabba g1bbaabbbabbb
theorem g1bbaabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbbab := cutX (region := r1bbaabbbab) g1bbaabbbaba g1bbaabbbabb
theorem g1bbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbba := cutY (region := r1bbaabbba) g1bbaabbbaa g1bbaabbbab
#print axioms g1bbaabbba
end SqPack.T5.Cell19.Cut25N5B0
