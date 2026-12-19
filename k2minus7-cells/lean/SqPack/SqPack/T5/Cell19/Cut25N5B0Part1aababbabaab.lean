import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo656
import SqPack.T5.Cell19.CutGo657
import SqPack.T5.Cell19.CutGo658
import SqPack.T5.Cell19.CutGo659
import SqPack.T5.Cell19.CutGo660
import SqPack.T5.Cell19.CutGo661
import SqPack.T5.Cell19.CutGo662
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
noncomputable def r1aababbabaab : Panel := {r1aababbabaa with yl := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaba : Panel := {r1aababbabaab with xr := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabaa : Panel := {r1aababbabaaba with yr := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaabaaa : Panel := {r1aababbabaabaa with xr := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def r1aababbabaabaaaa : Panel := {r1aababbabaabaaa with yr := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaaa : Panel := {r1aababbabaabaaaa with xr := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def hg1aababbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Saaba19c7f637e9a8.fees.valid (11/262144) (23/524288) r1aababbabaabaaaaa = true := by rw [panel_eq (a := r1aababbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saaba19c7f637e9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaba19c7f637e9a8.valid
theorem cents1aababbabaabaaaaa : SqPack.T5.Cell19.CutGo.Saaba19c7f637e9a8.fees.pass 25 5 (select hg1aababbabaabaaaaa hw) (select vg1aababbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaaa hg1aababbabaabaaaaa vg1aababbabaabaaaaa cents1aababbabaabaaaaa
noncomputable def r1aababbabaabaaaab : Panel := {r1aababbabaabaaaa with xl := r1aababbabaabaaaa.xl.mid r1aababbabaabaaaa.xr}
noncomputable def r1aababbabaabaaaaba : Panel := {r1aababbabaabaaaab with yr := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def r1aababbabaabaaaabaa : Panel := {r1aababbabaabaaaaba with xr := r1aababbabaabaaaaba.xl.mid r1aababbabaabaaaaba.xr}
noncomputable def hg1aababbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se2f19f3fda094bc9.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se2f19f3fda094bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f19f3fda094bc9.valid
theorem cents1aababbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se2f19f3fda094bc9.fees.pass 25 5 (select hg1aababbabaabaaaabaa hw) (select vg1aababbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabaa hg1aababbabaabaaaabaa vg1aababbabaabaaaabaa cents1aababbabaabaaaabaa
noncomputable def r1aababbabaabaaaabab : Panel := {r1aababbabaabaaaaba with xl := r1aababbabaabaaaaba.xl.mid r1aababbabaabaaaaba.xr}
noncomputable def hg1aababbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7fc2a5f27c74694e.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabab = true := by rw [panel_eq (a := r1aababbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7fc2a5f27c74694e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc2a5f27c74694e.valid
theorem cents1aababbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7fc2a5f27c74694e.fees.pass 25 5 (select hg1aababbabaabaaaabab hw) (select vg1aababbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbabaabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabab hg1aababbabaabaaaabab vg1aababbabaabaaaabab cents1aababbabaabaaaabab
theorem g1aababbabaabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaaba := cutX (region := r1aababbabaabaaaaba) g1aababbabaabaaaabaa g1aababbabaabaaaabab
noncomputable def r1aababbabaabaaaabb : Panel := {r1aababbabaabaaaab with yl := r1aababbabaabaaaab.yl.mid r1aababbabaabaaaab.yr}
noncomputable def r1aababbabaabaaaabba : Panel := {r1aababbabaabaaaabb with xr := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def hg1aababbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2910d11c169f432e.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabba = true := by rw [panel_eq (a := r1aababbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2910d11c169f432e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2910d11c169f432e.valid
theorem cents1aababbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2910d11c169f432e.fees.pass 25 5 (select hg1aababbabaabaaaabba hw) (select vg1aababbabaabaaaabba vw) = true := by decide +kernel
theorem g1aababbabaabaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabba hg1aababbabaabaaaabba vg1aababbabaabaaaabba cents1aababbabaabaaaabba
noncomputable def r1aababbabaabaaaabbb : Panel := {r1aababbabaabaaaabb with xl := r1aababbabaabaaaabb.xl.mid r1aababbabaabaaaabb.xr}
noncomputable def hg1aababbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S5cc6e3ebb420ad25.fees.valid (11/262144) (23/524288) r1aababbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S5cc6e3ebb420ad25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cc6e3ebb420ad25.valid
theorem cents1aababbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S5cc6e3ebb420ad25.fees.pass 25 5 (select hg1aababbabaabaaaabbb hw) (select vg1aababbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaabaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaabbb hg1aababbabaabaaaabbb vg1aababbabaabaaaabbb cents1aababbabaabaaaabbb
theorem g1aababbabaabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaabb := cutX (region := r1aababbabaabaaaabb) g1aababbabaabaaaabba g1aababbabaabaaaabbb
theorem g1aababbabaabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaab := cutY (region := r1aababbabaabaaaab) g1aababbabaabaaaaba g1aababbabaabaaaabb
theorem g1aababbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaa := cutX (region := r1aababbabaabaaaa) g1aababbabaabaaaaa g1aababbabaabaaaab
noncomputable def r1aababbabaabaaab : Panel := {r1aababbabaabaaa with yl := r1aababbabaabaaa.yl.mid r1aababbabaabaaa.yr}
noncomputable def r1aababbabaabaaaba : Panel := {r1aababbabaabaaab with xr := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaaba : SqPack.T5.Cell19.CutGo.Scc7c2fb3544bf747.fees.valid (11/262144) (23/524288) r1aababbabaabaaaba = true := by rw [panel_eq (a := r1aababbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Scc7c2fb3544bf747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7c2fb3544bf747.valid
theorem cents1aababbabaabaaaba : SqPack.T5.Cell19.CutGo.Scc7c2fb3544bf747.fees.pass 25 5 (select hg1aababbabaabaaaba hw) (select vg1aababbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaaba hg1aababbabaabaaaba vg1aababbabaabaaaba cents1aababbabaabaaaba
noncomputable def r1aababbabaabaaabb : Panel := {r1aababbabaabaaab with xl := r1aababbabaabaaab.xl.mid r1aababbabaabaaab.xr}
noncomputable def hg1aababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9d061e4bc965f0b.fees.valid (11/262144) (23/524288) r1aababbabaabaaabb = true := by rw [panel_eq (a := r1aababbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb9d061e4bc965f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d061e4bc965f0b.valid
theorem cents1aababbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb9d061e4bc965f0b.fees.pass 25 5 (select hg1aababbabaabaaabb hw) (select vg1aababbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaaabb hg1aababbabaabaaabb vg1aababbabaabaaabb cents1aababbabaabaaabb
theorem g1aababbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaab := cutX (region := r1aababbabaabaaab) g1aababbabaabaaaba g1aababbabaabaaabb
theorem g1aababbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaaa := cutY (region := r1aababbabaabaaa) g1aababbabaabaaaa g1aababbabaabaaab
noncomputable def r1aababbabaabaab : Panel := {r1aababbabaabaa with xl := r1aababbabaabaa.xl.mid r1aababbabaabaa.xr}
noncomputable def hg1aababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabaab : SqPack.T5.Cell19.CutGo.Sebb53281f6385c6a.fees.valid (11/262144) (23/524288) r1aababbabaabaab = true := by rw [panel_eq (a := r1aababbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sebb53281f6385c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb53281f6385c6a.valid
theorem cents1aababbabaabaab : SqPack.T5.Cell19.CutGo.Sebb53281f6385c6a.fees.pass 25 5 (select hg1aababbabaabaab hw) (select vg1aababbabaabaab vw) = true := by decide +kernel
theorem g1aababbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabaab hg1aababbabaabaab vg1aababbabaabaab cents1aababbabaabaab
theorem g1aababbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabaa := cutX (region := r1aababbabaabaa) g1aababbabaabaaa g1aababbabaabaab
noncomputable def r1aababbabaabab : Panel := {r1aababbabaaba with yl := r1aababbabaaba.yl.mid r1aababbabaaba.yr}
noncomputable def r1aababbabaababa : Panel := {r1aababbabaabab with xr := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def r1aababbabaababaa : Panel := {r1aababbabaababa with yr := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaababaaa : Panel := {r1aababbabaababaa with xr := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def r1aababbabaababaaaa : Panel := {r1aababbabaababaaa with yr := r1aababbabaababaaa.yl.mid r1aababbabaababaaa.yr}
noncomputable def r1aababbabaababaaaaa : Panel := {r1aababbabaababaaaa with xr := r1aababbabaababaaaa.xl.mid r1aababbabaababaaaa.xr}
noncomputable def hg1aababbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Seefd81bc28f43227.fees.valid (11/262144) (23/524288) r1aababbabaababaaaaa = true := by rw [panel_eq (a := r1aababbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Seefd81bc28f43227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seefd81bc28f43227.valid
theorem cents1aababbabaababaaaaa : SqPack.T5.Cell19.CutGo.Seefd81bc28f43227.fees.pass 25 5 (select hg1aababbabaababaaaaa hw) (select vg1aababbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaaa hg1aababbabaababaaaaa vg1aababbabaababaaaaa cents1aababbabaababaaaaa
noncomputable def r1aababbabaababaaaab : Panel := {r1aababbabaababaaaa with xl := r1aababbabaababaaaa.xl.mid r1aababbabaababaaaa.xr}
noncomputable def hg1aababbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaab : SqPack.T5.Cell19.CutGo.Saafa11be9db1dc38.fees.valid (11/262144) (23/524288) r1aababbabaababaaaab = true := by rw [panel_eq (a := r1aababbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Saafa11be9db1dc38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saafa11be9db1dc38.valid
theorem cents1aababbabaababaaaab : SqPack.T5.Cell19.CutGo.Saafa11be9db1dc38.fees.pass 25 5 (select hg1aababbabaababaaaab hw) (select vg1aababbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbabaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaab hg1aababbabaababaaaab vg1aababbabaababaaaab cents1aababbabaababaaaab
theorem g1aababbabaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaaa := cutX (region := r1aababbabaababaaaa) g1aababbabaababaaaaa g1aababbabaababaaaab
noncomputable def r1aababbabaababaaab : Panel := {r1aababbabaababaaa with yl := r1aababbabaababaaa.yl.mid r1aababbabaababaaa.yr}
noncomputable def r1aababbabaababaaaba : Panel := {r1aababbabaababaaab with xr := r1aababbabaababaaab.xl.mid r1aababbabaababaaab.xr}
noncomputable def hg1aababbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaaba : SqPack.T5.Cell19.CutGo.S9a328b45901d7263.fees.valid (11/262144) (23/524288) r1aababbabaababaaaba = true := by rw [panel_eq (a := r1aababbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S9a328b45901d7263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a328b45901d7263.valid
theorem cents1aababbabaababaaaba : SqPack.T5.Cell19.CutGo.S9a328b45901d7263.fees.pass 25 5 (select hg1aababbabaababaaaba hw) (select vg1aababbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbabaababaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaaba hg1aababbabaababaaaba vg1aababbabaababaaaba cents1aababbabaababaaaba
noncomputable def r1aababbabaababaaabb : Panel := {r1aababbabaababaaab with xl := r1aababbabaababaaab.xl.mid r1aababbabaababaaab.xr}
noncomputable def hg1aababbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdb3761c2c5604f39.fees.valid (11/262144) (23/524288) r1aababbabaababaaabb = true := by rw [panel_eq (a := r1aababbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sdb3761c2c5604f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3761c2c5604f39.valid
theorem cents1aababbabaababaaabb : SqPack.T5.Cell19.CutGo.Sdb3761c2c5604f39.fees.pass 25 5 (select hg1aababbabaababaaabb hw) (select vg1aababbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbabaababaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaaabb hg1aababbabaababaaabb vg1aababbabaababaaabb cents1aababbabaababaaabb
theorem g1aababbabaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaab := cutX (region := r1aababbabaababaaab) g1aababbabaababaaaba g1aababbabaababaaabb
theorem g1aababbabaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaababaaa := cutY (region := r1aababbabaababaaa) g1aababbabaababaaaa g1aababbabaababaaab
noncomputable def r1aababbabaababaab : Panel := {r1aababbabaababaa with xl := r1aababbabaababaa.xl.mid r1aababbabaababaa.xr}
noncomputable def hg1aababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababaab : SqPack.T5.Cell19.CutGo.S547fb81bb726a4e4.fees.valid (11/262144) (23/524288) r1aababbabaababaab = true := by rw [panel_eq (a := r1aababbabaababaab) (b := SqPack.T5.Cell19.CutGo.S547fb81bb726a4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S547fb81bb726a4e4.valid
theorem cents1aababbabaababaab : SqPack.T5.Cell19.CutGo.S547fb81bb726a4e4.fees.pass 25 5 (select hg1aababbabaababaab hw) (select vg1aababbabaababaab vw) = true := by decide +kernel
theorem g1aababbabaababaab : At table 25 5 (11/262144) (23/524288) r1aababbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababaab hg1aababbabaababaab vg1aababbabaababaab cents1aababbabaababaab
theorem g1aababbabaababaa : At table 25 5 (11/262144) (23/524288) r1aababbabaababaa := cutX (region := r1aababbabaababaa) g1aababbabaababaaa g1aababbabaababaab
noncomputable def r1aababbabaababab : Panel := {r1aababbabaababa with yl := r1aababbabaababa.yl.mid r1aababbabaababa.yr}
noncomputable def r1aababbabaabababa : Panel := {r1aababbabaababab with xr := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def r1aababbabaabababaa : Panel := {r1aababbabaabababa with yr := r1aababbabaabababa.yl.mid r1aababbabaabababa.yr}
noncomputable def r1aababbabaabababaaa : Panel := {r1aababbabaabababaa with xr := r1aababbabaabababaa.xl.mid r1aababbabaabababaa.xr}
noncomputable def hg1aababbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababaaa : SqPack.T5.Cell19.CutGo.S290c44d470250317.fees.valid (11/262144) (23/524288) r1aababbabaabababaaa = true := by rw [panel_eq (a := r1aababbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S290c44d470250317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S290c44d470250317.valid
theorem cents1aababbabaabababaaa : SqPack.T5.Cell19.CutGo.S290c44d470250317.fees.pass 25 5 (select hg1aababbabaabababaaa hw) (select vg1aababbabaabababaaa vw) = true := by decide +kernel
theorem g1aababbabaabababaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababaaa hg1aababbabaabababaaa vg1aababbabaabababaaa cents1aababbabaabababaaa
noncomputable def r1aababbabaabababaab : Panel := {r1aababbabaabababaa with xl := r1aababbabaabababaa.xl.mid r1aababbabaabababaa.xr}
noncomputable def hg1aababbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababaab : SqPack.T5.Cell19.CutGo.S4eca6a66d01c0553.fees.valid (11/262144) (23/524288) r1aababbabaabababaab = true := by rw [panel_eq (a := r1aababbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S4eca6a66d01c0553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4eca6a66d01c0553.valid
theorem cents1aababbabaabababaab : SqPack.T5.Cell19.CutGo.S4eca6a66d01c0553.fees.pass 25 5 (select hg1aababbabaabababaab hw) (select vg1aababbabaabababaab vw) = true := by decide +kernel
theorem g1aababbabaabababaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababaab hg1aababbabaabababaab vg1aababbabaabababaab cents1aababbabaabababaab
theorem g1aababbabaabababaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabababaa := cutX (region := r1aababbabaabababaa) g1aababbabaabababaaa g1aababbabaabababaab
noncomputable def r1aababbabaabababab : Panel := {r1aababbabaabababa with yl := r1aababbabaabababa.yl.mid r1aababbabaabababa.yr}
noncomputable def hg1aababbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababab : SqPack.T5.Cell19.CutGo.S31757a334ae1b536.fees.valid (11/262144) (23/524288) r1aababbabaabababab = true := by rw [panel_eq (a := r1aababbabaabababab) (b := SqPack.T5.Cell19.CutGo.S31757a334ae1b536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31757a334ae1b536.valid
theorem cents1aababbabaabababab : SqPack.T5.Cell19.CutGo.S31757a334ae1b536.fees.pass 25 5 (select hg1aababbabaabababab hw) (select vg1aababbabaabababab vw) = true := by decide +kernel
theorem g1aababbabaabababab : At table 25 5 (11/262144) (23/524288) r1aababbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababab hg1aababbabaabababab vg1aababbabaabababab cents1aababbabaabababab
theorem g1aababbabaabababa : At table 25 5 (11/262144) (23/524288) r1aababbabaabababa := cutY (region := r1aababbabaabababa) g1aababbabaabababaa g1aababbabaabababab
noncomputable def r1aababbabaabababb : Panel := {r1aababbabaababab with xl := r1aababbabaababab.xl.mid r1aababbabaababab.xr}
noncomputable def hg1aababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabababb : SqPack.T5.Cell19.CutGo.Saed715751eee6002.fees.valid (11/262144) (23/524288) r1aababbabaabababb = true := by rw [panel_eq (a := r1aababbabaabababb) (b := SqPack.T5.Cell19.CutGo.Saed715751eee6002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed715751eee6002.valid
theorem cents1aababbabaabababb : SqPack.T5.Cell19.CutGo.Saed715751eee6002.fees.pass 25 5 (select hg1aababbabaabababb hw) (select vg1aababbabaabababb vw) = true := by decide +kernel
theorem g1aababbabaabababb : At table 25 5 (11/262144) (23/524288) r1aababbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabababb hg1aababbabaabababb vg1aababbabaabababb cents1aababbabaabababb
theorem g1aababbabaababab : At table 25 5 (11/262144) (23/524288) r1aababbabaababab := cutX (region := r1aababbabaababab) g1aababbabaabababa g1aababbabaabababb
theorem g1aababbabaababa : At table 25 5 (11/262144) (23/524288) r1aababbabaababa := cutY (region := r1aababbabaababa) g1aababbabaababaa g1aababbabaababab
noncomputable def r1aababbabaababb : Panel := {r1aababbabaabab with xl := r1aababbabaabab.xl.mid r1aababbabaabab.xr}
noncomputable def hg1aababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaababb : SqPack.T5.Cell19.CutGo.S88c40d0e816afce2.fees.valid (11/262144) (23/524288) r1aababbabaababb = true := by rw [panel_eq (a := r1aababbabaababb) (b := SqPack.T5.Cell19.CutGo.S88c40d0e816afce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c40d0e816afce2.valid
theorem cents1aababbabaababb : SqPack.T5.Cell19.CutGo.S88c40d0e816afce2.fees.pass 25 5 (select hg1aababbabaababb hw) (select vg1aababbabaababb vw) = true := by decide +kernel
theorem g1aababbabaababb : At table 25 5 (11/262144) (23/524288) r1aababbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaababb hg1aababbabaababb vg1aababbabaababb cents1aababbabaababb
theorem g1aababbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabab := cutX (region := r1aababbabaabab) g1aababbabaababa g1aababbabaababb
theorem g1aababbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaba := cutY (region := r1aababbabaaba) g1aababbabaabaa g1aababbabaabab
noncomputable def r1aababbabaabb : Panel := {r1aababbabaab with xl := r1aababbabaab.xl.mid r1aababbabaab.xr}
noncomputable def r1aababbabaabba : Panel := {r1aababbabaabb with yr := r1aababbabaabb.yl.mid r1aababbabaabb.yr}
noncomputable def r1aababbabaabbaa : Panel := {r1aababbabaabba with xr := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def hg1aababbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbaa : SqPack.T5.Cell19.CutGo.Sc1636cf17627507e.fees.valid (11/262144) (23/524288) r1aababbabaabbaa = true := by rw [panel_eq (a := r1aababbabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc1636cf17627507e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1636cf17627507e.valid
theorem cents1aababbabaabbaa : SqPack.T5.Cell19.CutGo.Sc1636cf17627507e.fees.pass 25 5 (select hg1aababbabaabbaa hw) (select vg1aababbabaabbaa vw) = true := by decide +kernel
theorem g1aababbabaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbaa hg1aababbabaabbaa vg1aababbabaabbaa cents1aababbabaabbaa
noncomputable def r1aababbabaabbab : Panel := {r1aababbabaabba with xl := r1aababbabaabba.xl.mid r1aababbabaabba.xr}
noncomputable def r1aababbabaabbaba : Panel := {r1aababbabaabbab with yr := r1aababbabaabbab.yl.mid r1aababbabaabbab.yr}
noncomputable def r1aababbabaabbabaa : Panel := {r1aababbabaabbaba with xr := r1aababbabaabbaba.xl.mid r1aababbabaabbaba.xr}
noncomputable def hg1aababbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabaa : SqPack.T5.Cell19.CutGo.S81180aa874006bba.fees.valid (11/262144) (23/524288) r1aababbabaabbabaa = true := by rw [panel_eq (a := r1aababbabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S81180aa874006bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81180aa874006bba.valid
theorem cents1aababbabaabbabaa : SqPack.T5.Cell19.CutGo.S81180aa874006bba.fees.pass 25 5 (select hg1aababbabaabbabaa hw) (select vg1aababbabaabbabaa vw) = true := by decide +kernel
theorem g1aababbabaabbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabaa hg1aababbabaabbabaa vg1aababbabaabbabaa cents1aababbabaabbabaa
noncomputable def r1aababbabaabbabab : Panel := {r1aababbabaabbaba with xl := r1aababbabaabbaba.xl.mid r1aababbabaabbaba.xr}
noncomputable def r1aababbabaabbababa : Panel := {r1aababbabaabbabab with yr := r1aababbabaabbabab.yl.mid r1aababbabaabbabab.yr}
noncomputable def r1aababbabaabbababaa : Panel := {r1aababbabaabbababa with xr := r1aababbabaabbababa.xl.mid r1aababbabaabbababa.xr}
noncomputable def hg1aababbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababaa : SqPack.T5.Cell19.CutGo.S83b4a9321be6c373.fees.valid (11/262144) (23/524288) r1aababbabaabbababaa = true := by rw [panel_eq (a := r1aababbabaabbababaa) (b := SqPack.T5.Cell19.CutGo.S83b4a9321be6c373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b4a9321be6c373.valid
theorem cents1aababbabaabbababaa : SqPack.T5.Cell19.CutGo.S83b4a9321be6c373.fees.pass 25 5 (select hg1aababbabaabbababaa hw) (select vg1aababbabaabbababaa vw) = true := by decide +kernel
theorem g1aababbabaabbababaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababaa hg1aababbabaabbababaa vg1aababbabaabbababaa cents1aababbabaabbababaa
noncomputable def r1aababbabaabbababab : Panel := {r1aababbabaabbababa with xl := r1aababbabaabbababa.xl.mid r1aababbabaabbababa.xr}
noncomputable def r1aababbabaabbabababa : Panel := {r1aababbabaabbababab with yr := r1aababbabaabbababab.yl.mid r1aababbabaabbababab.yr}
noncomputable def hg1aababbabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabababa : SqPack.T5.Cell19.CutGo.S40e76b5cd0d3c23a.fees.valid (11/262144) (23/524288) r1aababbabaabbabababa = true := by rw [panel_eq (a := r1aababbabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S40e76b5cd0d3c23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40e76b5cd0d3c23a.valid
theorem cents1aababbabaabbabababa : SqPack.T5.Cell19.CutGo.S40e76b5cd0d3c23a.fees.pass 25 5 (select hg1aababbabaabbabababa hw) (select vg1aababbabaabbabababa vw) = true := by decide +kernel
theorem g1aababbabaabbabababa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabababa hg1aababbabaabbabababa vg1aababbabaabbabababa cents1aababbabaabbabababa
noncomputable def r1aababbabaabbabababb : Panel := {r1aababbabaabbababab with yl := r1aababbabaabbababab.yl.mid r1aababbabaabbababab.yr}
noncomputable def r1aababbabaabbabababba : Panel := {r1aababbabaabbabababb with xr := r1aababbabaabbabababb.xl.mid r1aababbabaabbabababb.xr}
noncomputable def hg1aababbabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabababba : SqPack.T5.Cell19.CutGo.S46cdec44ebee4a45.fees.valid (11/262144) (23/524288) r1aababbabaabbabababba = true := by rw [panel_eq (a := r1aababbabaabbabababba) (b := SqPack.T5.Cell19.CutGo.S46cdec44ebee4a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46cdec44ebee4a45.valid
theorem cents1aababbabaabbabababba : SqPack.T5.Cell19.CutGo.S46cdec44ebee4a45.fees.pass 25 5 (select hg1aababbabaabbabababba hw) (select vg1aababbabaabbabababba vw) = true := by decide +kernel
theorem g1aababbabaabbabababba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabababba hg1aababbabaabbabababba vg1aababbabaabbabababba cents1aababbabaabbabababba
noncomputable def r1aababbabaabbabababbb : Panel := {r1aababbabaabbabababb with xl := r1aababbabaabbabababb.xl.mid r1aababbabaabbabababb.xr}
noncomputable def r1aababbabaabbabababbba : Panel := {r1aababbabaabbabababbb with yr := r1aababbabaabbabababbb.yl.mid r1aababbabaabbabababbb.yr}
noncomputable def r1aababbabaabbabababbbaa : Panel := {r1aababbabaabbabababbba with xr := r1aababbabaabbabababbba.xl.mid r1aababbabaabbabababbba.xr}
noncomputable def hg1aababbabaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S99701c31eaa78daf.fees.valid (11/262144) (23/524288) r1aababbabaabbabababbbaa = true := by rw [panel_eq (a := r1aababbabaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S99701c31eaa78daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99701c31eaa78daf.valid
theorem cents1aababbabaabbabababbbaa : SqPack.T5.Cell19.CutGo.S99701c31eaa78daf.fees.pass 25 5 (select hg1aababbabaabbabababbbaa hw) (select vg1aababbabaabbabababbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbabababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabababbbaa hg1aababbabaabbabababbbaa vg1aababbabaabbabababbbaa cents1aababbabaabbabababbbaa
noncomputable def r1aababbabaabbabababbbab : Panel := {r1aababbabaabbabababbba with xl := r1aababbabaabbabababbba.xl.mid r1aababbabaabbabababbba.xr}
noncomputable def hg1aababbabaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S380e8077a5ea4bd0.fees.valid (11/262144) (23/524288) r1aababbabaabbabababbbab = true := by rw [panel_eq (a := r1aababbabaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S380e8077a5ea4bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S380e8077a5ea4bd0.valid
theorem cents1aababbabaabbabababbbab : SqPack.T5.Cell19.CutGo.S380e8077a5ea4bd0.fees.pass 25 5 (select hg1aababbabaabbabababbbab hw) (select vg1aababbabaabbabababbbab vw) = true := by decide +kernel
theorem g1aababbabaabbabababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabababbbab hg1aababbabaabbabababbbab vg1aababbabaabbabababbbab cents1aababbabaabbabababbbab
theorem g1aababbabaabbabababbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababbba := cutX (region := r1aababbabaabbabababbba) g1aababbabaabbabababbbaa g1aababbabaabbabababbbab
noncomputable def r1aababbabaabbabababbbb : Panel := {r1aababbabaabbabababbb with yl := r1aababbabaabbabababbb.yl.mid r1aababbabaabbabababbb.yr}
noncomputable def hg1aababbabaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S30461ad4a32ce7b5.fees.valid (11/262144) (23/524288) r1aababbabaabbabababbbb = true := by rw [panel_eq (a := r1aababbabaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S30461ad4a32ce7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30461ad4a32ce7b5.valid
theorem cents1aababbabaabbabababbbb : SqPack.T5.Cell19.CutGo.S30461ad4a32ce7b5.fees.pass 25 5 (select hg1aababbabaabbabababbbb hw) (select vg1aababbabaabbabababbbb vw) = true := by decide +kernel
theorem g1aababbabaabbabababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabababbbb hg1aababbabaabbabababbbb vg1aababbabaabbabababbbb cents1aababbabaabbabababbbb
theorem g1aababbabaabbabababbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababbb := cutY (region := r1aababbabaabbabababbb) g1aababbabaabbabababbba g1aababbabaabbabababbbb
theorem g1aababbabaabbabababb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabababb := cutX (region := r1aababbabaabbabababb) g1aababbabaabbabababba g1aababbabaabbabababbb
theorem g1aababbabaabbababab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababab := cutY (region := r1aababbabaabbababab) g1aababbabaabbabababa g1aababbabaabbabababb
theorem g1aababbabaabbababa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababa := cutX (region := r1aababbabaabbababa) g1aababbabaabbababaa g1aababbabaabbababab
noncomputable def r1aababbabaabbababb : Panel := {r1aababbabaabbabab with yl := r1aababbabaabbabab.yl.mid r1aababbabaabbabab.yr}
noncomputable def r1aababbabaabbababba : Panel := {r1aababbabaabbababb with xr := r1aababbabaabbababb.xl.mid r1aababbabaabbababb.xr}
noncomputable def hg1aababbabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababba : SqPack.T5.Cell19.CutGo.S94d2c86808c66ccc.fees.valid (11/262144) (23/524288) r1aababbabaabbababba = true := by rw [panel_eq (a := r1aababbabaabbababba) (b := SqPack.T5.Cell19.CutGo.S94d2c86808c66ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d2c86808c66ccc.valid
theorem cents1aababbabaabbababba : SqPack.T5.Cell19.CutGo.S94d2c86808c66ccc.fees.pass 25 5 (select hg1aababbabaabbababba hw) (select vg1aababbabaabbababba vw) = true := by decide +kernel
theorem g1aababbabaabbababba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababba hg1aababbabaabbababba vg1aababbabaabbababba cents1aababbabaabbababba
noncomputable def r1aababbabaabbababbb : Panel := {r1aababbabaabbababb with xl := r1aababbabaabbababb.xl.mid r1aababbabaabbababb.xr}
noncomputable def r1aababbabaabbababbba : Panel := {r1aababbabaabbababbb with yr := r1aababbabaabbababbb.yl.mid r1aababbabaabbababbb.yr}
noncomputable def r1aababbabaabbababbbaa : Panel := {r1aababbabaabbababbba with xr := r1aababbabaabbababbba.xl.mid r1aababbabaabbababbba.xr}
noncomputable def hg1aababbabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1c85d52d5d123680.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbaa = true := by rw [panel_eq (a := r1aababbabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1c85d52d5d123680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c85d52d5d123680.valid
theorem cents1aababbabaabbababbbaa : SqPack.T5.Cell19.CutGo.S1c85d52d5d123680.fees.pass 25 5 (select hg1aababbabaabbababbbaa hw) (select vg1aababbabaabbababbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbaa hg1aababbabaabbababbbaa vg1aababbabaabbababbbaa cents1aababbabaabbababbbaa
noncomputable def r1aababbabaabbababbbab : Panel := {r1aababbabaabbababbba with xl := r1aababbabaabbababbba.xl.mid r1aababbabaabbababbba.xr}
noncomputable def hg1aababbabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbab : SqPack.T5.Cell19.CutGo.S9b17a15d44cf2d9e.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbab = true := by rw [panel_eq (a := r1aababbabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9b17a15d44cf2d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b17a15d44cf2d9e.valid
theorem cents1aababbabaabbababbbab : SqPack.T5.Cell19.CutGo.S9b17a15d44cf2d9e.fees.pass 25 5 (select hg1aababbabaabbababbbab hw) (select vg1aababbabaabbababbbab vw) = true := by decide +kernel
theorem g1aababbabaabbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbab hg1aababbabaabbababbbab vg1aababbabaabbababbbab cents1aababbabaabbababbbab
theorem g1aababbabaabbababbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbba := cutX (region := r1aababbabaabbababbba) g1aababbabaabbababbbaa g1aababbabaabbababbbab
noncomputable def r1aababbabaabbababbbb : Panel := {r1aababbabaabbababbb with yl := r1aababbabaabbababbb.yl.mid r1aababbabaabbababbb.yr}
noncomputable def r1aababbabaabbababbbba : Panel := {r1aababbabaabbababbbb with xr := r1aababbabaabbababbbb.xl.mid r1aababbabaabbababbbb.xr}
noncomputable def r1aababbabaabbababbbbaa : Panel := {r1aababbabaabbababbbba with yr := r1aababbabaabbababbbba.yl.mid r1aababbabaabbababbbba.yr}
noncomputable def hg1aababbabaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa5f964dee7637c31.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbbaa = true := by rw [panel_eq (a := r1aababbabaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa5f964dee7637c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5f964dee7637c31.valid
theorem cents1aababbabaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sa5f964dee7637c31.fees.pass 25 5 (select hg1aababbabaabbababbbbaa hw) (select vg1aababbabaabbababbbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbbaa hg1aababbabaabbababbbbaa vg1aababbabaabbababbbbaa cents1aababbabaabbababbbbaa
noncomputable def r1aababbabaabbababbbbab : Panel := {r1aababbabaabbababbbba with yl := r1aababbabaabbababbbba.yl.mid r1aababbabaabbababbbba.yr}
noncomputable def r1aababbabaabbababbbbaba : Panel := {r1aababbabaabbababbbbab with xr := r1aababbabaabbababbbbab.xl.mid r1aababbabaabbababbbbab.xr}
noncomputable def hg1aababbabaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8b5bf0c0fec9ed31.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbbaba = true := by rw [panel_eq (a := r1aababbabaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8b5bf0c0fec9ed31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b5bf0c0fec9ed31.valid
theorem cents1aababbabaabbababbbbaba : SqPack.T5.Cell19.CutGo.S8b5bf0c0fec9ed31.fees.pass 25 5 (select hg1aababbabaabbababbbbaba hw) (select vg1aababbabaabbababbbbaba vw) = true := by decide +kernel
theorem g1aababbabaabbababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbbaba hg1aababbabaabbababbbbaba vg1aababbabaabbababbbbaba cents1aababbabaabbababbbbaba
noncomputable def r1aababbabaabbababbbbabb : Panel := {r1aababbabaabbababbbbab with xl := r1aababbabaabbababbbbab.xl.mid r1aababbabaabbababbbbab.xr}
noncomputable def hg1aababbabaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6daf19a21e9f4a0a.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbbabb = true := by rw [panel_eq (a := r1aababbabaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S6daf19a21e9f4a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6daf19a21e9f4a0a.valid
theorem cents1aababbabaabbababbbbabb : SqPack.T5.Cell19.CutGo.S6daf19a21e9f4a0a.fees.pass 25 5 (select hg1aababbabaabbababbbbabb hw) (select vg1aababbabaabbababbbbabb vw) = true := by decide +kernel
theorem g1aababbabaabbababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbbabb hg1aababbabaabbababbbbabb vg1aababbabaabbababbbbabb cents1aababbabaabbababbbbabb
theorem g1aababbabaabbababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbbab := cutX (region := r1aababbabaabbababbbbab) g1aababbabaabbababbbbaba g1aababbabaabbababbbbabb
theorem g1aababbabaabbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbba := cutY (region := r1aababbabaabbababbbba) g1aababbabaabbababbbbaa g1aababbabaabbababbbbab
noncomputable def r1aababbabaabbababbbbb : Panel := {r1aababbabaabbababbbb with xl := r1aababbabaabbababbbb.xl.mid r1aababbabaabbababbbb.xr}
noncomputable def hg1aababbabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S76f0543c5b52b06c.fees.valid (11/262144) (23/524288) r1aababbabaabbababbbbb = true := by rw [panel_eq (a := r1aababbabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S76f0543c5b52b06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f0543c5b52b06c.valid
theorem cents1aababbabaabbababbbbb : SqPack.T5.Cell19.CutGo.S76f0543c5b52b06c.fees.pass 25 5 (select hg1aababbabaabbababbbbb hw) (select vg1aababbabaabbababbbbb vw) = true := by decide +kernel
theorem g1aababbabaabbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbababbbbb hg1aababbabaabbababbbbb vg1aababbabaabbababbbbb cents1aababbabaabbababbbbb
theorem g1aababbabaabbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbbb := cutX (region := r1aababbabaabbababbbb) g1aababbabaabbababbbba g1aababbabaabbababbbbb
theorem g1aababbabaabbababbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababbb := cutY (region := r1aababbabaabbababbb) g1aababbabaabbababbba g1aababbabaabbababbbb
theorem g1aababbabaabbababb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbababb := cutX (region := r1aababbabaabbababb) g1aababbabaabbababba g1aababbabaabbababbb
theorem g1aababbabaabbabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabab := cutY (region := r1aababbabaabbabab) g1aababbabaabbababa g1aababbabaabbababb
theorem g1aababbabaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbaba := cutX (region := r1aababbabaabbaba) g1aababbabaabbabaa g1aababbabaabbabab
noncomputable def r1aababbabaabbabb : Panel := {r1aababbabaabbab with yl := r1aababbabaabbab.yl.mid r1aababbabaabbab.yr}
noncomputable def r1aababbabaabbabba : Panel := {r1aababbabaabbabb with xr := r1aababbabaabbabb.xl.mid r1aababbabaabbabb.xr}
noncomputable def hg1aababbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabba : SqPack.T5.Cell19.CutGo.S9d1fb06074754795.fees.valid (11/262144) (23/524288) r1aababbabaabbabba = true := by rw [panel_eq (a := r1aababbabaabbabba) (b := SqPack.T5.Cell19.CutGo.S9d1fb06074754795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d1fb06074754795.valid
theorem cents1aababbabaabbabba : SqPack.T5.Cell19.CutGo.S9d1fb06074754795.fees.pass 25 5 (select hg1aababbabaabbabba hw) (select vg1aababbabaabbabba vw) = true := by decide +kernel
theorem g1aababbabaabbabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabba hg1aababbabaabbabba vg1aababbabaabbabba cents1aababbabaabbabba
noncomputable def r1aababbabaabbabbb : Panel := {r1aababbabaabbabb with xl := r1aababbabaabbabb.xl.mid r1aababbabaabbabb.xr}
noncomputable def r1aababbabaabbabbba : Panel := {r1aababbabaabbabbb with yr := r1aababbabaabbabbb.yl.mid r1aababbabaabbabbb.yr}
noncomputable def r1aababbabaabbabbbaa : Panel := {r1aababbabaabbabbba with xr := r1aababbabaabbabbba.xl.mid r1aababbabaabbabbba.xr}
noncomputable def hg1aababbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sedf0ca4dda208ca0.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbaa = true := by rw [panel_eq (a := r1aababbabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sedf0ca4dda208ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf0ca4dda208ca0.valid
theorem cents1aababbabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sedf0ca4dda208ca0.fees.pass 25 5 (select hg1aababbabaabbabbbaa hw) (select vg1aababbabaabbabbbaa vw) = true := by decide +kernel
theorem g1aababbabaabbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbaa hg1aababbabaabbabbbaa vg1aababbabaabbabbbaa cents1aababbabaabbabbbaa
noncomputable def r1aababbabaabbabbbab : Panel := {r1aababbabaabbabbba with xl := r1aababbabaabbabbba.xl.mid r1aababbabaabbabbba.xr}
noncomputable def hg1aababbabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sdb202c5ecbdb8ef8.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbab = true := by rw [panel_eq (a := r1aababbabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sdb202c5ecbdb8ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb202c5ecbdb8ef8.valid
theorem cents1aababbabaabbabbbab : SqPack.T5.Cell19.CutGo.Sdb202c5ecbdb8ef8.fees.pass 25 5 (select hg1aababbabaabbabbbab hw) (select vg1aababbabaabbabbbab vw) = true := by decide +kernel
theorem g1aababbabaabbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbab hg1aababbabaabbabbbab vg1aababbabaabbabbbab cents1aababbabaabbabbbab
theorem g1aababbabaabbabbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbba := cutX (region := r1aababbabaabbabbba) g1aababbabaabbabbbaa g1aababbabaabbabbbab
noncomputable def r1aababbabaabbabbbb : Panel := {r1aababbabaabbabbb with yl := r1aababbabaabbabbb.yl.mid r1aababbabaabbabbb.yr}
noncomputable def r1aababbabaabbabbbba : Panel := {r1aababbabaabbabbbb with xr := r1aababbabaabbabbbb.xl.mid r1aababbabaabbabbbb.xr}
noncomputable def r1aababbabaabbabbbbaa : Panel := {r1aababbabaabbabbbba with yr := r1aababbabaabbabbbba.yl.mid r1aababbabaabbabbbba.yr}
noncomputable def r1aababbabaabbabbbbaaa : Panel := {r1aababbabaabbabbbbaa with xr := r1aababbabaabbabbbbaa.xl.mid r1aababbabaabbabbbbaa.xr}
noncomputable def hg1aababbabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfcf43cbb0e47eb53.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbaaa = true := by rw [panel_eq (a := r1aababbabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfcf43cbb0e47eb53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcf43cbb0e47eb53.valid
theorem cents1aababbabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfcf43cbb0e47eb53.fees.pass 25 5 (select hg1aababbabaabbabbbbaaa hw) (select vg1aababbabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbaaa hg1aababbabaabbabbbbaaa vg1aababbabaabbabbbbaaa cents1aababbabaabbabbbbaaa
noncomputable def r1aababbabaabbabbbbaab : Panel := {r1aababbabaabbabbbbaa with xl := r1aababbabaabbabbbbaa.xl.mid r1aababbabaabbabbbbaa.xr}
noncomputable def r1aababbabaabbabbbbaaba : Panel := {r1aababbabaabbabbbbaab with yr := r1aababbabaabbabbbbaab.yl.mid r1aababbabaabbabbbbaab.yr}
noncomputable def r1aababbabaabbabbbbaabaa : Panel := {r1aababbabaabbabbbbaaba with xr := r1aababbabaabbabbbbaaba.xl.mid r1aababbabaabbabbbbaaba.xr}
noncomputable def hg1aababbabaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S87afe01a1a8d6958.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbaabaa = true := by rw [panel_eq (a := r1aababbabaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S87afe01a1a8d6958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87afe01a1a8d6958.valid
theorem cents1aababbabaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S87afe01a1a8d6958.fees.pass 25 5 (select hg1aababbabaabbabbbbaabaa hw) (select vg1aababbabaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbaabaa hg1aababbabaabbabbbbaabaa vg1aababbabaabbabbbbaabaa cents1aababbabaabbabbbbaabaa
noncomputable def r1aababbabaabbabbbbaabab : Panel := {r1aababbabaabbabbbbaaba with xl := r1aababbabaabbabbbbaaba.xl.mid r1aababbabaabbabbbbaaba.xr}
noncomputable def hg1aababbabaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e160f08f95ac28a.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbaabab = true := by rw [panel_eq (a := r1aababbabaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5e160f08f95ac28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e160f08f95ac28a.valid
theorem cents1aababbabaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S5e160f08f95ac28a.fees.pass 25 5 (select hg1aababbabaabbabbbbaabab hw) (select vg1aababbabaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbaabab hg1aababbabaabbabbbbaabab vg1aababbabaabbabbbbaabab cents1aababbabaabbabbbbaabab
theorem g1aababbabaabbabbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaaba := cutX (region := r1aababbabaabbabbbbaaba) g1aababbabaabbabbbbaabaa g1aababbabaabbabbbbaabab
noncomputable def r1aababbabaabbabbbbaabb : Panel := {r1aababbabaabbabbbbaab with yl := r1aababbabaabbabbbbaab.yl.mid r1aababbabaabbabbbbaab.yr}
noncomputable def hg1aababbabaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2f1015a4b1cd5792.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbaabb = true := by rw [panel_eq (a := r1aababbabaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2f1015a4b1cd5792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f1015a4b1cd5792.valid
theorem cents1aababbabaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S2f1015a4b1cd5792.fees.pass 25 5 (select hg1aababbabaabbabbbbaabb hw) (select vg1aababbabaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbaabb hg1aababbabaabbabbbbaabb vg1aababbabaabbabbbbaabb cents1aababbabaabbabbbbaabb
theorem g1aababbabaabbabbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaab := cutY (region := r1aababbabaabbabbbbaab) g1aababbabaabbabbbbaaba g1aababbabaabbabbbbaabb
theorem g1aababbabaabbabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaa := cutX (region := r1aababbabaabbabbbbaa) g1aababbabaabbabbbbaaa g1aababbabaabbabbbbaab
noncomputable def r1aababbabaabbabbbbab : Panel := {r1aababbabaabbabbbba with yl := r1aababbabaabbabbbba.yl.mid r1aababbabaabbabbbba.yr}
noncomputable def r1aababbabaabbabbbbaba : Panel := {r1aababbabaabbabbbbab with xr := r1aababbabaabbabbbbab.xl.mid r1aababbabaabbabbbbab.xr}
noncomputable def hg1aababbabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc8043f268245032b.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbaba = true := by rw [panel_eq (a := r1aababbabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc8043f268245032b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8043f268245032b.valid
theorem cents1aababbabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc8043f268245032b.fees.pass 25 5 (select hg1aababbabaabbabbbbaba hw) (select vg1aababbabaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbaba hg1aababbabaabbabbbbaba vg1aababbabaabbabbbbaba cents1aababbabaabbabbbbaba
noncomputable def r1aababbabaabbabbbbabb : Panel := {r1aababbabaabbabbbbab with xl := r1aababbabaabbabbbbab.xl.mid r1aababbabaabbabbbbab.xr}
noncomputable def hg1aababbabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se61728093f6305c3.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbabb = true := by rw [panel_eq (a := r1aababbabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se61728093f6305c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61728093f6305c3.valid
theorem cents1aababbabaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se61728093f6305c3.fees.pass 25 5 (select hg1aababbabaabbabbbbabb hw) (select vg1aababbabaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbabb hg1aababbabaabbabbbbabb vg1aababbabaabbabbbbabb cents1aababbabaabbabbbbabb
theorem g1aababbabaabbabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbab := cutX (region := r1aababbabaabbabbbbab) g1aababbabaabbabbbbaba g1aababbabaabbabbbbabb
theorem g1aababbabaabbabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbba := cutY (region := r1aababbabaabbabbbba) g1aababbabaabbabbbbaa g1aababbabaabbabbbbab
noncomputable def r1aababbabaabbabbbbb : Panel := {r1aababbabaabbabbbb with xl := r1aababbabaabbabbbb.xl.mid r1aababbabaabbabbbb.xr}
noncomputable def hg1aababbabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S29159d53cd29fb96.fees.valid (11/262144) (23/524288) r1aababbabaabbabbbbb = true := by rw [panel_eq (a := r1aababbabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S29159d53cd29fb96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29159d53cd29fb96.valid
theorem cents1aababbabaabbabbbbb : SqPack.T5.Cell19.CutGo.S29159d53cd29fb96.fees.pass 25 5 (select hg1aababbabaabbabbbbb hw) (select vg1aababbabaabbabbbbb vw) = true := by decide +kernel
theorem g1aababbabaabbabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbabbbbb hg1aababbabaabbabbbbb vg1aababbabaabbabbbbb cents1aababbabaabbabbbbb
theorem g1aababbabaabbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbbb := cutX (region := r1aababbabaabbabbbb) g1aababbabaabbabbbba g1aababbabaabbabbbbb
theorem g1aababbabaabbabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabbb := cutY (region := r1aababbabaabbabbb) g1aababbabaabbabbba g1aababbabaabbabbbb
theorem g1aababbabaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbabb := cutX (region := r1aababbabaabbabb) g1aababbabaabbabba g1aababbabaabbabbb
theorem g1aababbabaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbab := cutY (region := r1aababbabaabbab) g1aababbabaabbaba g1aababbabaabbabb
theorem g1aababbabaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabba := cutX (region := r1aababbabaabba) g1aababbabaabbaa g1aababbabaabbab
noncomputable def r1aababbabaabbb : Panel := {r1aababbabaabb with yl := r1aababbabaabb.yl.mid r1aababbabaabb.yr}
noncomputable def r1aababbabaabbba : Panel := {r1aababbabaabbb with xr := r1aababbabaabbb.xl.mid r1aababbabaabbb.xr}
noncomputable def hg1aababbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbba : SqPack.T5.Cell19.CutGo.S926214b502950ad1.fees.valid (11/262144) (23/524288) r1aababbabaabbba = true := by rw [panel_eq (a := r1aababbabaabbba) (b := SqPack.T5.Cell19.CutGo.S926214b502950ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926214b502950ad1.valid
theorem cents1aababbabaabbba : SqPack.T5.Cell19.CutGo.S926214b502950ad1.fees.pass 25 5 (select hg1aababbabaabbba hw) (select vg1aababbabaabbba vw) = true := by decide +kernel
theorem g1aababbabaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbba hg1aababbabaabbba vg1aababbabaabbba cents1aababbabaabbba
noncomputable def r1aababbabaabbbb : Panel := {r1aababbabaabbb with xl := r1aababbabaabbb.xl.mid r1aababbabaabbb.xr}
noncomputable def r1aababbabaabbbba : Panel := {r1aababbabaabbbb with yr := r1aababbabaabbbb.yl.mid r1aababbabaabbbb.yr}
noncomputable def r1aababbabaabbbbaa : Panel := {r1aababbabaabbbba with xr := r1aababbabaabbbba.xl.mid r1aababbabaabbbba.xr}
noncomputable def r1aababbabaabbbbaaa : Panel := {r1aababbabaabbbbaa with yr := r1aababbabaabbbbaa.yl.mid r1aababbabaabbbbaa.yr}
noncomputable def hg1aababbabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S21b637294e83738c.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaaa = true := by rw [panel_eq (a := r1aababbabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S21b637294e83738c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21b637294e83738c.valid
theorem cents1aababbabaabbbbaaa : SqPack.T5.Cell19.CutGo.S21b637294e83738c.fees.pass 25 5 (select hg1aababbabaabbbbaaa hw) (select vg1aababbabaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaaa hg1aababbabaabbbbaaa vg1aababbabaabbbbaaa cents1aababbabaabbbbaaa
noncomputable def r1aababbabaabbbbaab : Panel := {r1aababbabaabbbbaa with yl := r1aababbabaabbbbaa.yl.mid r1aababbabaabbbbaa.yr}
noncomputable def r1aababbabaabbbbaaba : Panel := {r1aababbabaabbbbaab with xr := r1aababbabaabbbbaab.xl.mid r1aababbabaabbbbaab.xr}
noncomputable def hg1aababbabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc4f83008ec4ac3c5.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaaba = true := by rw [panel_eq (a := r1aababbabaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc4f83008ec4ac3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f83008ec4ac3c5.valid
theorem cents1aababbabaabbbbaaba : SqPack.T5.Cell19.CutGo.Sc4f83008ec4ac3c5.fees.pass 25 5 (select hg1aababbabaabbbbaaba hw) (select vg1aababbabaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbabaabbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaaba hg1aababbabaabbbbaaba vg1aababbabaabbbbaaba cents1aababbabaabbbbaaba
noncomputable def r1aababbabaabbbbaabb : Panel := {r1aababbabaabbbbaab with xl := r1aababbabaabbbbaab.xl.mid r1aababbabaabbbbaab.xr}
noncomputable def r1aababbabaabbbbaabba : Panel := {r1aababbabaabbbbaabb with yr := r1aababbabaabbbbaabb.yl.mid r1aababbabaabbbbaabb.yr}
noncomputable def hg1aababbabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S7cf69ee52d9ad6b6.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaabba = true := by rw [panel_eq (a := r1aababbabaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S7cf69ee52d9ad6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cf69ee52d9ad6b6.valid
theorem cents1aababbabaabbbbaabba : SqPack.T5.Cell19.CutGo.S7cf69ee52d9ad6b6.fees.pass 25 5 (select hg1aababbabaabbbbaabba hw) (select vg1aababbabaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbabaabbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaabba hg1aababbabaabbbbaabba vg1aababbabaabbbbaabba cents1aababbabaabbbbaabba
noncomputable def r1aababbabaabbbbaabbb : Panel := {r1aababbabaabbbbaabb with yl := r1aababbabaabbbbaabb.yl.mid r1aababbabaabbbbaabb.yr}
noncomputable def r1aababbabaabbbbaabbba : Panel := {r1aababbabaabbbbaabbb with xr := r1aababbabaabbbbaabbb.xl.mid r1aababbabaabbbbaabbb.xr}
noncomputable def hg1aababbabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6632077779611ab1.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaabbba = true := by rw [panel_eq (a := r1aababbabaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6632077779611ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6632077779611ab1.valid
theorem cents1aababbabaabbbbaabbba : SqPack.T5.Cell19.CutGo.S6632077779611ab1.fees.pass 25 5 (select hg1aababbabaabbbbaabbba hw) (select vg1aababbabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aababbabaabbbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaabbba hg1aababbabaabbbbaabbba vg1aababbabaabbbbaabbba cents1aababbabaabbbbaabbba
noncomputable def r1aababbabaabbbbaabbbb : Panel := {r1aababbabaabbbbaabbb with xl := r1aababbabaabbbbaabbb.xl.mid r1aababbabaabbbbaabbb.xr}
noncomputable def hg1aababbabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[5,0,0],[3,0,0,0],[4,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3b5fdb09e029f44b.fees.valid (11/262144) (23/524288) r1aababbabaabbbbaabbbb = true := by rw [panel_eq (a := r1aababbabaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S3b5fdb09e029f44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b5fdb09e029f44b.valid
theorem cents1aababbabaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S3b5fdb09e029f44b.fees.pass 25 5 (select hg1aababbabaabbbbaabbbb hw) (select vg1aababbabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbaabbbb hg1aababbabaabbbbaabbbb vg1aababbabaabbbbaabbbb cents1aababbabaabbbbaabbbb
theorem g1aababbabaabbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaabbb := cutX (region := r1aababbabaabbbbaabbb) g1aababbabaabbbbaabbba g1aababbabaabbbbaabbbb
theorem g1aababbabaabbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaabb := cutY (region := r1aababbabaabbbbaabb) g1aababbabaabbbbaabba g1aababbabaabbbbaabbb
theorem g1aababbabaabbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaab := cutX (region := r1aababbabaabbbbaab) g1aababbabaabbbbaaba g1aababbabaabbbbaabb
theorem g1aababbabaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaa := cutY (region := r1aababbabaabbbbaa) g1aababbabaabbbbaaa g1aababbabaabbbbaab
noncomputable def r1aababbabaabbbbab : Panel := {r1aababbabaabbbba with xl := r1aababbabaabbbba.xl.mid r1aababbabaabbbba.xr}
noncomputable def r1aababbabaabbbbaba : Panel := {r1aababbabaabbbbab with yr := r1aababbabaabbbbab.yl.mid r1aababbabaabbbbab.yr}
noncomputable def r1aababbabaabbbbabaa : Panel := {r1aababbabaabbbbaba with xr := r1aababbabaabbbbaba.xl.mid r1aababbabaabbbbaba.xr}
noncomputable def r1aababbabaabbbbabaaa : Panel := {r1aababbabaabbbbabaa with yr := r1aababbabaabbbbabaa.yl.mid r1aababbabaabbbbabaa.yr}
noncomputable def r1aababbabaabbbbabaaaa : Panel := {r1aababbabaabbbbabaaa with xr := r1aababbabaabbbbabaaa.xl.mid r1aababbabaabbbbabaaa.xr}
noncomputable def r1aababbabaabbbbabaaaaa : Panel := {r1aababbabaabbbbabaaaa with yr := r1aababbabaabbbbabaaaa.yl.mid r1aababbabaabbbbabaaaa.yr}
noncomputable def hg1aababbabaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sacba19c81d86d383.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaaaaa = true := by rw [panel_eq (a := r1aababbabaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sacba19c81d86d383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacba19c81d86d383.valid
theorem cents1aababbabaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Sacba19c81d86d383.fees.pass 25 5 (select hg1aababbabaabbbbabaaaaa hw) (select vg1aababbabaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaaaaa hg1aababbabaabbbbabaaaaa vg1aababbabaabbbbabaaaaa cents1aababbabaabbbbabaaaaa
noncomputable def r1aababbabaabbbbabaaaab : Panel := {r1aababbabaabbbbabaaaa with yl := r1aababbabaabbbbabaaaa.yl.mid r1aababbabaabbbbabaaaa.yr}
noncomputable def r1aababbabaabbbbabaaaaba : Panel := {r1aababbabaabbbbabaaaab with xr := r1aababbabaabbbbabaaaab.xl.mid r1aababbabaabbbbabaaaab.xr}
noncomputable def hg1aababbabaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd9bac7c66ddd810d.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaaaaba = true := by rw [panel_eq (a := r1aababbabaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd9bac7c66ddd810d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9bac7c66ddd810d.valid
theorem cents1aababbabaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd9bac7c66ddd810d.fees.pass 25 5 (select hg1aababbabaabbbbabaaaaba hw) (select vg1aababbabaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaaaaba hg1aababbabaabbbbabaaaaba vg1aababbabaabbbbabaaaaba cents1aababbabaabbbbabaaaaba
noncomputable def r1aababbabaabbbbabaaaabb : Panel := {r1aababbabaabbbbabaaaab with xl := r1aababbabaabbbbabaaaab.xl.mid r1aababbabaabbbbabaaaab.xr}
noncomputable def hg1aababbabaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf93b328f84477526.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaaaabb = true := by rw [panel_eq (a := r1aababbabaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf93b328f84477526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93b328f84477526.valid
theorem cents1aababbabaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf93b328f84477526.fees.pass 25 5 (select hg1aababbabaabbbbabaaaabb hw) (select vg1aababbabaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaaaabb hg1aababbabaabbbbabaaaabb vg1aababbabaabbbbabaaaabb cents1aababbabaabbbbabaaaabb
theorem g1aababbabaabbbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaaab := cutX (region := r1aababbabaabbbbabaaaab) g1aababbabaabbbbabaaaaba g1aababbabaabbbbabaaaabb
theorem g1aababbabaabbbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaaa := cutY (region := r1aababbabaabbbbabaaaa) g1aababbabaabbbbabaaaaa g1aababbabaabbbbabaaaab
noncomputable def r1aababbabaabbbbabaaab : Panel := {r1aababbabaabbbbabaaa with xl := r1aababbabaabbbbabaaa.xl.mid r1aababbabaabbbbabaaa.xr}
noncomputable def hg1aababbabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sce8e901d0d756005.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaaab = true := by rw [panel_eq (a := r1aababbabaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sce8e901d0d756005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce8e901d0d756005.valid
theorem cents1aababbabaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sce8e901d0d756005.fees.pass 25 5 (select hg1aababbabaabbbbabaaab hw) (select vg1aababbabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaaab hg1aababbabaabbbbabaaab vg1aababbabaabbbbabaaab cents1aababbabaabbbbabaaab
theorem g1aababbabaabbbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaaa := cutX (region := r1aababbabaabbbbabaaa) g1aababbabaabbbbabaaaa g1aababbabaabbbbabaaab
noncomputable def r1aababbabaabbbbabaab : Panel := {r1aababbabaabbbbabaa with yl := r1aababbabaabbbbabaa.yl.mid r1aababbabaabbbbabaa.yr}
noncomputable def hg1aababbabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S56c56508c4b5bbc1.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabaab = true := by rw [panel_eq (a := r1aababbabaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S56c56508c4b5bbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56c56508c4b5bbc1.valid
theorem cents1aababbabaabbbbabaab : SqPack.T5.Cell19.CutGo.S56c56508c4b5bbc1.fees.pass 25 5 (select hg1aababbabaabbbbabaab hw) (select vg1aababbabaabbbbabaab vw) = true := by decide +kernel
theorem g1aababbabaabbbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabaab hg1aababbabaabbbbabaab vg1aababbabaabbbbabaab cents1aababbabaabbbbabaab
theorem g1aababbabaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabaa := cutY (region := r1aababbabaabbbbabaa) g1aababbabaabbbbabaaa g1aababbabaabbbbabaab
noncomputable def r1aababbabaabbbbabab : Panel := {r1aababbabaabbbbaba with xl := r1aababbabaabbbbaba.xl.mid r1aababbabaabbbbaba.xr}
noncomputable def hg1aababbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabab : SqPack.T5.Cell19.CutGo.Sc2ca973044f6523b.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabab = true := by rw [panel_eq (a := r1aababbabaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sc2ca973044f6523b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ca973044f6523b.valid
theorem cents1aababbabaabbbbabab : SqPack.T5.Cell19.CutGo.Sc2ca973044f6523b.fees.pass 25 5 (select hg1aababbabaabbbbabab hw) (select vg1aababbabaabbbbabab vw) = true := by decide +kernel
theorem g1aababbabaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabab hg1aababbabaabbbbabab vg1aababbabaabbbbabab cents1aababbabaabbbbabab
theorem g1aababbabaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbaba := cutX (region := r1aababbabaabbbbaba) g1aababbabaabbbbabaa g1aababbabaabbbbabab
noncomputable def r1aababbabaabbbbabb : Panel := {r1aababbabaabbbbab with yl := r1aababbabaabbbbab.yl.mid r1aababbabaabbbbab.yr}
noncomputable def hg1aababbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbabb : SqPack.T5.Cell19.CutGo.S29d5298b710ed897.fees.valid (11/262144) (23/524288) r1aababbabaabbbbabb = true := by rw [panel_eq (a := r1aababbabaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S29d5298b710ed897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29d5298b710ed897.valid
theorem cents1aababbabaabbbbabb : SqPack.T5.Cell19.CutGo.S29d5298b710ed897.fees.pass 25 5 (select hg1aababbabaabbbbabb hw) (select vg1aababbabaabbbbabb vw) = true := by decide +kernel
theorem g1aababbabaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbabb hg1aababbabaabbbbabb vg1aababbabaabbbbabb cents1aababbabaabbbbabb
theorem g1aababbabaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbab := cutY (region := r1aababbabaabbbbab) g1aababbabaabbbbaba g1aababbabaabbbbabb
theorem g1aababbabaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbba := cutX (region := r1aababbabaabbbba) g1aababbabaabbbbaa g1aababbabaabbbbab
noncomputable def r1aababbabaabbbbb : Panel := {r1aababbabaabbbb with yl := r1aababbabaabbbb.yl.mid r1aababbabaabbbb.yr}
noncomputable def r1aababbabaabbbbba : Panel := {r1aababbabaabbbbb with xr := r1aababbabaabbbbb.xl.mid r1aababbabaabbbbb.xr}
noncomputable def r1aababbabaabbbbbaa : Panel := {r1aababbabaabbbbba with yr := r1aababbabaabbbbba.yl.mid r1aababbabaabbbbba.yr}
noncomputable def r1aababbabaabbbbbaaa : Panel := {r1aababbabaabbbbbaa with xr := r1aababbabaabbbbbaa.xl.mid r1aababbabaabbbbbaa.xr}
noncomputable def hg1aababbabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b61758b80de621f.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaaa = true := by rw [panel_eq (a := r1aababbabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8b61758b80de621f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b61758b80de621f.valid
theorem cents1aababbabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8b61758b80de621f.fees.pass 25 5 (select hg1aababbabaabbbbbaaa hw) (select vg1aababbabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaaa hg1aababbabaabbbbbaaa vg1aababbabaabbbbbaaa cents1aababbabaabbbbbaaa
noncomputable def r1aababbabaabbbbbaab : Panel := {r1aababbabaabbbbbaa with xl := r1aababbabaabbbbbaa.xl.mid r1aababbabaabbbbbaa.xr}
noncomputable def r1aababbabaabbbbbaaba : Panel := {r1aababbabaabbbbbaab with yr := r1aababbabaabbbbbaab.yl.mid r1aababbabaabbbbbaab.yr}
noncomputable def r1aababbabaabbbbbaabaa : Panel := {r1aababbabaabbbbbaaba with xr := r1aababbabaabbbbbaaba.xl.mid r1aababbabaabbbbbaaba.xr}
noncomputable def hg1aababbabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S733c687a2f4bf3a3.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaabaa = true := by rw [panel_eq (a := r1aababbabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S733c687a2f4bf3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733c687a2f4bf3a3.valid
theorem cents1aababbabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S733c687a2f4bf3a3.fees.pass 25 5 (select hg1aababbabaabbbbbaabaa hw) (select vg1aababbabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaabaa hg1aababbabaabbbbbaabaa vg1aababbabaabbbbbaabaa cents1aababbabaabbbbbaabaa
noncomputable def r1aababbabaabbbbbaabab : Panel := {r1aababbabaabbbbbaaba with xl := r1aababbabaabbbbbaaba.xl.mid r1aababbabaabbbbbaaba.xr}
noncomputable def hg1aababbabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5f120e7309a31129.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaabab = true := by rw [panel_eq (a := r1aababbabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S5f120e7309a31129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f120e7309a31129.valid
theorem cents1aababbabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S5f120e7309a31129.fees.pass 25 5 (select hg1aababbabaabbbbbaabab hw) (select vg1aababbabaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaabab hg1aababbabaabbbbbaabab vg1aababbabaabbbbbaabab cents1aababbabaabbbbbaabab
theorem g1aababbabaabbbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaaba := cutX (region := r1aababbabaabbbbbaaba) g1aababbabaabbbbbaabaa g1aababbabaabbbbbaabab
noncomputable def r1aababbabaabbbbbaabb : Panel := {r1aababbabaabbbbbaab with yl := r1aababbabaabbbbbaab.yl.mid r1aababbabaabbbbbaab.yr}
noncomputable def r1aababbabaabbbbbaabba : Panel := {r1aababbabaabbbbbaabb with xr := r1aababbabaabbbbbaabb.xl.mid r1aababbabaabbbbbaabb.xr}
noncomputable def hg1aababbabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3a5cdf99c03a17f4.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaabba = true := by rw [panel_eq (a := r1aababbabaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S3a5cdf99c03a17f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a5cdf99c03a17f4.valid
theorem cents1aababbabaabbbbbaabba : SqPack.T5.Cell19.CutGo.S3a5cdf99c03a17f4.fees.pass 25 5 (select hg1aababbabaabbbbbaabba hw) (select vg1aababbabaabbbbbaabba vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaabba hg1aababbabaabbbbbaabba vg1aababbabaabbbbbaabba cents1aababbabaabbbbbaabba
noncomputable def r1aababbabaabbbbbaabbb : Panel := {r1aababbabaabbbbbaabb with xl := r1aababbabaabbbbbaabb.xl.mid r1aababbabaabbbbbaabb.xr}
noncomputable def hg1aababbabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6d2646a82f28e9bd.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaabbb = true := by rw [panel_eq (a := r1aababbabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S6d2646a82f28e9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d2646a82f28e9bd.valid
theorem cents1aababbabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S6d2646a82f28e9bd.fees.pass 25 5 (select hg1aababbabaabbbbbaabbb hw) (select vg1aababbabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaabbb hg1aababbabaabbbbbaabbb vg1aababbabaabbbbbaabbb cents1aababbabaabbbbbaabbb
theorem g1aababbabaabbbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaabb := cutX (region := r1aababbabaabbbbbaabb) g1aababbabaabbbbbaabba g1aababbabaabbbbbaabbb
theorem g1aababbabaabbbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaab := cutY (region := r1aababbabaabbbbbaab) g1aababbabaabbbbbaaba g1aababbabaabbbbbaabb
theorem g1aababbabaabbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaa := cutX (region := r1aababbabaabbbbbaa) g1aababbabaabbbbbaaa g1aababbabaabbbbbaab
noncomputable def r1aababbabaabbbbbab : Panel := {r1aababbabaabbbbba with yl := r1aababbabaabbbbba.yl.mid r1aababbabaabbbbba.yr}
noncomputable def r1aababbabaabbbbbaba : Panel := {r1aababbabaabbbbbab with xr := r1aababbabaabbbbbab.xl.mid r1aababbabaabbbbbab.xr}
noncomputable def hg1aababbabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S34cc2f98896a7100.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbaba = true := by rw [panel_eq (a := r1aababbabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S34cc2f98896a7100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34cc2f98896a7100.valid
theorem cents1aababbabaabbbbbaba : SqPack.T5.Cell19.CutGo.S34cc2f98896a7100.fees.pass 25 5 (select hg1aababbabaabbbbbaba hw) (select vg1aababbabaabbbbbaba vw) = true := by decide +kernel
theorem g1aababbabaabbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbaba hg1aababbabaabbbbbaba vg1aababbabaabbbbbaba cents1aababbabaabbbbbaba
noncomputable def r1aababbabaabbbbbabb : Panel := {r1aababbabaabbbbbab with xl := r1aababbabaabbbbbab.xl.mid r1aababbabaabbbbbab.xr}
noncomputable def hg1aababbabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd5cfbe7ec97fff4f.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbabb = true := by rw [panel_eq (a := r1aababbabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd5cfbe7ec97fff4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5cfbe7ec97fff4f.valid
theorem cents1aababbabaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd5cfbe7ec97fff4f.fees.pass 25 5 (select hg1aababbabaabbbbbabb hw) (select vg1aababbabaabbbbbabb vw) = true := by decide +kernel
theorem g1aababbabaabbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbabb hg1aababbabaabbbbbabb vg1aababbabaabbbbbabb cents1aababbabaabbbbbabb
theorem g1aababbabaabbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbab := cutX (region := r1aababbabaabbbbbab) g1aababbabaabbbbbaba g1aababbabaabbbbbabb
theorem g1aababbabaabbbbba : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbba := cutY (region := r1aababbabaabbbbba) g1aababbabaabbbbbaa g1aababbabaabbbbbab
noncomputable def r1aababbabaabbbbbb : Panel := {r1aababbabaabbbbb with xl := r1aababbabaabbbbb.xl.mid r1aababbabaabbbbb.xr}
noncomputable def hg1aababbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc7b9ce4c35a98b0f.fees.valid (11/262144) (23/524288) r1aababbabaabbbbbb = true := by rw [panel_eq (a := r1aababbabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc7b9ce4c35a98b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b9ce4c35a98b0f.valid
theorem cents1aababbabaabbbbbb : SqPack.T5.Cell19.CutGo.Sc7b9ce4c35a98b0f.fees.pass 25 5 (select hg1aababbabaabbbbbb hw) (select vg1aababbabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabaabbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaabbbbbb hg1aababbabaabbbbbb vg1aababbabaabbbbbb cents1aababbabaabbbbbb
theorem g1aababbabaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbbb := cutX (region := r1aababbabaabbbbb) g1aababbabaabbbbba g1aababbabaabbbbbb
theorem g1aababbabaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbbb := cutY (region := r1aababbabaabbbb) g1aababbabaabbbba g1aababbabaabbbbb
theorem g1aababbabaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaabbb := cutX (region := r1aababbabaabbb) g1aababbabaabbba g1aababbabaabbbb
theorem g1aababbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaabb := cutY (region := r1aababbabaabb) g1aababbabaabba g1aababbabaabbb
theorem g1aababbabaab : At table 25 5 (11/262144) (23/524288) r1aababbabaab := cutX (region := r1aababbabaab) g1aababbabaaba g1aababbabaabb
#print axioms g1aababbabaab
end SqPack.T5.Cell19.Cut25N5B0
