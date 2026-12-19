import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1690
import SqPack.T5.Cell19.CutGo1691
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
noncomputable def r1abbbabba : Panel := {r1abbbabb with xr := r1abbbabb.xl.mid r1abbbabb.xr}
noncomputable def r1abbbabbaa : Panel := {r1abbbabba with yr := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaaa : Panel := {r1abbbabbaa with xr := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaaa : Panel := {r1abbbabbaaa with yr := r1abbbabbaaa.yl.mid r1abbbabbaaa.yr}
noncomputable def r1abbbabbaaaaa : Panel := {r1abbbabbaaaa with xr := r1abbbabbaaaa.xl.mid r1abbbabbaaaa.xr}
noncomputable def hg1abbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seb0cd75121e79885.fees.valid (27/131072) (7/32768) r1abbbabbaaaaa = true := by rw [panel_eq (a := r1abbbabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Seb0cd75121e79885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb0cd75121e79885.valid
theorem cents1abbbabbaaaaa : SqPack.T5.Cell19.CutGo.Seb0cd75121e79885.fees.pass 25 5 (select hg1abbbabbaaaaa hw) (select vg1abbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbabbaaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaaa hg1abbbabbaaaaa vg1abbbabbaaaaa cents1abbbabbaaaaa
noncomputable def r1abbbabbaaaab : Panel := {r1abbbabbaaaa with xl := r1abbbabbaaaa.xl.mid r1abbbabbaaaa.xr}
noncomputable def hg1abbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbabbaaaab : SqPack.T5.Cell19.CutGo.Sc482dcc8f5448493.fees.valid (27/131072) (7/32768) r1abbbabbaaaab = true := by rw [panel_eq (a := r1abbbabbaaaab) (b := SqPack.T5.Cell19.CutGo.Sc482dcc8f5448493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc482dcc8f5448493.valid
theorem cents1abbbabbaaaab : SqPack.T5.Cell19.CutGo.Sc482dcc8f5448493.fees.pass 25 5 (select hg1abbbabbaaaab hw) (select vg1abbbabbaaaab vw) = true := by decide +kernel
theorem g1abbbabbaaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaab hg1abbbabbaaaab vg1abbbabbaaaab cents1abbbabbaaaab
theorem g1abbbabbaaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbaaaa := cutX (region := r1abbbabbaaaa) g1abbbabbaaaaa g1abbbabbaaaab
noncomputable def r1abbbabbaaab : Panel := {r1abbbabbaaa with yl := r1abbbabbaaa.yl.mid r1abbbabbaaa.yr}
noncomputable def r1abbbabbaaaba : Panel := {r1abbbabbaaab with xr := r1abbbabbaaab.xl.mid r1abbbabbaaab.xr}
noncomputable def hg1abbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbabbaaaba : SqPack.T5.Cell19.CutGo.Sd5e6e888acb5d55f.fees.valid (27/131072) (7/32768) r1abbbabbaaaba = true := by rw [panel_eq (a := r1abbbabbaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5e6e888acb5d55f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5e6e888acb5d55f.valid
theorem cents1abbbabbaaaba : SqPack.T5.Cell19.CutGo.Sd5e6e888acb5d55f.fees.pass 25 5 (select hg1abbbabbaaaba hw) (select vg1abbbabbaaaba vw) = true := by decide +kernel
theorem g1abbbabbaaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaaba hg1abbbabbaaaba vg1abbbabbaaaba cents1abbbabbaaaba
noncomputable def r1abbbabbaaabb : Panel := {r1abbbabbaaab with xl := r1abbbabbaaab.xl.mid r1abbbabbaaab.xr}
noncomputable def hg1abbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbabbaaabb : SqPack.T5.Cell19.CutGo.S95fefe728bbb9ea8.fees.valid (27/131072) (7/32768) r1abbbabbaaabb = true := by rw [panel_eq (a := r1abbbabbaaabb) (b := SqPack.T5.Cell19.CutGo.S95fefe728bbb9ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95fefe728bbb9ea8.valid
theorem cents1abbbabbaaabb : SqPack.T5.Cell19.CutGo.S95fefe728bbb9ea8.fees.pass 25 5 (select hg1abbbabbaaabb hw) (select vg1abbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbabbaaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaaabb hg1abbbabbaaabb vg1abbbabbaaabb cents1abbbabbaaabb
theorem g1abbbabbaaab : At table 25 5 (27/131072) (7/32768) r1abbbabbaaab := cutX (region := r1abbbabbaaab) g1abbbabbaaaba g1abbbabbaaabb
theorem g1abbbabbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbaaa := cutY (region := r1abbbabbaaa) g1abbbabbaaaa g1abbbabbaaab
noncomputable def r1abbbabbaab : Panel := {r1abbbabbaa with xl := r1abbbabbaa.xl.mid r1abbbabbaa.xr}
noncomputable def r1abbbabbaaba : Panel := {r1abbbabbaab with yr := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def r1abbbabbaabaa : Panel := {r1abbbabbaaba with xr := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbabbaabaa : SqPack.T5.Cell19.CutGo.S43e8b2900ccd5a38.fees.valid (27/131072) (7/32768) r1abbbabbaabaa = true := by rw [panel_eq (a := r1abbbabbaabaa) (b := SqPack.T5.Cell19.CutGo.S43e8b2900ccd5a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43e8b2900ccd5a38.valid
theorem cents1abbbabbaabaa : SqPack.T5.Cell19.CutGo.S43e8b2900ccd5a38.fees.pass 25 5 (select hg1abbbabbaabaa hw) (select vg1abbbabbaabaa vw) = true := by decide +kernel
theorem g1abbbabbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabaa hg1abbbabbaabaa vg1abbbabbaabaa cents1abbbabbaabaa
noncomputable def r1abbbabbaabab : Panel := {r1abbbabbaaba with xl := r1abbbabbaaba.xl.mid r1abbbabbaaba.xr}
noncomputable def hg1abbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabab : SqPack.T5.Cell19.CutGo.Sef829b6ba55e002e.fees.valid (27/131072) (7/32768) r1abbbabbaabab = true := by rw [panel_eq (a := r1abbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sef829b6ba55e002e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef829b6ba55e002e.valid
theorem cents1abbbabbaabab : SqPack.T5.Cell19.CutGo.Sef829b6ba55e002e.fees.pass 25 5 (select hg1abbbabbaabab hw) (select vg1abbbabbaabab vw) = true := by decide +kernel
theorem g1abbbabbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabab hg1abbbabbaabab vg1abbbabbaabab cents1abbbabbaabab
theorem g1abbbabbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbaaba := cutX (region := r1abbbabbaaba) g1abbbabbaabaa g1abbbabbaabab
noncomputable def r1abbbabbaabb : Panel := {r1abbbabbaab with yl := r1abbbabbaab.yl.mid r1abbbabbaab.yr}
noncomputable def hg1abbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbaabb : SqPack.T5.Cell19.CutGo.Se5d89961ae4da63b.fees.valid (27/131072) (7/32768) r1abbbabbaabb = true := by rw [panel_eq (a := r1abbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Se5d89961ae4da63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5d89961ae4da63b.valid
theorem cents1abbbabbaabb : SqPack.T5.Cell19.CutGo.Se5d89961ae4da63b.fees.pass 25 5 (select hg1abbbabbaabb hw) (select vg1abbbabbaabb vw) = true := by decide +kernel
theorem g1abbbabbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaabb hg1abbbabbaabb vg1abbbabbaabb cents1abbbabbaabb
theorem g1abbbabbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbaab := cutY (region := r1abbbabbaab) g1abbbabbaaba g1abbbabbaabb
theorem g1abbbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbaa := cutX (region := r1abbbabbaa) g1abbbabbaaa g1abbbabbaab
noncomputable def r1abbbabbab : Panel := {r1abbbabba with yl := r1abbbabba.yl.mid r1abbbabba.yr}
noncomputable def r1abbbabbaba : Panel := {r1abbbabbab with xr := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def hg1abbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbabbaba : SqPack.T5.Cell19.CutGo.S0ff5ddc622c559e4.fees.valid (27/131072) (7/32768) r1abbbabbaba = true := by rw [panel_eq (a := r1abbbabbaba) (b := SqPack.T5.Cell19.CutGo.S0ff5ddc622c559e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff5ddc622c559e4.valid
theorem cents1abbbabbaba : SqPack.T5.Cell19.CutGo.S0ff5ddc622c559e4.fees.pass 25 5 (select hg1abbbabbaba hw) (select vg1abbbabbaba vw) = true := by decide +kernel
theorem g1abbbabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbaba hg1abbbabbaba vg1abbbabbaba cents1abbbabbaba
noncomputable def r1abbbabbabb : Panel := {r1abbbabbab with xl := r1abbbabbab.xl.mid r1abbbabbab.xr}
noncomputable def r1abbbabbabba : Panel := {r1abbbabbabb with yr := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbaa : Panel := {r1abbbabbabba with xr := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def hg1abbbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbaa : SqPack.T5.Cell19.CutGo.S9bb440005674df82.fees.valid (27/131072) (7/32768) r1abbbabbabbaa = true := by rw [panel_eq (a := r1abbbabbabbaa) (b := SqPack.T5.Cell19.CutGo.S9bb440005674df82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bb440005674df82.valid
theorem cents1abbbabbabbaa : SqPack.T5.Cell19.CutGo.S9bb440005674df82.fees.pass 25 5 (select hg1abbbabbabbaa hw) (select vg1abbbabbabbaa vw) = true := by decide +kernel
theorem g1abbbabbabbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbaa hg1abbbabbabbaa vg1abbbabbabbaa cents1abbbabbabbaa
noncomputable def r1abbbabbabbab : Panel := {r1abbbabbabba with xl := r1abbbabbabba.xl.mid r1abbbabbabba.xr}
noncomputable def r1abbbabbabbaba : Panel := {r1abbbabbabbab with yr := r1abbbabbabbab.yl.mid r1abbbabbabbab.yr}
noncomputable def r1abbbabbabbabaa : Panel := {r1abbbabbabbaba with xr := r1abbbabbabbaba.xl.mid r1abbbabbabbaba.xr}
noncomputable def hg1abbbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabaa : SqPack.T5.Cell19.CutGo.S8a08172c728efe42.fees.valid (27/131072) (7/32768) r1abbbabbabbabaa = true := by rw [panel_eq (a := r1abbbabbabbabaa) (b := SqPack.T5.Cell19.CutGo.S8a08172c728efe42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a08172c728efe42.valid
theorem cents1abbbabbabbabaa : SqPack.T5.Cell19.CutGo.S8a08172c728efe42.fees.pass 25 5 (select hg1abbbabbabbabaa hw) (select vg1abbbabbabbabaa vw) = true := by decide +kernel
theorem g1abbbabbabbabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabaa hg1abbbabbabbabaa vg1abbbabbabbabaa cents1abbbabbabbabaa
noncomputable def r1abbbabbabbabab : Panel := {r1abbbabbabbaba with xl := r1abbbabbabbaba.xl.mid r1abbbabbabbaba.xr}
noncomputable def r1abbbabbabbababa : Panel := {r1abbbabbabbabab with yr := r1abbbabbabbabab.yl.mid r1abbbabbabbabab.yr}
noncomputable def hg1abbbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbababa : SqPack.T5.Cell19.CutGo.S4a20b2546c2068e7.fees.valid (27/131072) (7/32768) r1abbbabbabbababa = true := by rw [panel_eq (a := r1abbbabbabbababa) (b := SqPack.T5.Cell19.CutGo.S4a20b2546c2068e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a20b2546c2068e7.valid
theorem cents1abbbabbabbababa : SqPack.T5.Cell19.CutGo.S4a20b2546c2068e7.fees.pass 25 5 (select hg1abbbabbabbababa hw) (select vg1abbbabbabbababa vw) = true := by decide +kernel
theorem g1abbbabbabbababa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbababa hg1abbbabbabbababa vg1abbbabbabbababa cents1abbbabbabbababa
noncomputable def r1abbbabbabbababb : Panel := {r1abbbabbabbabab with yl := r1abbbabbabbabab.yl.mid r1abbbabbabbabab.yr}
noncomputable def r1abbbabbabbababba : Panel := {r1abbbabbabbababb with xr := r1abbbabbabbababb.xl.mid r1abbbabbabbababb.xr}
noncomputable def hg1abbbabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbababba : SqPack.T5.Cell19.CutGo.S48d050a6c971f9e0.fees.valid (27/131072) (7/32768) r1abbbabbabbababba = true := by rw [panel_eq (a := r1abbbabbabbababba) (b := SqPack.T5.Cell19.CutGo.S48d050a6c971f9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48d050a6c971f9e0.valid
theorem cents1abbbabbabbababba : SqPack.T5.Cell19.CutGo.S48d050a6c971f9e0.fees.pass 25 5 (select hg1abbbabbabbababba hw) (select vg1abbbabbabbababba vw) = true := by decide +kernel
theorem g1abbbabbabbababba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbababba hg1abbbabbabbababba vg1abbbabbabbababba cents1abbbabbabbababba
noncomputable def r1abbbabbabbababbb : Panel := {r1abbbabbabbababb with xl := r1abbbabbabbababb.xl.mid r1abbbabbabbababb.xr}
noncomputable def r1abbbabbabbababbba : Panel := {r1abbbabbabbababbb with yr := r1abbbabbabbababbb.yl.mid r1abbbabbabbababbb.yr}
noncomputable def r1abbbabbabbababbbaa : Panel := {r1abbbabbabbababbba with xr := r1abbbabbabbababbba.xl.mid r1abbbabbabbababbba.xr}
noncomputable def hg1abbbabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbababbbaa : SqPack.T5.Cell19.CutGo.S5fdfc608af9f1d33.fees.valid (27/131072) (7/32768) r1abbbabbabbababbbaa = true := by rw [panel_eq (a := r1abbbabbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5fdfc608af9f1d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fdfc608af9f1d33.valid
theorem cents1abbbabbabbababbbaa : SqPack.T5.Cell19.CutGo.S5fdfc608af9f1d33.fees.pass 25 5 (select hg1abbbabbabbababbbaa hw) (select vg1abbbabbabbababbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbababbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbababbbaa hg1abbbabbabbababbbaa vg1abbbabbabbababbbaa cents1abbbabbabbababbbaa
noncomputable def r1abbbabbabbababbbab : Panel := {r1abbbabbabbababbba with xl := r1abbbabbabbababbba.xl.mid r1abbbabbabbababbba.xr}
noncomputable def hg1abbbabbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbababbbab : SqPack.T5.Cell19.CutGo.Sbc248d9d75203d8b.fees.valid (27/131072) (7/32768) r1abbbabbabbababbbab = true := by rw [panel_eq (a := r1abbbabbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sbc248d9d75203d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc248d9d75203d8b.valid
theorem cents1abbbabbabbababbbab : SqPack.T5.Cell19.CutGo.Sbc248d9d75203d8b.fees.pass 25 5 (select hg1abbbabbabbababbbab hw) (select vg1abbbabbabbababbbab vw) = true := by decide +kernel
theorem g1abbbabbabbababbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbababbbab hg1abbbabbabbababbbab vg1abbbabbabbababbbab cents1abbbabbabbababbbab
theorem g1abbbabbabbababbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababbba := cutX (region := r1abbbabbabbababbba) g1abbbabbabbababbbaa g1abbbabbabbababbbab
noncomputable def r1abbbabbabbababbbb : Panel := {r1abbbabbabbababbb with yl := r1abbbabbabbababbb.yl.mid r1abbbabbabbababbb.yr}
noncomputable def hg1abbbabbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbababbbb : SqPack.T5.Cell19.CutGo.S8d5bfcfb4b56e74f.fees.valid (27/131072) (7/32768) r1abbbabbabbababbbb = true := by rw [panel_eq (a := r1abbbabbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S8d5bfcfb4b56e74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d5bfcfb4b56e74f.valid
theorem cents1abbbabbabbababbbb : SqPack.T5.Cell19.CutGo.S8d5bfcfb4b56e74f.fees.pass 25 5 (select hg1abbbabbabbababbbb hw) (select vg1abbbabbabbababbbb vw) = true := by decide +kernel
theorem g1abbbabbabbababbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbababbbb hg1abbbabbabbababbbb vg1abbbabbabbababbbb cents1abbbabbabbababbbb
theorem g1abbbabbabbababbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababbb := cutY (region := r1abbbabbabbababbb) g1abbbabbabbababbba g1abbbabbabbababbbb
theorem g1abbbabbabbababb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbababb := cutX (region := r1abbbabbabbababb) g1abbbabbabbababba g1abbbabbabbababbb
theorem g1abbbabbabbabab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabab := cutY (region := r1abbbabbabbabab) g1abbbabbabbababa g1abbbabbabbababb
theorem g1abbbabbabbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbaba := cutX (region := r1abbbabbabbaba) g1abbbabbabbabaa g1abbbabbabbabab
noncomputable def r1abbbabbabbabb : Panel := {r1abbbabbabbab with yl := r1abbbabbabbab.yl.mid r1abbbabbabbab.yr}
noncomputable def r1abbbabbabbabba : Panel := {r1abbbabbabbabb with xr := r1abbbabbabbabb.xl.mid r1abbbabbabbabb.xr}
noncomputable def hg1abbbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabba : SqPack.T5.Cell19.CutGo.S0efdf8a14772c1c3.fees.valid (27/131072) (7/32768) r1abbbabbabbabba = true := by rw [panel_eq (a := r1abbbabbabbabba) (b := SqPack.T5.Cell19.CutGo.S0efdf8a14772c1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0efdf8a14772c1c3.valid
theorem cents1abbbabbabbabba : SqPack.T5.Cell19.CutGo.S0efdf8a14772c1c3.fees.pass 25 5 (select hg1abbbabbabbabba hw) (select vg1abbbabbabbabba vw) = true := by decide +kernel
theorem g1abbbabbabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabba hg1abbbabbabbabba vg1abbbabbabbabba cents1abbbabbabbabba
noncomputable def r1abbbabbabbabbb : Panel := {r1abbbabbabbabb with xl := r1abbbabbabbabb.xl.mid r1abbbabbabbabb.xr}
noncomputable def r1abbbabbabbabbba : Panel := {r1abbbabbabbabbb with yr := r1abbbabbabbabbb.yl.mid r1abbbabbabbabbb.yr}
noncomputable def r1abbbabbabbabbbaa : Panel := {r1abbbabbabbabbba with xr := r1abbbabbabbabbba.xl.mid r1abbbabbabbabbba.xr}
noncomputable def hg1abbbabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbaa : SqPack.T5.Cell19.CutGo.Sa98a4e9a60984418.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbaa = true := by rw [panel_eq (a := r1abbbabbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa98a4e9a60984418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98a4e9a60984418.valid
theorem cents1abbbabbabbabbbaa : SqPack.T5.Cell19.CutGo.Sa98a4e9a60984418.fees.pass 25 5 (select hg1abbbabbabbabbbaa hw) (select vg1abbbabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbabbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbaa hg1abbbabbabbabbbaa vg1abbbabbabbabbbaa cents1abbbabbabbabbbaa
noncomputable def r1abbbabbabbabbbab : Panel := {r1abbbabbabbabbba with xl := r1abbbabbabbabbba.xl.mid r1abbbabbabbabbba.xr}
noncomputable def hg1abbbabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbab : SqPack.T5.Cell19.CutGo.S87c2151d95419ec8.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbab = true := by rw [panel_eq (a := r1abbbabbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S87c2151d95419ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c2151d95419ec8.valid
theorem cents1abbbabbabbabbbab : SqPack.T5.Cell19.CutGo.S87c2151d95419ec8.fees.pass 25 5 (select hg1abbbabbabbabbbab hw) (select vg1abbbabbabbabbbab vw) = true := by decide +kernel
theorem g1abbbabbabbabbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbab hg1abbbabbabbabbbab vg1abbbabbabbabbbab cents1abbbabbabbabbbab
theorem g1abbbabbabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbba := cutX (region := r1abbbabbabbabbba) g1abbbabbabbabbbaa g1abbbabbabbabbbab
noncomputable def r1abbbabbabbabbbb : Panel := {r1abbbabbabbabbb with yl := r1abbbabbabbabbb.yl.mid r1abbbabbabbabbb.yr}
noncomputable def r1abbbabbabbabbbba : Panel := {r1abbbabbabbabbbb with xr := r1abbbabbabbabbbb.xl.mid r1abbbabbabbabbbb.xr}
noncomputable def r1abbbabbabbabbbbaa : Panel := {r1abbbabbabbabbbba with yr := r1abbbabbabbabbbba.yl.mid r1abbbabbabbabbbba.yr}
noncomputable def hg1abbbabbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbbaa : SqPack.T5.Cell19.CutGo.S37c8cc4b221bd8d8.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbbaa = true := by rw [panel_eq (a := r1abbbabbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S37c8cc4b221bd8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37c8cc4b221bd8d8.valid
theorem cents1abbbabbabbabbbbaa : SqPack.T5.Cell19.CutGo.S37c8cc4b221bd8d8.fees.pass 25 5 (select hg1abbbabbabbabbbbaa hw) (select vg1abbbabbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbbaa hg1abbbabbabbabbbbaa vg1abbbabbabbabbbbaa cents1abbbabbabbabbbbaa
noncomputable def r1abbbabbabbabbbbab : Panel := {r1abbbabbabbabbbba with yl := r1abbbabbabbabbbba.yl.mid r1abbbabbabbabbbba.yr}
noncomputable def r1abbbabbabbabbbbaba : Panel := {r1abbbabbabbabbbbab with xr := r1abbbabbabbabbbbab.xl.mid r1abbbabbabbabbbbab.xr}
noncomputable def hg1abbbabbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S6a62788c03e6b313.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbbaba = true := by rw [panel_eq (a := r1abbbabbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6a62788c03e6b313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a62788c03e6b313.valid
theorem cents1abbbabbabbabbbbaba : SqPack.T5.Cell19.CutGo.S6a62788c03e6b313.fees.pass 25 5 (select hg1abbbabbabbabbbbaba hw) (select vg1abbbabbabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbabbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbbaba hg1abbbabbabbabbbbaba vg1abbbabbabbabbbbaba cents1abbbabbabbabbbbaba
noncomputable def r1abbbabbabbabbbbabb : Panel := {r1abbbabbabbabbbbab with xl := r1abbbabbabbabbbbab.xl.mid r1abbbabbabbabbbbab.xr}
noncomputable def hg1abbbabbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S1d100a6ee00c9acb.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbbabb = true := by rw [panel_eq (a := r1abbbabbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1d100a6ee00c9acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d100a6ee00c9acb.valid
theorem cents1abbbabbabbabbbbabb : SqPack.T5.Cell19.CutGo.S1d100a6ee00c9acb.fees.pass 25 5 (select hg1abbbabbabbabbbbabb hw) (select vg1abbbabbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbabbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbbabb hg1abbbabbabbabbbbabb vg1abbbabbabbabbbbabb cents1abbbabbabbabbbbabb
theorem g1abbbabbabbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbbab := cutX (region := r1abbbabbabbabbbbab) g1abbbabbabbabbbbaba g1abbbabbabbabbbbabb
theorem g1abbbabbabbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbba := cutY (region := r1abbbabbabbabbbba) g1abbbabbabbabbbbaa g1abbbabbabbabbbbab
noncomputable def r1abbbabbabbabbbbb : Panel := {r1abbbabbabbabbbb with xl := r1abbbabbabbabbbb.xl.mid r1abbbabbabbabbbb.xr}
noncomputable def hg1abbbabbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S50b5e96417ebfd6a.fees.valid (27/131072) (7/32768) r1abbbabbabbabbbbb = true := by rw [panel_eq (a := r1abbbabbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S50b5e96417ebfd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50b5e96417ebfd6a.valid
theorem cents1abbbabbabbabbbbb : SqPack.T5.Cell19.CutGo.S50b5e96417ebfd6a.fees.pass 25 5 (select hg1abbbabbabbabbbbb hw) (select vg1abbbabbabbabbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbabbbbb hg1abbbabbabbabbbbb vg1abbbabbabbabbbbb cents1abbbabbabbabbbbb
theorem g1abbbabbabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbbb := cutX (region := r1abbbabbabbabbbb) g1abbbabbabbabbbba g1abbbabbabbabbbbb
theorem g1abbbabbabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabbb := cutY (region := r1abbbabbabbabbb) g1abbbabbabbabbba g1abbbabbabbabbbb
theorem g1abbbabbabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbabb := cutX (region := r1abbbabbabbabb) g1abbbabbabbabba g1abbbabbabbabbb
theorem g1abbbabbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbab := cutY (region := r1abbbabbabbab) g1abbbabbabbaba g1abbbabbabbabb
theorem g1abbbabbabba : At table 25 5 (27/131072) (7/32768) r1abbbabbabba := cutX (region := r1abbbabbabba) g1abbbabbabbaa g1abbbabbabbab
noncomputable def r1abbbabbabbb : Panel := {r1abbbabbabb with yl := r1abbbabbabb.yl.mid r1abbbabbabb.yr}
noncomputable def r1abbbabbabbba : Panel := {r1abbbabbabbb with xr := r1abbbabbabbb.xl.mid r1abbbabbabbb.xr}
noncomputable def hg1abbbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbba : SqPack.T5.Cell19.CutGo.S0fe2c2ac9876c52a.fees.valid (27/131072) (7/32768) r1abbbabbabbba = true := by rw [panel_eq (a := r1abbbabbabbba) (b := SqPack.T5.Cell19.CutGo.S0fe2c2ac9876c52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fe2c2ac9876c52a.valid
theorem cents1abbbabbabbba : SqPack.T5.Cell19.CutGo.S0fe2c2ac9876c52a.fees.pass 25 5 (select hg1abbbabbabbba hw) (select vg1abbbabbabbba vw) = true := by decide +kernel
theorem g1abbbabbabbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbba hg1abbbabbabbba vg1abbbabbabbba cents1abbbabbabbba
noncomputable def r1abbbabbabbbb : Panel := {r1abbbabbabbb with xl := r1abbbabbabbb.xl.mid r1abbbabbabbb.xr}
noncomputable def r1abbbabbabbbba : Panel := {r1abbbabbabbbb with yr := r1abbbabbabbbb.yl.mid r1abbbabbabbbb.yr}
noncomputable def r1abbbabbabbbbaa : Panel := {r1abbbabbabbbba with xr := r1abbbabbabbbba.xl.mid r1abbbabbabbbba.xr}
noncomputable def hg1abbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S17c241e8ca4dfdc1.fees.valid (27/131072) (7/32768) r1abbbabbabbbbaa = true := by rw [panel_eq (a := r1abbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S17c241e8ca4dfdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17c241e8ca4dfdc1.valid
theorem cents1abbbabbabbbbaa : SqPack.T5.Cell19.CutGo.S17c241e8ca4dfdc1.fees.pass 25 5 (select hg1abbbabbabbbbaa hw) (select vg1abbbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbaa hg1abbbabbabbbbaa vg1abbbabbabbbbaa cents1abbbabbabbbbaa
noncomputable def r1abbbabbabbbbab : Panel := {r1abbbabbabbbba with xl := r1abbbabbabbbba.xl.mid r1abbbabbabbbba.xr}
noncomputable def hg1abbbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbab : SqPack.T5.Cell19.CutGo.S0d4ba913612aabc4.fees.valid (27/131072) (7/32768) r1abbbabbabbbbab = true := by rw [panel_eq (a := r1abbbabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S0d4ba913612aabc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d4ba913612aabc4.valid
theorem cents1abbbabbabbbbab : SqPack.T5.Cell19.CutGo.S0d4ba913612aabc4.fees.pass 25 5 (select hg1abbbabbabbbbab hw) (select vg1abbbabbabbbbab vw) = true := by decide +kernel
theorem g1abbbabbabbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbab hg1abbbabbabbbbab vg1abbbabbabbbbab cents1abbbabbabbbbab
theorem g1abbbabbabbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbba := cutX (region := r1abbbabbabbbba) g1abbbabbabbbbaa g1abbbabbabbbbab
noncomputable def r1abbbabbabbbbb : Panel := {r1abbbabbabbbb with yl := r1abbbabbabbbb.yl.mid r1abbbabbabbbb.yr}
noncomputable def r1abbbabbabbbbba : Panel := {r1abbbabbabbbbb with xr := r1abbbabbabbbbb.xl.mid r1abbbabbabbbbb.xr}
noncomputable def r1abbbabbabbbbbaa : Panel := {r1abbbabbabbbbba with yr := r1abbbabbabbbbba.yl.mid r1abbbabbabbbbba.yr}
noncomputable def r1abbbabbabbbbbaaa : Panel := {r1abbbabbabbbbbaa with xr := r1abbbabbabbbbbaa.xl.mid r1abbbabbabbbbbaa.xr}
noncomputable def hg1abbbabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S12ffb2080aea6484.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbaaa = true := by rw [panel_eq (a := r1abbbabbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S12ffb2080aea6484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12ffb2080aea6484.valid
theorem cents1abbbabbabbbbbaaa : SqPack.T5.Cell19.CutGo.S12ffb2080aea6484.fees.pass 25 5 (select hg1abbbabbabbbbbaaa hw) (select vg1abbbabbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbbaaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbaaa hg1abbbabbabbbbbaaa vg1abbbabbabbbbbaaa cents1abbbabbabbbbbaaa
noncomputable def r1abbbabbabbbbbaab : Panel := {r1abbbabbabbbbbaa with xl := r1abbbabbabbbbbaa.xl.mid r1abbbabbabbbbbaa.xr}
noncomputable def r1abbbabbabbbbbaaba : Panel := {r1abbbabbabbbbbaab with yr := r1abbbabbabbbbbaab.yl.mid r1abbbabbabbbbbaab.yr}
noncomputable def r1abbbabbabbbbbaabaa : Panel := {r1abbbabbabbbbbaaba with xr := r1abbbabbabbbbbaaba.xl.mid r1abbbabbabbbbbaaba.xr}
noncomputable def hg1abbbabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se867843c5f6bd1c4.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbaabaa = true := by rw [panel_eq (a := r1abbbabbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se867843c5f6bd1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se867843c5f6bd1c4.valid
theorem cents1abbbabbabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se867843c5f6bd1c4.fees.pass 25 5 (select hg1abbbabbabbbbbaabaa hw) (select vg1abbbabbabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbabbabbbbbaabaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbaabaa hg1abbbabbabbbbbaabaa vg1abbbabbabbbbbaabaa cents1abbbabbabbbbbaabaa
noncomputable def r1abbbabbabbbbbaabab : Panel := {r1abbbabbabbbbbaaba with xl := r1abbbabbabbbbbaaba.xl.mid r1abbbabbabbbbbaaba.xr}
noncomputable def hg1abbbabbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc347623e67dbbc45.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbaabab = true := by rw [panel_eq (a := r1abbbabbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc347623e67dbbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc347623e67dbbc45.valid
theorem cents1abbbabbabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc347623e67dbbc45.fees.pass 25 5 (select hg1abbbabbabbbbbaabab hw) (select vg1abbbabbabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbabbabbbbbaabab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbaabab hg1abbbabbabbbbbaabab vg1abbbabbabbbbbaabab cents1abbbabbabbbbbaabab
theorem g1abbbabbabbbbbaaba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaaba := cutX (region := r1abbbabbabbbbbaaba) g1abbbabbabbbbbaabaa g1abbbabbabbbbbaabab
noncomputable def r1abbbabbabbbbbaabb : Panel := {r1abbbabbabbbbbaab with yl := r1abbbabbabbbbbaab.yl.mid r1abbbabbabbbbbaab.yr}
noncomputable def hg1abbbabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S27e5edeee8246ad7.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbaabb = true := by rw [panel_eq (a := r1abbbabbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S27e5edeee8246ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e5edeee8246ad7.valid
theorem cents1abbbabbabbbbbaabb : SqPack.T5.Cell19.CutGo.S27e5edeee8246ad7.fees.pass 25 5 (select hg1abbbabbabbbbbaabb hw) (select vg1abbbabbabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbbaabb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbaabb hg1abbbabbabbbbbaabb vg1abbbabbabbbbbaabb cents1abbbabbabbbbbaabb
theorem g1abbbabbabbbbbaab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaab := cutY (region := r1abbbabbabbbbbaab) g1abbbabbabbbbbaaba g1abbbabbabbbbbaabb
theorem g1abbbabbabbbbbaa : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaa := cutX (region := r1abbbabbabbbbbaa) g1abbbabbabbbbbaaa g1abbbabbabbbbbaab
noncomputable def r1abbbabbabbbbbab : Panel := {r1abbbabbabbbbba with yl := r1abbbabbabbbbba.yl.mid r1abbbabbabbbbba.yr}
noncomputable def r1abbbabbabbbbbaba : Panel := {r1abbbabbabbbbbab with xr := r1abbbabbabbbbbab.xl.mid r1abbbabbabbbbbab.xr}
noncomputable def hg1abbbabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S252fd0b0d3967dd9.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbaba = true := by rw [panel_eq (a := r1abbbabbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S252fd0b0d3967dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252fd0b0d3967dd9.valid
theorem cents1abbbabbabbbbbaba : SqPack.T5.Cell19.CutGo.S252fd0b0d3967dd9.fees.pass 25 5 (select hg1abbbabbabbbbbaba hw) (select vg1abbbabbabbbbbaba vw) = true := by decide +kernel
theorem g1abbbabbabbbbbaba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbaba hg1abbbabbabbbbbaba vg1abbbabbabbbbbaba cents1abbbabbabbbbbaba
noncomputable def r1abbbabbabbbbbabb : Panel := {r1abbbabbabbbbbab with xl := r1abbbabbabbbbbab.xl.mid r1abbbabbabbbbbab.xr}
noncomputable def hg1abbbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbabb : SqPack.T5.Cell19.CutGo.S901e78143f1788b4.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbabb = true := by rw [panel_eq (a := r1abbbabbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S901e78143f1788b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S901e78143f1788b4.valid
theorem cents1abbbabbabbbbbabb : SqPack.T5.Cell19.CutGo.S901e78143f1788b4.fees.pass 25 5 (select hg1abbbabbabbbbbabb hw) (select vg1abbbabbabbbbbabb vw) = true := by decide +kernel
theorem g1abbbabbabbbbbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbabb hg1abbbabbabbbbbabb vg1abbbabbabbbbbabb cents1abbbabbabbbbbabb
theorem g1abbbabbabbbbbab : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbab := cutX (region := r1abbbabbabbbbbab) g1abbbabbabbbbbaba g1abbbabbabbbbbabb
theorem g1abbbabbabbbbba : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbba := cutY (region := r1abbbabbabbbbba) g1abbbabbabbbbbaa g1abbbabbabbbbbab
noncomputable def r1abbbabbabbbbbb : Panel := {r1abbbabbabbbbb with xl := r1abbbabbabbbbb.xl.mid r1abbbabbabbbbb.xr}
noncomputable def hg1abbbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbabbabbbbbb : SqPack.T5.Cell19.CutGo.Sf187e9d79266f690.fees.valid (27/131072) (7/32768) r1abbbabbabbbbbb = true := by rw [panel_eq (a := r1abbbabbabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf187e9d79266f690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf187e9d79266f690.valid
theorem cents1abbbabbabbbbbb : SqPack.T5.Cell19.CutGo.Sf187e9d79266f690.fees.pass 25 5 (select hg1abbbabbabbbbbb hw) (select vg1abbbabbabbbbbb vw) = true := by decide +kernel
theorem g1abbbabbabbbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbabbbbbb hg1abbbabbabbbbbb vg1abbbabbabbbbbb cents1abbbabbabbbbbb
theorem g1abbbabbabbbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbbb := cutX (region := r1abbbabbabbbbb) g1abbbabbabbbbba g1abbbabbabbbbbb
theorem g1abbbabbabbbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbbb := cutY (region := r1abbbabbabbbb) g1abbbabbabbbba g1abbbabbabbbbb
theorem g1abbbabbabbb : At table 25 5 (27/131072) (7/32768) r1abbbabbabbb := cutX (region := r1abbbabbabbb) g1abbbabbabbba g1abbbabbabbbb
theorem g1abbbabbabb : At table 25 5 (27/131072) (7/32768) r1abbbabbabb := cutY (region := r1abbbabbabb) g1abbbabbabba g1abbbabbabbb
theorem g1abbbabbab : At table 25 5 (27/131072) (7/32768) r1abbbabbab := cutX (region := r1abbbabbab) g1abbbabbaba g1abbbabbabb
theorem g1abbbabba : At table 25 5 (27/131072) (7/32768) r1abbbabba := cutY (region := r1abbbabba) g1abbbabbaa g1abbbabbab
#print axioms g1abbbabba
end SqPack.T5.Cell19.Cut25N5B0
