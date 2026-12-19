import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo300
import SqPack.T5.Cell19.CutGo301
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
noncomputable def r1aaababaa : Panel := {r1aaababa with xr := r1aaababa.xl.mid r1aaababa.xr}
noncomputable def r1aaababaaa : Panel := {r1aaababaa with yr := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaaa : Panel := {r1aaababaaa with xr := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaaa : Panel := {r1aaababaaaa with yr := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaaa : Panel := {r1aaababaaaaa with xr := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbc6159ca07ddb56a.fees.valid (5/262144) (11/524288) r1aaababaaaaaa = true := by rw [panel_eq (a := r1aaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbc6159ca07ddb56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc6159ca07ddb56a.valid
theorem cents1aaababaaaaaa : SqPack.T5.Cell19.CutGo.Sbc6159ca07ddb56a.fees.pass 25 5 (select hg1aaababaaaaaa hw) (select vg1aaababaaaaaa vw) = true := by decide +kernel
theorem g1aaababaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaaa hg1aaababaaaaaa vg1aaababaaaaaa cents1aaababaaaaaa
noncomputable def r1aaababaaaaab : Panel := {r1aaababaaaaa with xl := r1aaababaaaaa.xl.mid r1aaababaaaaa.xr}
noncomputable def hg1aaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaababaaaaab : SqPack.T5.Cell19.CutGo.S899311f7cad057b0.fees.valid (5/262144) (11/524288) r1aaababaaaaab = true := by rw [panel_eq (a := r1aaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S899311f7cad057b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899311f7cad057b0.valid
theorem cents1aaababaaaaab : SqPack.T5.Cell19.CutGo.S899311f7cad057b0.fees.pass 25 5 (select hg1aaababaaaaab hw) (select vg1aaababaaaaab vw) = true := by decide +kernel
theorem g1aaababaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaab hg1aaababaaaaab vg1aaababaaaaab cents1aaababaaaaab
theorem g1aaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaaaa := cutX (region := r1aaababaaaaa) g1aaababaaaaaa g1aaababaaaaab
noncomputable def r1aaababaaaab : Panel := {r1aaababaaaa with yl := r1aaababaaaa.yl.mid r1aaababaaaa.yr}
noncomputable def r1aaababaaaaba : Panel := {r1aaababaaaab with xr := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1aaababaaaaba : SqPack.T5.Cell19.CutGo.Sf80ea23d88e127e2.fees.valid (5/262144) (11/524288) r1aaababaaaaba = true := by rw [panel_eq (a := r1aaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf80ea23d88e127e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80ea23d88e127e2.valid
theorem cents1aaababaaaaba : SqPack.T5.Cell19.CutGo.Sf80ea23d88e127e2.fees.pass 25 5 (select hg1aaababaaaaba hw) (select vg1aaababaaaaba vw) = true := by decide +kernel
theorem g1aaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaaba hg1aaababaaaaba vg1aaababaaaaba cents1aaababaaaaba
noncomputable def r1aaababaaaabb : Panel := {r1aaababaaaab with xl := r1aaababaaaab.xl.mid r1aaababaaaab.xr}
noncomputable def hg1aaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1aaababaaaabb : SqPack.T5.Cell19.CutGo.S03c60fc5af6e7658.fees.valid (5/262144) (11/524288) r1aaababaaaabb = true := by rw [panel_eq (a := r1aaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S03c60fc5af6e7658.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03c60fc5af6e7658.valid
theorem cents1aaababaaaabb : SqPack.T5.Cell19.CutGo.S03c60fc5af6e7658.fees.pass 25 5 (select hg1aaababaaaabb hw) (select vg1aaababaaaabb vw) = true := by decide +kernel
theorem g1aaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaaabb hg1aaababaaaabb vg1aaababaaaabb cents1aaababaaaabb
theorem g1aaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababaaaab := cutX (region := r1aaababaaaab) g1aaababaaaaba g1aaababaaaabb
theorem g1aaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaaa := cutY (region := r1aaababaaaa) g1aaababaaaaa g1aaababaaaab
noncomputable def r1aaababaaab : Panel := {r1aaababaaa with xl := r1aaababaaa.xl.mid r1aaababaaa.xr}
noncomputable def r1aaababaaaba : Panel := {r1aaababaaab with yr := r1aaababaaab.yl.mid r1aaababaaab.yr}
noncomputable def r1aaababaaabaa : Panel := {r1aaababaaaba with xr := r1aaababaaaba.xl.mid r1aaababaaaba.xr}
noncomputable def hg1aaababaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaabaa : SqPack.T5.Cell19.CutGo.S527adc84b6a1a8d3.fees.valid (5/262144) (11/524288) r1aaababaaabaa = true := by rw [panel_eq (a := r1aaababaaabaa) (b := SqPack.T5.Cell19.CutGo.S527adc84b6a1a8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S527adc84b6a1a8d3.valid
theorem cents1aaababaaabaa : SqPack.T5.Cell19.CutGo.S527adc84b6a1a8d3.fees.pass 25 5 (select hg1aaababaaabaa hw) (select vg1aaababaaabaa vw) = true := by decide +kernel
theorem g1aaababaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabaa hg1aaababaaabaa vg1aaababaaabaa cents1aaababaaabaa
noncomputable def r1aaababaaabab : Panel := {r1aaababaaaba with xl := r1aaababaaaba.xl.mid r1aaababaaaba.xr}
noncomputable def hg1aaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaabab : SqPack.T5.Cell19.CutGo.Sf6719acc5247111f.fees.valid (5/262144) (11/524288) r1aaababaaabab = true := by rw [panel_eq (a := r1aaababaaabab) (b := SqPack.T5.Cell19.CutGo.Sf6719acc5247111f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6719acc5247111f.valid
theorem cents1aaababaaabab : SqPack.T5.Cell19.CutGo.Sf6719acc5247111f.fees.pass 25 5 (select hg1aaababaaabab hw) (select vg1aaababaaabab vw) = true := by decide +kernel
theorem g1aaababaaabab : At table 25 5 (5/262144) (11/524288) r1aaababaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabab hg1aaababaaabab vg1aaababaaabab cents1aaababaaabab
theorem g1aaababaaaba : At table 25 5 (5/262144) (11/524288) r1aaababaaaba := cutX (region := r1aaababaaaba) g1aaababaaabaa g1aaababaaabab
noncomputable def r1aaababaaabb : Panel := {r1aaababaaab with yl := r1aaababaaab.yl.mid r1aaababaaab.yr}
noncomputable def hg1aaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaaabb : SqPack.T5.Cell19.CutGo.S05dd3362c509e50e.fees.valid (5/262144) (11/524288) r1aaababaaabb = true := by rw [panel_eq (a := r1aaababaaabb) (b := SqPack.T5.Cell19.CutGo.S05dd3362c509e50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05dd3362c509e50e.valid
theorem cents1aaababaaabb : SqPack.T5.Cell19.CutGo.S05dd3362c509e50e.fees.pass 25 5 (select hg1aaababaaabb hw) (select vg1aaababaaabb vw) = true := by decide +kernel
theorem g1aaababaaabb : At table 25 5 (5/262144) (11/524288) r1aaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaabb hg1aaababaaabb vg1aaababaaabb cents1aaababaaabb
theorem g1aaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababaaab := cutY (region := r1aaababaaab) g1aaababaaaba g1aaababaaabb
theorem g1aaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababaaa := cutX (region := r1aaababaaa) g1aaababaaaa g1aaababaaab
noncomputable def r1aaababaab : Panel := {r1aaababaa with yl := r1aaababaa.yl.mid r1aaababaa.yr}
noncomputable def r1aaababaaba : Panel := {r1aaababaab with xr := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def hg1aaababaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaababaaba : SqPack.T5.Cell19.CutGo.Sdeafd6eb47258fa9.fees.valid (5/262144) (11/524288) r1aaababaaba = true := by rw [panel_eq (a := r1aaababaaba) (b := SqPack.T5.Cell19.CutGo.Sdeafd6eb47258fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdeafd6eb47258fa9.valid
theorem cents1aaababaaba : SqPack.T5.Cell19.CutGo.Sdeafd6eb47258fa9.fees.pass 25 5 (select hg1aaababaaba hw) (select vg1aaababaaba vw) = true := by decide +kernel
theorem g1aaababaaba : At table 25 5 (5/262144) (11/524288) r1aaababaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaaba hg1aaababaaba vg1aaababaaba cents1aaababaaba
noncomputable def r1aaababaabb : Panel := {r1aaababaab with xl := r1aaababaab.xl.mid r1aaababaab.xr}
noncomputable def r1aaababaabba : Panel := {r1aaababaabb with yr := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbaa : Panel := {r1aaababaabba with xr := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def hg1aaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbaa : SqPack.T5.Cell19.CutGo.Sfd50e717a6752421.fees.valid (5/262144) (11/524288) r1aaababaabbaa = true := by rw [panel_eq (a := r1aaababaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfd50e717a6752421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd50e717a6752421.valid
theorem cents1aaababaabbaa : SqPack.T5.Cell19.CutGo.Sfd50e717a6752421.fees.pass 25 5 (select hg1aaababaabbaa hw) (select vg1aaababaabbaa vw) = true := by decide +kernel
theorem g1aaababaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbaa hg1aaababaabbaa vg1aaababaabbaa cents1aaababaabbaa
noncomputable def r1aaababaabbab : Panel := {r1aaababaabba with xl := r1aaababaabba.xl.mid r1aaababaabba.xr}
noncomputable def r1aaababaabbaba : Panel := {r1aaababaabbab with yr := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabaa : Panel := {r1aaababaabbaba with xr := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def hg1aaababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabaa : SqPack.T5.Cell19.CutGo.S4a152a97837e0ed8.fees.valid (5/262144) (11/524288) r1aaababaabbabaa = true := by rw [panel_eq (a := r1aaababaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4a152a97837e0ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a152a97837e0ed8.valid
theorem cents1aaababaabbabaa : SqPack.T5.Cell19.CutGo.S4a152a97837e0ed8.fees.pass 25 5 (select hg1aaababaabbabaa hw) (select vg1aaababaabbabaa vw) = true := by decide +kernel
theorem g1aaababaabbabaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabaa hg1aaababaabbabaa vg1aaababaabbabaa cents1aaababaabbabaa
noncomputable def r1aaababaabbabab : Panel := {r1aaababaabbaba with xl := r1aaababaabbaba.xl.mid r1aaababaabbaba.xr}
noncomputable def r1aaababaabbababa : Panel := {r1aaababaabbabab with yr := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def hg1aaababaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababa : SqPack.T5.Cell19.CutGo.S7c0f05a58b375a96.fees.valid (5/262144) (11/524288) r1aaababaabbababa = true := by rw [panel_eq (a := r1aaababaabbababa) (b := SqPack.T5.Cell19.CutGo.S7c0f05a58b375a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0f05a58b375a96.valid
theorem cents1aaababaabbababa : SqPack.T5.Cell19.CutGo.S7c0f05a58b375a96.fees.pass 25 5 (select hg1aaababaabbababa hw) (select vg1aaababaabbababa vw) = true := by decide +kernel
theorem g1aaababaabbababa : At table 25 5 (5/262144) (11/524288) r1aaababaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababa hg1aaababaabbababa vg1aaababaabbababa cents1aaababaabbababa
noncomputable def r1aaababaabbababb : Panel := {r1aaababaabbabab with yl := r1aaababaabbabab.yl.mid r1aaababaabbabab.yr}
noncomputable def r1aaababaabbababba : Panel := {r1aaababaabbababb with xr := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def hg1aaababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababba : SqPack.T5.Cell19.CutGo.S75335ecaf1218597.fees.valid (5/262144) (11/524288) r1aaababaabbababba = true := by rw [panel_eq (a := r1aaababaabbababba) (b := SqPack.T5.Cell19.CutGo.S75335ecaf1218597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75335ecaf1218597.valid
theorem cents1aaababaabbababba : SqPack.T5.Cell19.CutGo.S75335ecaf1218597.fees.pass 25 5 (select hg1aaababaabbababba hw) (select vg1aaababaabbababba vw) = true := by decide +kernel
theorem g1aaababaabbababba : At table 25 5 (5/262144) (11/524288) r1aaababaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababba hg1aaababaabbababba vg1aaababaabbababba cents1aaababaabbababba
noncomputable def r1aaababaabbababbb : Panel := {r1aaababaabbababb with xl := r1aaababaabbababb.xl.mid r1aaababaabbababb.xr}
noncomputable def r1aaababaabbababbba : Panel := {r1aaababaabbababbb with yr := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def r1aaababaabbababbbaa : Panel := {r1aaababaabbababbba with xr := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4cb321f0cb74699f.fees.valid (5/262144) (11/524288) r1aaababaabbababbbaa = true := by rw [panel_eq (a := r1aaababaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4cb321f0cb74699f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4cb321f0cb74699f.valid
theorem cents1aaababaabbababbbaa : SqPack.T5.Cell19.CutGo.S4cb321f0cb74699f.fees.pass 25 5 (select hg1aaababaabbababbbaa hw) (select vg1aaababaabbababbbaa vw) = true := by decide +kernel
theorem g1aaababaabbababbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbaa hg1aaababaabbababbbaa vg1aaababaabbababbbaa cents1aaababaabbababbbaa
noncomputable def r1aaababaabbababbbab : Panel := {r1aaababaabbababbba with xl := r1aaababaabbababbba.xl.mid r1aaababaabbababbba.xr}
noncomputable def hg1aaababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbab : SqPack.T5.Cell19.CutGo.S260acfd09375fe21.fees.valid (5/262144) (11/524288) r1aaababaabbababbbab = true := by rw [panel_eq (a := r1aaababaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S260acfd09375fe21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S260acfd09375fe21.valid
theorem cents1aaababaabbababbbab : SqPack.T5.Cell19.CutGo.S260acfd09375fe21.fees.pass 25 5 (select hg1aaababaabbababbbab hw) (select vg1aaababaabbababbbab vw) = true := by decide +kernel
theorem g1aaababaabbababbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbab hg1aaababaabbababbbab vg1aaababaabbababbbab cents1aaababaabbababbbab
theorem g1aaababaabbababbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbababbba := cutX (region := r1aaababaabbababbba) g1aaababaabbababbbaa g1aaababaabbababbbab
noncomputable def r1aaababaabbababbbb : Panel := {r1aaababaabbababbb with yl := r1aaababaabbababbb.yl.mid r1aaababaabbababbb.yr}
noncomputable def hg1aaababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbababbbb : SqPack.T5.Cell19.CutGo.Saa4bf4743983129b.fees.valid (5/262144) (11/524288) r1aaababaabbababbbb = true := by rw [panel_eq (a := r1aaababaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Saa4bf4743983129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa4bf4743983129b.valid
theorem cents1aaababaabbababbbb : SqPack.T5.Cell19.CutGo.Saa4bf4743983129b.fees.pass 25 5 (select hg1aaababaabbababbbb hw) (select vg1aaababaabbababbbb vw) = true := by decide +kernel
theorem g1aaababaabbababbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbababbbb hg1aaababaabbababbbb vg1aaababaabbababbbb cents1aaababaabbababbbb
theorem g1aaababaabbababbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbababbb := cutY (region := r1aaababaabbababbb) g1aaababaabbababbba g1aaababaabbababbbb
theorem g1aaababaabbababb : At table 25 5 (5/262144) (11/524288) r1aaababaabbababb := cutX (region := r1aaababaabbababb) g1aaababaabbababba g1aaababaabbababbb
theorem g1aaababaabbabab : At table 25 5 (5/262144) (11/524288) r1aaababaabbabab := cutY (region := r1aaababaabbabab) g1aaababaabbababa g1aaababaabbababb
theorem g1aaababaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbaba := cutX (region := r1aaababaabbaba) g1aaababaabbabaa g1aaababaabbabab
noncomputable def r1aaababaabbabb : Panel := {r1aaababaabbab with yl := r1aaababaabbab.yl.mid r1aaababaabbab.yr}
noncomputable def r1aaababaabbabba : Panel := {r1aaababaabbabb with xr := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def hg1aaababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabba : SqPack.T5.Cell19.CutGo.Sbf2bb01f7dd85ff2.fees.valid (5/262144) (11/524288) r1aaababaabbabba = true := by rw [panel_eq (a := r1aaababaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbf2bb01f7dd85ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf2bb01f7dd85ff2.valid
theorem cents1aaababaabbabba : SqPack.T5.Cell19.CutGo.Sbf2bb01f7dd85ff2.fees.pass 25 5 (select hg1aaababaabbabba hw) (select vg1aaababaabbabba vw) = true := by decide +kernel
theorem g1aaababaabbabba : At table 25 5 (5/262144) (11/524288) r1aaababaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabba hg1aaababaabbabba vg1aaababaabbabba cents1aaababaabbabba
noncomputable def r1aaababaabbabbb : Panel := {r1aaababaabbabb with xl := r1aaababaabbabb.xl.mid r1aaababaabbabb.xr}
noncomputable def r1aaababaabbabbba : Panel := {r1aaababaabbabbb with yr := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbaa : Panel := {r1aaababaabbabbba with xr := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa07920e0422ce166.fees.valid (5/262144) (11/524288) r1aaababaabbabbbaa = true := by rw [panel_eq (a := r1aaababaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa07920e0422ce166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa07920e0422ce166.valid
theorem cents1aaababaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa07920e0422ce166.fees.pass 25 5 (select hg1aaababaabbabbbaa hw) (select vg1aaababaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbaa hg1aaababaabbabbbaa vg1aaababaabbabbbaa cents1aaababaabbabbbaa
noncomputable def r1aaababaabbabbbab : Panel := {r1aaababaabbabbba with xl := r1aaababaabbabbba.xl.mid r1aaababaabbabbba.xr}
noncomputable def hg1aaababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbab : SqPack.T5.Cell19.CutGo.S47dae9513b072b49.fees.valid (5/262144) (11/524288) r1aaababaabbabbbab = true := by rw [panel_eq (a := r1aaababaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S47dae9513b072b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47dae9513b072b49.valid
theorem cents1aaababaabbabbbab : SqPack.T5.Cell19.CutGo.S47dae9513b072b49.fees.pass 25 5 (select hg1aaababaabbabbbab hw) (select vg1aaababaabbabbbab vw) = true := by decide +kernel
theorem g1aaababaabbabbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbab hg1aaababaabbabbbab vg1aaababaabbabbbab cents1aaababaabbabbbab
theorem g1aaababaabbabbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbba := cutX (region := r1aaababaabbabbba) g1aaababaabbabbbaa g1aaababaabbabbbab
noncomputable def r1aaababaabbabbbb : Panel := {r1aaababaabbabbb with yl := r1aaababaabbabbb.yl.mid r1aaababaabbabbb.yr}
noncomputable def r1aaababaabbabbbba : Panel := {r1aaababaabbabbbb with xr := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def r1aaababaabbabbbbaa : Panel := {r1aaababaabbabbbba with yr := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def hg1aaababaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scb5110b60485e309.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbaa = true := by rw [panel_eq (a := r1aaababaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Scb5110b60485e309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb5110b60485e309.valid
theorem cents1aaababaabbabbbbaa : SqPack.T5.Cell19.CutGo.Scb5110b60485e309.fees.pass 25 5 (select hg1aaababaabbabbbbaa hw) (select vg1aaababaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbaa hg1aaababaabbabbbbaa vg1aaababaabbabbbbaa cents1aaababaabbabbbbaa
noncomputable def r1aaababaabbabbbbab : Panel := {r1aaababaabbabbbba with yl := r1aaababaabbabbbba.yl.mid r1aaababaabbabbbba.yr}
noncomputable def r1aaababaabbabbbbaba : Panel := {r1aaababaabbabbbbab with xr := r1aaababaabbabbbbab.xl.mid r1aaababaabbabbbbab.xr}
noncomputable def hg1aaababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S912b69c49f77a5df.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbaba = true := by rw [panel_eq (a := r1aaababaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S912b69c49f77a5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S912b69c49f77a5df.valid
theorem cents1aaababaabbabbbbaba : SqPack.T5.Cell19.CutGo.S912b69c49f77a5df.fees.pass 25 5 (select hg1aaababaabbabbbbaba hw) (select vg1aaababaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbabbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbaba hg1aaababaabbabbbbaba vg1aaababaabbabbbbaba cents1aaababaabbabbbbaba
noncomputable def r1aaababaabbabbbbabb : Panel := {r1aaababaabbabbbbab with xl := r1aaababaabbabbbbab.xl.mid r1aaababaabbabbbbab.xr}
noncomputable def hg1aaababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9ed641dadaf7c330.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbabb = true := by rw [panel_eq (a := r1aaababaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9ed641dadaf7c330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ed641dadaf7c330.valid
theorem cents1aaababaabbabbbbabb : SqPack.T5.Cell19.CutGo.S9ed641dadaf7c330.fees.pass 25 5 (select hg1aaababaabbabbbbabb hw) (select vg1aaababaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbabb hg1aaababaabbabbbbabb vg1aaababaabbabbbbabb cents1aaababaabbabbbbabb
theorem g1aaababaabbabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbbab := cutX (region := r1aaababaabbabbbbab) g1aaababaabbabbbbaba g1aaababaabbabbbbabb
theorem g1aaababaabbabbbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbba := cutY (region := r1aaababaabbabbbba) g1aaababaabbabbbbaa g1aaababaabbabbbbab
noncomputable def r1aaababaabbabbbbb : Panel := {r1aaababaabbabbbb with xl := r1aaababaabbabbbb.xl.mid r1aaababaabbabbbb.xr}
noncomputable def hg1aaababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S795b6a89046dd84b.fees.valid (5/262144) (11/524288) r1aaababaabbabbbbb = true := by rw [panel_eq (a := r1aaababaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S795b6a89046dd84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S795b6a89046dd84b.valid
theorem cents1aaababaabbabbbbb : SqPack.T5.Cell19.CutGo.S795b6a89046dd84b.fees.pass 25 5 (select hg1aaababaabbabbbbb hw) (select vg1aaababaabbabbbbb vw) = true := by decide +kernel
theorem g1aaababaabbabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbabbbbb hg1aaababaabbabbbbb vg1aaababaabbabbbbb cents1aaababaabbabbbbb
theorem g1aaababaabbabbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbbb := cutX (region := r1aaababaabbabbbb) g1aaababaabbabbbba g1aaababaabbabbbbb
theorem g1aaababaabbabbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbabbb := cutY (region := r1aaababaabbabbb) g1aaababaabbabbba g1aaababaabbabbbb
theorem g1aaababaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbabb := cutX (region := r1aaababaabbabb) g1aaababaabbabba g1aaababaabbabbb
theorem g1aaababaabbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbab := cutY (region := r1aaababaabbab) g1aaababaabbaba g1aaababaabbabb
theorem g1aaababaabba : At table 25 5 (5/262144) (11/524288) r1aaababaabba := cutX (region := r1aaababaabba) g1aaababaabbaa g1aaababaabbab
noncomputable def r1aaababaabbb : Panel := {r1aaababaabb with yl := r1aaababaabb.yl.mid r1aaababaabb.yr}
noncomputable def r1aaababaabbba : Panel := {r1aaababaabbb with xr := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def hg1aaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbba : SqPack.T5.Cell19.CutGo.S365672302beb2b17.fees.valid (5/262144) (11/524288) r1aaababaabbba = true := by rw [panel_eq (a := r1aaababaabbba) (b := SqPack.T5.Cell19.CutGo.S365672302beb2b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365672302beb2b17.valid
theorem cents1aaababaabbba : SqPack.T5.Cell19.CutGo.S365672302beb2b17.fees.pass 25 5 (select hg1aaababaabbba hw) (select vg1aaababaabbba vw) = true := by decide +kernel
theorem g1aaababaabbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbba hg1aaababaabbba vg1aaababaabbba cents1aaababaabbba
noncomputable def r1aaababaabbbb : Panel := {r1aaababaabbb with xl := r1aaababaabbb.xl.mid r1aaababaabbb.xr}
noncomputable def r1aaababaabbbba : Panel := {r1aaababaabbbb with yr := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbaa : Panel := {r1aaababaabbbba with xr := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5cd102f79bbc44f.fees.valid (5/262144) (11/524288) r1aaababaabbbbaa = true := by rw [panel_eq (a := r1aaababaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5cd102f79bbc44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5cd102f79bbc44f.valid
theorem cents1aaababaabbbbaa : SqPack.T5.Cell19.CutGo.Sb5cd102f79bbc44f.fees.pass 25 5 (select hg1aaababaabbbbaa hw) (select vg1aaababaabbbbaa vw) = true := by decide +kernel
theorem g1aaababaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbaa hg1aaababaabbbbaa vg1aaababaabbbbaa cents1aaababaabbbbaa
noncomputable def r1aaababaabbbbab : Panel := {r1aaababaabbbba with xl := r1aaababaabbbba.xl.mid r1aaababaabbbba.xr}
noncomputable def hg1aaababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbab : SqPack.T5.Cell19.CutGo.S82145aa86a2ce013.fees.valid (5/262144) (11/524288) r1aaababaabbbbab = true := by rw [panel_eq (a := r1aaababaabbbbab) (b := SqPack.T5.Cell19.CutGo.S82145aa86a2ce013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82145aa86a2ce013.valid
theorem cents1aaababaabbbbab : SqPack.T5.Cell19.CutGo.S82145aa86a2ce013.fees.pass 25 5 (select hg1aaababaabbbbab hw) (select vg1aaababaabbbbab vw) = true := by decide +kernel
theorem g1aaababaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbab hg1aaababaabbbbab vg1aaababaabbbbab cents1aaababaabbbbab
theorem g1aaababaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbba := cutX (region := r1aaababaabbbba) g1aaababaabbbbaa g1aaababaabbbbab
noncomputable def r1aaababaabbbbb : Panel := {r1aaababaabbbb with yl := r1aaababaabbbb.yl.mid r1aaababaabbbb.yr}
noncomputable def r1aaababaabbbbba : Panel := {r1aaababaabbbbb with xr := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def r1aaababaabbbbbaa : Panel := {r1aaababaabbbbba with yr := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaaa : Panel := {r1aaababaabbbbbaa with xr := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def hg1aaababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0a5af11926932b8a.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaaa = true := by rw [panel_eq (a := r1aaababaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0a5af11926932b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a5af11926932b8a.valid
theorem cents1aaababaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0a5af11926932b8a.fees.pass 25 5 (select hg1aaababaabbbbbaaa hw) (select vg1aaababaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaaa hg1aaababaabbbbbaaa vg1aaababaabbbbbaaa cents1aaababaabbbbbaaa
noncomputable def r1aaababaabbbbbaab : Panel := {r1aaababaabbbbbaa with xl := r1aaababaabbbbbaa.xl.mid r1aaababaabbbbbaa.xr}
noncomputable def r1aaababaabbbbbaaba : Panel := {r1aaababaabbbbbaab with yr := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def r1aaababaabbbbbaabaa : Panel := {r1aaababaabbbbbaaba with xr := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S857a4b5327106a99.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabaa = true := by rw [panel_eq (a := r1aaababaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S857a4b5327106a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S857a4b5327106a99.valid
theorem cents1aaababaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S857a4b5327106a99.fees.pass 25 5 (select hg1aaababaabbbbbaabaa hw) (select vg1aaababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabaa hg1aaababaabbbbbaabaa vg1aaababaabbbbbaabaa cents1aaababaabbbbbaabaa
noncomputable def r1aaababaabbbbbaabab : Panel := {r1aaababaabbbbbaaba with xl := r1aaababaabbbbbaaba.xl.mid r1aaababaabbbbbaaba.xr}
noncomputable def hg1aaababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se75027a353da3ea4.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabab = true := by rw [panel_eq (a := r1aaababaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se75027a353da3ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75027a353da3ea4.valid
theorem cents1aaababaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se75027a353da3ea4.fees.pass 25 5 (select hg1aaababaabbbbbaabab hw) (select vg1aaababaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabab hg1aaababaabbbbbaabab vg1aaababaabbbbbaabab cents1aaababaabbbbbaabab
theorem g1aaababaabbbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaaba := cutX (region := r1aaababaabbbbbaaba) g1aaababaabbbbbaabaa g1aaababaabbbbbaabab
noncomputable def r1aaababaabbbbbaabb : Panel := {r1aaababaabbbbbaab with yl := r1aaababaabbbbbaab.yl.mid r1aaababaabbbbbaab.yr}
noncomputable def hg1aaababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaabb : SqPack.T5.Cell19.CutGo.S392109743df88ee5.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaabb = true := by rw [panel_eq (a := r1aaababaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S392109743df88ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392109743df88ee5.valid
theorem cents1aaababaabbbbbaabb : SqPack.T5.Cell19.CutGo.S392109743df88ee5.fees.pass 25 5 (select hg1aaababaabbbbbaabb hw) (select vg1aaababaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaabb hg1aaababaabbbbbaabb vg1aaababaabbbbbaabb cents1aaababaabbbbbaabb
theorem g1aaababaabbbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaab := cutY (region := r1aaababaabbbbbaab) g1aaababaabbbbbaaba g1aaababaabbbbbaabb
theorem g1aaababaabbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaa := cutX (region := r1aaababaabbbbbaa) g1aaababaabbbbbaaa g1aaababaabbbbbaab
noncomputable def r1aaababaabbbbbab : Panel := {r1aaababaabbbbba with yl := r1aaababaabbbbba.yl.mid r1aaababaabbbbba.yr}
noncomputable def r1aaababaabbbbbaba : Panel := {r1aaababaabbbbbab with xr := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc55a2f76fe9f1998.fees.valid (5/262144) (11/524288) r1aaababaabbbbbaba = true := by rw [panel_eq (a := r1aaababaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc55a2f76fe9f1998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55a2f76fe9f1998.valid
theorem cents1aaababaabbbbbaba : SqPack.T5.Cell19.CutGo.Sc55a2f76fe9f1998.fees.pass 25 5 (select hg1aaababaabbbbbaba hw) (select vg1aaababaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababaabbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbaba hg1aaababaabbbbbaba vg1aaababaabbbbbaba cents1aaababaabbbbbaba
noncomputable def r1aaababaabbbbbabb : Panel := {r1aaababaabbbbbab with xl := r1aaababaabbbbbab.xl.mid r1aaababaabbbbbab.xr}
noncomputable def hg1aaababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S897772ff78ad0acd.fees.valid (5/262144) (11/524288) r1aaababaabbbbbabb = true := by rw [panel_eq (a := r1aaababaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S897772ff78ad0acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897772ff78ad0acd.valid
theorem cents1aaababaabbbbbabb : SqPack.T5.Cell19.CutGo.S897772ff78ad0acd.fees.pass 25 5 (select hg1aaababaabbbbbabb hw) (select vg1aaababaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababaabbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbabb hg1aaababaabbbbbabb vg1aaababaabbbbbabb cents1aaababaabbbbbabb
theorem g1aaababaabbbbbab : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbab := cutX (region := r1aaababaabbbbbab) g1aaababaabbbbbaba g1aaababaabbbbbabb
theorem g1aaababaabbbbba : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbba := cutY (region := r1aaababaabbbbba) g1aaababaabbbbbaa g1aaababaabbbbbab
noncomputable def r1aaababaabbbbbb : Panel := {r1aaababaabbbbb with xl := r1aaababaabbbbb.xl.mid r1aaababaabbbbb.xr}
noncomputable def hg1aaababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababaabbbbbb : SqPack.T5.Cell19.CutGo.S4225d75684f7a7a1.fees.valid (5/262144) (11/524288) r1aaababaabbbbbb = true := by rw [panel_eq (a := r1aaababaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4225d75684f7a7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4225d75684f7a7a1.valid
theorem cents1aaababaabbbbbb : SqPack.T5.Cell19.CutGo.S4225d75684f7a7a1.fees.pass 25 5 (select hg1aaababaabbbbbb hw) (select vg1aaababaabbbbbb vw) = true := by decide +kernel
theorem g1aaababaabbbbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababaabbbbbb hg1aaababaabbbbbb vg1aaababaabbbbbb cents1aaababaabbbbbb
theorem g1aaababaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbbb := cutX (region := r1aaababaabbbbb) g1aaababaabbbbba g1aaababaabbbbbb
theorem g1aaababaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbbb := cutY (region := r1aaababaabbbb) g1aaababaabbbba g1aaababaabbbbb
theorem g1aaababaabbb : At table 25 5 (5/262144) (11/524288) r1aaababaabbb := cutX (region := r1aaababaabbb) g1aaababaabbba g1aaababaabbbb
theorem g1aaababaabb : At table 25 5 (5/262144) (11/524288) r1aaababaabb := cutY (region := r1aaababaabb) g1aaababaabba g1aaababaabbb
theorem g1aaababaab : At table 25 5 (5/262144) (11/524288) r1aaababaab := cutX (region := r1aaababaab) g1aaababaaba g1aaababaabb
theorem g1aaababaa : At table 25 5 (5/262144) (11/524288) r1aaababaa := cutY (region := r1aaababaa) g1aaababaaa g1aaababaab
#print axioms g1aaababaa
end SqPack.T5.Cell19.Cut25N5B0
