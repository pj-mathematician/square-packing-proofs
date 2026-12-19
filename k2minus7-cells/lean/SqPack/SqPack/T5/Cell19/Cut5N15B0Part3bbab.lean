import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa1258
import SqPack.T5.Cell19.CutGa1259
import SqPack.T5.Cell19.CutGa1260
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def r3bbabaaaaaa : Panel := {r3bbabaaaaa with xr := r3bbabaaaaa.xl.mid r3bbabaaaaa.xr}
noncomputable def r3bbabaaaaaaa : Panel := {r3bbabaaaaaa with yr := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def hg3bbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc3773968209b08a5.fees.valid (1/1024) (1/512) r3bbabaaaaaaa = true := by rw [panel_eq (a := r3bbabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc3773968209b08a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc3773968209b08a5.valid
theorem cents3bbabaaaaaaa : SqPack.T5.Cell19.CutGa.Sc3773968209b08a5.fees.pass 5 15 (select hg3bbabaaaaaaa hw) (select vg3bbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaaa hg3bbabaaaaaaa vg3bbabaaaaaaa cents3bbabaaaaaaa
noncomputable def r3bbabaaaaaab : Panel := {r3bbabaaaaaa with yl := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def r3bbabaaaaaaba : Panel := {r3bbabaaaaaab with xr := r3bbabaaaaaab.xl.mid r3bbabaaaaaab.xr}
noncomputable def r3bbabaaaaaabaa : Panel := {r3bbabaaaaaaba with yr := r3bbabaaaaaaba.yl.mid r3bbabaaaaaaba.yr}
noncomputable def hg3bbabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Saf398d993bba4bb8.fees.valid (1/1024) (1/512) r3bbabaaaaaabaa = true := by rw [panel_eq (a := r3bbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.Saf398d993bba4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saf398d993bba4bb8.valid
theorem cents3bbabaaaaaabaa : SqPack.T5.Cell19.CutGa.Saf398d993bba4bb8.fees.pass 5 15 (select hg3bbabaaaaaabaa hw) (select vg3bbabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbabaaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabaa hg3bbabaaaaaabaa vg3bbabaaaaaabaa cents3bbabaaaaaabaa
noncomputable def r3bbabaaaaaabab : Panel := {r3bbabaaaaaaba with yl := r3bbabaaaaaaba.yl.mid r3bbabaaaaaaba.yr}
noncomputable def hg3bbabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabab : SqPack.T5.Cell19.CutGa.Sc04c9c2278813037.fees.valid (1/1024) (1/512) r3bbabaaaaaabab = true := by rw [panel_eq (a := r3bbabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.Sc04c9c2278813037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc04c9c2278813037.valid
theorem cents3bbabaaaaaabab : SqPack.T5.Cell19.CutGa.Sc04c9c2278813037.fees.pass 5 15 (select hg3bbabaaaaaabab hw) (select vg3bbabaaaaaabab vw) = true := by decide +kernel
theorem g3bbabaaaaaabab : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabab hg3bbabaaaaaabab vg3bbabaaaaaabab cents3bbabaaaaaabab
theorem g3bbabaaaaaaba : At table 5 15 (1/1024) (1/512) r3bbabaaaaaaba := cutY (region := r3bbabaaaaaaba) g3bbabaaaaaabaa g3bbabaaaaaabab
noncomputable def r3bbabaaaaaabb : Panel := {r3bbabaaaaaab with xl := r3bbabaaaaaab.xl.mid r3bbabaaaaaab.xr}
noncomputable def r3bbabaaaaaabba : Panel := {r3bbabaaaaaabb with yr := r3bbabaaaaaabb.yl.mid r3bbabaaaaaabb.yr}
noncomputable def hg3bbabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabba : SqPack.T5.Cell19.CutGa.S00cbf82da8cf6a73.fees.valid (1/1024) (1/512) r3bbabaaaaaabba = true := by rw [panel_eq (a := r3bbabaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S00cbf82da8cf6a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00cbf82da8cf6a73.valid
theorem cents3bbabaaaaaabba : SqPack.T5.Cell19.CutGa.S00cbf82da8cf6a73.fees.pass 5 15 (select hg3bbabaaaaaabba hw) (select vg3bbabaaaaaabba vw) = true := by decide +kernel
theorem g3bbabaaaaaabba : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabba hg3bbabaaaaaabba vg3bbabaaaaaabba cents3bbabaaaaaabba
noncomputable def r3bbabaaaaaabbb : Panel := {r3bbabaaaaaabb with yl := r3bbabaaaaaabb.yl.mid r3bbabaaaaaabb.yr}
noncomputable def hg3bbabaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabbb : SqPack.T5.Cell19.CutGa.S20fec11c62ff015f.fees.valid (1/1024) (1/512) r3bbabaaaaaabbb = true := by rw [panel_eq (a := r3bbabaaaaaabbb) (b := SqPack.T5.Cell19.CutGa.S20fec11c62ff015f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S20fec11c62ff015f.valid
theorem cents3bbabaaaaaabbb : SqPack.T5.Cell19.CutGa.S20fec11c62ff015f.fees.pass 5 15 (select hg3bbabaaaaaabbb hw) (select vg3bbabaaaaaabbb vw) = true := by decide +kernel
theorem g3bbabaaaaaabbb : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabbb hg3bbabaaaaaabbb vg3bbabaaaaaabbb cents3bbabaaaaaabbb
theorem g3bbabaaaaaabb : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabb := cutY (region := r3bbabaaaaaabb) g3bbabaaaaaabba g3bbabaaaaaabbb
theorem g3bbabaaaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaaaab := cutX (region := r3bbabaaaaaab) g3bbabaaaaaaba g3bbabaaaaaabb
theorem g3bbabaaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaa := cutY (region := r3bbabaaaaaa) g3bbabaaaaaaa g3bbabaaaaaab
noncomputable def r3bbabaaaaab : Panel := {r3bbabaaaaa with xl := r3bbabaaaaa.xl.mid r3bbabaaaaa.xr}
noncomputable def hg3bbabaaaaab : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaab : SqPack.T5.Cell19.CutGa.S87fea9b2761d8718.fees.valid (1/1024) (1/512) r3bbabaaaaab = true := by rw [panel_eq (a := r3bbabaaaaab) (b := SqPack.T5.Cell19.CutGa.S87fea9b2761d8718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87fea9b2761d8718.valid
theorem cents3bbabaaaaab : SqPack.T5.Cell19.CutGa.S87fea9b2761d8718.fees.pass 5 15 (select hg3bbabaaaaab hw) (select vg3bbabaaaaab vw) = true := by decide +kernel
theorem g3bbabaaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaab hg3bbabaaaaab vg3bbabaaaaab cents3bbabaaaaab
theorem g3bbabaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaa := cutX (region := r3bbabaaaaa) g3bbabaaaaaa g3bbabaaaaab
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Cell19.CutGa.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := by rw [panel_eq (a := r3bbabaaaab) (b := SqPack.T5.Cell19.CutGa.S64f7ef5fa9483162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Cell19.CutGa.S64f7ef5fa9483162.fees.pass 5 15 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Cell19.CutGa.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := by rw [panel_eq (a := r3bbabaaaba) (b := SqPack.T5.Cell19.CutGa.Seaa54cf97d40e45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Cell19.CutGa.Seaa54cf97d40e45a.fees.pass 5 15 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 5 15 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Cell19.CutGa.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := by rw [panel_eq (a := r3bbabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd8712b5983d5ccb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Cell19.CutGa.Sd8712b5983d5ccb7.fees.pass 5 15 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 5 15 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 5 15 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 5 15 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with xr := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaaa : Panel := {r3bbabaabaaa with yr := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaa : SqPack.T5.Cell19.CutGa.S0aa1678eed1d4eb6.fees.valid (1/1024) (1/512) r3bbabaabaaaa = true := by rw [panel_eq (a := r3bbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S0aa1678eed1d4eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0aa1678eed1d4eb6.valid
theorem cents3bbabaabaaaa : SqPack.T5.Cell19.CutGa.S0aa1678eed1d4eb6.fees.pass 5 15 (select hg3bbabaabaaaa hw) (select vg3bbabaabaaaa vw) = true := by decide +kernel
theorem g3bbabaabaaaa : At table 5 15 (1/1024) (1/512) r3bbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaa hg3bbabaabaaaa vg3bbabaabaaaa cents3bbabaabaaaa
noncomputable def r3bbabaabaaab : Panel := {r3bbabaabaaa with yl := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaab : SqPack.T5.Cell19.CutGa.S4077edf5d93e2618.fees.valid (1/1024) (1/512) r3bbabaabaaab = true := by rw [panel_eq (a := r3bbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S4077edf5d93e2618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4077edf5d93e2618.valid
theorem cents3bbabaabaaab : SqPack.T5.Cell19.CutGa.S4077edf5d93e2618.fees.pass 5 15 (select hg3bbabaabaaab hw) (select vg3bbabaabaaab vw) = true := by decide +kernel
theorem g3bbabaabaaab : At table 5 15 (1/1024) (1/512) r3bbabaabaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaab hg3bbabaabaaab vg3bbabaabaaab cents3bbabaabaaab
theorem g3bbabaabaaa : At table 5 15 (1/1024) (1/512) r3bbabaabaaa := cutY (region := r3bbabaabaaa) g3bbabaabaaaa g3bbabaabaaab
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with xl := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaba : Panel := {r3bbabaabaab with yr := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaba : SqPack.T5.Cell19.CutGa.S0877e3badb62a3a0.fees.valid (1/1024) (1/512) r3bbabaabaaba = true := by rw [panel_eq (a := r3bbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S0877e3badb62a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0877e3badb62a3a0.valid
theorem cents3bbabaabaaba : SqPack.T5.Cell19.CutGa.S0877e3badb62a3a0.fees.pass 5 15 (select hg3bbabaabaaba hw) (select vg3bbabaabaaba vw) = true := by decide +kernel
theorem g3bbabaabaaba : At table 5 15 (1/1024) (1/512) r3bbabaabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaba hg3bbabaabaaba vg3bbabaabaaba cents3bbabaabaaba
noncomputable def r3bbabaabaabb : Panel := {r3bbabaabaab with yl := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaabb : SqPack.T5.Cell19.CutGa.Sc97e5011d41ab5c0.fees.valid (1/1024) (1/512) r3bbabaabaabb = true := by rw [panel_eq (a := r3bbabaabaabb) (b := SqPack.T5.Cell19.CutGa.Sc97e5011d41ab5c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc97e5011d41ab5c0.valid
theorem cents3bbabaabaabb : SqPack.T5.Cell19.CutGa.Sc97e5011d41ab5c0.fees.pass 5 15 (select hg3bbabaabaabb hw) (select vg3bbabaabaabb vw) = true := by decide +kernel
theorem g3bbabaabaabb : At table 5 15 (1/1024) (1/512) r3bbabaabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaabb hg3bbabaabaabb vg3bbabaabaabb cents3bbabaabaabb
theorem g3bbabaabaab : At table 5 15 (1/1024) (1/512) r3bbabaabaab := cutY (region := r3bbabaabaab) g3bbabaabaaba g3bbabaabaabb
theorem g3bbabaabaa : At table 5 15 (1/1024) (1/512) r3bbabaabaa := cutX (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Cell19.CutGa.S94fe261d5153f23a.fees.valid (1/1024) (1/512) r3bbabaabab = true := by rw [panel_eq (a := r3bbabaabab) (b := SqPack.T5.Cell19.CutGa.S94fe261d5153f23a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S94fe261d5153f23a.valid
theorem cents3bbabaabab : SqPack.T5.Cell19.CutGa.S94fe261d5153f23a.fees.pass 5 15 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 5 15 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 5 15 (1/1024) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def r3bbabaabbaa : Panel := {r3bbabaabba with xr := r3bbabaabba.xl.mid r3bbabaabba.xr}
noncomputable def r3bbabaabbaaa : Panel := {r3bbabaabbaa with yr := r3bbabaabbaa.yl.mid r3bbabaabbaa.yr}
noncomputable def hg3bbabaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbaaa : SqPack.T5.Cell19.CutGa.S8cb152bc5e1ab5be.fees.valid (1/1024) (1/512) r3bbabaabbaaa = true := by rw [panel_eq (a := r3bbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S8cb152bc5e1ab5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8cb152bc5e1ab5be.valid
theorem cents3bbabaabbaaa : SqPack.T5.Cell19.CutGa.S8cb152bc5e1ab5be.fees.pass 5 15 (select hg3bbabaabbaaa hw) (select vg3bbabaabbaaa vw) = true := by decide +kernel
theorem g3bbabaabbaaa : At table 5 15 (1/1024) (1/512) r3bbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbaaa hg3bbabaabbaaa vg3bbabaabbaaa cents3bbabaabbaaa
noncomputable def r3bbabaabbaab : Panel := {r3bbabaabbaa with yl := r3bbabaabbaa.yl.mid r3bbabaabbaa.yr}
noncomputable def hg3bbabaabbaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbaab : SqPack.T5.Cell19.CutGa.S1db407b476f7215e.fees.valid (1/1024) (1/512) r3bbabaabbaab = true := by rw [panel_eq (a := r3bbabaabbaab) (b := SqPack.T5.Cell19.CutGa.S1db407b476f7215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1db407b476f7215e.valid
theorem cents3bbabaabbaab : SqPack.T5.Cell19.CutGa.S1db407b476f7215e.fees.pass 5 15 (select hg3bbabaabbaab hw) (select vg3bbabaabbaab vw) = true := by decide +kernel
theorem g3bbabaabbaab : At table 5 15 (1/1024) (1/512) r3bbabaabbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbaab hg3bbabaabbaab vg3bbabaabbaab cents3bbabaabbaab
theorem g3bbabaabbaa : At table 5 15 (1/1024) (1/512) r3bbabaabbaa := cutY (region := r3bbabaabbaa) g3bbabaabbaaa g3bbabaabbaab
noncomputable def r3bbabaabbab : Panel := {r3bbabaabba with xl := r3bbabaabba.xl.mid r3bbabaabba.xr}
noncomputable def hg3bbabaabbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbab : SqPack.T5.Cell19.CutGa.Sb4888d05d32f3042.fees.valid (1/1024) (1/512) r3bbabaabbab = true := by rw [panel_eq (a := r3bbabaabbab) (b := SqPack.T5.Cell19.CutGa.Sb4888d05d32f3042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb4888d05d32f3042.valid
theorem cents3bbabaabbab : SqPack.T5.Cell19.CutGa.Sb4888d05d32f3042.fees.pass 5 15 (select hg3bbabaabbab hw) (select vg3bbabaabbab vw) = true := by decide +kernel
theorem g3bbabaabbab : At table 5 15 (1/1024) (1/512) r3bbabaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbab hg3bbabaabbab vg3bbabaabbab cents3bbabaabbab
theorem g3bbabaabba : At table 5 15 (1/1024) (1/512) r3bbabaabba := cutX (region := r3bbabaabba) g3bbabaabbaa g3bbabaabbab
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Cell19.CutGa.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := by rw [panel_eq (a := r3bbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sce2ccab84ae5ca43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Cell19.CutGa.Sce2ccab84ae5ca43.fees.pass 5 15 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 5 15 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 5 15 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 5 15 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 5 15 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Cell19.CutGa.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := by rw [panel_eq (a := r3bbababaaa) (b := SqPack.T5.Cell19.CutGa.S41848625c2ea6191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Cell19.CutGa.S41848625c2ea6191.fees.pass 5 15 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 5 15 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def r3bbababaaba : Panel := {r3bbababaab with xr := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def hg3bbababaaba : List (List ℕ) := [[1,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaba : SqPack.T5.Cell19.CutGa.S4e9b8587d69f2b27.fees.valid (1/1024) (1/512) r3bbababaaba = true := by rw [panel_eq (a := r3bbababaaba) (b := SqPack.T5.Cell19.CutGa.S4e9b8587d69f2b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e9b8587d69f2b27.valid
theorem cents3bbababaaba : SqPack.T5.Cell19.CutGa.S4e9b8587d69f2b27.fees.pass 5 15 (select hg3bbababaaba hw) (select vg3bbababaaba vw) = true := by decide +kernel
theorem g3bbababaaba : At table 5 15 (1/1024) (1/512) r3bbababaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaba hg3bbababaaba vg3bbababaaba cents3bbababaaba
noncomputable def r3bbababaabb : Panel := {r3bbababaab with xl := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def r3bbababaabba : Panel := {r3bbababaabb with yr := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def r3bbababaabbaa : Panel := {r3bbababaabba with xr := r3bbababaabba.xl.mid r3bbababaabba.xr}
noncomputable def hg3bbababaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbaa : SqPack.T5.Cell19.CutGa.S049c52ae35a32e4a.fees.valid (1/1024) (1/512) r3bbababaabbaa = true := by rw [panel_eq (a := r3bbababaabbaa) (b := SqPack.T5.Cell19.CutGa.S049c52ae35a32e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S049c52ae35a32e4a.valid
theorem cents3bbababaabbaa : SqPack.T5.Cell19.CutGa.S049c52ae35a32e4a.fees.pass 5 15 (select hg3bbababaabbaa hw) (select vg3bbababaabbaa vw) = true := by decide +kernel
theorem g3bbababaabbaa : At table 5 15 (1/1024) (1/512) r3bbababaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbaa hg3bbababaabbaa vg3bbababaabbaa cents3bbababaabbaa
noncomputable def r3bbababaabbab : Panel := {r3bbababaabba with xl := r3bbababaabba.xl.mid r3bbababaabba.xr}
noncomputable def hg3bbababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbab : SqPack.T5.Cell19.CutGa.Sd4226d58a0db55ab.fees.valid (1/1024) (1/512) r3bbababaabbab = true := by rw [panel_eq (a := r3bbababaabbab) (b := SqPack.T5.Cell19.CutGa.Sd4226d58a0db55ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd4226d58a0db55ab.valid
theorem cents3bbababaabbab : SqPack.T5.Cell19.CutGa.Sd4226d58a0db55ab.fees.pass 5 15 (select hg3bbababaabbab hw) (select vg3bbababaabbab vw) = true := by decide +kernel
theorem g3bbababaabbab : At table 5 15 (1/1024) (1/512) r3bbababaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbab hg3bbababaabbab vg3bbababaabbab cents3bbababaabbab
theorem g3bbababaabba : At table 5 15 (1/1024) (1/512) r3bbababaabba := cutX (region := r3bbababaabba) g3bbababaabbaa g3bbababaabbab
noncomputable def r3bbababaabbb : Panel := {r3bbababaabb with yl := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def hg3bbababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbb : SqPack.T5.Cell19.CutGa.S2d2741e04cc43404.fees.valid (1/1024) (1/512) r3bbababaabbb = true := by rw [panel_eq (a := r3bbababaabbb) (b := SqPack.T5.Cell19.CutGa.S2d2741e04cc43404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2d2741e04cc43404.valid
theorem cents3bbababaabbb : SqPack.T5.Cell19.CutGa.S2d2741e04cc43404.fees.pass 5 15 (select hg3bbababaabbb hw) (select vg3bbababaabbb vw) = true := by decide +kernel
theorem g3bbababaabbb : At table 5 15 (1/1024) (1/512) r3bbababaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbb hg3bbababaabbb vg3bbababaabbb cents3bbababaabbb
theorem g3bbababaabb : At table 5 15 (1/1024) (1/512) r3bbababaabb := cutY (region := r3bbababaabb) g3bbababaabba g3bbababaabbb
theorem g3bbababaab : At table 5 15 (1/1024) (1/512) r3bbababaab := cutX (region := r3bbababaab) g3bbababaaba g3bbababaabb
theorem g3bbababaa : At table 5 15 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Cell19.CutGa.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := by rw [panel_eq (a := r3bbabababa) (b := SqPack.T5.Cell19.CutGa.Sefdefc61869f2ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Cell19.CutGa.Sefdefc61869f2ea8.fees.pass 5 15 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 5 15 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Cell19.CutGa.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := by rw [panel_eq (a := r3bbabababbaa) (b := SqPack.T5.Cell19.CutGa.S42f6f0d5de8ad304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Cell19.CutGa.S42f6f0d5de8ad304.fees.pass 5 15 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 5 15 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Cell19.CutGa.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := by rw [panel_eq (a := r3bbabababbab) (b := SqPack.T5.Cell19.CutGa.Sc5efe7d3c8ae40be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Cell19.CutGa.Sc5efe7d3c8ae40be.fees.pass 5 15 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 5 15 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 5 15 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbba : Panel := {r3bbabababbb with yr := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbba : SqPack.T5.Cell19.CutGa.S7fafbb809842001e.fees.valid (1/1024) (1/512) r3bbabababbba = true := by rw [panel_eq (a := r3bbabababbba) (b := SqPack.T5.Cell19.CutGa.S7fafbb809842001e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7fafbb809842001e.valid
theorem cents3bbabababbba : SqPack.T5.Cell19.CutGa.S7fafbb809842001e.fees.pass 5 15 (select hg3bbabababbba hw) (select vg3bbabababbba vw) = true := by decide +kernel
theorem g3bbabababbba : At table 5 15 (1/1024) (1/512) r3bbabababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbba hg3bbabababbba vg3bbabababbba cents3bbabababbba
noncomputable def r3bbabababbbb : Panel := {r3bbabababbb with yl := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbbb : SqPack.T5.Cell19.CutGa.S751a64053f246d84.fees.valid (1/1024) (1/512) r3bbabababbbb = true := by rw [panel_eq (a := r3bbabababbbb) (b := SqPack.T5.Cell19.CutGa.S751a64053f246d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S751a64053f246d84.valid
theorem cents3bbabababbbb : SqPack.T5.Cell19.CutGa.S751a64053f246d84.fees.pass 5 15 (select hg3bbabababbbb hw) (select vg3bbabababbbb vw) = true := by decide +kernel
theorem g3bbabababbbb : At table 5 15 (1/1024) (1/512) r3bbabababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbbb hg3bbabababbbb vg3bbabababbbb cents3bbabababbbb
theorem g3bbabababbb : At table 5 15 (1/1024) (1/512) r3bbabababbb := cutY (region := r3bbabababbb) g3bbabababbba g3bbabababbbb
theorem g3bbabababb : At table 5 15 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 5 15 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 5 15 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Cell19.CutGa.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := by rw [panel_eq (a := r3bbababbaa) (b := SqPack.T5.Cell19.CutGa.S0bfe6f2ab4a2a99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Cell19.CutGa.S0bfe6f2ab4a2a99e.fees.pass 5 15 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 5 15 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Cell19.CutGa.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := by rw [panel_eq (a := r3bbababbab) (b := SqPack.T5.Cell19.CutGa.S234d8a34e532801d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Cell19.CutGa.S234d8a34e532801d.fees.pass 5 15 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 5 15 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 5 15 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Cell19.CutGa.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := by rw [panel_eq (a := r3bbababbba) (b := SqPack.T5.Cell19.CutGa.Sd777943b3e7e0864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Cell19.CutGa.Sd777943b3e7e0864.fees.pass 5 15 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 5 15 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Cell19.CutGa.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := by rw [panel_eq (a := r3bbababbbb) (b := SqPack.T5.Cell19.CutGa.Sf6d168a14770ce68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Cell19.CutGa.Sf6d168a14770ce68.fees.pass 5 15 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 5 15 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 5 15 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 5 15 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 5 15 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 5 15 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Cell19.CutGa.Sc973facbee69106b.fees.valid (1/1024) (1/512) r3bbabba = true := by rw [panel_eq (a := r3bbabba) (b := SqPack.T5.Cell19.CutGa.Sc973facbee69106b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc973facbee69106b.valid
theorem cents3bbabba : SqPack.T5.Cell19.CutGa.Sc973facbee69106b.fees.pass 5 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 5 15 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def hg3bbabbbaa : List (List ℕ) := [[1,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaa : SqPack.T5.Cell19.CutGa.Se2d841994f4b4c1b.fees.valid (1/1024) (1/512) r3bbabbbaa = true := by rw [panel_eq (a := r3bbabbbaa) (b := SqPack.T5.Cell19.CutGa.Se2d841994f4b4c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se2d841994f4b4c1b.valid
theorem cents3bbabbbaa : SqPack.T5.Cell19.CutGa.Se2d841994f4b4c1b.fees.pass 5 15 (select hg3bbabbbaa hw) (select vg3bbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbaa : At table 5 15 (1/1024) (1/512) r3bbabbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaa hg3bbabbbaa vg3bbabbbaa cents3bbabbbaa
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbaba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaba : SqPack.T5.Cell19.CutGa.Saac96801d9480647.fees.valid (1/1024) (1/512) r3bbabbbaba = true := by rw [panel_eq (a := r3bbabbbaba) (b := SqPack.T5.Cell19.CutGa.Saac96801d9480647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saac96801d9480647.valid
theorem cents3bbabbbaba : SqPack.T5.Cell19.CutGa.Saac96801d9480647.fees.pass 5 15 (select hg3bbabbbaba hw) (select vg3bbabbbaba vw) = true := by decide +kernel
theorem g3bbabbbaba : At table 5 15 (1/1024) (1/512) r3bbabbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaba hg3bbabbbaba vg3bbabbbaba cents3bbabbbaba
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Cell19.CutGa.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := by rw [panel_eq (a := r3bbabbbabb) (b := SqPack.T5.Cell19.CutGa.S38b2c6dd4b0b3871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Cell19.CutGa.S38b2c6dd4b0b3871.fees.pass 5 15 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 5 15 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 5 15 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 5 15 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Cell19.CutGa.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := by rw [panel_eq (a := r3bbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa86fea320bd76517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Cell19.CutGa.Sa86fea320bd76517.fees.pass 5 15 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 5 15 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 5 15 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 5 15 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 5 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell19.Cut5N15B0
