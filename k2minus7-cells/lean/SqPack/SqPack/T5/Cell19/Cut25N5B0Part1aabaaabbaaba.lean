import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo509
import SqPack.T5.Cell19.CutGo510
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
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with xr := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with yr := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with xr := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def r1aabaaabbaabaaaa : Panel := {r1aabaaabbaabaaa with yr := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def r1aabaaabbaabaaaaa : Panel := {r1aabaaabbaabaaaa with xr := r1aabaaabbaabaaaa.xl.mid r1aabaaabbaabaaaa.xr}
noncomputable def hg1aabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S92cd322becf60346.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S92cd322becf60346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92cd322becf60346.valid
theorem cents1aabaaabbaabaaaaa : SqPack.T5.Cell19.CutGo.S92cd322becf60346.fees.pass 25 5 (select hg1aabaaabbaabaaaaa hw) (select vg1aabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaaa hg1aabaaabbaabaaaaa vg1aabaaabbaabaaaaa cents1aabaaabbaabaaaaa
noncomputable def r1aabaaabbaabaaaab : Panel := {r1aabaaabbaabaaaa with xl := r1aabaaabbaabaaaa.xl.mid r1aabaaabbaabaaaa.xr}
noncomputable def r1aabaaabbaabaaaaba : Panel := {r1aabaaabbaabaaaab with yr := r1aabaaabbaabaaaab.yl.mid r1aabaaabbaabaaaab.yr}
noncomputable def r1aabaaabbaabaaaabaa : Panel := {r1aabaaabbaabaaaaba with xr := r1aabaaabbaabaaaaba.xl.mid r1aabaaabbaabaaaaba.xr}
noncomputable def hg1aabaaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S9aa23e6d6c484990.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9aa23e6d6c484990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9aa23e6d6c484990.valid
theorem cents1aabaaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S9aa23e6d6c484990.fees.pass 25 5 (select hg1aabaaabbaabaaaabaa hw) (select vg1aabaaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabaa hg1aabaaabbaabaaaabaa vg1aabaaabbaabaaaabaa cents1aabaaabbaabaaaabaa
noncomputable def r1aabaaabbaabaaaabab : Panel := {r1aabaaabbaabaaaaba with xl := r1aabaaabbaabaaaaba.xl.mid r1aabaaabbaabaaaaba.xr}
noncomputable def hg1aabaaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S0f76bcd10de4c378.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabab = true := by rw [panel_eq (a := r1aabaaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S0f76bcd10de4c378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f76bcd10de4c378.valid
theorem cents1aabaaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S0f76bcd10de4c378.fees.pass 25 5 (select hg1aabaaabbaabaaaabab hw) (select vg1aabaaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabab hg1aabaaabbaabaaaabab vg1aabaaabbaabaaaabab cents1aabaaabbaabaaaabab
theorem g1aabaaabbaabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaaba := cutX (region := r1aabaaabbaabaaaaba) g1aabaaabbaabaaaabaa g1aabaaabbaabaaaabab
noncomputable def r1aabaaabbaabaaaabb : Panel := {r1aabaaabbaabaaaab with yl := r1aabaaabbaabaaaab.yl.mid r1aabaaabbaabaaaab.yr}
noncomputable def r1aabaaabbaabaaaabba : Panel := {r1aabaaabbaabaaaabb with xr := r1aabaaabbaabaaaabb.xl.mid r1aabaaabbaabaaaabb.xr}
noncomputable def hg1aabaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.Se033f7bc23ee9646.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabba = true := by rw [panel_eq (a := r1aabaaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Se033f7bc23ee9646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se033f7bc23ee9646.valid
theorem cents1aabaaabbaabaaaabba : SqPack.T5.Cell19.CutGo.Se033f7bc23ee9646.fees.pass 25 5 (select hg1aabaaabbaabaaaabba hw) (select vg1aabaaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabba hg1aabaaabbaabaaaabba vg1aabaaabbaabaaaabba cents1aabaaabbaabaaaabba
noncomputable def r1aabaaabbaabaaaabbb : Panel := {r1aabaaabbaabaaaabb with xl := r1aabaaabbaabaaaabb.xl.mid r1aabaaabbaabaaaabb.xr}
noncomputable def hg1aabaaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdb60e47ae28444ce.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdb60e47ae28444ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb60e47ae28444ce.valid
theorem cents1aabaaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdb60e47ae28444ce.fees.pass 25 5 (select hg1aabaaabbaabaaaabbb hw) (select vg1aabaaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaabbb hg1aabaaabbaabaaaabbb vg1aabaaabbaabaaaabbb cents1aabaaabbaabaaaabbb
theorem g1aabaaabbaabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaabb := cutX (region := r1aabaaabbaabaaaabb) g1aabaaabbaabaaaabba g1aabaaabbaabaaaabbb
theorem g1aabaaabbaabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaab := cutY (region := r1aabaaabbaabaaaab) g1aabaaabbaabaaaaba g1aabaaabbaabaaaabb
theorem g1aabaaabbaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaa := cutX (region := r1aabaaabbaabaaaa) g1aabaaabbaabaaaaa g1aabaaabbaabaaaab
noncomputable def r1aabaaabbaabaaab : Panel := {r1aabaaabbaabaaa with yl := r1aabaaabbaabaaa.yl.mid r1aabaaabbaabaaa.yr}
noncomputable def r1aabaaabbaabaaaba : Panel := {r1aabaaabbaabaaab with xr := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba3fe1a083a53458.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaba = true := by rw [panel_eq (a := r1aabaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sba3fe1a083a53458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3fe1a083a53458.valid
theorem cents1aabaaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sba3fe1a083a53458.fees.pass 25 5 (select hg1aabaaabbaabaaaba hw) (select vg1aabaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaba hg1aabaaabbaabaaaba vg1aabaaabbaabaaaba cents1aabaaabbaabaaaba
noncomputable def r1aabaaabbaabaaabb : Panel := {r1aabaaabbaabaaab with xl := r1aabaaabbaabaaab.xl.mid r1aabaaabbaabaaab.xr}
noncomputable def hg1aabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S04065088a1a5cb6a.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaabb = true := by rw [panel_eq (a := r1aabaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S04065088a1a5cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04065088a1a5cb6a.valid
theorem cents1aabaaabbaabaaabb : SqPack.T5.Cell19.CutGo.S04065088a1a5cb6a.fees.pass 25 5 (select hg1aabaaabbaabaaabb hw) (select vg1aabaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaabb hg1aabaaabbaabaaabb vg1aabaaabbaabaaabb cents1aabaaabbaabaaabb
theorem g1aabaaabbaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaab := cutX (region := r1aabaaabbaabaaab) g1aabaaabbaabaaaba g1aabaaabbaabaaabb
theorem g1aabaaabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaa := cutY (region := r1aabaaabbaabaaa) g1aabaaabbaabaaaa g1aabaaabbaabaaab
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with xl := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def hg1aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaab : SqPack.T5.Cell19.CutGo.S414faf502f21a0ac.fees.valid (17/524288) (9/262144) r1aabaaabbaabaab = true := by rw [panel_eq (a := r1aabaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S414faf502f21a0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S414faf502f21a0ac.valid
theorem cents1aabaaabbaabaab : SqPack.T5.Cell19.CutGo.S414faf502f21a0ac.fees.pass 25 5 (select hg1aabaaabbaabaab hw) (select vg1aabaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaab hg1aabaaabbaabaab vg1aabaaabbaabaab cents1aabaaabbaabaab
theorem g1aabaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaa := cutX (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with yl := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def r1aabaaabbaababa : Panel := {r1aabaaabbaabab with xr := r1aabaaabbaabab.xl.mid r1aabaaabbaabab.xr}
noncomputable def r1aabaaabbaababaa : Panel := {r1aabaaabbaababa with yr := r1aabaaabbaababa.yl.mid r1aabaaabbaababa.yr}
noncomputable def r1aabaaabbaababaaa : Panel := {r1aabaaabbaababaa with xr := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def r1aabaaabbaababaaaa : Panel := {r1aabaaabbaababaaa with yr := r1aabaaabbaababaaa.yl.mid r1aabaaabbaababaaa.yr}
noncomputable def r1aabaaabbaababaaaaa : Panel := {r1aabaaabbaababaaaa with xr := r1aabaaabbaababaaaa.xl.mid r1aabaaabbaababaaaa.xr}
noncomputable def hg1aabaaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa464cda9ff53e69a.fees.valid (17/524288) (9/262144) r1aabaaabbaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa464cda9ff53e69a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa464cda9ff53e69a.valid
theorem cents1aabaaabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa464cda9ff53e69a.fees.pass 25 5 (select hg1aabaaabbaababaaaaa hw) (select vg1aabaaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaaa hg1aabaaabbaababaaaaa vg1aabaaabbaababaaaaa cents1aabaaabbaababaaaaa
noncomputable def r1aabaaabbaababaaaab : Panel := {r1aabaaabbaababaaaa with xl := r1aabaaabbaababaaaa.xl.mid r1aabaaabbaababaaaa.xr}
noncomputable def hg1aabaaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sc753d8bf1586b74b.fees.valid (17/524288) (9/262144) r1aabaaabbaababaaaab = true := by rw [panel_eq (a := r1aabaaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc753d8bf1586b74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc753d8bf1586b74b.valid
theorem cents1aabaaabbaababaaaab : SqPack.T5.Cell19.CutGo.Sc753d8bf1586b74b.fees.pass 25 5 (select hg1aabaaabbaababaaaab hw) (select vg1aabaaabbaababaaaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaab hg1aabaaabbaababaaaab vg1aabaaabbaababaaaab cents1aabaaabbaababaaaab
theorem g1aabaaabbaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaaa := cutX (region := r1aabaaabbaababaaaa) g1aabaaabbaababaaaaa g1aabaaabbaababaaaab
noncomputable def r1aabaaabbaababaaab : Panel := {r1aabaaabbaababaaa with yl := r1aabaaabbaababaaa.yl.mid r1aabaaabbaababaaa.yr}
noncomputable def r1aabaaabbaababaaaba : Panel := {r1aabaaabbaababaaab with xr := r1aabaaabbaababaaab.xl.mid r1aabaaabbaababaaab.xr}
noncomputable def hg1aabaaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S7142ec26ebe7c51e.fees.valid (17/524288) (9/262144) r1aabaaabbaababaaaba = true := by rw [panel_eq (a := r1aabaaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7142ec26ebe7c51e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7142ec26ebe7c51e.valid
theorem cents1aabaaabbaababaaaba : SqPack.T5.Cell19.CutGo.S7142ec26ebe7c51e.fees.pass 25 5 (select hg1aabaaabbaababaaaba hw) (select vg1aabaaabbaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaaba hg1aabaaabbaababaaaba vg1aabaaabbaababaaaba cents1aabaaabbaababaaaba
noncomputable def r1aabaaabbaababaaabb : Panel := {r1aabaaabbaababaaab with xl := r1aabaaabbaababaaab.xl.mid r1aabaaabbaababaaab.xr}
noncomputable def hg1aabaaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sf622896561394da1.fees.valid (17/524288) (9/262144) r1aabaaabbaababaaabb = true := by rw [panel_eq (a := r1aabaaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf622896561394da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf622896561394da1.valid
theorem cents1aabaaabbaababaaabb : SqPack.T5.Cell19.CutGo.Sf622896561394da1.fees.pass 25 5 (select hg1aabaaabbaababaaabb hw) (select vg1aabaaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaaabb hg1aabaaabbaababaaabb vg1aabaaabbaababaaabb cents1aabaaabbaababaaabb
theorem g1aabaaabbaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaab := cutX (region := r1aabaaabbaababaaab) g1aabaaabbaababaaaba g1aabaaabbaababaaabb
theorem g1aabaaabbaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaaa := cutY (region := r1aabaaabbaababaaa) g1aabaaabbaababaaaa g1aabaaabbaababaaab
noncomputable def r1aabaaabbaababaab : Panel := {r1aabaaabbaababaa with xl := r1aabaaabbaababaa.xl.mid r1aabaaabbaababaa.xr}
noncomputable def hg1aabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababaab : SqPack.T5.Cell19.CutGo.S0d13e600f5b0d80a.fees.valid (17/524288) (9/262144) r1aabaaabbaababaab = true := by rw [panel_eq (a := r1aabaaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S0d13e600f5b0d80a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d13e600f5b0d80a.valid
theorem cents1aabaaabbaababaab : SqPack.T5.Cell19.CutGo.S0d13e600f5b0d80a.fees.pass 25 5 (select hg1aabaaabbaababaab hw) (select vg1aabaaabbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababaab hg1aabaaabbaababaab vg1aabaaabbaababaab cents1aabaaabbaababaab
theorem g1aabaaabbaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababaa := cutX (region := r1aabaaabbaababaa) g1aabaaabbaababaaa g1aabaaabbaababaab
noncomputable def r1aabaaabbaababab : Panel := {r1aabaaabbaababa with yl := r1aabaaabbaababa.yl.mid r1aabaaabbaababa.yr}
noncomputable def r1aabaaabbaabababa : Panel := {r1aabaaabbaababab with xr := r1aabaaabbaababab.xl.mid r1aabaaabbaababab.xr}
noncomputable def r1aabaaabbaabababaa : Panel := {r1aabaaabbaabababa with yr := r1aabaaabbaabababa.yl.mid r1aabaaabbaabababa.yr}
noncomputable def r1aabaaabbaabababaaa : Panel := {r1aabaaabbaabababaa with xr := r1aabaaabbaabababaa.xl.mid r1aabaaabbaabababaa.xr}
noncomputable def hg1aabaaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababaaa : SqPack.T5.Cell19.CutGo.Sf7a6f183e778643d.fees.valid (17/524288) (9/262144) r1aabaaabbaabababaaa = true := by rw [panel_eq (a := r1aabaaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sf7a6f183e778643d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7a6f183e778643d.valid
theorem cents1aabaaabbaabababaaa : SqPack.T5.Cell19.CutGo.Sf7a6f183e778643d.fees.pass 25 5 (select hg1aabaaabbaabababaaa hw) (select vg1aabaaabbaabababaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababaaa hg1aabaaabbaabababaaa vg1aabaaabbaabababaaa cents1aabaaabbaabababaaa
noncomputable def r1aabaaabbaabababaab : Panel := {r1aabaaabbaabababaa with xl := r1aabaaabbaabababaa.xl.mid r1aabaaabbaabababaa.xr}
noncomputable def hg1aabaaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababaab : SqPack.T5.Cell19.CutGo.S002b6eea85b23a8f.fees.valid (17/524288) (9/262144) r1aabaaabbaabababaab = true := by rw [panel_eq (a := r1aabaaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S002b6eea85b23a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002b6eea85b23a8f.valid
theorem cents1aabaaabbaabababaab : SqPack.T5.Cell19.CutGo.S002b6eea85b23a8f.fees.pass 25 5 (select hg1aabaaabbaabababaab hw) (select vg1aabaaabbaabababaab vw) = true := by decide +kernel
theorem g1aabaaabbaabababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababaab hg1aabaaabbaabababaab vg1aabaaabbaabababaab cents1aabaaabbaabababaab
theorem g1aabaaabbaabababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababaa := cutX (region := r1aabaaabbaabababaa) g1aabaaabbaabababaaa g1aabaaabbaabababaab
noncomputable def r1aabaaabbaabababab : Panel := {r1aabaaabbaabababa with yl := r1aabaaabbaabababa.yl.mid r1aabaaabbaabababa.yr}
noncomputable def hg1aabaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababab : SqPack.T5.Cell19.CutGo.S6ce9906674438601.fees.valid (17/524288) (9/262144) r1aabaaabbaabababab = true := by rw [panel_eq (a := r1aabaaabbaabababab) (b := SqPack.T5.Cell19.CutGo.S6ce9906674438601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce9906674438601.valid
theorem cents1aabaaabbaabababab : SqPack.T5.Cell19.CutGo.S6ce9906674438601.fees.pass 25 5 (select hg1aabaaabbaabababab hw) (select vg1aabaaabbaabababab vw) = true := by decide +kernel
theorem g1aabaaabbaabababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababab hg1aabaaabbaabababab vg1aabaaabbaabababab cents1aabaaabbaabababab
theorem g1aabaaabbaabababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababa := cutY (region := r1aabaaabbaabababa) g1aabaaabbaabababaa g1aabaaabbaabababab
noncomputable def r1aabaaabbaabababb : Panel := {r1aabaaabbaababab with xl := r1aabaaabbaababab.xl.mid r1aabaaabbaababab.xr}
noncomputable def hg1aabaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabababb : SqPack.T5.Cell19.CutGo.S506a3c6f492b6d6c.fees.valid (17/524288) (9/262144) r1aabaaabbaabababb = true := by rw [panel_eq (a := r1aabaaabbaabababb) (b := SqPack.T5.Cell19.CutGo.S506a3c6f492b6d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S506a3c6f492b6d6c.valid
theorem cents1aabaaabbaabababb : SqPack.T5.Cell19.CutGo.S506a3c6f492b6d6c.fees.pass 25 5 (select hg1aabaaabbaabababb hw) (select vg1aabaaabbaabababb vw) = true := by decide +kernel
theorem g1aabaaabbaabababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabababb hg1aabaaabbaabababb vg1aabaaabbaabababb cents1aabaaabbaabababb
theorem g1aabaaabbaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababab := cutX (region := r1aabaaabbaababab) g1aabaaabbaabababa g1aabaaabbaabababb
theorem g1aabaaabbaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababa := cutY (region := r1aabaaabbaababa) g1aabaaabbaababaa g1aabaaabbaababab
noncomputable def r1aabaaabbaababb : Panel := {r1aabaaabbaabab with xl := r1aabaaabbaabab.xl.mid r1aabaaabbaabab.xr}
noncomputable def hg1aabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaababb : SqPack.T5.Cell19.CutGo.S283e770acb60aece.fees.valid (17/524288) (9/262144) r1aabaaabbaababb = true := by rw [panel_eq (a := r1aabaaabbaababb) (b := SqPack.T5.Cell19.CutGo.S283e770acb60aece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283e770acb60aece.valid
theorem cents1aabaaabbaababb : SqPack.T5.Cell19.CutGo.S283e770acb60aece.fees.pass 25 5 (select hg1aabaaabbaababb hw) (select vg1aabaaabbaababb vw) = true := by decide +kernel
theorem g1aabaaabbaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaababb hg1aabaaabbaababb vg1aabaaabbaababb cents1aabaaabbaababb
theorem g1aabaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabab := cutX (region := r1aabaaabbaabab) g1aabaaabbaababa g1aabaaabbaababb
theorem g1aabaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaba := cutY (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
#print axioms g1aabaaabbaaba
end SqPack.T5.Cell19.Cut25N5B0
