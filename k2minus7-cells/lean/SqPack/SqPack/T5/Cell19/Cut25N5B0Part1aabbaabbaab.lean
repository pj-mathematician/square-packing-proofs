import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo743
import SqPack.T5.Cell19.CutGo744
import SqPack.T5.Cell19.CutGo745
import SqPack.T5.Cell19.CutGo746
import SqPack.T5.Cell19.CutGo747
import SqPack.T5.Cell19.CutGo748
import SqPack.T5.Cell19.CutGo749
import SqPack.T5.Cell19.CutGo750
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
noncomputable def r1aabbaabbaab : Panel := {r1aabbaabbaa with yl := r1aabbaabbaa.yl.mid r1aabbaabbaa.yr}
noncomputable def r1aabbaabbaaba : Panel := {r1aabbaabbaab with xr := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabaa : Panel := {r1aabbaabbaaba with yr := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def r1aabbaabbaabaaa : Panel := {r1aabbaabbaabaa with xr := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def r1aabbaabbaabaaaa : Panel := {r1aabbaabbaabaaa with yr := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def r1aabbaabbaabaaaaa : Panel := {r1aabbaabbaabaaaa with xr := r1aabbaabbaabaaaa.xl.mid r1aabbaabbaabaaaa.xr}
noncomputable def hg1aabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sdea7cc1107d65664.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdea7cc1107d65664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdea7cc1107d65664.valid
theorem cents1aabbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sdea7cc1107d65664.fees.pass 25 5 (select hg1aabbaabbaabaaaaa hw) (select vg1aabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaaa hg1aabbaabbaabaaaaa vg1aabbaabbaabaaaaa cents1aabbaabbaabaaaaa
noncomputable def r1aabbaabbaabaaaab : Panel := {r1aabbaabbaabaaaa with xl := r1aabbaabbaabaaaa.xl.mid r1aabbaabbaabaaaa.xr}
noncomputable def r1aabbaabbaabaaaaba : Panel := {r1aabbaabbaabaaaab with yr := r1aabbaabbaabaaaab.yl.mid r1aabbaabbaabaaaab.yr}
noncomputable def r1aabbaabbaabaaaabaa : Panel := {r1aabbaabbaabaaaaba with xr := r1aabbaabbaabaaaaba.xl.mid r1aabbaabbaabaaaaba.xr}
noncomputable def hg1aabbaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S9ac1568343943a96.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9ac1568343943a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ac1568343943a96.valid
theorem cents1aabbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S9ac1568343943a96.fees.pass 25 5 (select hg1aabbaabbaabaaaabaa hw) (select vg1aabbaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabaa hg1aabbaabbaabaaaabaa vg1aabbaabbaabaaaabaa cents1aabbaabbaabaaaabaa
noncomputable def r1aabbaabbaabaaaabab : Panel := {r1aabbaabbaabaaaaba with xl := r1aabbaabbaabaaaaba.xl.mid r1aabbaabbaabaaaaba.xr}
noncomputable def hg1aabbaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S5517a1d0a714f8a1.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabab = true := by rw [panel_eq (a := r1aabbaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S5517a1d0a714f8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5517a1d0a714f8a1.valid
theorem cents1aabbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.S5517a1d0a714f8a1.fees.pass 25 5 (select hg1aabbaabbaabaaaabab hw) (select vg1aabbaabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabab hg1aabbaabbaabaaaabab vg1aabbaabbaabaaaabab cents1aabbaabbaabaaaabab
theorem g1aabbaabbaabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaaba := cutX (region := r1aabbaabbaabaaaaba) g1aabbaabbaabaaaabaa g1aabbaabbaabaaaabab
noncomputable def r1aabbaabbaabaaaabb : Panel := {r1aabbaabbaabaaaab with yl := r1aabbaabbaabaaaab.yl.mid r1aabbaabbaabaaaab.yr}
noncomputable def r1aabbaabbaabaaaabba : Panel := {r1aabbaabbaabaaaabb with xr := r1aabbaabbaabaaaabb.xl.mid r1aabbaabbaabaaaabb.xr}
noncomputable def hg1aabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S95683cc14a685fa6.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabba = true := by rw [panel_eq (a := r1aabbaabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S95683cc14a685fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95683cc14a685fa6.valid
theorem cents1aabbaabbaabaaaabba : SqPack.T5.Cell19.CutGo.S95683cc14a685fa6.fees.pass 25 5 (select hg1aabbaabbaabaaaabba hw) (select vg1aabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabba hg1aabbaabbaabaaaabba vg1aabbaabbaabaaaabba cents1aabbaabbaabaaaabba
noncomputable def r1aabbaabbaabaaaabbb : Panel := {r1aabbaabbaabaaaabb with xl := r1aabbaabbaabaaaabb.xl.mid r1aabbaabbaabaaaabb.xr}
noncomputable def hg1aabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa6adcf76e6950954.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaabbb = true := by rw [panel_eq (a := r1aabbaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa6adcf76e6950954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6adcf76e6950954.valid
theorem cents1aabbaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sa6adcf76e6950954.fees.pass 25 5 (select hg1aabbaabbaabaaaabbb hw) (select vg1aabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaabbb hg1aabbaabbaabaaaabbb vg1aabbaabbaabaaaabbb cents1aabbaabbaabaaaabbb
theorem g1aabbaabbaabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaabb := cutX (region := r1aabbaabbaabaaaabb) g1aabbaabbaabaaaabba g1aabbaabbaabaaaabbb
theorem g1aabbaabbaabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaab := cutY (region := r1aabbaabbaabaaaab) g1aabbaabbaabaaaaba g1aabbaabbaabaaaabb
theorem g1aabbaabbaabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaa := cutX (region := r1aabbaabbaabaaaa) g1aabbaabbaabaaaaa g1aabbaabbaabaaaab
noncomputable def r1aabbaabbaabaaab : Panel := {r1aabbaabbaabaaa with yl := r1aabbaabbaabaaa.yl.mid r1aabbaabbaabaaa.yr}
noncomputable def r1aabbaabbaabaaaba : Panel := {r1aabbaabbaabaaab with xr := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc28e57fde89d0e74.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaaba = true := by rw [panel_eq (a := r1aabbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc28e57fde89d0e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28e57fde89d0e74.valid
theorem cents1aabbaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc28e57fde89d0e74.fees.pass 25 5 (select hg1aabbaabbaabaaaba hw) (select vg1aabbaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaaba hg1aabbaabbaabaaaba vg1aabbaabbaabaaaba cents1aabbaabbaabaaaba
noncomputable def r1aabbaabbaabaaabb : Panel := {r1aabbaabbaabaaab with xl := r1aabbaabbaabaaab.xl.mid r1aabbaabbaabaaab.xr}
noncomputable def hg1aabbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaaabb : SqPack.T5.Cell19.CutGo.Se8b30318bc79381e.fees.valid (25/524288) (13/262144) r1aabbaabbaabaaabb = true := by rw [panel_eq (a := r1aabbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se8b30318bc79381e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b30318bc79381e.valid
theorem cents1aabbaabbaabaaabb : SqPack.T5.Cell19.CutGo.Se8b30318bc79381e.fees.pass 25 5 (select hg1aabbaabbaabaaabb hw) (select vg1aabbaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaaabb hg1aabbaabbaabaaabb vg1aabbaabbaabaaabb cents1aabbaabbaabaaabb
theorem g1aabbaabbaabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaab := cutX (region := r1aabbaabbaabaaab) g1aabbaabbaabaaaba g1aabbaabbaabaaabb
theorem g1aabbaabbaabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaaa := cutY (region := r1aabbaabbaabaaa) g1aabbaabbaabaaaa g1aabbaabbaabaaab
noncomputable def r1aabbaabbaabaab : Panel := {r1aabbaabbaabaa with xl := r1aabbaabbaabaa.xl.mid r1aabbaabbaabaa.xr}
noncomputable def hg1aabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabaab : SqPack.T5.Cell19.CutGo.S83868072491c0f04.fees.valid (25/524288) (13/262144) r1aabbaabbaabaab = true := by rw [panel_eq (a := r1aabbaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S83868072491c0f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83868072491c0f04.valid
theorem cents1aabbaabbaabaab : SqPack.T5.Cell19.CutGo.S83868072491c0f04.fees.pass 25 5 (select hg1aabbaabbaabaab hw) (select vg1aabbaabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabaab hg1aabbaabbaabaab vg1aabbaabbaabaab cents1aabbaabbaabaab
theorem g1aabbaabbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabaa := cutX (region := r1aabbaabbaabaa) g1aabbaabbaabaaa g1aabbaabbaabaab
noncomputable def r1aabbaabbaabab : Panel := {r1aabbaabbaaba with yl := r1aabbaabbaaba.yl.mid r1aabbaabbaaba.yr}
noncomputable def r1aabbaabbaababa : Panel := {r1aabbaabbaabab with xr := r1aabbaabbaabab.xl.mid r1aabbaabbaabab.xr}
noncomputable def r1aabbaabbaababaa : Panel := {r1aabbaabbaababa with yr := r1aabbaabbaababa.yl.mid r1aabbaabbaababa.yr}
noncomputable def r1aabbaabbaababaaa : Panel := {r1aabbaabbaababaa with xr := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def r1aabbaabbaababaaaa : Panel := {r1aabbaabbaababaaa with yr := r1aabbaabbaababaaa.yl.mid r1aabbaabbaababaaa.yr}
noncomputable def r1aabbaabbaababaaaaa : Panel := {r1aabbaabbaababaaaa with xr := r1aabbaabbaababaaaa.xl.mid r1aabbaabbaababaaaa.xr}
noncomputable def hg1aabbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S344d3f2144ede2e9.fees.valid (25/524288) (13/262144) r1aabbaabbaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S344d3f2144ede2e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S344d3f2144ede2e9.valid
theorem cents1aabbaabbaababaaaaa : SqPack.T5.Cell19.CutGo.S344d3f2144ede2e9.fees.pass 25 5 (select hg1aabbaabbaababaaaaa hw) (select vg1aabbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaaa hg1aabbaabbaababaaaaa vg1aabbaabbaababaaaaa cents1aabbaabbaababaaaaa
noncomputable def r1aabbaabbaababaaaab : Panel := {r1aabbaabbaababaaaa with xl := r1aabbaabbaababaaaa.xl.mid r1aabbaabbaababaaaa.xr}
noncomputable def hg1aabbaabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaab : SqPack.T5.Cell19.CutGo.S9cabed2f9a002d69.fees.valid (25/524288) (13/262144) r1aabbaabbaababaaaab = true := by rw [panel_eq (a := r1aabbaabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9cabed2f9a002d69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cabed2f9a002d69.valid
theorem cents1aabbaabbaababaaaab : SqPack.T5.Cell19.CutGo.S9cabed2f9a002d69.fees.pass 25 5 (select hg1aabbaabbaababaaaab hw) (select vg1aabbaabbaababaaaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaab hg1aabbaabbaababaaaab vg1aabbaabbaababaaaab cents1aabbaabbaababaaaab
theorem g1aabbaabbaababaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaaa := cutX (region := r1aabbaabbaababaaaa) g1aabbaabbaababaaaaa g1aabbaabbaababaaaab
noncomputable def r1aabbaabbaababaaab : Panel := {r1aabbaabbaababaaa with yl := r1aabbaabbaababaaa.yl.mid r1aabbaabbaababaaa.yr}
noncomputable def r1aabbaabbaababaaaba : Panel := {r1aabbaabbaababaaab with xr := r1aabbaabbaababaaab.xl.mid r1aabbaabbaababaaab.xr}
noncomputable def hg1aabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S3165e7dfaf722bda.fees.valid (25/524288) (13/262144) r1aabbaabbaababaaaba = true := by rw [panel_eq (a := r1aabbaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S3165e7dfaf722bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3165e7dfaf722bda.valid
theorem cents1aabbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S3165e7dfaf722bda.fees.pass 25 5 (select hg1aabbaabbaababaaaba hw) (select vg1aabbaabbaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaababaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaaba hg1aabbaabbaababaaaba vg1aabbaabbaababaaaba cents1aabbaabbaababaaaba
noncomputable def r1aabbaabbaababaaabb : Panel := {r1aabbaabbaababaaab with xl := r1aabbaabbaababaaab.xl.mid r1aabbaabbaababaaab.xr}
noncomputable def hg1aabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaaabb : SqPack.T5.Cell19.CutGo.S8c6eae484c91576a.fees.valid (25/524288) (13/262144) r1aabbaabbaababaaabb = true := by rw [panel_eq (a := r1aabbaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8c6eae484c91576a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c6eae484c91576a.valid
theorem cents1aabbaabbaababaaabb : SqPack.T5.Cell19.CutGo.S8c6eae484c91576a.fees.pass 25 5 (select hg1aabbaabbaababaaabb hw) (select vg1aabbaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaababaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaaabb hg1aabbaabbaababaaabb vg1aabbaabbaababaaabb cents1aabbaabbaababaaabb
theorem g1aabbaabbaababaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaab := cutX (region := r1aabbaabbaababaaab) g1aabbaabbaababaaaba g1aabbaabbaababaaabb
theorem g1aabbaabbaababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaaa := cutY (region := r1aabbaabbaababaaa) g1aabbaabbaababaaaa g1aabbaabbaababaaab
noncomputable def r1aabbaabbaababaab : Panel := {r1aabbaabbaababaa with xl := r1aabbaabbaababaa.xl.mid r1aabbaabbaababaa.xr}
noncomputable def hg1aabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababaab : SqPack.T5.Cell19.CutGo.S7896b70b072fe256.fees.valid (25/524288) (13/262144) r1aabbaabbaababaab = true := by rw [panel_eq (a := r1aabbaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S7896b70b072fe256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7896b70b072fe256.valid
theorem cents1aabbaabbaababaab : SqPack.T5.Cell19.CutGo.S7896b70b072fe256.fees.pass 25 5 (select hg1aabbaabbaababaab hw) (select vg1aabbaabbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbaababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababaab hg1aabbaabbaababaab vg1aabbaabbaababaab cents1aabbaabbaababaab
theorem g1aabbaabbaababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababaa := cutX (region := r1aabbaabbaababaa) g1aabbaabbaababaaa g1aabbaabbaababaab
noncomputable def r1aabbaabbaababab : Panel := {r1aabbaabbaababa with yl := r1aabbaabbaababa.yl.mid r1aabbaabbaababa.yr}
noncomputable def r1aabbaabbaabababa : Panel := {r1aabbaabbaababab with xr := r1aabbaabbaababab.xl.mid r1aabbaabbaababab.xr}
noncomputable def r1aabbaabbaabababaa : Panel := {r1aabbaabbaabababa with yr := r1aabbaabbaabababa.yl.mid r1aabbaabbaabababa.yr}
noncomputable def r1aabbaabbaabababaaa : Panel := {r1aabbaabbaabababaa with xr := r1aabbaabbaabababaa.xl.mid r1aabbaabbaabababaa.xr}
noncomputable def hg1aabbaabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababaaa : SqPack.T5.Cell19.CutGo.Saa3c20be03644547.fees.valid (25/524288) (13/262144) r1aabbaabbaabababaaa = true := by rw [panel_eq (a := r1aabbaabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Saa3c20be03644547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa3c20be03644547.valid
theorem cents1aabbaabbaabababaaa : SqPack.T5.Cell19.CutGo.Saa3c20be03644547.fees.pass 25 5 (select hg1aabbaabbaabababaaa hw) (select vg1aabbaabbaabababaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabababaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababaaa hg1aabbaabbaabababaaa vg1aabbaabbaabababaaa cents1aabbaabbaabababaaa
noncomputable def r1aabbaabbaabababaab : Panel := {r1aabbaabbaabababaa with xl := r1aabbaabbaabababaa.xl.mid r1aabbaabbaabababaa.xr}
noncomputable def hg1aabbaabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababaab : SqPack.T5.Cell19.CutGo.S33eeb8647f3b44f6.fees.valid (25/524288) (13/262144) r1aabbaabbaabababaab = true := by rw [panel_eq (a := r1aabbaabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S33eeb8647f3b44f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33eeb8647f3b44f6.valid
theorem cents1aabbaabbaabababaab : SqPack.T5.Cell19.CutGo.S33eeb8647f3b44f6.fees.pass 25 5 (select hg1aabbaabbaabababaab hw) (select vg1aabbaabbaabababaab vw) = true := by decide +kernel
theorem g1aabbaabbaabababaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababaab hg1aabbaabbaabababaab vg1aabbaabbaabababaab cents1aabbaabbaabababaab
theorem g1aabbaabbaabababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababaa := cutX (region := r1aabbaabbaabababaa) g1aabbaabbaabababaaa g1aabbaabbaabababaab
noncomputable def r1aabbaabbaabababab : Panel := {r1aabbaabbaabababa with yl := r1aabbaabbaabababa.yl.mid r1aabbaabbaabababa.yr}
noncomputable def hg1aabbaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababab : SqPack.T5.Cell19.CutGo.Sb665ce3c54809ea3.fees.valid (25/524288) (13/262144) r1aabbaabbaabababab = true := by rw [panel_eq (a := r1aabbaabbaabababab) (b := SqPack.T5.Cell19.CutGo.Sb665ce3c54809ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb665ce3c54809ea3.valid
theorem cents1aabbaabbaabababab : SqPack.T5.Cell19.CutGo.Sb665ce3c54809ea3.fees.pass 25 5 (select hg1aabbaabbaabababab hw) (select vg1aabbaabbaabababab vw) = true := by decide +kernel
theorem g1aabbaabbaabababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababab hg1aabbaabbaabababab vg1aabbaabbaabababab cents1aabbaabbaabababab
theorem g1aabbaabbaabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababa := cutY (region := r1aabbaabbaabababa) g1aabbaabbaabababaa g1aabbaabbaabababab
noncomputable def r1aabbaabbaabababb : Panel := {r1aabbaabbaababab with xl := r1aabbaabbaababab.xl.mid r1aabbaabbaababab.xr}
noncomputable def hg1aabbaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabababb : SqPack.T5.Cell19.CutGo.Sc388140bff4012a6.fees.valid (25/524288) (13/262144) r1aabbaabbaabababb = true := by rw [panel_eq (a := r1aabbaabbaabababb) (b := SqPack.T5.Cell19.CutGo.Sc388140bff4012a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc388140bff4012a6.valid
theorem cents1aabbaabbaabababb : SqPack.T5.Cell19.CutGo.Sc388140bff4012a6.fees.pass 25 5 (select hg1aabbaabbaabababb hw) (select vg1aabbaabbaabababb vw) = true := by decide +kernel
theorem g1aabbaabbaabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabababb hg1aabbaabbaabababb vg1aabbaabbaabababb cents1aabbaabbaabababb
theorem g1aabbaabbaababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababab := cutX (region := r1aabbaabbaababab) g1aabbaabbaabababa g1aabbaabbaabababb
theorem g1aabbaabbaababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababa := cutY (region := r1aabbaabbaababa) g1aabbaabbaababaa g1aabbaabbaababab
noncomputable def r1aabbaabbaababb : Panel := {r1aabbaabbaabab with xl := r1aabbaabbaabab.xl.mid r1aabbaabbaabab.xr}
noncomputable def hg1aabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaababb : SqPack.T5.Cell19.CutGo.S2cb383d84ca111f4.fees.valid (25/524288) (13/262144) r1aabbaabbaababb = true := by rw [panel_eq (a := r1aabbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S2cb383d84ca111f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cb383d84ca111f4.valid
theorem cents1aabbaabbaababb : SqPack.T5.Cell19.CutGo.S2cb383d84ca111f4.fees.pass 25 5 (select hg1aabbaabbaababb hw) (select vg1aabbaabbaababb vw) = true := by decide +kernel
theorem g1aabbaabbaababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaababb hg1aabbaabbaababb vg1aabbaabbaababb cents1aabbaabbaababb
theorem g1aabbaabbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabab := cutX (region := r1aabbaabbaabab) g1aabbaabbaababa g1aabbaabbaababb
theorem g1aabbaabbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaaba := cutY (region := r1aabbaabbaaba) g1aabbaabbaabaa g1aabbaabbaabab
noncomputable def r1aabbaabbaabb : Panel := {r1aabbaabbaab with xl := r1aabbaabbaab.xl.mid r1aabbaabbaab.xr}
noncomputable def r1aabbaabbaabba : Panel := {r1aabbaabbaabb with yr := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbaa : Panel := {r1aabbaabbaabba with xr := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def hg1aabbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S79e50653418243f4.fees.valid (25/524288) (13/262144) r1aabbaabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S79e50653418243f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79e50653418243f4.valid
theorem cents1aabbaabbaabbaa : SqPack.T5.Cell19.CutGo.S79e50653418243f4.fees.pass 25 5 (select hg1aabbaabbaabbaa hw) (select vg1aabbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbaa hg1aabbaabbaabbaa vg1aabbaabbaabbaa cents1aabbaabbaabbaa
noncomputable def r1aabbaabbaabbab : Panel := {r1aabbaabbaabba with xl := r1aabbaabbaabba.xl.mid r1aabbaabbaabba.xr}
noncomputable def r1aabbaabbaabbaba : Panel := {r1aabbaabbaabbab with yr := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabaa : Panel := {r1aabbaabbaabbaba with xr := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def hg1aabbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S16aa005346483c0d.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabaa = true := by rw [panel_eq (a := r1aabbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S16aa005346483c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16aa005346483c0d.valid
theorem cents1aabbaabbaabbabaa : SqPack.T5.Cell19.CutGo.S16aa005346483c0d.fees.pass 25 5 (select hg1aabbaabbaabbabaa hw) (select vg1aabbaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabaa hg1aabbaabbaabbabaa vg1aabbaabbaabbabaa cents1aabbaabbaabbabaa
noncomputable def r1aabbaabbaabbabab : Panel := {r1aabbaabbaabbaba with xl := r1aabbaabbaabbaba.xl.mid r1aabbaabbaabbaba.xr}
noncomputable def r1aabbaabbaabbababa : Panel := {r1aabbaabbaabbabab with yr := r1aabbaabbaabbabab.yl.mid r1aabbaabbaabbabab.yr}
noncomputable def r1aabbaabbaabbababaa : Panel := {r1aabbaabbaabbababa with xr := r1aabbaabbaabbababa.xl.mid r1aabbaabbaabbababa.xr}
noncomputable def hg1aabbaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sc016d3127c02b964.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababaa = true := by rw [panel_eq (a := r1aabbaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc016d3127c02b964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc016d3127c02b964.valid
theorem cents1aabbaabbaabbababaa : SqPack.T5.Cell19.CutGo.Sc016d3127c02b964.fees.pass 25 5 (select hg1aabbaabbaabbababaa hw) (select vg1aabbaabbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababaa hg1aabbaabbaabbababaa vg1aabbaabbaabbababaa cents1aabbaabbaabbababaa
noncomputable def r1aabbaabbaabbababab : Panel := {r1aabbaabbaabbababa with xl := r1aabbaabbaabbababa.xl.mid r1aabbaabbaabbababa.xr}
noncomputable def r1aabbaabbaabbabababa : Panel := {r1aabbaabbaabbababab with yr := r1aabbaabbaabbababab.yl.mid r1aabbaabbaabbababab.yr}
noncomputable def hg1aabbaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc63d7f3685919e15.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabababa = true := by rw [panel_eq (a := r1aabbaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sc63d7f3685919e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc63d7f3685919e15.valid
theorem cents1aabbaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sc63d7f3685919e15.fees.pass 25 5 (select hg1aabbaabbaabbabababa hw) (select vg1aabbaabbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabababa hg1aabbaabbaabbabababa vg1aabbaabbaabbabababa cents1aabbaabbaabbabababa
noncomputable def r1aabbaabbaabbabababb : Panel := {r1aabbaabbaabbababab with yl := r1aabbaabbaabbababab.yl.mid r1aabbaabbaabbababab.yr}
noncomputable def r1aabbaabbaabbabababba : Panel := {r1aabbaabbaabbabababb with xr := r1aabbaabbaabbabababb.xl.mid r1aabbaabbaabbabababb.xr}
noncomputable def hg1aabbaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sdbea61ee1e687b91.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabababba = true := by rw [panel_eq (a := r1aabbaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sdbea61ee1e687b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbea61ee1e687b91.valid
theorem cents1aabbaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sdbea61ee1e687b91.fees.pass 25 5 (select hg1aabbaabbaabbabababba hw) (select vg1aabbaabbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabababba hg1aabbaabbaabbabababba vg1aabbaabbaabbabababba cents1aabbaabbaabbabababba
noncomputable def r1aabbaabbaabbabababbb : Panel := {r1aabbaabbaabbabababb with xl := r1aabbaabbaabbabababb.xl.mid r1aabbaabbaabbabababb.xr}
noncomputable def r1aabbaabbaabbabababbba : Panel := {r1aabbaabbaabbabababbb with yr := r1aabbaabbaabbabababbb.yl.mid r1aabbaabbaabbabababbb.yr}
noncomputable def r1aabbaabbaabbabababbbaa : Panel := {r1aabbaabbaabbabababbba with xr := r1aabbaabbaabbabababbba.xl.mid r1aabbaabbaabbabababbba.xr}
noncomputable def hg1aabbaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S99be74bacb198e2a.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabababbbaa = true := by rw [panel_eq (a := r1aabbaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S99be74bacb198e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99be74bacb198e2a.valid
theorem cents1aabbaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S99be74bacb198e2a.fees.pass 25 5 (select hg1aabbaabbaabbabababbbaa hw) (select vg1aabbaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabababbbaa hg1aabbaabbaabbabababbbaa vg1aabbaabbaabbabababbbaa cents1aabbaabbaabbabababbbaa
noncomputable def r1aabbaabbaabbabababbbab : Panel := {r1aabbaabbaabbabababbba with xl := r1aabbaabbaabbabababbba.xl.mid r1aabbaabbaabbabababbba.xr}
noncomputable def hg1aabbaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S6226d0ad29ff9d48.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabababbbab = true := by rw [panel_eq (a := r1aabbaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S6226d0ad29ff9d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6226d0ad29ff9d48.valid
theorem cents1aabbaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S6226d0ad29ff9d48.fees.pass 25 5 (select hg1aabbaabbaabbabababbbab hw) (select vg1aabbaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabababbbab hg1aabbaabbaabbabababbbab vg1aabbaabbaabbabababbbab cents1aabbaabbaabbabababbbab
theorem g1aabbaabbaabbabababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababbba := cutX (region := r1aabbaabbaabbabababbba) g1aabbaabbaabbabababbbaa g1aabbaabbaabbabababbbab
noncomputable def r1aabbaabbaabbabababbbb : Panel := {r1aabbaabbaabbabababbb with yl := r1aabbaabbaabbabababbb.yl.mid r1aabbaabbaabbabababbb.yr}
noncomputable def hg1aabbaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sabc2d0816bdd33ea.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabababbbb = true := by rw [panel_eq (a := r1aabbaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sabc2d0816bdd33ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc2d0816bdd33ea.valid
theorem cents1aabbaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sabc2d0816bdd33ea.fees.pass 25 5 (select hg1aabbaabbaabbabababbbb hw) (select vg1aabbaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabababbbb hg1aabbaabbaabbabababbbb vg1aabbaabbaabbabababbbb cents1aabbaabbaabbabababbbb
theorem g1aabbaabbaabbabababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababbb := cutY (region := r1aabbaabbaabbabababbb) g1aabbaabbaabbabababbba g1aabbaabbaabbabababbbb
theorem g1aabbaabbaabbabababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabababb := cutX (region := r1aabbaabbaabbabababb) g1aabbaabbaabbabababba g1aabbaabbaabbabababbb
theorem g1aabbaabbaabbababab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababab := cutY (region := r1aabbaabbaabbababab) g1aabbaabbaabbabababa g1aabbaabbaabbabababb
theorem g1aabbaabbaabbababa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababa := cutX (region := r1aabbaabbaabbababa) g1aabbaabbaabbababaa g1aabbaabbaabbababab
noncomputable def r1aabbaabbaabbababb : Panel := {r1aabbaabbaabbabab with yl := r1aabbaabbaabbabab.yl.mid r1aabbaabbaabbabab.yr}
noncomputable def r1aabbaabbaabbababba : Panel := {r1aabbaabbaabbababb with xr := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def hg1aabbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababba : SqPack.T5.Cell19.CutGo.Sb034d5df04ac350d.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababba = true := by rw [panel_eq (a := r1aabbaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb034d5df04ac350d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb034d5df04ac350d.valid
theorem cents1aabbaabbaabbababba : SqPack.T5.Cell19.CutGo.Sb034d5df04ac350d.fees.pass 25 5 (select hg1aabbaabbaabbababba hw) (select vg1aabbaabbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababba hg1aabbaabbaabbababba vg1aabbaabbaabbababba cents1aabbaabbaabbababba
noncomputable def r1aabbaabbaabbababbb : Panel := {r1aabbaabbaabbababb with xl := r1aabbaabbaabbababb.xl.mid r1aabbaabbaabbababb.xr}
noncomputable def r1aabbaabbaabbababbba : Panel := {r1aabbaabbaabbababbb with yr := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def r1aabbaabbaabbababbbaa : Panel := {r1aabbaabbaabbababbba with xr := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def hg1aabbaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S67bf8720f75622fe.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbaa = true := by rw [panel_eq (a := r1aabbaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S67bf8720f75622fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67bf8720f75622fe.valid
theorem cents1aabbaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S67bf8720f75622fe.fees.pass 25 5 (select hg1aabbaabbaabbababbbaa hw) (select vg1aabbaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbaa hg1aabbaabbaabbababbbaa vg1aabbaabbaabbababbbaa cents1aabbaabbaabbababbbaa
noncomputable def r1aabbaabbaabbababbbab : Panel := {r1aabbaabbaabbababbba with xl := r1aabbaabbaabbababbba.xl.mid r1aabbaabbaabbababbba.xr}
noncomputable def hg1aabbaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S529624eba62fac79.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbab = true := by rw [panel_eq (a := r1aabbaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S529624eba62fac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529624eba62fac79.valid
theorem cents1aabbaabbaabbababbbab : SqPack.T5.Cell19.CutGo.S529624eba62fac79.fees.pass 25 5 (select hg1aabbaabbaabbababbbab hw) (select vg1aabbaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbab hg1aabbaabbaabbababbbab vg1aabbaabbaabbababbbab cents1aabbaabbaabbababbbab
theorem g1aabbaabbaabbababbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbba := cutX (region := r1aabbaabbaabbababbba) g1aabbaabbaabbababbbaa g1aabbaabbaabbababbbab
noncomputable def r1aabbaabbaabbababbbb : Panel := {r1aabbaabbaabbababbb with yl := r1aabbaabbaabbababbb.yl.mid r1aabbaabbaabbababbb.yr}
noncomputable def r1aabbaabbaabbababbbba : Panel := {r1aabbaabbaabbababbbb with xr := r1aabbaabbaabbababbbb.xl.mid r1aabbaabbaabbababbbb.xr}
noncomputable def r1aabbaabbaabbababbbbaa : Panel := {r1aabbaabbaabbababbbba with yr := r1aabbaabbaabbababbbba.yl.mid r1aabbaabbaabbababbbba.yr}
noncomputable def hg1aabbaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S2f5b1cabee1fb976.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S2f5b1cabee1fb976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f5b1cabee1fb976.valid
theorem cents1aabbaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S2f5b1cabee1fb976.fees.pass 25 5 (select hg1aabbaabbaabbababbbbaa hw) (select vg1aabbaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbbaa hg1aabbaabbaabbababbbbaa vg1aabbaabbaabbababbbbaa cents1aabbaabbaabbababbbbaa
noncomputable def r1aabbaabbaabbababbbbab : Panel := {r1aabbaabbaabbababbbba with yl := r1aabbaabbaabbababbbba.yl.mid r1aabbaabbaabbababbbba.yr}
noncomputable def r1aabbaabbaabbababbbbaba : Panel := {r1aabbaabbaabbababbbbab with xr := r1aabbaabbaabbababbbbab.xl.mid r1aabbaabbaabbababbbbab.xr}
noncomputable def hg1aabbaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc5b663817bca7d30.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbbaba = true := by rw [panel_eq (a := r1aabbaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc5b663817bca7d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b663817bca7d30.valid
theorem cents1aabbaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.Sc5b663817bca7d30.fees.pass 25 5 (select hg1aabbaabbaabbababbbbaba hw) (select vg1aabbaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbbaba hg1aabbaabbaabbababbbbaba vg1aabbaabbaabbababbbbaba cents1aabbaabbaabbababbbbaba
noncomputable def r1aabbaabbaabbababbbbabb : Panel := {r1aabbaabbaabbababbbbab with xl := r1aabbaabbaabbababbbbab.xl.mid r1aabbaabbaabbababbbbab.xr}
noncomputable def hg1aabbaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S74ba978f6a528e82.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbbabb = true := by rw [panel_eq (a := r1aabbaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S74ba978f6a528e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74ba978f6a528e82.valid
theorem cents1aabbaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S74ba978f6a528e82.fees.pass 25 5 (select hg1aabbaabbaabbababbbbabb hw) (select vg1aabbaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbbabb hg1aabbaabbaabbababbbbabb vg1aabbaabbaabbababbbbabb cents1aabbaabbaabbababbbbabb
theorem g1aabbaabbaabbababbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbbab := cutX (region := r1aabbaabbaabbababbbbab) g1aabbaabbaabbababbbbaba g1aabbaabbaabbababbbbabb
theorem g1aabbaabbaabbababbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbba := cutY (region := r1aabbaabbaabbababbbba) g1aabbaabbaabbababbbbaa g1aabbaabbaabbababbbbab
noncomputable def r1aabbaabbaabbababbbbb : Panel := {r1aabbaabbaabbababbbb with xl := r1aabbaabbaabbababbbb.xl.mid r1aabbaabbaabbababbbb.xr}
noncomputable def hg1aabbaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf1c05c6b8695100b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbababbbbb = true := by rw [panel_eq (a := r1aabbaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf1c05c6b8695100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1c05c6b8695100b.valid
theorem cents1aabbaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf1c05c6b8695100b.fees.pass 25 5 (select hg1aabbaabbaabbababbbbb hw) (select vg1aabbaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbababbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbababbbbb hg1aabbaabbaabbababbbbb vg1aabbaabbaabbababbbbb cents1aabbaabbaabbababbbbb
theorem g1aabbaabbaabbababbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbbb := cutX (region := r1aabbaabbaabbababbbb) g1aabbaabbaabbababbbba g1aabbaabbaabbababbbbb
theorem g1aabbaabbaabbababbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababbb := cutY (region := r1aabbaabbaabbababbb) g1aabbaabbaabbababbba g1aabbaabbaabbababbbb
theorem g1aabbaabbaabbababb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbababb := cutX (region := r1aabbaabbaabbababb) g1aabbaabbaabbababba g1aabbaabbaabbababbb
theorem g1aabbaabbaabbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabab := cutY (region := r1aabbaabbaabbabab) g1aabbaabbaabbababa g1aabbaabbaabbababb
theorem g1aabbaabbaabbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbaba := cutX (region := r1aabbaabbaabbaba) g1aabbaabbaabbabaa g1aabbaabbaabbabab
noncomputable def r1aabbaabbaabbabb : Panel := {r1aabbaabbaabbab with yl := r1aabbaabbaabbab.yl.mid r1aabbaabbaabbab.yr}
noncomputable def r1aabbaabbaabbabba : Panel := {r1aabbaabbaabbabb with xr := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def hg1aabbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabba : SqPack.T5.Cell19.CutGo.Sb68003642832e047.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabba = true := by rw [panel_eq (a := r1aabbaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb68003642832e047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb68003642832e047.valid
theorem cents1aabbaabbaabbabba : SqPack.T5.Cell19.CutGo.Sb68003642832e047.fees.pass 25 5 (select hg1aabbaabbaabbabba hw) (select vg1aabbaabbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabba hg1aabbaabbaabbabba vg1aabbaabbaabbabba cents1aabbaabbaabbabba
noncomputable def r1aabbaabbaabbabbb : Panel := {r1aabbaabbaabbabb with xl := r1aabbaabbaabbabb.xl.mid r1aabbaabbaabbabb.xr}
noncomputable def r1aabbaabbaabbabbba : Panel := {r1aabbaabbaabbabbb with yr := r1aabbaabbaabbabbb.yl.mid r1aabbaabbaabbabbb.yr}
noncomputable def r1aabbaabbaabbabbbaa : Panel := {r1aabbaabbaabbabbba with xr := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def hg1aabbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S23ce76cefb7dd6a9.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S23ce76cefb7dd6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ce76cefb7dd6a9.valid
theorem cents1aabbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S23ce76cefb7dd6a9.fees.pass 25 5 (select hg1aabbaabbaabbabbbaa hw) (select vg1aabbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbaa hg1aabbaabbaabbabbbaa vg1aabbaabbaabbabbbaa cents1aabbaabbaabbabbbaa
noncomputable def r1aabbaabbaabbabbbab : Panel := {r1aabbaabbaabbabbba with xl := r1aabbaabbaabbabbba.xl.mid r1aabbaabbaabbabbba.xr}
noncomputable def hg1aabbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf5558dfb6771523b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbab = true := by rw [panel_eq (a := r1aabbaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf5558dfb6771523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5558dfb6771523b.valid
theorem cents1aabbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf5558dfb6771523b.fees.pass 25 5 (select hg1aabbaabbaabbabbbab hw) (select vg1aabbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbab hg1aabbaabbaabbabbbab vg1aabbaabbaabbabbbab cents1aabbaabbaabbabbbab
theorem g1aabbaabbaabbabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbba := cutX (region := r1aabbaabbaabbabbba) g1aabbaabbaabbabbbaa g1aabbaabbaabbabbbab
noncomputable def r1aabbaabbaabbabbbb : Panel := {r1aabbaabbaabbabbb with yl := r1aabbaabbaabbabbb.yl.mid r1aabbaabbaabbabbb.yr}
noncomputable def r1aabbaabbaabbabbbba : Panel := {r1aabbaabbaabbabbbb with xr := r1aabbaabbaabbabbbb.xl.mid r1aabbaabbaabbabbbb.xr}
noncomputable def r1aabbaabbaabbabbbbaa : Panel := {r1aabbaabbaabbabbbba with yr := r1aabbaabbaabbabbbba.yl.mid r1aabbaabbaabbabbbba.yr}
noncomputable def r1aabbaabbaabbabbbbaaa : Panel := {r1aabbaabbaabbabbbbaa with xr := r1aabbaabbaabbabbbbaa.xl.mid r1aabbaabbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sea4ec504a14e2e83.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sea4ec504a14e2e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea4ec504a14e2e83.valid
theorem cents1aabbaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sea4ec504a14e2e83.fees.pass 25 5 (select hg1aabbaabbaabbabbbbaaa hw) (select vg1aabbaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbaaa hg1aabbaabbaabbabbbbaaa vg1aabbaabbaabbabbbbaaa cents1aabbaabbaabbabbbbaaa
noncomputable def r1aabbaabbaabbabbbbaab : Panel := {r1aabbaabbaabbabbbbaa with xl := r1aabbaabbaabbabbbbaa.xl.mid r1aabbaabbaabbabbbbaa.xr}
noncomputable def r1aabbaabbaabbabbbbaaba : Panel := {r1aabbaabbaabbabbbbaab with yr := r1aabbaabbaabbabbbbaab.yl.mid r1aabbaabbaabbabbbbaab.yr}
noncomputable def r1aabbaabbaabbabbbbaabaa : Panel := {r1aabbaabbaabbabbbbaaba with xr := r1aabbaabbaabbabbbbaaba.xl.mid r1aabbaabbaabbabbbbaaba.xr}
noncomputable def hg1aabbaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Seffe6db7e7088f15.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Seffe6db7e7088f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seffe6db7e7088f15.valid
theorem cents1aabbaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Seffe6db7e7088f15.fees.pass 25 5 (select hg1aabbaabbaabbabbbbaabaa hw) (select vg1aabbaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbaabaa hg1aabbaabbaabbabbbbaabaa vg1aabbaabbaabbabbbbaabaa cents1aabbaabbaabbabbbbaabaa
noncomputable def r1aabbaabbaabbabbbbaabab : Panel := {r1aabbaabbaabbabbbbaaba with xl := r1aabbaabbaabbabbbbaaba.xl.mid r1aabbaabbaabbabbbbaaba.xr}
noncomputable def hg1aabbaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S4febedd1ce76c719.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S4febedd1ce76c719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4febedd1ce76c719.valid
theorem cents1aabbaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S4febedd1ce76c719.fees.pass 25 5 (select hg1aabbaabbaabbabbbbaabab hw) (select vg1aabbaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbaabab hg1aabbaabbaabbabbbbaabab vg1aabbaabbaabbabbbbaabab cents1aabbaabbaabbabbbbaabab
theorem g1aabbaabbaabbabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaaba := cutX (region := r1aabbaabbaabbabbbbaaba) g1aabbaabbaabbabbbbaabaa g1aabbaabbaabbabbbbaabab
noncomputable def r1aabbaabbaabbabbbbaabb : Panel := {r1aabbaabbaabbabbbbaab with yl := r1aabbaabbaabbabbbbaab.yl.mid r1aabbaabbaabbabbbbaab.yr}
noncomputable def hg1aabbaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa5bc3a73ea24b277.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa5bc3a73ea24b277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5bc3a73ea24b277.valid
theorem cents1aabbaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa5bc3a73ea24b277.fees.pass 25 5 (select hg1aabbaabbaabbabbbbaabb hw) (select vg1aabbaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbaabb hg1aabbaabbaabbabbbbaabb vg1aabbaabbaabbabbbbaabb cents1aabbaabbaabbabbbbaabb
theorem g1aabbaabbaabbabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaab := cutY (region := r1aabbaabbaabbabbbbaab) g1aabbaabbaabbabbbbaaba g1aabbaabbaabbabbbbaabb
theorem g1aabbaabbaabbabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaa := cutX (region := r1aabbaabbaabbabbbbaa) g1aabbaabbaabbabbbbaaa g1aabbaabbaabbabbbbaab
noncomputable def r1aabbaabbaabbabbbbab : Panel := {r1aabbaabbaabbabbbba with yl := r1aabbaabbaabbabbbba.yl.mid r1aabbaabbaabbabbbba.yr}
noncomputable def r1aabbaabbaabbabbbbaba : Panel := {r1aabbaabbaabbabbbbab with xr := r1aabbaabbaabbabbbbab.xl.mid r1aabbaabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S84963c151a7aeb98.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S84963c151a7aeb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84963c151a7aeb98.valid
theorem cents1aabbaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S84963c151a7aeb98.fees.pass 25 5 (select hg1aabbaabbaabbabbbbaba hw) (select vg1aabbaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbaba hg1aabbaabbaabbabbbbaba vg1aabbaabbaabbabbbbaba cents1aabbaabbaabbabbbbaba
noncomputable def r1aabbaabbaabbabbbbabb : Panel := {r1aabbaabbaabbabbbbab with xl := r1aabbaabbaabbabbbbab.xl.mid r1aabbaabbaabbabbbbab.xr}
noncomputable def hg1aabbaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S24c1cbe8d73e3293.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S24c1cbe8d73e3293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c1cbe8d73e3293.valid
theorem cents1aabbaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S24c1cbe8d73e3293.fees.pass 25 5 (select hg1aabbaabbaabbabbbbabb hw) (select vg1aabbaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbabb hg1aabbaabbaabbabbbbabb vg1aabbaabbaabbabbbbabb cents1aabbaabbaabbabbbbabb
theorem g1aabbaabbaabbabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbab := cutX (region := r1aabbaabbaabbabbbbab) g1aabbaabbaabbabbbbaba g1aabbaabbaabbabbbbabb
theorem g1aabbaabbaabbabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbba := cutY (region := r1aabbaabbaabbabbbba) g1aabbaabbaabbabbbbaa g1aabbaabbaabbabbbbab
noncomputable def r1aabbaabbaabbabbbbb : Panel := {r1aabbaabbaabbabbbb with xl := r1aabbaabbaabbabbbb.xl.mid r1aabbaabbaabbabbbb.xr}
noncomputable def hg1aabbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3410b7d20b205414.fees.valid (25/524288) (13/262144) r1aabbaabbaabbabbbbb = true := by rw [panel_eq (a := r1aabbaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3410b7d20b205414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3410b7d20b205414.valid
theorem cents1aabbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3410b7d20b205414.fees.pass 25 5 (select hg1aabbaabbaabbabbbbb hw) (select vg1aabbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbabbbbb hg1aabbaabbaabbabbbbb vg1aabbaabbaabbabbbbb cents1aabbaabbaabbabbbbb
theorem g1aabbaabbaabbabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbbb := cutX (region := r1aabbaabbaabbabbbb) g1aabbaabbaabbabbbba g1aabbaabbaabbabbbbb
theorem g1aabbaabbaabbabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabbb := cutY (region := r1aabbaabbaabbabbb) g1aabbaabbaabbabbba g1aabbaabbaabbabbbb
theorem g1aabbaabbaabbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbabb := cutX (region := r1aabbaabbaabbabb) g1aabbaabbaabbabba g1aabbaabbaabbabbb
theorem g1aabbaabbaabbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbab := cutY (region := r1aabbaabbaabbab) g1aabbaabbaabbaba g1aabbaabbaabbabb
theorem g1aabbaabbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabba := cutX (region := r1aabbaabbaabba) g1aabbaabbaabbaa g1aabbaabbaabbab
noncomputable def r1aabbaabbaabbb : Panel := {r1aabbaabbaabb with yl := r1aabbaabbaabb.yl.mid r1aabbaabbaabb.yr}
noncomputable def r1aabbaabbaabbba : Panel := {r1aabbaabbaabbb with xr := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def hg1aabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbba : SqPack.T5.Cell19.CutGo.Sdf1d6903aeb07331.fees.valid (25/524288) (13/262144) r1aabbaabbaabbba = true := by rw [panel_eq (a := r1aabbaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdf1d6903aeb07331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf1d6903aeb07331.valid
theorem cents1aabbaabbaabbba : SqPack.T5.Cell19.CutGo.Sdf1d6903aeb07331.fees.pass 25 5 (select hg1aabbaabbaabbba hw) (select vg1aabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbba hg1aabbaabbaabbba vg1aabbaabbaabbba cents1aabbaabbaabbba
noncomputable def r1aabbaabbaabbbb : Panel := {r1aabbaabbaabbb with xl := r1aabbaabbaabbb.xl.mid r1aabbaabbaabbb.xr}
noncomputable def r1aabbaabbaabbbba : Panel := {r1aabbaabbaabbbb with yr := r1aabbaabbaabbbb.yl.mid r1aabbaabbaabbbb.yr}
noncomputable def r1aabbaabbaabbbbaa : Panel := {r1aabbaabbaabbbba with xr := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def r1aabbaabbaabbbbaaa : Panel := {r1aabbaabbaabbbbaa with yr := r1aabbaabbaabbbbaa.yl.mid r1aabbaabbaabbbbaa.yr}
noncomputable def hg1aabbaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S22f6529205d11132.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaaa = true := by rw [panel_eq (a := r1aabbaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S22f6529205d11132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22f6529205d11132.valid
theorem cents1aabbaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S22f6529205d11132.fees.pass 25 5 (select hg1aabbaabbaabbbbaaa hw) (select vg1aabbaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaaa hg1aabbaabbaabbbbaaa vg1aabbaabbaabbbbaaa cents1aabbaabbaabbbbaaa
noncomputable def r1aabbaabbaabbbbaab : Panel := {r1aabbaabbaabbbbaa with yl := r1aabbaabbaabbbbaa.yl.mid r1aabbaabbaabbbbaa.yr}
noncomputable def r1aabbaabbaabbbbaaba : Panel := {r1aabbaabbaabbbbaab with xr := r1aabbaabbaabbbbaab.xl.mid r1aabbaabbaabbbbaab.xr}
noncomputable def hg1aabbaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S322114066ecf0a09.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaaba = true := by rw [panel_eq (a := r1aabbaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S322114066ecf0a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322114066ecf0a09.valid
theorem cents1aabbaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S322114066ecf0a09.fees.pass 25 5 (select hg1aabbaabbaabbbbaaba hw) (select vg1aabbaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaaba hg1aabbaabbaabbbbaaba vg1aabbaabbaabbbbaaba cents1aabbaabbaabbbbaaba
noncomputable def r1aabbaabbaabbbbaabb : Panel := {r1aabbaabbaabbbbaab with xl := r1aabbaabbaabbbbaab.xl.mid r1aabbaabbaabbbbaab.xr}
noncomputable def r1aabbaabbaabbbbaabba : Panel := {r1aabbaabbaabbbbaabb with yr := r1aabbaabbaabbbbaabb.yl.mid r1aabbaabbaabbbbaabb.yr}
noncomputable def hg1aabbaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S211cc6062bb98e08.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabba = true := by rw [panel_eq (a := r1aabbaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S211cc6062bb98e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S211cc6062bb98e08.valid
theorem cents1aabbaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S211cc6062bb98e08.fees.pass 25 5 (select hg1aabbaabbaabbbbaabba hw) (select vg1aabbaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabba hg1aabbaabbaabbbbaabba vg1aabbaabbaabbbbaabba cents1aabbaabbaabbbbaabba
noncomputable def r1aabbaabbaabbbbaabbb : Panel := {r1aabbaabbaabbbbaabb with yl := r1aabbaabbaabbbbaabb.yl.mid r1aabbaabbaabbbbaabb.yr}
noncomputable def r1aabbaabbaabbbbaabbba : Panel := {r1aabbaabbaabbbbaabbb with xr := r1aabbaabbaabbbbaabbb.xl.mid r1aabbaabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S9b4108ebe99880ad.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9b4108ebe99880ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b4108ebe99880ad.valid
theorem cents1aabbaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S9b4108ebe99880ad.fees.pass 25 5 (select hg1aabbaabbaabbbbaabbba hw) (select vg1aabbaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabbba hg1aabbaabbaabbbbaabbba vg1aabbaabbaabbbbaabbba cents1aabbaabbaabbbbaabbba
noncomputable def r1aabbaabbaabbbbaabbbb : Panel := {r1aabbaabbaabbbbaabbb with xl := r1aabbaabbaabbbbaabbb.xl.mid r1aabbaabbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S217c2520da5663b7.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbaabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S217c2520da5663b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S217c2520da5663b7.valid
theorem cents1aabbaabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S217c2520da5663b7.fees.pass 25 5 (select hg1aabbaabbaabbbbaabbbb hw) (select vg1aabbaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbaabbbb hg1aabbaabbaabbbbaabbbb vg1aabbaabbaabbbbaabbbb cents1aabbaabbaabbbbaabbbb
theorem g1aabbaabbaabbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabbb := cutX (region := r1aabbaabbaabbbbaabbb) g1aabbaabbaabbbbaabbba g1aabbaabbaabbbbaabbbb
theorem g1aabbaabbaabbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaabb := cutY (region := r1aabbaabbaabbbbaabb) g1aabbaabbaabbbbaabba g1aabbaabbaabbbbaabbb
theorem g1aabbaabbaabbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaab := cutX (region := r1aabbaabbaabbbbaab) g1aabbaabbaabbbbaaba g1aabbaabbaabbbbaabb
theorem g1aabbaabbaabbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaa := cutY (region := r1aabbaabbaabbbbaa) g1aabbaabbaabbbbaaa g1aabbaabbaabbbbaab
noncomputable def r1aabbaabbaabbbbab : Panel := {r1aabbaabbaabbbba with xl := r1aabbaabbaabbbba.xl.mid r1aabbaabbaabbbba.xr}
noncomputable def r1aabbaabbaabbbbaba : Panel := {r1aabbaabbaabbbbab with yr := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def r1aabbaabbaabbbbabaa : Panel := {r1aabbaabbaabbbbaba with xr := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def r1aabbaabbaabbbbabaaa : Panel := {r1aabbaabbaabbbbabaa with yr := r1aabbaabbaabbbbabaa.yl.mid r1aabbaabbaabbbbabaa.yr}
noncomputable def r1aabbaabbaabbbbabaaaa : Panel := {r1aabbaabbaabbbbabaaa with xr := r1aabbaabbaabbbbabaaa.xl.mid r1aabbaabbaabbbbabaaa.xr}
noncomputable def r1aabbaabbaabbbbabaaaaa : Panel := {r1aabbaabbaabbbbabaaaa with yr := r1aabbaabbaabbbbabaaaa.yl.mid r1aabbaabbaabbbbabaaaa.yr}
noncomputable def hg1aabbaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S26f7e6cf1169543b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S26f7e6cf1169543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f7e6cf1169543b.valid
theorem cents1aabbaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S26f7e6cf1169543b.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaaaa hw) (select vg1aabbaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaaaa hg1aabbaabbaabbbbabaaaaa vg1aabbaabbaabbbbabaaaaa cents1aabbaabbaabbbbabaaaaa
noncomputable def r1aabbaabbaabbbbabaaaab : Panel := {r1aabbaabbaabbbbabaaaa with yl := r1aabbaabbaabbbbabaaaa.yl.mid r1aabbaabbaabbbbabaaaa.yr}
noncomputable def r1aabbaabbaabbbbabaaaaba : Panel := {r1aabbaabbaabbbbabaaaab with xr := r1aabbaabbaabbbbabaaaab.xl.mid r1aabbaabbaabbbbabaaaab.xr}
noncomputable def hg1aabbaabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S64fa480f111f4437.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbaabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S64fa480f111f4437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64fa480f111f4437.valid
theorem cents1aabbaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S64fa480f111f4437.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaaaba hw) (select vg1aabbaabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaaaba hg1aabbaabbaabbbbabaaaaba vg1aabbaabbaabbbbabaaaaba cents1aabbaabbaabbbbabaaaaba
noncomputable def r1aabbaabbaabbbbabaaaabb : Panel := {r1aabbaabbaabbbbabaaaab with xl := r1aabbaabbaabbbbabaaaab.xl.mid r1aabbaabbaabbbbabaaaab.xr}
noncomputable def hg1aabbaabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc081cbafb120ecab.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc081cbafb120ecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc081cbafb120ecab.valid
theorem cents1aabbaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc081cbafb120ecab.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaaabb hw) (select vg1aabbaabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaaabb hg1aabbaabbaabbbbabaaaabb vg1aabbaabbaabbbbabaaaabb cents1aabbaabbaabbbbabaaaabb
theorem g1aabbaabbaabbbbabaaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaab := cutX (region := r1aabbaabbaabbbbabaaaab) g1aabbaabbaabbbbabaaaaba g1aabbaabbaabbbbabaaaabb
theorem g1aabbaabbaabbbbabaaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaaa := cutY (region := r1aabbaabbaabbbbabaaaa) g1aabbaabbaabbbbabaaaaa g1aabbaabbaabbbbabaaaab
noncomputable def r1aabbaabbaabbbbabaaab : Panel := {r1aabbaabbaabbbbabaaa with xl := r1aabbaabbaabbbbabaaa.xl.mid r1aabbaabbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S516141aa94c50581.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S516141aa94c50581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S516141aa94c50581.valid
theorem cents1aabbaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S516141aa94c50581.fees.pass 25 5 (select hg1aabbaabbaabbbbabaaab hw) (select vg1aabbaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaaab hg1aabbaabbaabbbbabaaab vg1aabbaabbaabbbbabaaab cents1aabbaabbaabbbbabaaab
theorem g1aabbaabbaabbbbabaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaaa := cutX (region := r1aabbaabbaabbbbabaaa) g1aabbaabbaabbbbabaaaa g1aabbaabbaabbbbabaaab
noncomputable def r1aabbaabbaabbbbabaab : Panel := {r1aabbaabbaabbbbabaa with yl := r1aabbaabbaabbbbabaa.yl.mid r1aabbaabbaabbbbabaa.yr}
noncomputable def hg1aabbaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sefaa2938fc7d6a34.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabaab = true := by rw [panel_eq (a := r1aabbaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sefaa2938fc7d6a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefaa2938fc7d6a34.valid
theorem cents1aabbaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sefaa2938fc7d6a34.fees.pass 25 5 (select hg1aabbaabbaabbbbabaab hw) (select vg1aabbaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabaab hg1aabbaabbaabbbbabaab vg1aabbaabbaabbbbabaab cents1aabbaabbaabbbbabaab
theorem g1aabbaabbaabbbbabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabaa := cutY (region := r1aabbaabbaabbbbabaa) g1aabbaabbaabbbbabaaa g1aabbaabbaabbbbabaab
noncomputable def r1aabbaabbaabbbbabab : Panel := {r1aabbaabbaabbbbaba with xl := r1aabbaabbaabbbbaba.xl.mid r1aabbaabbaabbbbaba.xr}
noncomputable def hg1aabbaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S088a5685c7610b8b.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabab = true := by rw [panel_eq (a := r1aabbaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S088a5685c7610b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088a5685c7610b8b.valid
theorem cents1aabbaabbaabbbbabab : SqPack.T5.Cell19.CutGo.S088a5685c7610b8b.fees.pass 25 5 (select hg1aabbaabbaabbbbabab hw) (select vg1aabbaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabab hg1aabbaabbaabbbbabab vg1aabbaabbaabbbbabab cents1aabbaabbaabbbbabab
theorem g1aabbaabbaabbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbaba := cutX (region := r1aabbaabbaabbbbaba) g1aabbaabbaabbbbabaa g1aabbaabbaabbbbabab
noncomputable def r1aabbaabbaabbbbabb : Panel := {r1aabbaabbaabbbbab with yl := r1aabbaabbaabbbbab.yl.mid r1aabbaabbaabbbbab.yr}
noncomputable def hg1aabbaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S1235592157fb25db.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbabb = true := by rw [panel_eq (a := r1aabbaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S1235592157fb25db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1235592157fb25db.valid
theorem cents1aabbaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S1235592157fb25db.fees.pass 25 5 (select hg1aabbaabbaabbbbabb hw) (select vg1aabbaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbabb hg1aabbaabbaabbbbabb vg1aabbaabbaabbbbabb cents1aabbaabbaabbbbabb
theorem g1aabbaabbaabbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbab := cutY (region := r1aabbaabbaabbbbab) g1aabbaabbaabbbbaba g1aabbaabbaabbbbabb
theorem g1aabbaabbaabbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbba := cutX (region := r1aabbaabbaabbbba) g1aabbaabbaabbbbaa g1aabbaabbaabbbbab
noncomputable def r1aabbaabbaabbbbb : Panel := {r1aabbaabbaabbbb with yl := r1aabbaabbaabbbb.yl.mid r1aabbaabbaabbbb.yr}
noncomputable def r1aabbaabbaabbbbba : Panel := {r1aabbaabbaabbbbb with xr := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def r1aabbaabbaabbbbbaa : Panel := {r1aabbaabbaabbbbba with yr := r1aabbaabbaabbbbba.yl.mid r1aabbaabbaabbbbba.yr}
noncomputable def r1aabbaabbaabbbbbaaa : Panel := {r1aabbaabbaabbbbbaa with xr := r1aabbaabbaabbbbbaa.xl.mid r1aabbaabbaabbbbbaa.xr}
noncomputable def hg1aabbaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5dbdd646074df8dc.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5dbdd646074df8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dbdd646074df8dc.valid
theorem cents1aabbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5dbdd646074df8dc.fees.pass 25 5 (select hg1aabbaabbaabbbbbaaa hw) (select vg1aabbaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaaa hg1aabbaabbaabbbbbaaa vg1aabbaabbaabbbbbaaa cents1aabbaabbaabbbbbaaa
noncomputable def r1aabbaabbaabbbbbaab : Panel := {r1aabbaabbaabbbbbaa with xl := r1aabbaabbaabbbbbaa.xl.mid r1aabbaabbaabbbbbaa.xr}
noncomputable def r1aabbaabbaabbbbbaaba : Panel := {r1aabbaabbaabbbbbaab with yr := r1aabbaabbaabbbbbaab.yl.mid r1aabbaabbaabbbbbaab.yr}
noncomputable def r1aabbaabbaabbbbbaabaa : Panel := {r1aabbaabbaabbbbbaaba with xr := r1aabbaabbaabbbbbaaba.xl.mid r1aabbaabbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4d8e14fdbcecaa5c.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4d8e14fdbcecaa5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d8e14fdbcecaa5c.valid
theorem cents1aabbaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4d8e14fdbcecaa5c.fees.pass 25 5 (select hg1aabbaabbaabbbbbaabaa hw) (select vg1aabbaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaabaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaabaa hg1aabbaabbaabbbbbaabaa vg1aabbaabbaabbbbbaabaa cents1aabbaabbaabbbbbaabaa
noncomputable def r1aabbaabbaabbbbbaabab : Panel := {r1aabbaabbaabbbbbaaba with xl := r1aabbaabbaabbbbbaaba.xl.mid r1aabbaabbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2f4ca7a62d5b554a.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2f4ca7a62d5b554a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f4ca7a62d5b554a.valid
theorem cents1aabbaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2f4ca7a62d5b554a.fees.pass 25 5 (select hg1aabbaabbaabbbbbaabab hw) (select vg1aabbaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaabab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaabab hg1aabbaabbaabbbbbaabab vg1aabbaabbaabbbbbaabab cents1aabbaabbaabbbbbaabab
theorem g1aabbaabbaabbbbbaaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaaba := cutX (region := r1aabbaabbaabbbbbaaba) g1aabbaabbaabbbbbaabaa g1aabbaabbaabbbbbaabab
noncomputable def r1aabbaabbaabbbbbaabb : Panel := {r1aabbaabbaabbbbbaab with yl := r1aabbaabbaabbbbbaab.yl.mid r1aabbaabbaabbbbbaab.yr}
noncomputable def r1aabbaabbaabbbbbaabba : Panel := {r1aabbaabbaabbbbbaabb with xr := r1aabbaabbaabbbbbaabb.xl.mid r1aabbaabbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8668d0b1129ea4f8.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaabba = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S8668d0b1129ea4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8668d0b1129ea4f8.valid
theorem cents1aabbaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S8668d0b1129ea4f8.fees.pass 25 5 (select hg1aabbaabbaabbbbbaabba hw) (select vg1aabbaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaabba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaabba hg1aabbaabbaabbbbbaabba vg1aabbaabbaabbbbbaabba cents1aabbaabbaabbbbbaabba
noncomputable def r1aabbaabbaabbbbbaabbb : Panel := {r1aabbaabbaabbbbbaabb with xl := r1aabbaabbaabbbbbaabb.xl.mid r1aabbaabbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4dfbe5419fa52ba4.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S4dfbe5419fa52ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dfbe5419fa52ba4.valid
theorem cents1aabbaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S4dfbe5419fa52ba4.fees.pass 25 5 (select hg1aabbaabbaabbbbbaabbb hw) (select vg1aabbaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaabbb hg1aabbaabbaabbbbbaabbb vg1aabbaabbaabbbbbaabbb cents1aabbaabbaabbbbbaabbb
theorem g1aabbaabbaabbbbbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaabb := cutX (region := r1aabbaabbaabbbbbaabb) g1aabbaabbaabbbbbaabba g1aabbaabbaabbbbbaabbb
theorem g1aabbaabbaabbbbbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaab := cutY (region := r1aabbaabbaabbbbbaab) g1aabbaabbaabbbbbaaba g1aabbaabbaabbbbbaabb
theorem g1aabbaabbaabbbbbaa : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaa := cutX (region := r1aabbaabbaabbbbbaa) g1aabbaabbaabbbbbaaa g1aabbaabbaabbbbbaab
noncomputable def r1aabbaabbaabbbbbab : Panel := {r1aabbaabbaabbbbba with yl := r1aabbaabbaabbbbba.yl.mid r1aabbaabbaabbbbba.yr}
noncomputable def r1aabbaabbaabbbbbaba : Panel := {r1aabbaabbaabbbbbab with xr := r1aabbaabbaabbbbbab.xl.mid r1aabbaabbaabbbbbab.xr}
noncomputable def hg1aabbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S57dbe1d41c80f657.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbaba = true := by rw [panel_eq (a := r1aabbaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S57dbe1d41c80f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57dbe1d41c80f657.valid
theorem cents1aabbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S57dbe1d41c80f657.fees.pass 25 5 (select hg1aabbaabbaabbbbbaba hw) (select vg1aabbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbaba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbaba hg1aabbaabbaabbbbbaba vg1aabbaabbaabbbbbaba cents1aabbaabbaabbbbbaba
noncomputable def r1aabbaabbaabbbbbabb : Panel := {r1aabbaabbaabbbbbab with xl := r1aabbaabbaabbbbbab.xl.mid r1aabbaabbaabbbbbab.xr}
noncomputable def hg1aabbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0b47d8f1821ddab5.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbabb = true := by rw [panel_eq (a := r1aabbaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0b47d8f1821ddab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b47d8f1821ddab5.valid
theorem cents1aabbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0b47d8f1821ddab5.fees.pass 25 5 (select hg1aabbaabbaabbbbbabb hw) (select vg1aabbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbabb hg1aabbaabbaabbbbbabb vg1aabbaabbaabbbbbabb cents1aabbaabbaabbbbbabb
theorem g1aabbaabbaabbbbbab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbab := cutX (region := r1aabbaabbaabbbbbab) g1aabbaabbaabbbbbaba g1aabbaabbaabbbbbabb
theorem g1aabbaabbaabbbbba : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbba := cutY (region := r1aabbaabbaabbbbba) g1aabbaabbaabbbbbaa g1aabbaabbaabbbbbab
noncomputable def r1aabbaabbaabbbbbb : Panel := {r1aabbaabbaabbbbb with xl := r1aabbaabbaabbbbb.xl.mid r1aabbaabbaabbbbb.xr}
noncomputable def hg1aabbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5b6f516b4be0f724.fees.valid (25/524288) (13/262144) r1aabbaabbaabbbbbb = true := by rw [panel_eq (a := r1aabbaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S5b6f516b4be0f724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6f516b4be0f724.valid
theorem cents1aabbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S5b6f516b4be0f724.fees.pass 25 5 (select hg1aabbaabbaabbbbbb hw) (select vg1aabbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbaabbbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaabbbbbb hg1aabbaabbaabbbbbb vg1aabbaabbaabbbbbb cents1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbbb := cutX (region := r1aabbaabbaabbbbb) g1aabbaabbaabbbbba g1aabbaabbaabbbbbb
theorem g1aabbaabbaabbbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbbb := cutY (region := r1aabbaabbaabbbb) g1aabbaabbaabbbba g1aabbaabbaabbbbb
theorem g1aabbaabbaabbb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabbb := cutX (region := r1aabbaabbaabbb) g1aabbaabbaabbba g1aabbaabbaabbbb
theorem g1aabbaabbaabb : At table 25 5 (25/524288) (13/262144) r1aabbaabbaabb := cutY (region := r1aabbaabbaabb) g1aabbaabbaabba g1aabbaabbaabbb
theorem g1aabbaabbaab : At table 25 5 (25/524288) (13/262144) r1aabbaabbaab := cutX (region := r1aabbaabbaab) g1aabbaabbaaba g1aabbaabbaabb
#print axioms g1aabbaabbaab
end SqPack.T5.Cell19.Cut25N5B0
