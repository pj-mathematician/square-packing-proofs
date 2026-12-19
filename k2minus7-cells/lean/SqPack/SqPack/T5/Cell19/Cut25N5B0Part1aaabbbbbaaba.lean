import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo450
import SqPack.T5.Cell19.CutGo451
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
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabaa : Panel := {r1aaabbbbbaaba with yr := r1aaabbbbbaaba.yl.mid r1aaabbbbbaaba.yr}
noncomputable def r1aaabbbbbaabaaa : Panel := {r1aaabbbbbaabaa with xr := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def r1aaabbbbbaabaaaa : Panel := {r1aaabbbbbaabaaa with yr := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def r1aaabbbbbaabaaaaa : Panel := {r1aaabbbbbaabaaaa with xr := r1aaabbbbbaabaaaa.xl.mid r1aaabbbbbaabaaaa.xr}
noncomputable def hg1aaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S77f53b3d046dd0d9.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S77f53b3d046dd0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f53b3d046dd0d9.valid
theorem cents1aaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGo.S77f53b3d046dd0d9.fees.pass 25 5 (select hg1aaabbbbbaabaaaaa hw) (select vg1aaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaaa hg1aaabbbbbaabaaaaa vg1aaabbbbbaabaaaaa cents1aaabbbbbaabaaaaa
noncomputable def r1aaabbbbbaabaaaab : Panel := {r1aaabbbbbaabaaaa with xl := r1aaabbbbbaabaaaa.xl.mid r1aaabbbbbaabaaaa.xr}
noncomputable def r1aaabbbbbaabaaaaba : Panel := {r1aaabbbbbaabaaaab with yr := r1aaabbbbbaabaaaab.yl.mid r1aaabbbbbaabaaaab.yr}
noncomputable def r1aaabbbbbaabaaaabaa : Panel := {r1aaabbbbbaabaaaaba with xr := r1aaabbbbbaabaaaaba.xl.mid r1aaabbbbbaabaaaaba.xr}
noncomputable def hg1aaabbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S5e334ff7b031885a.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5e334ff7b031885a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e334ff7b031885a.valid
theorem cents1aaabbbbbaabaaaabaa : SqPack.T5.Cell19.CutGo.S5e334ff7b031885a.fees.pass 25 5 (select hg1aaabbbbbaabaaaabaa hw) (select vg1aaabbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabaa hg1aaabbbbbaabaaaabaa vg1aaabbbbbaabaaaabaa cents1aaabbbbbaabaaaabaa
noncomputable def r1aaabbbbbaabaaaabab : Panel := {r1aaabbbbbaabaaaaba with xl := r1aaabbbbbaabaaaaba.xl.mid r1aaabbbbbaabaaaaba.xr}
noncomputable def hg1aaabbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb1deb25f8d147d7.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabab = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb1deb25f8d147d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb1deb25f8d147d7.valid
theorem cents1aaabbbbbaabaaaabab : SqPack.T5.Cell19.CutGo.Sdb1deb25f8d147d7.fees.pass 25 5 (select hg1aaabbbbbaabaaaabab hw) (select vg1aaabbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabab hg1aaabbbbbaabaaaabab vg1aaabbbbbaabaaaabab cents1aaabbbbbaabaaaabab
theorem g1aaabbbbbaabaaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaaba := cutX (region := r1aaabbbbbaabaaaaba) g1aaabbbbbaabaaaabaa g1aaabbbbbaabaaaabab
noncomputable def r1aaabbbbbaabaaaabb : Panel := {r1aaabbbbbaabaaaab with yl := r1aaabbbbbaabaaaab.yl.mid r1aaabbbbbaabaaaab.yr}
noncomputable def r1aaabbbbbaabaaaabba : Panel := {r1aaabbbbbaabaaaabb with xr := r1aaabbbbbaabaaaabb.xl.mid r1aaabbbbbaabaaaabb.xr}
noncomputable def hg1aaabbbbbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Saf804c7b87598bdb.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabba = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Saf804c7b87598bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf804c7b87598bdb.valid
theorem cents1aaabbbbbaabaaaabba : SqPack.T5.Cell19.CutGo.Saf804c7b87598bdb.fees.pass 25 5 (select hg1aaabbbbbaabaaaabba hw) (select vg1aaabbbbbaabaaaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabba hg1aaabbbbbaabaaaabba vg1aaabbbbbaabaaaabba cents1aaabbbbbaabaaaabba
noncomputable def r1aaabbbbbaabaaaabbb : Panel := {r1aaabbbbbaabaaaabb with xl := r1aaabbbbbaabaaaabb.xl.mid r1aaabbbbbaabaaaabb.xr}
noncomputable def hg1aaabbbbbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbec0dbec5e1c6280.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbec0dbec5e1c6280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec0dbec5e1c6280.valid
theorem cents1aaabbbbbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sbec0dbec5e1c6280.fees.pass 25 5 (select hg1aaabbbbbaabaaaabbb hw) (select vg1aaabbbbbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaabbb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaabbb hg1aaabbbbbaabaaaabbb vg1aaabbbbbaabaaaabbb cents1aaabbbbbaabaaaabbb
theorem g1aaabbbbbaabaaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaabb := cutX (region := r1aaabbbbbaabaaaabb) g1aaabbbbbaabaaaabba g1aaabbbbbaabaaaabbb
theorem g1aaabbbbbaabaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaab := cutY (region := r1aaabbbbbaabaaaab) g1aaabbbbbaabaaaaba g1aaabbbbbaabaaaabb
theorem g1aaabbbbbaabaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaa := cutX (region := r1aaabbbbbaabaaaa) g1aaabbbbbaabaaaaa g1aaabbbbbaabaaaab
noncomputable def r1aaabbbbbaabaaab : Panel := {r1aaabbbbbaabaaa with yl := r1aaabbbbbaabaaa.yl.mid r1aaabbbbbaabaaa.yr}
noncomputable def r1aaabbbbbaabaaaba : Panel := {r1aaabbbbbaabaaab with xr := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGo.S0a50357ba638461d.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0a50357ba638461d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a50357ba638461d.valid
theorem cents1aaabbbbbaabaaaba : SqPack.T5.Cell19.CutGo.S0a50357ba638461d.fees.pass 25 5 (select hg1aaabbbbbaabaaaba hw) (select vg1aaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaaba hg1aaabbbbbaabaaaba vg1aaabbbbbaabaaaba cents1aaabbbbbaabaaaba
noncomputable def r1aaabbbbbaabaaabb : Panel := {r1aaabbbbbaabaaab with xl := r1aaabbbbbaabaaab.xl.mid r1aaabbbbbaabaaab.xr}
noncomputable def hg1aaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S68ef354f58dc44e0.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S68ef354f58dc44e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ef354f58dc44e0.valid
theorem cents1aaabbbbbaabaaabb : SqPack.T5.Cell19.CutGo.S68ef354f58dc44e0.fees.pass 25 5 (select hg1aaabbbbbaabaaabb hw) (select vg1aaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaaabb hg1aaabbbbbaabaaabb vg1aaabbbbbaabaaabb cents1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaab := cutX (region := r1aaabbbbbaabaaab) g1aaabbbbbaabaaaba g1aaabbbbbaabaaabb
theorem g1aaabbbbbaabaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaaa := cutY (region := r1aaabbbbbaabaaa) g1aaabbbbbaabaaaa g1aaabbbbbaabaaab
noncomputable def r1aaabbbbbaabaab : Panel := {r1aaabbbbbaabaa with xl := r1aaabbbbbaabaa.xl.mid r1aaabbbbbaabaa.xr}
noncomputable def hg1aaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabaab : SqPack.T5.Cell19.CutGo.S78d83a46f9e3b758.fees.valid (15/524288) (1/32768) r1aaabbbbbaabaab = true := by rw [panel_eq (a := r1aaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S78d83a46f9e3b758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d83a46f9e3b758.valid
theorem cents1aaabbbbbaabaab : SqPack.T5.Cell19.CutGo.S78d83a46f9e3b758.fees.pass 25 5 (select hg1aaabbbbbaabaab hw) (select vg1aaabbbbbaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabaab hg1aaabbbbbaabaab vg1aaabbbbbaabaab cents1aaabbbbbaabaab
theorem g1aaabbbbbaabaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabaa := cutX (region := r1aaabbbbbaabaa) g1aaabbbbbaabaaa g1aaabbbbbaabaab
noncomputable def r1aaabbbbbaabab : Panel := {r1aaabbbbbaaba with yl := r1aaabbbbbaaba.yl.mid r1aaabbbbbaaba.yr}
noncomputable def r1aaabbbbbaababa : Panel := {r1aaabbbbbaabab with xr := r1aaabbbbbaabab.xl.mid r1aaabbbbbaabab.xr}
noncomputable def r1aaabbbbbaababaa : Panel := {r1aaabbbbbaababa with yr := r1aaabbbbbaababa.yl.mid r1aaabbbbbaababa.yr}
noncomputable def r1aaabbbbbaababaaa : Panel := {r1aaabbbbbaababaa with xr := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def r1aaabbbbbaababaaaa : Panel := {r1aaabbbbbaababaaa with yr := r1aaabbbbbaababaaa.yl.mid r1aaabbbbbaababaaa.yr}
noncomputable def r1aaabbbbbaababaaaaa : Panel := {r1aaabbbbbaababaaaa with xr := r1aaabbbbbaababaaaa.xl.mid r1aaabbbbbaababaaaa.xr}
noncomputable def hg1aaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S60590c9efcca0f37.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S60590c9efcca0f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60590c9efcca0f37.valid
theorem cents1aaabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S60590c9efcca0f37.fees.pass 25 5 (select hg1aaabbbbbaababaaaaa hw) (select vg1aaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaaa hg1aaabbbbbaababaaaaa vg1aaabbbbbaababaaaaa cents1aaabbbbbaababaaaaa
noncomputable def r1aaabbbbbaababaaaab : Panel := {r1aaabbbbbaababaaaa with xl := r1aaabbbbbaababaaaa.xl.mid r1aaabbbbbaababaaaa.xr}
noncomputable def hg1aaabbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaab : SqPack.T5.Cell19.CutGo.Se72efc106c35ba5d.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaaaab = true := by rw [panel_eq (a := r1aaabbbbbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Se72efc106c35ba5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se72efc106c35ba5d.valid
theorem cents1aaabbbbbaababaaaab : SqPack.T5.Cell19.CutGo.Se72efc106c35ba5d.fees.pass 25 5 (select hg1aaabbbbbaababaaaab hw) (select vg1aaabbbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaab hg1aaabbbbbaababaaaab vg1aaabbbbbaababaaaab cents1aaabbbbbaababaaaab
theorem g1aaabbbbbaababaaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaaa := cutX (region := r1aaabbbbbaababaaaa) g1aaabbbbbaababaaaaa g1aaabbbbbaababaaaab
noncomputable def r1aaabbbbbaababaaab : Panel := {r1aaabbbbbaababaaa with yl := r1aaabbbbbaababaaa.yl.mid r1aaabbbbbaababaaa.yr}
noncomputable def r1aaabbbbbaababaaaba : Panel := {r1aaabbbbbaababaaab with xr := r1aaabbbbbaababaaab.xl.mid r1aaabbbbbaababaaab.xr}
noncomputable def hg1aaabbbbbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaaba : SqPack.T5.Cell19.CutGo.Sd09acb4acf42af0d.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaaaba = true := by rw [panel_eq (a := r1aaabbbbbaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd09acb4acf42af0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09acb4acf42af0d.valid
theorem cents1aaabbbbbaababaaaba : SqPack.T5.Cell19.CutGo.Sd09acb4acf42af0d.fees.pass 25 5 (select hg1aaabbbbbaababaaaba hw) (select vg1aaabbbbbaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaaba hg1aaabbbbbaababaaaba vg1aaabbbbbaababaaaba cents1aaabbbbbaababaaaba
noncomputable def r1aaabbbbbaababaaabb : Panel := {r1aaabbbbbaababaaab with xl := r1aaabbbbbaababaaab.xl.mid r1aaabbbbbaababaaab.xr}
noncomputable def hg1aaabbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S61f57268330cc9c3.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaaabb = true := by rw [panel_eq (a := r1aaabbbbbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S61f57268330cc9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61f57268330cc9c3.valid
theorem cents1aaabbbbbaababaaabb : SqPack.T5.Cell19.CutGo.S61f57268330cc9c3.fees.pass 25 5 (select hg1aaabbbbbaababaaabb hw) (select vg1aaabbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbaababaaabb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaaabb hg1aaabbbbbaababaaabb vg1aaabbbbbaababaaabb cents1aaabbbbbaababaaabb
theorem g1aaabbbbbaababaaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaab := cutX (region := r1aaabbbbbaababaaab) g1aaabbbbbaababaaaba g1aaabbbbbaababaaabb
theorem g1aaabbbbbaababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaaa := cutY (region := r1aaabbbbbaababaaa) g1aaabbbbbaababaaaa g1aaabbbbbaababaaab
noncomputable def r1aaabbbbbaababaab : Panel := {r1aaabbbbbaababaa with xl := r1aaabbbbbaababaa.xl.mid r1aaabbbbbaababaa.xr}
noncomputable def hg1aaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababaab : SqPack.T5.Cell19.CutGo.S3dffc4f90ff06c10.fees.valid (15/524288) (1/32768) r1aaabbbbbaababaab = true := by rw [panel_eq (a := r1aaabbbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S3dffc4f90ff06c10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dffc4f90ff06c10.valid
theorem cents1aaabbbbbaababaab : SqPack.T5.Cell19.CutGo.S3dffc4f90ff06c10.fees.pass 25 5 (select hg1aaabbbbbaababaab hw) (select vg1aaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbaababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababaab hg1aaabbbbbaababaab vg1aaabbbbbaababaab cents1aaabbbbbaababaab
theorem g1aaabbbbbaababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababaa := cutX (region := r1aaabbbbbaababaa) g1aaabbbbbaababaaa g1aaabbbbbaababaab
noncomputable def r1aaabbbbbaababab : Panel := {r1aaabbbbbaababa with yl := r1aaabbbbbaababa.yl.mid r1aaabbbbbaababa.yr}
noncomputable def r1aaabbbbbaabababa : Panel := {r1aaabbbbbaababab with xr := r1aaabbbbbaababab.xl.mid r1aaabbbbbaababab.xr}
noncomputable def r1aaabbbbbaabababaa : Panel := {r1aaabbbbbaabababa with yr := r1aaabbbbbaabababa.yl.mid r1aaabbbbbaabababa.yr}
noncomputable def r1aaabbbbbaabababaaa : Panel := {r1aaabbbbbaabababaa with xr := r1aaabbbbbaabababaa.xl.mid r1aaabbbbbaabababaa.xr}
noncomputable def hg1aaabbbbbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababaaa : SqPack.T5.Cell19.CutGo.S95d74830a306ca18.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababaaa = true := by rw [panel_eq (a := r1aaabbbbbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S95d74830a306ca18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95d74830a306ca18.valid
theorem cents1aaabbbbbaabababaaa : SqPack.T5.Cell19.CutGo.S95d74830a306ca18.fees.pass 25 5 (select hg1aaabbbbbaabababaaa hw) (select vg1aaabbbbbaabababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabababaaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababaaa hg1aaabbbbbaabababaaa vg1aaabbbbbaabababaaa cents1aaabbbbbaabababaaa
noncomputable def r1aaabbbbbaabababaab : Panel := {r1aaabbbbbaabababaa with xl := r1aaabbbbbaabababaa.xl.mid r1aaabbbbbaabababaa.xr}
noncomputable def hg1aaabbbbbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababaab : SqPack.T5.Cell19.CutGo.S88528d9435be78a9.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababaab = true := by rw [panel_eq (a := r1aaabbbbbaabababaab) (b := SqPack.T5.Cell19.CutGo.S88528d9435be78a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88528d9435be78a9.valid
theorem cents1aaabbbbbaabababaab : SqPack.T5.Cell19.CutGo.S88528d9435be78a9.fees.pass 25 5 (select hg1aaabbbbbaabababaab hw) (select vg1aaabbbbbaabababaab vw) = true := by decide +kernel
theorem g1aaabbbbbaabababaab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababaab hg1aaabbbbbaabababaab vg1aaabbbbbaabababaab cents1aaabbbbbaabababaab
theorem g1aaabbbbbaabababaa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababaa := cutX (region := r1aaabbbbbaabababaa) g1aaabbbbbaabababaaa g1aaabbbbbaabababaab
noncomputable def r1aaabbbbbaabababab : Panel := {r1aaabbbbbaabababa with yl := r1aaabbbbbaabababa.yl.mid r1aaabbbbbaabababa.yr}
noncomputable def hg1aaabbbbbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababab : SqPack.T5.Cell19.CutGo.S4910e29dfbf42daf.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababab = true := by rw [panel_eq (a := r1aaabbbbbaabababab) (b := SqPack.T5.Cell19.CutGo.S4910e29dfbf42daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4910e29dfbf42daf.valid
theorem cents1aaabbbbbaabababab : SqPack.T5.Cell19.CutGo.S4910e29dfbf42daf.fees.pass 25 5 (select hg1aaabbbbbaabababab hw) (select vg1aaabbbbbaabababab vw) = true := by decide +kernel
theorem g1aaabbbbbaabababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababab hg1aaabbbbbaabababab vg1aaabbbbbaabababab cents1aaabbbbbaabababab
theorem g1aaabbbbbaabababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababa := cutY (region := r1aaabbbbbaabababa) g1aaabbbbbaabababaa g1aaabbbbbaabababab
noncomputable def r1aaabbbbbaabababb : Panel := {r1aaabbbbbaababab with xl := r1aaabbbbbaababab.xl.mid r1aaabbbbbaababab.xr}
noncomputable def hg1aaabbbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabababb : SqPack.T5.Cell19.CutGo.S54fd2f2d1a5aaa58.fees.valid (15/524288) (1/32768) r1aaabbbbbaabababb = true := by rw [panel_eq (a := r1aaabbbbbaabababb) (b := SqPack.T5.Cell19.CutGo.S54fd2f2d1a5aaa58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54fd2f2d1a5aaa58.valid
theorem cents1aaabbbbbaabababb : SqPack.T5.Cell19.CutGo.S54fd2f2d1a5aaa58.fees.pass 25 5 (select hg1aaabbbbbaabababb hw) (select vg1aaabbbbbaabababb vw) = true := by decide +kernel
theorem g1aaabbbbbaabababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabababb hg1aaabbbbbaabababb vg1aaabbbbbaabababb cents1aaabbbbbaabababb
theorem g1aaabbbbbaababab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababab := cutX (region := r1aaabbbbbaababab) g1aaabbbbbaabababa g1aaabbbbbaabababb
theorem g1aaabbbbbaababa : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababa := cutY (region := r1aaabbbbbaababa) g1aaabbbbbaababaa g1aaabbbbbaababab
noncomputable def r1aaabbbbbaababb : Panel := {r1aaabbbbbaabab with xl := r1aaabbbbbaabab.xl.mid r1aaabbbbbaabab.xr}
noncomputable def hg1aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaababb : SqPack.T5.Cell19.CutGo.S3332a0a3da98dfdb.fees.valid (15/524288) (1/32768) r1aaabbbbbaababb = true := by rw [panel_eq (a := r1aaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S3332a0a3da98dfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3332a0a3da98dfdb.valid
theorem cents1aaabbbbbaababb : SqPack.T5.Cell19.CutGo.S3332a0a3da98dfdb.fees.pass 25 5 (select hg1aaabbbbbaababb hw) (select vg1aaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbbbbaababb : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaababb hg1aaabbbbbaababb vg1aaabbbbbaababb cents1aaabbbbbaababb
theorem g1aaabbbbbaabab : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaabab := cutX (region := r1aaabbbbbaabab) g1aaabbbbbaababa g1aaabbbbbaababb
theorem g1aaabbbbbaaba : At table 25 5 (15/524288) (1/32768) r1aaabbbbbaaba := cutY (region := r1aaabbbbbaaba) g1aaabbbbbaabaa g1aaabbbbbaabab
#print axioms g1aaabbbbbaaba
end SqPack.T5.Cell19.Cut25N5B0
