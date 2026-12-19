import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1971
import SqPack.T5.Cell19.CutGo1972
import SqPack.T5.Cell19.CutGo1973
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
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with yr := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaaa : Panel := {r1baaabbaaaaa with xr := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb3554cf5eb5acfc2.fees.valid (11/32768) (23/65536) r1baaabbaaaaaa = true := by rw [panel_eq (a := r1baaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb3554cf5eb5acfc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3554cf5eb5acfc2.valid
theorem cents1baaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb3554cf5eb5acfc2.fees.pass 25 5 (select hg1baaabbaaaaaa hw) (select vg1baaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaaa hg1baaabbaaaaaa vg1baaabbaaaaaa cents1baaabbaaaaaa
noncomputable def r1baaabbaaaaab : Panel := {r1baaabbaaaaa with xl := r1baaabbaaaaa.xl.mid r1baaabbaaaaa.xr}
noncomputable def hg1baaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabbaaaaab : SqPack.T5.Cell19.CutGo.S4da6765ac6893712.fees.valid (11/32768) (23/65536) r1baaabbaaaaab = true := by rw [panel_eq (a := r1baaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S4da6765ac6893712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4da6765ac6893712.valid
theorem cents1baaabbaaaaab : SqPack.T5.Cell19.CutGo.S4da6765ac6893712.fees.pass 25 5 (select hg1baaabbaaaaab hw) (select vg1baaabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaab hg1baaabbaaaaab vg1baaabbaaaaab cents1baaabbaaaaab
theorem g1baaabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbaaaaa := cutX (region := r1baaabbaaaaa) g1baaabbaaaaaa g1baaabbaaaaab
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with yl := r1baaabbaaaa.yl.mid r1baaabbaaaa.yr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Cell19.CutGo.S174d803938eb1966.fees.valid (11/32768) (23/65536) r1baaabbaaaaba = true := by rw [panel_eq (a := r1baaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S174d803938eb1966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174d803938eb1966.valid
theorem cents1baaabbaaaaba : SqPack.T5.Cell19.CutGo.S174d803938eb1966.fees.pass 25 5 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Cell19.CutGo.S1f008639daa9a898.fees.valid (11/32768) (23/65536) r1baaabbaaaabb = true := by rw [panel_eq (a := r1baaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1f008639daa9a898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f008639daa9a898.valid
theorem cents1baaabbaaaabb : SqPack.T5.Cell19.CutGo.S1f008639daa9a898.fees.pass 25 5 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbaaaa := cutY (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaba : Panel := {r1baaabbaaab with yr := r1baaabbaaab.yl.mid r1baaabbaaab.yr}
noncomputable def r1baaabbaaabaa : Panel := {r1baaabbaaaba with xr := r1baaabbaaaba.xl.mid r1baaabbaaaba.xr}
noncomputable def hg1baaabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaabbaaabaa : SqPack.T5.Cell19.CutGo.Saebda8c7bc8dbfa1.fees.valid (11/32768) (23/65536) r1baaabbaaabaa = true := by rw [panel_eq (a := r1baaabbaaabaa) (b := SqPack.T5.Cell19.CutGo.Saebda8c7bc8dbfa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saebda8c7bc8dbfa1.valid
theorem cents1baaabbaaabaa : SqPack.T5.Cell19.CutGo.Saebda8c7bc8dbfa1.fees.pass 25 5 (select hg1baaabbaaabaa hw) (select vg1baaabbaaabaa vw) = true := by decide +kernel
theorem g1baaabbaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabaa hg1baaabbaaabaa vg1baaabbaaabaa cents1baaabbaaabaa
noncomputable def r1baaabbaaabab : Panel := {r1baaabbaaaba with xl := r1baaabbaaaba.xl.mid r1baaabbaaaba.xr}
noncomputable def hg1baaabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabab : SqPack.T5.Cell19.CutGo.Sebdc1e94ba8d975d.fees.valid (11/32768) (23/65536) r1baaabbaaabab = true := by rw [panel_eq (a := r1baaabbaaabab) (b := SqPack.T5.Cell19.CutGo.Sebdc1e94ba8d975d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebdc1e94ba8d975d.valid
theorem cents1baaabbaaabab : SqPack.T5.Cell19.CutGo.Sebdc1e94ba8d975d.fees.pass 25 5 (select hg1baaabbaaabab hw) (select vg1baaabbaaabab vw) = true := by decide +kernel
theorem g1baaabbaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabab hg1baaabbaaabab vg1baaabbaaabab cents1baaabbaaabab
theorem g1baaabbaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbaaaba := cutX (region := r1baaabbaaaba) g1baaabbaaabaa g1baaabbaaabab
noncomputable def r1baaabbaaabb : Panel := {r1baaabbaaab with yl := r1baaabbaaab.yl.mid r1baaabbaaab.yr}
noncomputable def hg1baaabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaaabb : SqPack.T5.Cell19.CutGo.Saf439a4c32825603.fees.valid (11/32768) (23/65536) r1baaabbaaabb = true := by rw [panel_eq (a := r1baaabbaaabb) (b := SqPack.T5.Cell19.CutGo.Saf439a4c32825603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf439a4c32825603.valid
theorem cents1baaabbaaabb : SqPack.T5.Cell19.CutGo.Saf439a4c32825603.fees.pass 25 5 (select hg1baaabbaaabb hw) (select vg1baaabbaaabb vw) = true := by decide +kernel
theorem g1baaabbaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaabb hg1baaabbaaabb vg1baaabbaaabb cents1baaabbaaabb
theorem g1baaabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbaaab := cutY (region := r1baaabbaaab) g1baaabbaaaba g1baaabbaaabb
theorem g1baaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbaaba : SqPack.T5.Cell19.CutGo.Se7cf29288b9b3510.fees.valid (11/32768) (23/65536) r1baaabbaaba = true := by rw [panel_eq (a := r1baaabbaaba) (b := SqPack.T5.Cell19.CutGo.Se7cf29288b9b3510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7cf29288b9b3510.valid
theorem cents1baaabbaaba : SqPack.T5.Cell19.CutGo.Se7cf29288b9b3510.fees.pass 25 5 (select hg1baaabbaaba hw) (select vg1baaabbaaba vw) = true := by decide +kernel
theorem g1baaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaba hg1baaabbaaba vg1baaabbaaba cents1baaabbaaba
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with yr := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with xr := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def hg1baaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaa : SqPack.T5.Cell19.CutGo.Safdf7c7ddca81bdf.fees.valid (11/32768) (23/65536) r1baaabbaabbaa = true := by rw [panel_eq (a := r1baaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Safdf7c7ddca81bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdf7c7ddca81bdf.valid
theorem cents1baaabbaabbaa : SqPack.T5.Cell19.CutGo.Safdf7c7ddca81bdf.fees.pass 25 5 (select hg1baaabbaabbaa hw) (select vg1baaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaa hg1baaabbaabbaa vg1baaabbaabbaa cents1baaabbaabbaa
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with xl := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with yr := r1baaabbaabbab.yl.mid r1baaabbaabbab.yr}
noncomputable def r1baaabbaabbabaa : Panel := {r1baaabbaabbaba with xr := r1baaabbaabbaba.xl.mid r1baaabbaabbaba.xr}
noncomputable def hg1baaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sb4f7c8bcf5cadfbe.fees.valid (11/32768) (23/65536) r1baaabbaabbabaa = true := by rw [panel_eq (a := r1baaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sb4f7c8bcf5cadfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4f7c8bcf5cadfbe.valid
theorem cents1baaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sb4f7c8bcf5cadfbe.fees.pass 25 5 (select hg1baaabbaabbabaa hw) (select vg1baaabbaabbabaa vw) = true := by decide +kernel
theorem g1baaabbaabbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabaa hg1baaabbaabbabaa vg1baaabbaabbabaa cents1baaabbaabbabaa
noncomputable def r1baaabbaabbabab : Panel := {r1baaabbaabbaba with xl := r1baaabbaabbaba.xl.mid r1baaabbaabbaba.xr}
noncomputable def r1baaabbaabbababa : Panel := {r1baaabbaabbabab with yr := r1baaabbaabbabab.yl.mid r1baaabbaabbabab.yr}
noncomputable def hg1baaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababa : SqPack.T5.Cell19.CutGo.Seecb2806491c7106.fees.valid (11/32768) (23/65536) r1baaabbaabbababa = true := by rw [panel_eq (a := r1baaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.Seecb2806491c7106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seecb2806491c7106.valid
theorem cents1baaabbaabbababa : SqPack.T5.Cell19.CutGo.Seecb2806491c7106.fees.pass 25 5 (select hg1baaabbaabbababa hw) (select vg1baaabbaabbababa vw) = true := by decide +kernel
theorem g1baaabbaabbababa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababa hg1baaabbaabbababa vg1baaabbaabbababa cents1baaabbaabbababa
noncomputable def r1baaabbaabbababb : Panel := {r1baaabbaabbabab with yl := r1baaabbaabbabab.yl.mid r1baaabbaabbabab.yr}
noncomputable def r1baaabbaabbababba : Panel := {r1baaabbaabbababb with xr := r1baaabbaabbababb.xl.mid r1baaabbaabbababb.xr}
noncomputable def hg1baaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababba : SqPack.T5.Cell19.CutGo.Se847478ced67b3df.fees.valid (11/32768) (23/65536) r1baaabbaabbababba = true := by rw [panel_eq (a := r1baaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se847478ced67b3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se847478ced67b3df.valid
theorem cents1baaabbaabbababba : SqPack.T5.Cell19.CutGo.Se847478ced67b3df.fees.pass 25 5 (select hg1baaabbaabbababba hw) (select vg1baaabbaabbababba vw) = true := by decide +kernel
theorem g1baaabbaabbababba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababba hg1baaabbaabbababba vg1baaabbaabbababba cents1baaabbaabbababba
noncomputable def r1baaabbaabbababbb : Panel := {r1baaabbaabbababb with xl := r1baaabbaabbababb.xl.mid r1baaabbaabbababb.xr}
noncomputable def r1baaabbaabbababbba : Panel := {r1baaabbaabbababbb with yr := r1baaabbaabbababbb.yl.mid r1baaabbaabbababbb.yr}
noncomputable def r1baaabbaabbababbbaa : Panel := {r1baaabbaabbababbba with xr := r1baaabbaabbababbba.xl.mid r1baaabbaabbababbba.xr}
noncomputable def hg1baaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa09832d5ba4bf473.fees.valid (11/32768) (23/65536) r1baaabbaabbababbbaa = true := by rw [panel_eq (a := r1baaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa09832d5ba4bf473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa09832d5ba4bf473.valid
theorem cents1baaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sa09832d5ba4bf473.fees.pass 25 5 (select hg1baaabbaabbababbbaa hw) (select vg1baaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbababbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababbbaa hg1baaabbaabbababbbaa vg1baaabbaabbababbbaa cents1baaabbaabbababbbaa
noncomputable def r1baaabbaabbababbbab : Panel := {r1baaabbaabbababbba with xl := r1baaabbaabbababbba.xl.mid r1baaabbaabbababbba.xr}
noncomputable def hg1baaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S1fc6a4bd3366d73e.fees.valid (11/32768) (23/65536) r1baaabbaabbababbbab = true := by rw [panel_eq (a := r1baaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S1fc6a4bd3366d73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc6a4bd3366d73e.valid
theorem cents1baaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S1fc6a4bd3366d73e.fees.pass 25 5 (select hg1baaabbaabbababbbab hw) (select vg1baaabbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabbaabbababbbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababbbab hg1baaabbaabbababbbab vg1baaabbaabbababbbab cents1baaabbaabbababbbab
theorem g1baaabbaabbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababbba := cutX (region := r1baaabbaabbababbba) g1baaabbaabbababbbaa g1baaabbaabbababbbab
noncomputable def r1baaabbaabbababbbb : Panel := {r1baaabbaabbababbb with yl := r1baaabbaabbababbb.yl.mid r1baaabbaabbababbb.yr}
noncomputable def hg1baaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbababbbb : SqPack.T5.Cell19.CutGo.S19ef0bbd893e8084.fees.valid (11/32768) (23/65536) r1baaabbaabbababbbb = true := by rw [panel_eq (a := r1baaabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S19ef0bbd893e8084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19ef0bbd893e8084.valid
theorem cents1baaabbaabbababbbb : SqPack.T5.Cell19.CutGo.S19ef0bbd893e8084.fees.pass 25 5 (select hg1baaabbaabbababbbb hw) (select vg1baaabbaabbababbbb vw) = true := by decide +kernel
theorem g1baaabbaabbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbababbbb hg1baaabbaabbababbbb vg1baaabbaabbababbbb cents1baaabbaabbababbbb
theorem g1baaabbaabbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababbb := cutY (region := r1baaabbaabbababbb) g1baaabbaabbababbba g1baaabbaabbababbbb
theorem g1baaabbaabbababb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbababb := cutX (region := r1baaabbaabbababb) g1baaabbaabbababba g1baaabbaabbababbb
theorem g1baaabbaabbabab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabab := cutY (region := r1baaabbaabbabab) g1baaabbaabbababa g1baaabbaabbababb
theorem g1baaabbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbaba := cutX (region := r1baaabbaabbaba) g1baaabbaabbabaa g1baaabbaabbabab
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with yl := r1baaabbaabbab.yl.mid r1baaabbaabbab.yr}
noncomputable def r1baaabbaabbabba : Panel := {r1baaabbaabbabb with xr := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def hg1baaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabba : SqPack.T5.Cell19.CutGo.S01c0d4b5920ba67b.fees.valid (11/32768) (23/65536) r1baaabbaabbabba = true := by rw [panel_eq (a := r1baaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S01c0d4b5920ba67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01c0d4b5920ba67b.valid
theorem cents1baaabbaabbabba : SqPack.T5.Cell19.CutGo.S01c0d4b5920ba67b.fees.pass 25 5 (select hg1baaabbaabbabba hw) (select vg1baaabbaabbabba vw) = true := by decide +kernel
theorem g1baaabbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabba hg1baaabbaabbabba vg1baaabbaabbabba cents1baaabbaabbabba
noncomputable def r1baaabbaabbabbb : Panel := {r1baaabbaabbabb with xl := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def r1baaabbaabbabbba : Panel := {r1baaabbaabbabbb with yr := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def r1baaabbaabbabbbaa : Panel := {r1baaabbaabbabbba with xr := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def hg1baaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2ce63fc4abd7ddd7.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbaa = true := by rw [panel_eq (a := r1baaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2ce63fc4abd7ddd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ce63fc4abd7ddd7.valid
theorem cents1baaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S2ce63fc4abd7ddd7.fees.pass 25 5 (select hg1baaabbaabbabbbaa hw) (select vg1baaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbaa hg1baaabbaabbabbbaa vg1baaabbaabbabbbaa cents1baaabbaabbabbbaa
noncomputable def r1baaabbaabbabbbab : Panel := {r1baaabbaabbabbba with xl := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def hg1baaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sab0391935a183e6d.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbab = true := by rw [panel_eq (a := r1baaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sab0391935a183e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab0391935a183e6d.valid
theorem cents1baaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sab0391935a183e6d.fees.pass 25 5 (select hg1baaabbaabbabbbab hw) (select vg1baaabbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabbaabbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbab hg1baaabbaabbabbbab vg1baaabbaabbabbbab cents1baaabbaabbabbbab
theorem g1baaabbaabbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbba := cutX (region := r1baaabbaabbabbba) g1baaabbaabbabbbaa g1baaabbaabbabbbab
noncomputable def r1baaabbaabbabbbb : Panel := {r1baaabbaabbabbb with yl := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def r1baaabbaabbabbbba : Panel := {r1baaabbaabbabbbb with xr := r1baaabbaabbabbbb.xl.mid r1baaabbaabbabbbb.xr}
noncomputable def r1baaabbaabbabbbbaa : Panel := {r1baaabbaabbabbbba with yr := r1baaabbaabbabbbba.yl.mid r1baaabbaabbabbbba.yr}
noncomputable def hg1baaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbbd3ad47832734cc.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbbd3ad47832734cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd3ad47832734cc.valid
theorem cents1baaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sbbd3ad47832734cc.fees.pass 25 5 (select hg1baaabbaabbabbbbaa hw) (select vg1baaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbbaa hg1baaabbaabbabbbbaa vg1baaabbaabbabbbbaa cents1baaabbaabbabbbbaa
noncomputable def r1baaabbaabbabbbbab : Panel := {r1baaabbaabbabbbba with yl := r1baaabbaabbabbbba.yl.mid r1baaabbaabbabbbba.yr}
noncomputable def r1baaabbaabbabbbbaba : Panel := {r1baaabbaabbabbbbab with xr := r1baaabbaabbabbbbab.xl.mid r1baaabbaabbabbbbab.xr}
noncomputable def hg1baaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S96e626f9d2c2b40f.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S96e626f9d2c2b40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96e626f9d2c2b40f.valid
theorem cents1baaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S96e626f9d2c2b40f.fees.pass 25 5 (select hg1baaabbaabbabbbbaba hw) (select vg1baaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbaabbabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbbaba hg1baaabbaabbabbbbaba vg1baaabbaabbabbbbaba cents1baaabbaabbabbbbaba
noncomputable def r1baaabbaabbabbbbabb : Panel := {r1baaabbaabbabbbbab with xl := r1baaabbaabbabbbbab.xl.mid r1baaabbaabbabbbbab.xr}
noncomputable def hg1baaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfa8e43ac39bea755.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfa8e43ac39bea755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8e43ac39bea755.valid
theorem cents1baaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sfa8e43ac39bea755.fees.pass 25 5 (select hg1baaabbaabbabbbbabb hw) (select vg1baaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbaabbabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbbabb hg1baaabbaabbabbbbabb vg1baaabbaabbabbbbabb cents1baaabbaabbabbbbabb
theorem g1baaabbaabbabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbbab := cutX (region := r1baaabbaabbabbbbab) g1baaabbaabbabbbbaba g1baaabbaabbabbbbabb
theorem g1baaabbaabbabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbba := cutY (region := r1baaabbaabbabbbba) g1baaabbaabbabbbbaa g1baaabbaabbabbbbab
noncomputable def r1baaabbaabbabbbbb : Panel := {r1baaabbaabbabbbb with xl := r1baaabbaabbabbbb.xl.mid r1baaabbaabbabbbb.xr}
noncomputable def hg1baaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S391f21abe9b6ff29.fees.valid (11/32768) (23/65536) r1baaabbaabbabbbbb = true := by rw [panel_eq (a := r1baaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S391f21abe9b6ff29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S391f21abe9b6ff29.valid
theorem cents1baaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S391f21abe9b6ff29.fees.pass 25 5 (select hg1baaabbaabbabbbbb hw) (select vg1baaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbbb hg1baaabbaabbabbbbb vg1baaabbaabbabbbbb cents1baaabbaabbabbbbb
theorem g1baaabbaabbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbbb := cutX (region := r1baaabbaabbabbbb) g1baaabbaabbabbbba g1baaabbaabbabbbbb
theorem g1baaabbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabbb := cutY (region := r1baaabbaabbabbb) g1baaabbaabbabbba g1baaabbaabbabbbb
theorem g1baaabbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbabb := cutX (region := r1baaabbaabbabb) g1baaabbaabbabba g1baaabbaabbabbb
theorem g1baaabbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbab := cutY (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbaabba := cutX (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with yl := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbba : Panel := {r1baaabbaabbb with xr := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def hg1baaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbba : SqPack.T5.Cell19.CutGo.Sc3b202c47155d219.fees.valid (11/32768) (23/65536) r1baaabbaabbba = true := by rw [panel_eq (a := r1baaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc3b202c47155d219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3b202c47155d219.valid
theorem cents1baaabbaabbba : SqPack.T5.Cell19.CutGo.Sc3b202c47155d219.fees.pass 25 5 (select hg1baaabbaabbba hw) (select vg1baaabbaabbba vw) = true := by decide +kernel
theorem g1baaabbaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbba hg1baaabbaabbba vg1baaabbaabbba cents1baaabbaabbba
noncomputable def r1baaabbaabbbb : Panel := {r1baaabbaabbb with xl := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def r1baaabbaabbbba : Panel := {r1baaabbaabbbb with yr := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def r1baaabbaabbbbaa : Panel := {r1baaabbaabbbba with xr := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def hg1baaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S9c41795e883b7d78.fees.valid (11/32768) (23/65536) r1baaabbaabbbbaa = true := by rw [panel_eq (a := r1baaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c41795e883b7d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c41795e883b7d78.valid
theorem cents1baaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S9c41795e883b7d78.fees.pass 25 5 (select hg1baaabbaabbbbaa hw) (select vg1baaabbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaa hg1baaabbaabbbbaa vg1baaabbaabbbbaa cents1baaabbaabbbbaa
noncomputable def r1baaabbaabbbbab : Panel := {r1baaabbaabbbba with xl := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def hg1baaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbab : SqPack.T5.Cell19.CutGo.S6c8502402633f888.fees.valid (11/32768) (23/65536) r1baaabbaabbbbab = true := by rw [panel_eq (a := r1baaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6c8502402633f888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c8502402633f888.valid
theorem cents1baaabbaabbbbab : SqPack.T5.Cell19.CutGo.S6c8502402633f888.fees.pass 25 5 (select hg1baaabbaabbbbab hw) (select vg1baaabbaabbbbab vw) = true := by decide +kernel
theorem g1baaabbaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbab hg1baaabbaabbbbab vg1baaabbaabbbbab cents1baaabbaabbbbab
theorem g1baaabbaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbba := cutX (region := r1baaabbaabbbba) g1baaabbaabbbbaa g1baaabbaabbbbab
noncomputable def r1baaabbaabbbbb : Panel := {r1baaabbaabbbb with yl := r1baaabbaabbbb.yl.mid r1baaabbaabbbb.yr}
noncomputable def r1baaabbaabbbbba : Panel := {r1baaabbaabbbbb with xr := r1baaabbaabbbbb.xl.mid r1baaabbaabbbbb.xr}
noncomputable def r1baaabbaabbbbbaa : Panel := {r1baaabbaabbbbba with yr := r1baaabbaabbbbba.yl.mid r1baaabbaabbbbba.yr}
noncomputable def r1baaabbaabbbbbaaa : Panel := {r1baaabbaabbbbbaa with xr := r1baaabbaabbbbbaa.xl.mid r1baaabbaabbbbbaa.xr}
noncomputable def hg1baaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4220d9bde9bd2d2d.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4220d9bde9bd2d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4220d9bde9bd2d2d.valid
theorem cents1baaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4220d9bde9bd2d2d.fees.pass 25 5 (select hg1baaabbaabbbbbaaa hw) (select vg1baaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaaa hg1baaabbaabbbbbaaa vg1baaabbaabbbbbaaa cents1baaabbaabbbbbaaa
noncomputable def r1baaabbaabbbbbaab : Panel := {r1baaabbaabbbbbaa with xl := r1baaabbaabbbbbaa.xl.mid r1baaabbaabbbbbaa.xr}
noncomputable def r1baaabbaabbbbbaaba : Panel := {r1baaabbaabbbbbaab with yr := r1baaabbaabbbbbaab.yl.mid r1baaabbaabbbbbaab.yr}
noncomputable def r1baaabbaabbbbbaabaa : Panel := {r1baaabbaabbbbbaaba with xr := r1baaabbaabbbbbaaba.xl.mid r1baaabbaabbbbbaaba.xr}
noncomputable def hg1baaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0a3309d6097c0ac3.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S0a3309d6097c0ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3309d6097c0ac3.valid
theorem cents1baaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S0a3309d6097c0ac3.fees.pass 25 5 (select hg1baaabbaabbbbbaabaa hw) (select vg1baaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaabaa hg1baaabbaabbbbbaabaa vg1baaabbaabbbbbaabaa cents1baaabbaabbbbbaabaa
noncomputable def r1baaabbaabbbbbaabab : Panel := {r1baaabbaabbbbbaaba with xl := r1baaabbaabbbbbaaba.xl.mid r1baaabbaabbbbbaaba.xr}
noncomputable def hg1baaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd6b48a6d507e7377.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd6b48a6d507e7377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b48a6d507e7377.valid
theorem cents1baaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd6b48a6d507e7377.fees.pass 25 5 (select hg1baaabbaabbbbbaabab hw) (select vg1baaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaabab hg1baaabbaabbbbbaabab vg1baaabbaabbbbbaabab cents1baaabbaabbbbbaabab
theorem g1baaabbaabbbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaaba := cutX (region := r1baaabbaabbbbbaaba) g1baaabbaabbbbbaabaa g1baaabbaabbbbbaabab
noncomputable def r1baaabbaabbbbbaabb : Panel := {r1baaabbaabbbbbaab with yl := r1baaabbaabbbbbaab.yl.mid r1baaabbaabbbbbaab.yr}
noncomputable def hg1baaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba732d0f1eaf3520.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbaabb = true := by rw [panel_eq (a := r1baaabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sba732d0f1eaf3520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba732d0f1eaf3520.valid
theorem cents1baaabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba732d0f1eaf3520.fees.pass 25 5 (select hg1baaabbaabbbbbaabb hw) (select vg1baaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaabb hg1baaabbaabbbbbaabb vg1baaabbaabbbbbaabb cents1baaabbaabbbbbaabb
theorem g1baaabbaabbbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaab := cutY (region := r1baaabbaabbbbbaab) g1baaabbaabbbbbaaba g1baaabbaabbbbbaabb
theorem g1baaabbaabbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaa := cutX (region := r1baaabbaabbbbbaa) g1baaabbaabbbbbaaa g1baaabbaabbbbbaab
noncomputable def r1baaabbaabbbbbab : Panel := {r1baaabbaabbbbba with yl := r1baaabbaabbbbba.yl.mid r1baaabbaabbbbba.yr}
noncomputable def r1baaabbaabbbbbaba : Panel := {r1baaabbaabbbbbab with xr := r1baaabbaabbbbbab.xl.mid r1baaabbaabbbbbab.xr}
noncomputable def hg1baaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S876cd789e3182d3f.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbaba = true := by rw [panel_eq (a := r1baaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S876cd789e3182d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S876cd789e3182d3f.valid
theorem cents1baaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S876cd789e3182d3f.fees.pass 25 5 (select hg1baaabbaabbbbbaba hw) (select vg1baaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbaabbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbaba hg1baaabbaabbbbbaba vg1baaabbaabbbbbaba cents1baaabbaabbbbbaba
noncomputable def r1baaabbaabbbbbabb : Panel := {r1baaabbaabbbbbab with xl := r1baaabbaabbbbbab.xl.mid r1baaabbaabbbbbab.xr}
noncomputable def hg1baaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9023c086914a08bb.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbabb = true := by rw [panel_eq (a := r1baaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9023c086914a08bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9023c086914a08bb.valid
theorem cents1baaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9023c086914a08bb.fees.pass 25 5 (select hg1baaabbaabbbbbabb hw) (select vg1baaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbaabbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbabb hg1baaabbaabbbbbabb vg1baaabbaabbbbbabb cents1baaabbaabbbbbabb
theorem g1baaabbaabbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbab := cutX (region := r1baaabbaabbbbbab) g1baaabbaabbbbbaba g1baaabbaabbbbbabb
theorem g1baaabbaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbba := cutY (region := r1baaabbaabbbbba) g1baaabbaabbbbbaa g1baaabbaabbbbbab
noncomputable def r1baaabbaabbbbbb : Panel := {r1baaabbaabbbbb with xl := r1baaabbaabbbbb.xl.mid r1baaabbaabbbbb.xr}
noncomputable def hg1baaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S634201620ae3b223.fees.valid (11/32768) (23/65536) r1baaabbaabbbbbb = true := by rw [panel_eq (a := r1baaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S634201620ae3b223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S634201620ae3b223.valid
theorem cents1baaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S634201620ae3b223.fees.pass 25 5 (select hg1baaabbaabbbbbb hw) (select vg1baaabbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbbb hg1baaabbaabbbbbb vg1baaabbaabbbbbb cents1baaabbaabbbbbb
theorem g1baaabbaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbbb := cutX (region := r1baaabbaabbbbb) g1baaabbaabbbbba g1baaabbaabbbbbb
theorem g1baaabbaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbbb := cutY (region := r1baaabbaabbbb) g1baaabbaabbbba g1baaabbaabbbbb
theorem g1baaabbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbaabbb := cutX (region := r1baaabbaabbb) g1baaabbaabbba g1baaabbaabbbb
theorem g1baaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbaabb := cutY (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
#print axioms g1baaabbaa
end SqPack.T5.Cell19.Cut25N5B0
