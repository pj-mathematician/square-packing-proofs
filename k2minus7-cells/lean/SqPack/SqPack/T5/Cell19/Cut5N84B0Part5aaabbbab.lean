import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb175
import SqPack.T5.Cell19.CutGb176
import SqPack.T5.Cell19.CutGb178
import SqPack.T5.Cell19.CutGb179
import SqPack.T5.Cell19.CutGb180
import SqPack.T5.Cell19.CutGb182
import SqPack.T5.Cell19.CutGb184
import SqPack.T5.Cell19.CutGb186
import SqPack.T5.Cell19.CutGb188
import SqPack.T5.Cell19.CutGb189
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aaabbbab : Panel := {r5aaabbba with yl := r5aaabbba.yl.mid r5aaabbba.yr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with xr := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with yr := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with xr := r5aaabbbabaa.xl.mid r5aaabbbabaa.xr}
noncomputable def r5aaabbbabaaaa : Panel := {r5aaabbbabaaa with yr := r5aaabbbabaaa.yl.mid r5aaabbbabaaa.yr}
noncomputable def r5aaabbbabaaaaa : Panel := {r5aaabbbabaaaa with xr := r5aaabbbabaaaa.xl.mid r5aaabbbabaaaa.xr}
noncomputable def r5aaabbbabaaaaaa : Panel := {r5aaabbbabaaaaa with yr := r5aaabbbabaaaaa.yl.mid r5aaabbbabaaaaa.yr}
noncomputable def hg5aaabbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaaa : SqPack.T5.Cell19.CutGb.Seca215ac0d49a9a3.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaaa = true := by rw [panel_eq (a := r5aaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGb.Seca215ac0d49a9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seca215ac0d49a9a3.valid
theorem cents5aaabbbabaaaaaa : SqPack.T5.Cell19.CutGb.Seca215ac0d49a9a3.fees.pass 5 84 (select hg5aaabbbabaaaaaa hw) (select vg5aaabbbabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaaa hg5aaabbbabaaaaaa vg5aaabbbabaaaaaa cents5aaabbbabaaaaaa
noncomputable def r5aaabbbabaaaaab : Panel := {r5aaabbbabaaaaa with yl := r5aaabbbabaaaaa.yl.mid r5aaabbbabaaaaa.yr}
noncomputable def r5aaabbbabaaaaaba : Panel := {r5aaabbbabaaaaab with xr := r5aaabbbabaaaaab.xl.mid r5aaabbbabaaaaab.xr}
noncomputable def r5aaabbbabaaaaabaa : Panel := {r5aaabbbabaaaaaba with yr := r5aaabbbabaaaaaba.yl.mid r5aaabbbabaaaaaba.yr}
noncomputable def hg5aaabbbabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGb.S1c5c7a371a3faad4.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaabaa = true := by rw [panel_eq (a := r5aaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S1c5c7a371a3faad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c5c7a371a3faad4.valid
theorem cents5aaabbbabaaaaabaa : SqPack.T5.Cell19.CutGb.S1c5c7a371a3faad4.fees.pass 5 84 (select hg5aaabbbabaaaaabaa hw) (select vg5aaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabaa hg5aaabbbabaaaaabaa vg5aaabbbabaaaaabaa cents5aaabbbabaaaaabaa
noncomputable def r5aaabbbabaaaaabab : Panel := {r5aaabbbabaaaaaba with yl := r5aaabbbabaaaaaba.yl.mid r5aaabbbabaaaaaba.yr}
noncomputable def hg5aaabbbabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabab : SqPack.T5.Cell19.CutGb.Sb9bf2d6da889aa94.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaabab = true := by rw [panel_eq (a := r5aaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sb9bf2d6da889aa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb9bf2d6da889aa94.valid
theorem cents5aaabbbabaaaaabab : SqPack.T5.Cell19.CutGb.Sb9bf2d6da889aa94.fees.pass 5 84 (select hg5aaabbbabaaaaabab hw) (select vg5aaabbbabaaaaabab vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabab hg5aaabbbabaaaaabab vg5aaabbbabaaaaabab cents5aaabbbabaaaaabab
theorem g5aaabbbabaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaaba := cutY (region := r5aaabbbabaaaaaba) g5aaabbbabaaaaabaa g5aaabbbabaaaaabab
noncomputable def r5aaabbbabaaaaabb : Panel := {r5aaabbbabaaaaab with xl := r5aaabbbabaaaaab.xl.mid r5aaabbbabaaaaab.xr}
noncomputable def r5aaabbbabaaaaabba : Panel := {r5aaabbbabaaaaabb with yr := r5aaabbbabaaaaabb.yl.mid r5aaabbbabaaaaabb.yr}
noncomputable def hg5aaabbbabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabba : SqPack.T5.Cell19.CutGb.Se8fe460a37ad8d68.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaabba = true := by rw [panel_eq (a := r5aaabbbabaaaaabba) (b := SqPack.T5.Cell19.CutGb.Se8fe460a37ad8d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8fe460a37ad8d68.valid
theorem cents5aaabbbabaaaaabba : SqPack.T5.Cell19.CutGb.Se8fe460a37ad8d68.fees.pass 5 84 (select hg5aaabbbabaaaaabba hw) (select vg5aaabbbabaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabba hg5aaabbbabaaaaabba vg5aaabbbabaaaaabba cents5aaabbbabaaaaabba
noncomputable def r5aaabbbabaaaaabbb : Panel := {r5aaabbbabaaaaabb with yl := r5aaabbbabaaaaabb.yl.mid r5aaabbbabaaaaabb.yr}
noncomputable def hg5aaabbbabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGb.S81fddf6c42c99f61.fees.valid (7/262144) (1/32768) r5aaabbbabaaaaabbb = true := by rw [panel_eq (a := r5aaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S81fddf6c42c99f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81fddf6c42c99f61.valid
theorem cents5aaabbbabaaaaabbb : SqPack.T5.Cell19.CutGb.S81fddf6c42c99f61.fees.pass 5 84 (select hg5aaabbbabaaaaabbb hw) (select vg5aaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaaabbb hg5aaabbbabaaaaabbb vg5aaabbbabaaaaabbb cents5aaabbbabaaaaabbb
theorem g5aaabbbabaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaabb := cutY (region := r5aaabbbabaaaaabb) g5aaabbbabaaaaabba g5aaabbbabaaaaabbb
theorem g5aaabbbabaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaab := cutX (region := r5aaabbbabaaaaab) g5aaabbbabaaaaaba g5aaabbbabaaaaabb
theorem g5aaabbbabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaaa := cutY (region := r5aaabbbabaaaaa) g5aaabbbabaaaaaa g5aaabbbabaaaaab
noncomputable def r5aaabbbabaaaab : Panel := {r5aaabbbabaaaa with xl := r5aaabbbabaaaa.xl.mid r5aaabbbabaaaa.xr}
noncomputable def hg5aaabbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaaab : SqPack.T5.Cell19.CutGb.S6992385524371a9b.fees.valid (7/262144) (1/32768) r5aaabbbabaaaab = true := by rw [panel_eq (a := r5aaabbbabaaaab) (b := SqPack.T5.Cell19.CutGb.S6992385524371a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6992385524371a9b.valid
theorem cents5aaabbbabaaaab : SqPack.T5.Cell19.CutGb.S6992385524371a9b.fees.pass 5 84 (select hg5aaabbbabaaaab hw) (select vg5aaabbbabaaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaaab hg5aaabbbabaaaab vg5aaabbbabaaaab cents5aaabbbabaaaab
theorem g5aaabbbabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaaa := cutX (region := r5aaabbbabaaaa) g5aaabbbabaaaaa g5aaabbbabaaaab
noncomputable def r5aaabbbabaaab : Panel := {r5aaabbbabaaa with yl := r5aaabbbabaaa.yl.mid r5aaabbbabaaa.yr}
noncomputable def hg5aaabbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaab : SqPack.T5.Cell19.CutGb.Sf815f7ca8e122e44.fees.valid (7/262144) (1/32768) r5aaabbbabaaab = true := by rw [panel_eq (a := r5aaabbbabaaab) (b := SqPack.T5.Cell19.CutGb.Sf815f7ca8e122e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf815f7ca8e122e44.valid
theorem cents5aaabbbabaaab : SqPack.T5.Cell19.CutGb.Sf815f7ca8e122e44.fees.pass 5 84 (select hg5aaabbbabaaab hw) (select vg5aaabbbabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaab hg5aaabbbabaaab vg5aaabbbabaaab cents5aaabbbabaaab
theorem g5aaabbbabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaa := cutY (region := r5aaabbbabaaa) g5aaabbbabaaaa g5aaabbbabaaab
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with xl := r5aaabbbabaa.xl.mid r5aaabbbabaa.xr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with yr := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def hg5aaabbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaba : SqPack.T5.Cell19.CutGb.Sc32305b00ec72b57.fees.valid (7/262144) (1/32768) r5aaabbbabaaba = true := by rw [panel_eq (a := r5aaabbbabaaba) (b := SqPack.T5.Cell19.CutGb.Sc32305b00ec72b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc32305b00ec72b57.valid
theorem cents5aaabbbabaaba : SqPack.T5.Cell19.CutGb.Sc32305b00ec72b57.fees.pass 5 84 (select hg5aaabbbabaaba hw) (select vg5aaabbbabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaba hg5aaabbbabaaba vg5aaabbbabaaba cents5aaabbbabaaba
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with yl := r5aaabbbabaab.yl.mid r5aaabbbabaab.yr}
noncomputable def hg5aaabbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabb : SqPack.T5.Cell19.CutGb.Sce13557b70f06fb5.fees.valid (7/262144) (1/32768) r5aaabbbabaabb = true := by rw [panel_eq (a := r5aaabbbabaabb) (b := SqPack.T5.Cell19.CutGb.Sce13557b70f06fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce13557b70f06fb5.valid
theorem cents5aaabbbabaabb : SqPack.T5.Cell19.CutGb.Sce13557b70f06fb5.fees.pass 5 84 (select hg5aaabbbabaabb hw) (select vg5aaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabb hg5aaabbbabaabb vg5aaabbbabaabb cents5aaabbbabaabb
theorem g5aaabbbabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabaab := cutY (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabaa := cutX (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with yl := r5aaabbbaba.yl.mid r5aaabbbaba.yr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with xr := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababaa : Panel := {r5aaabbbababa with yr := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def r5aaabbbababaaa : Panel := {r5aaabbbababaa with xr := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaaa : Panel := {r5aaabbbababaaa with yr := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaaa : SqPack.T5.Cell19.CutGb.S7524b4052a89c78e.fees.valid (7/262144) (1/32768) r5aaabbbababaaaa = true := by rw [panel_eq (a := r5aaabbbababaaaa) (b := SqPack.T5.Cell19.CutGb.S7524b4052a89c78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7524b4052a89c78e.valid
theorem cents5aaabbbababaaaa : SqPack.T5.Cell19.CutGb.S7524b4052a89c78e.fees.pass 5 84 (select hg5aaabbbababaaaa hw) (select vg5aaabbbababaaaa vw) = true := by decide +kernel
theorem g5aaabbbababaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaaa hg5aaabbbababaaaa vg5aaabbbababaaaa cents5aaabbbababaaaa
noncomputable def r5aaabbbababaaab : Panel := {r5aaabbbababaaa with yl := r5aaabbbababaaa.yl.mid r5aaabbbababaaa.yr}
noncomputable def hg5aaabbbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaab : SqPack.T5.Cell19.CutGb.S79735a8b29ca7d24.fees.valid (7/262144) (1/32768) r5aaabbbababaaab = true := by rw [panel_eq (a := r5aaabbbababaaab) (b := SqPack.T5.Cell19.CutGb.S79735a8b29ca7d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79735a8b29ca7d24.valid
theorem cents5aaabbbababaaab : SqPack.T5.Cell19.CutGb.S79735a8b29ca7d24.fees.pass 5 84 (select hg5aaabbbababaaab hw) (select vg5aaabbbababaaab vw) = true := by decide +kernel
theorem g5aaabbbababaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaab hg5aaabbbababaaab vg5aaabbbababaaab cents5aaabbbababaaab
theorem g5aaabbbababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaa := cutY (region := r5aaabbbababaaa) g5aaabbbababaaaa g5aaabbbababaaab
noncomputable def r5aaabbbababaab : Panel := {r5aaabbbababaa with xl := r5aaabbbababaa.xl.mid r5aaabbbababaa.xr}
noncomputable def r5aaabbbababaaba : Panel := {r5aaabbbababaab with yr := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaaba : SqPack.T5.Cell19.CutGb.Sb4726faa5649a703.fees.valid (7/262144) (1/32768) r5aaabbbababaaba = true := by rw [panel_eq (a := r5aaabbbababaaba) (b := SqPack.T5.Cell19.CutGb.Sb4726faa5649a703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4726faa5649a703.valid
theorem cents5aaabbbababaaba : SqPack.T5.Cell19.CutGb.Sb4726faa5649a703.fees.pass 5 84 (select hg5aaabbbababaaba hw) (select vg5aaabbbababaaba vw) = true := by decide +kernel
theorem g5aaabbbababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaaba hg5aaabbbababaaba vg5aaabbbababaaba cents5aaabbbababaaba
noncomputable def r5aaabbbababaabb : Panel := {r5aaabbbababaab with yl := r5aaabbbababaab.yl.mid r5aaabbbababaab.yr}
noncomputable def hg5aaabbbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababaabb : SqPack.T5.Cell19.CutGb.S52d0af3f795e63e5.fees.valid (7/262144) (1/32768) r5aaabbbababaabb = true := by rw [panel_eq (a := r5aaabbbababaabb) (b := SqPack.T5.Cell19.CutGb.S52d0af3f795e63e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S52d0af3f795e63e5.valid
theorem cents5aaabbbababaabb : SqPack.T5.Cell19.CutGb.S52d0af3f795e63e5.fees.pass 5 84 (select hg5aaabbbababaabb hw) (select vg5aaabbbababaabb vw) = true := by decide +kernel
theorem g5aaabbbababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababaabb hg5aaabbbababaabb vg5aaabbbababaabb cents5aaabbbababaabb
theorem g5aaabbbababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbababaab := cutY (region := r5aaabbbababaab) g5aaabbbababaaba g5aaabbbababaabb
theorem g5aaabbbababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababaa := cutX (region := r5aaabbbababaa) g5aaabbbababaaa g5aaabbbababaab
noncomputable def r5aaabbbababab : Panel := {r5aaabbbababa with yl := r5aaabbbababa.yl.mid r5aaabbbababa.yr}
noncomputable def hg5aaabbbababab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababab : SqPack.T5.Cell19.CutGb.S7310762529d553e1.fees.valid (7/262144) (1/32768) r5aaabbbababab = true := by rw [panel_eq (a := r5aaabbbababab) (b := SqPack.T5.Cell19.CutGb.S7310762529d553e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7310762529d553e1.valid
theorem cents5aaabbbababab : SqPack.T5.Cell19.CutGb.S7310762529d553e1.fees.pass 5 84 (select hg5aaabbbababab hw) (select vg5aaabbbababab vw) = true := by decide +kernel
theorem g5aaabbbababab : At table 5 84 (7/262144) (1/32768) r5aaabbbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababab hg5aaabbbababab vg5aaabbbababab cents5aaabbbababab
theorem g5aaabbbababa : At table 5 84 (7/262144) (1/32768) r5aaabbbababa := cutY (region := r5aaabbbababa) g5aaabbbababaa g5aaabbbababab
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with xl := r5aaabbbabab.xl.mid r5aaabbbabab.xr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with yr := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with xr := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with yr := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaa : SqPack.T5.Cell19.CutGb.S1c31951e4559ef52.fees.valid (7/262144) (1/32768) r5aaabbbababbaaa = true := by rw [panel_eq (a := r5aaabbbababbaaa) (b := SqPack.T5.Cell19.CutGb.S1c31951e4559ef52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c31951e4559ef52.valid
theorem cents5aaabbbababbaaa : SqPack.T5.Cell19.CutGb.S1c31951e4559ef52.fees.pass 5 84 (select hg5aaabbbababbaaa hw) (select vg5aaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaa hg5aaabbbababbaaa vg5aaabbbababbaaa cents5aaabbbababbaaa
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with yl := r5aaabbbababbaa.yl.mid r5aaabbbababbaa.yr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Cell19.CutGb.S60688abd0141880c.fees.valid (7/262144) (1/32768) r5aaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbababbaab) (b := SqPack.T5.Cell19.CutGb.S60688abd0141880c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60688abd0141880c.valid
theorem cents5aaabbbababbaab : SqPack.T5.Cell19.CutGb.S60688abd0141880c.fees.pass 5 84 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbababbaa := cutY (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with xl := r5aaabbbababba.xl.mid r5aaabbbababba.xr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Cell19.CutGb.S3f513351ecd21678.fees.valid (7/262144) (1/32768) r5aaabbbababbab = true := by rw [panel_eq (a := r5aaabbbababbab) (b := SqPack.T5.Cell19.CutGb.S3f513351ecd21678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f513351ecd21678.valid
theorem cents5aaabbbababbab : SqPack.T5.Cell19.CutGb.S3f513351ecd21678.fees.pass 5 84 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 84 (7/262144) (1/32768) r5aaabbbababba := cutX (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with yl := r5aaabbbababb.yl.mid r5aaabbbababb.yr}
noncomputable def hg5aaabbbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbb : SqPack.T5.Cell19.CutGb.S9b7f757e3358fb9d.fees.valid (7/262144) (1/32768) r5aaabbbababbb = true := by rw [panel_eq (a := r5aaabbbababbb) (b := SqPack.T5.Cell19.CutGb.S9b7f757e3358fb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b7f757e3358fb9d.valid
theorem cents5aaabbbababbb : SqPack.T5.Cell19.CutGb.S9b7f757e3358fb9d.fees.pass 5 84 (select hg5aaabbbababbb hw) (select vg5aaabbbababbb vw) = true := by decide +kernel
theorem g5aaabbbababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbb hg5aaabbbababbb vg5aaabbbababbb cents5aaabbbababbb
theorem g5aaabbbababb : At table 5 84 (7/262144) (1/32768) r5aaabbbababb := cutY (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbabab := cutX (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaba := cutY (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with xl := r5aaabbbab.xl.mid r5aaabbbab.xr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with yr := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with xr := r5aaabbbabba.xl.mid r5aaabbbabba.xr}
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with yr := r5aaabbbabbaa.yl.mid r5aaabbbabbaa.yr}
noncomputable def hg5aaabbbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaa : SqPack.T5.Cell19.CutGb.Sd04aa4a5256a4061.fees.valid (7/262144) (1/32768) r5aaabbbabbaaa = true := by rw [panel_eq (a := r5aaabbbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sd04aa4a5256a4061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd04aa4a5256a4061.valid
theorem cents5aaabbbabbaaa : SqPack.T5.Cell19.CutGb.Sd04aa4a5256a4061.fees.pass 5 84 (select hg5aaabbbabbaaa hw) (select vg5aaabbbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaa hg5aaabbbabbaaa vg5aaabbbabbaaa cents5aaabbbabbaaa
noncomputable def r5aaabbbabbaab : Panel := {r5aaabbbabbaa with yl := r5aaabbbabbaa.yl.mid r5aaabbbabbaa.yr}
noncomputable def hg5aaabbbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaab : SqPack.T5.Cell19.CutGb.S506450de7d3e93f7.fees.valid (7/262144) (1/32768) r5aaabbbabbaab = true := by rw [panel_eq (a := r5aaabbbabbaab) (b := SqPack.T5.Cell19.CutGb.S506450de7d3e93f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S506450de7d3e93f7.valid
theorem cents5aaabbbabbaab : SqPack.T5.Cell19.CutGb.S506450de7d3e93f7.fees.pass 5 84 (select hg5aaabbbabbaab hw) (select vg5aaabbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaab hg5aaabbbabbaab vg5aaabbbabbaab cents5aaabbbabbaab
theorem g5aaabbbabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaa := cutY (region := r5aaabbbabbaa) g5aaabbbabbaaa g5aaabbbabbaab
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with xl := r5aaabbbabba.xl.mid r5aaabbbabba.xr}
noncomputable def r5aaabbbabbaba : Panel := {r5aaabbbabbab with yr := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def hg5aaabbbabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaba : SqPack.T5.Cell19.CutGb.S9e146c1a45899ca3.fees.valid (7/262144) (1/32768) r5aaabbbabbaba = true := by rw [panel_eq (a := r5aaabbbabbaba) (b := SqPack.T5.Cell19.CutGb.S9e146c1a45899ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e146c1a45899ca3.valid
theorem cents5aaabbbabbaba : SqPack.T5.Cell19.CutGb.S9e146c1a45899ca3.fees.pass 5 84 (select hg5aaabbbabbaba hw) (select vg5aaabbbabbaba vw) = true := by decide +kernel
theorem g5aaabbbabbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaba hg5aaabbbabbaba vg5aaabbbabbaba cents5aaabbbabbaba
noncomputable def r5aaabbbabbabb : Panel := {r5aaabbbabbab with yl := r5aaabbbabbab.yl.mid r5aaabbbabbab.yr}
noncomputable def hg5aaabbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbabb : SqPack.T5.Cell19.CutGb.S8b21ae4d5d44a5a5.fees.valid (7/262144) (1/32768) r5aaabbbabbabb = true := by rw [panel_eq (a := r5aaabbbabbabb) (b := SqPack.T5.Cell19.CutGb.S8b21ae4d5d44a5a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8b21ae4d5d44a5a5.valid
theorem cents5aaabbbabbabb : SqPack.T5.Cell19.CutGb.S8b21ae4d5d44a5a5.fees.pass 5 84 (select hg5aaabbbabbabb hw) (select vg5aaabbbabbabb vw) = true := by decide +kernel
theorem g5aaabbbabbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbabb hg5aaabbbabbabb vg5aaabbbabbabb cents5aaabbbabbabb
theorem g5aaabbbabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbabbab := cutY (region := r5aaabbbabbab) g5aaabbbabbaba g5aaabbbabbabb
theorem g5aaabbbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbabba := cutX (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with yl := r5aaabbbabb.yl.mid r5aaabbbabb.yr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with xr := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbaa : Panel := {r5aaabbbabbba with yr := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbaa : SqPack.T5.Cell19.CutGb.Scdba2669e84c39d9.fees.valid (7/262144) (1/32768) r5aaabbbabbbaa = true := by rw [panel_eq (a := r5aaabbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Scdba2669e84c39d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdba2669e84c39d9.valid
theorem cents5aaabbbabbbaa : SqPack.T5.Cell19.CutGb.Scdba2669e84c39d9.fees.pass 5 84 (select hg5aaabbbabbbaa hw) (select vg5aaabbbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbaa hg5aaabbbabbbaa vg5aaabbbabbbaa cents5aaabbbabbbaa
noncomputable def r5aaabbbabbbab : Panel := {r5aaabbbabbba with yl := r5aaabbbabbba.yl.mid r5aaabbbabbba.yr}
noncomputable def hg5aaabbbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbab : SqPack.T5.Cell19.CutGb.S93a8b1f8fe0eda96.fees.valid (7/262144) (1/32768) r5aaabbbabbbab = true := by rw [panel_eq (a := r5aaabbbabbbab) (b := SqPack.T5.Cell19.CutGb.S93a8b1f8fe0eda96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93a8b1f8fe0eda96.valid
theorem cents5aaabbbabbbab : SqPack.T5.Cell19.CutGb.S93a8b1f8fe0eda96.fees.pass 5 84 (select hg5aaabbbabbbab hw) (select vg5aaabbbabbbab vw) = true := by decide +kernel
theorem g5aaabbbabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbab hg5aaabbbabbbab vg5aaabbbabbbab cents5aaabbbabbbab
theorem g5aaabbbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbabbba := cutY (region := r5aaabbbabbba) g5aaabbbabbbaa g5aaabbbabbbab
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with xl := r5aaabbbabbb.xl.mid r5aaabbbabbb.xr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with yr := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Cell19.CutGb.Sbea9fab02345a5f8.fees.valid (7/262144) (1/32768) r5aaabbbabbbba = true := by rw [panel_eq (a := r5aaabbbabbbba) (b := SqPack.T5.Cell19.CutGb.Sbea9fab02345a5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbea9fab02345a5f8.valid
theorem cents5aaabbbabbbba : SqPack.T5.Cell19.CutGb.Sbea9fab02345a5f8.fees.pass 5 84 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with yl := r5aaabbbabbbb.yl.mid r5aaabbbabbbb.yr}
noncomputable def hg5aaabbbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbb : SqPack.T5.Cell19.CutGb.Sa9f7d6333f66b389.fees.valid (7/262144) (1/32768) r5aaabbbabbbbb = true := by rw [panel_eq (a := r5aaabbbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa9f7d6333f66b389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9f7d6333f66b389.valid
theorem cents5aaabbbabbbbb : SqPack.T5.Cell19.CutGb.Sa9f7d6333f66b389.fees.pass 5 84 (select hg5aaabbbabbbbb hw) (select vg5aaabbbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbb hg5aaabbbabbbbb vg5aaabbbabbbbb cents5aaabbbabbbbb
theorem g5aaabbbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbbb := cutY (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbabbb := cutX (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbabb := cutY (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbab := cutX (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
#print axioms g5aaabbbab
end SqPack.T5.Cell19.Cut5N84B0
