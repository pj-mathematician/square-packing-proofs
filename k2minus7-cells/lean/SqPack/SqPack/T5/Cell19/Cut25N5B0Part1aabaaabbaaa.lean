import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo509
import SqPack.T5.Cell19.CutGo510
import SqPack.T5.Cell19.CutGo511
import SqPack.T5.Cell19.CutGo512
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
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def r1aabaaabbaaaaa : Panel := {r1aabaaabbaaaa with yr := r1aabaaabbaaaa.yl.mid r1aabaaabbaaaa.yr}
noncomputable def r1aabaaabbaaaaaa : Panel := {r1aabaaabbaaaaa with xr := r1aabaaabbaaaaa.xl.mid r1aabaaabbaaaaa.xr}
noncomputable def hg1aabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b064ce113bb41b9.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2b064ce113bb41b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b064ce113bb41b9.valid
theorem cents1aabaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S2b064ce113bb41b9.fees.pass 25 5 (select hg1aabaaabbaaaaaa hw) (select vg1aabaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaaa hg1aabaaabbaaaaaa vg1aabaaabbaaaaaa cents1aabaaabbaaaaaa
noncomputable def r1aabaaabbaaaaab : Panel := {r1aabaaabbaaaaa with xl := r1aabaaabbaaaaa.xl.mid r1aabaaabbaaaaa.xr}
noncomputable def r1aabaaabbaaaaaba : Panel := {r1aabaaabbaaaaab with yr := r1aabaaabbaaaaab.yl.mid r1aabaaabbaaaaab.yr}
noncomputable def r1aabaaabbaaaaabaa : Panel := {r1aabaaabbaaaaaba with xr := r1aabaaabbaaaaaba.xl.mid r1aabaaabbaaaaaba.xr}
noncomputable def hg1aabaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se452f549f444ba28.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se452f549f444ba28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se452f549f444ba28.valid
theorem cents1aabaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se452f549f444ba28.fees.pass 25 5 (select hg1aabaaabbaaaaabaa hw) (select vg1aabaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabaa hg1aabaaabbaaaaabaa vg1aabaaabbaaaaabaa cents1aabaaabbaaaaabaa
noncomputable def r1aabaaabbaaaaabab : Panel := {r1aabaaabbaaaaaba with xl := r1aabaaabbaaaaaba.xl.mid r1aabaaabbaaaaaba.xr}
noncomputable def hg1aabaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S1d2d722b296598b0.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabab = true := by rw [panel_eq (a := r1aabaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1d2d722b296598b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2d722b296598b0.valid
theorem cents1aabaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S1d2d722b296598b0.fees.pass 25 5 (select hg1aabaaabbaaaaabab hw) (select vg1aabaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabab hg1aabaaabbaaaaabab vg1aabaaabbaaaaabab cents1aabaaabbaaaaabab
theorem g1aabaaabbaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaaba := cutX (region := r1aabaaabbaaaaaba) g1aabaaabbaaaaabaa g1aabaaabbaaaaabab
noncomputable def r1aabaaabbaaaaabb : Panel := {r1aabaaabbaaaaab with yl := r1aabaaabbaaaaab.yl.mid r1aabaaabbaaaaab.yr}
noncomputable def r1aabaaabbaaaaabba : Panel := {r1aabaaabbaaaaabb with xr := r1aabaaabbaaaaabb.xl.mid r1aabaaabbaaaaabb.xr}
noncomputable def r1aabaaabbaaaaabbaa : Panel := {r1aabaaabbaaaaabba with yr := r1aabaaabbaaaaabba.yl.mid r1aabaaabbaaaaabba.yr}
noncomputable def r1aabaaabbaaaaabbaaa : Panel := {r1aabaaabbaaaaabbaa with xr := r1aabaaabbaaaaabbaa.xl.mid r1aabaaabbaaaaabbaa.xr}
noncomputable def hg1aabaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdc238e98e03bb6a2.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdc238e98e03bb6a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc238e98e03bb6a2.valid
theorem cents1aabaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sdc238e98e03bb6a2.fees.pass 25 5 (select hg1aabaaabbaaaaabbaaa hw) (select vg1aabaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaaa hg1aabaaabbaaaaabbaaa vg1aabaaabbaaaaabbaaa cents1aabaaabbaaaaabbaaa
noncomputable def r1aabaaabbaaaaabbaab : Panel := {r1aabaaabbaaaaabbaa with xl := r1aabaaabbaaaaabbaa.xl.mid r1aabaaabbaaaaabbaa.xr}
noncomputable def r1aabaaabbaaaaabbaaba : Panel := {r1aabaaabbaaaaabbaab with yr := r1aabaaabbaaaaabbaab.yl.mid r1aabaaabbaaaaabbaab.yr}
noncomputable def r1aabaaabbaaaaabbaabaa : Panel := {r1aabaaabbaaaaabbaaba with xr := r1aabaaabbaaaaabbaaba.xl.mid r1aabaaabbaaaaabbaaba.xr}
noncomputable def hg1aabaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S571e47b05710a0dc.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S571e47b05710a0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S571e47b05710a0dc.valid
theorem cents1aabaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S571e47b05710a0dc.fees.pass 25 5 (select hg1aabaaabbaaaaabbaabaa hw) (select vg1aabaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaabaa hg1aabaaabbaaaaabbaabaa vg1aabaaabbaaaaabbaabaa cents1aabaaabbaaaaabbaabaa
noncomputable def r1aabaaabbaaaaabbaabab : Panel := {r1aabaaabbaaaaabbaaba with xl := r1aabaaabbaaaaabbaaba.xl.mid r1aabaaabbaaaaabbaaba.xr}
noncomputable def hg1aabaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S22a2f60b4a77b691.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S22a2f60b4a77b691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a2f60b4a77b691.valid
theorem cents1aabaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S22a2f60b4a77b691.fees.pass 25 5 (select hg1aabaaabbaaaaabbaabab hw) (select vg1aabaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaabab hg1aabaaabbaaaaabbaabab vg1aabaaabbaaaaabbaabab cents1aabaaabbaaaaabbaabab
theorem g1aabaaabbaaaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaaba := cutX (region := r1aabaaabbaaaaabbaaba) g1aabaaabbaaaaabbaabaa g1aabaaabbaaaaabbaabab
noncomputable def r1aabaaabbaaaaabbaabb : Panel := {r1aabaaabbaaaaabbaab with yl := r1aabaaabbaaaaabbaab.yl.mid r1aabaaabbaaaaabbaab.yr}
noncomputable def hg1aabaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se2f72eec14cb6f69.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se2f72eec14cb6f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f72eec14cb6f69.valid
theorem cents1aabaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Se2f72eec14cb6f69.fees.pass 25 5 (select hg1aabaaabbaaaaabbaabb hw) (select vg1aabaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaabb hg1aabaaabbaaaaabbaabb vg1aabaaabbaaaaabbaabb cents1aabaaabbaaaaabbaabb
theorem g1aabaaabbaaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaab := cutY (region := r1aabaaabbaaaaabbaab) g1aabaaabbaaaaabbaaba g1aabaaabbaaaaabbaabb
theorem g1aabaaabbaaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaa := cutX (region := r1aabaaabbaaaaabbaa) g1aabaaabbaaaaabbaaa g1aabaaabbaaaaabbaab
noncomputable def r1aabaaabbaaaaabbab : Panel := {r1aabaaabbaaaaabba with yl := r1aabaaabbaaaaabba.yl.mid r1aabaaabbaaaaabba.yr}
noncomputable def r1aabaaabbaaaaabbaba : Panel := {r1aabaaabbaaaaabbab with xr := r1aabaaabbaaaaabbab.xl.mid r1aabaaabbaaaaabbab.xr}
noncomputable def hg1aabaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf45fc4ca461b06ae.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf45fc4ca461b06ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf45fc4ca461b06ae.valid
theorem cents1aabaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf45fc4ca461b06ae.fees.pass 25 5 (select hg1aabaaabbaaaaabbaba hw) (select vg1aabaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbaba hg1aabaaabbaaaaabbaba vg1aabaaabbaaaaabbaba cents1aabaaabbaaaaabbaba
noncomputable def r1aabaaabbaaaaabbabb : Panel := {r1aabaaabbaaaaabbab with xl := r1aabaaabbaaaaabbab.xl.mid r1aabaaabbaaaaabbab.xr}
noncomputable def hg1aabaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S80fa9af44adeca9a.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S80fa9af44adeca9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80fa9af44adeca9a.valid
theorem cents1aabaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.S80fa9af44adeca9a.fees.pass 25 5 (select hg1aabaaabbaaaaabbabb hw) (select vg1aabaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbabb hg1aabaaabbaaaaabbabb vg1aabaaabbaaaaabbabb cents1aabaaabbaaaaabbabb
theorem g1aabaaabbaaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbab := cutX (region := r1aabaaabbaaaaabbab) g1aabaaabbaaaaabbaba g1aabaaabbaaaaabbabb
theorem g1aabaaabbaaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabba := cutY (region := r1aabaaabbaaaaabba) g1aabaaabbaaaaabbaa g1aabaaabbaaaaabbab
noncomputable def r1aabaaabbaaaaabbb : Panel := {r1aabaaabbaaaaabb with xl := r1aabaaabbaaaaabb.xl.mid r1aabaaabbaaaaabb.xr}
noncomputable def hg1aabaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S9f47e5c124d8ad05.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9f47e5c124d8ad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f47e5c124d8ad05.valid
theorem cents1aabaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S9f47e5c124d8ad05.fees.pass 25 5 (select hg1aabaaabbaaaaabbb hw) (select vg1aabaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaabbb hg1aabaaabbaaaaabbb vg1aabaaabbaaaaabbb cents1aabaaabbaaaaabbb
theorem g1aabaaabbaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaabb := cutX (region := r1aabaaabbaaaaabb) g1aabaaabbaaaaabba g1aabaaabbaaaaabbb
theorem g1aabaaabbaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaab := cutY (region := r1aabaaabbaaaaab) g1aabaaabbaaaaaba g1aabaaabbaaaaabb
theorem g1aabaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaa := cutX (region := r1aabaaabbaaaaa) g1aabaaabbaaaaaa g1aabaaabbaaaaab
noncomputable def r1aabaaabbaaaab : Panel := {r1aabaaabbaaaa with yl := r1aabaaabbaaaa.yl.mid r1aabaaabbaaaa.yr}
noncomputable def r1aabaaabbaaaaba : Panel := {r1aabaaabbaaaab with xr := r1aabaaabbaaaab.xl.mid r1aabaaabbaaaab.xr}
noncomputable def r1aabaaabbaaaabaa : Panel := {r1aabaaabbaaaaba with yr := r1aabaaabbaaaaba.yl.mid r1aabaaabbaaaaba.yr}
noncomputable def hg1aabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S328b0648fa37ee4b.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabaa = true := by rw [panel_eq (a := r1aabaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S328b0648fa37ee4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S328b0648fa37ee4b.valid
theorem cents1aabaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S328b0648fa37ee4b.fees.pass 25 5 (select hg1aabaaabbaaaabaa hw) (select vg1aabaaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabaa hg1aabaaabbaaaabaa vg1aabaaabbaaaabaa cents1aabaaabbaaaabaa
noncomputable def r1aabaaabbaaaabab : Panel := {r1aabaaabbaaaaba with yl := r1aabaaabbaaaaba.yl.mid r1aabaaabbaaaaba.yr}
noncomputable def r1aabaaabbaaaababa : Panel := {r1aabaaabbaaaabab with xr := r1aabaaabbaaaabab.xl.mid r1aabaaabbaaaabab.xr}
noncomputable def hg1aabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaababa : SqPack.T5.Cell19.CutGo.Sa10bb9028bd8719a.fees.valid (17/524288) (9/262144) r1aabaaabbaaaababa = true := by rw [panel_eq (a := r1aabaaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa10bb9028bd8719a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa10bb9028bd8719a.valid
theorem cents1aabaaabbaaaababa : SqPack.T5.Cell19.CutGo.Sa10bb9028bd8719a.fees.pass 25 5 (select hg1aabaaabbaaaababa hw) (select vg1aabaaabbaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbaaaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaababa hg1aabaaabbaaaababa vg1aabaaabbaaaababa cents1aabaaabbaaaababa
noncomputable def r1aabaaabbaaaababb : Panel := {r1aabaaabbaaaabab with xl := r1aabaaabbaaaabab.xl.mid r1aabaaabbaaaabab.xr}
noncomputable def r1aabaaabbaaaababba : Panel := {r1aabaaabbaaaababb with yr := r1aabaaabbaaaababb.yl.mid r1aabaaabbaaaababb.yr}
noncomputable def hg1aabaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaababba : SqPack.T5.Cell19.CutGo.S8452941cab191eb7.fees.valid (17/524288) (9/262144) r1aabaaabbaaaababba = true := by rw [panel_eq (a := r1aabaaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S8452941cab191eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8452941cab191eb7.valid
theorem cents1aabaaabbaaaababba : SqPack.T5.Cell19.CutGo.S8452941cab191eb7.fees.pass 25 5 (select hg1aabaaabbaaaababba hw) (select vg1aabaaabbaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbaaaababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaababba hg1aabaaabbaaaababba vg1aabaaabbaaaababba cents1aabaaabbaaaababba
noncomputable def r1aabaaabbaaaababbb : Panel := {r1aabaaabbaaaababb with yl := r1aabaaabbaaaababb.yl.mid r1aabaaabbaaaababb.yr}
noncomputable def r1aabaaabbaaaababbba : Panel := {r1aabaaabbaaaababbb with xr := r1aabaaabbaaaababbb.xl.mid r1aabaaabbaaaababbb.xr}
noncomputable def hg1aabaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaababbba : SqPack.T5.Cell19.CutGo.S0794f8d07cb10ddc.fees.valid (17/524288) (9/262144) r1aabaaabbaaaababbba = true := by rw [panel_eq (a := r1aabaaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0794f8d07cb10ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0794f8d07cb10ddc.valid
theorem cents1aabaaabbaaaababbba : SqPack.T5.Cell19.CutGo.S0794f8d07cb10ddc.fees.pass 25 5 (select hg1aabaaabbaaaababbba hw) (select vg1aabaaabbaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbaaaababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaababbba hg1aabaaabbaaaababbba vg1aabaaabbaaaababbba cents1aabaaabbaaaababbba
noncomputable def r1aabaaabbaaaababbbb : Panel := {r1aabaaabbaaaababbb with xl := r1aabaaabbaaaababbb.xl.mid r1aabaaabbaaaababbb.xr}
noncomputable def hg1aabaaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sfdd8ac45d11449df.fees.valid (17/524288) (9/262144) r1aabaaabbaaaababbbb = true := by rw [panel_eq (a := r1aabaaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sfdd8ac45d11449df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdd8ac45d11449df.valid
theorem cents1aabaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.Sfdd8ac45d11449df.fees.pass 25 5 (select hg1aabaaabbaaaababbbb hw) (select vg1aabaaabbaaaababbbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaababbbb hg1aabaaabbaaaababbbb vg1aabaaabbaaaababbbb cents1aabaaabbaaaababbbb
theorem g1aabaaabbaaaababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababbb := cutX (region := r1aabaaabbaaaababbb) g1aabaaabbaaaababbba g1aabaaabbaaaababbbb
theorem g1aabaaabbaaaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaababb := cutY (region := r1aabaaabbaaaababb) g1aabaaabbaaaababba g1aabaaabbaaaababbb
theorem g1aabaaabbaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabab := cutX (region := r1aabaaabbaaaabab) g1aabaaabbaaaababa g1aabaaabbaaaababb
theorem g1aabaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaba := cutY (region := r1aabaaabbaaaaba) g1aabaaabbaaaabaa g1aabaaabbaaaabab
noncomputable def r1aabaaabbaaaabb : Panel := {r1aabaaabbaaaab with xl := r1aabaaabbaaaab.xl.mid r1aabaaabbaaaab.xr}
noncomputable def r1aabaaabbaaaabba : Panel := {r1aabaaabbaaaabb with yr := r1aabaaabbaaaabb.yl.mid r1aabaaabbaaaabb.yr}
noncomputable def r1aabaaabbaaaabbaa : Panel := {r1aabaaabbaaaabba with xr := r1aabaaabbaaaabba.xl.mid r1aabaaabbaaaabba.xr}
noncomputable def r1aabaaabbaaaabbaaa : Panel := {r1aabaaabbaaaabbaa with yr := r1aabaaabbaaaabbaa.yl.mid r1aabaaabbaaaabbaa.yr}
noncomputable def r1aabaaabbaaaabbaaaa : Panel := {r1aabaaabbaaaabbaaa with xr := r1aabaaabbaaaabbaaa.xl.mid r1aabaaabbaaaabbaaa.xr}
noncomputable def r1aabaaabbaaaabbaaaaa : Panel := {r1aabaaabbaaaabbaaaa with yr := r1aabaaabbaaaabbaaaa.yl.mid r1aabaaabbaaaabbaaaa.yr}
noncomputable def hg1aabaaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se6081b176b5b9290.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se6081b176b5b9290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6081b176b5b9290.valid
theorem cents1aabaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se6081b176b5b9290.fees.pass 25 5 (select hg1aabaaabbaaaabbaaaaa hw) (select vg1aabaaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaaaa hg1aabaaabbaaaabbaaaaa vg1aabaaabbaaaabbaaaaa cents1aabaaabbaaaabbaaaaa
noncomputable def r1aabaaabbaaaabbaaaab : Panel := {r1aabaaabbaaaabbaaaa with yl := r1aabaaabbaaaabbaaaa.yl.mid r1aabaaabbaaaabbaaaa.yr}
noncomputable def r1aabaaabbaaaabbaaaaba : Panel := {r1aabaaabbaaaabbaaaab with xr := r1aabaaabbaaaabbaaaab.xl.mid r1aabaaabbaaaabbaaaab.xr}
noncomputable def hg1aabaaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S9f8e026dd99d83bd.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S9f8e026dd99d83bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f8e026dd99d83bd.valid
theorem cents1aabaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S9f8e026dd99d83bd.fees.pass 25 5 (select hg1aabaaabbaaaabbaaaaba hw) (select vg1aabaaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaaaba hg1aabaaabbaaaabbaaaaba vg1aabaaabbaaaabbaaaaba cents1aabaaabbaaaabbaaaaba
noncomputable def r1aabaaabbaaaabbaaaabb : Panel := {r1aabaaabbaaaabbaaaab with xl := r1aabaaabbaaaabbaaaab.xl.mid r1aabaaabbaaaabbaaaab.xr}
noncomputable def hg1aabaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S398476d279653a8d.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S398476d279653a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S398476d279653a8d.valid
theorem cents1aabaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S398476d279653a8d.fees.pass 25 5 (select hg1aabaaabbaaaabbaaaabb hw) (select vg1aabaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaaabb hg1aabaaabbaaaabbaaaabb vg1aabaaabbaaaabbaaaabb cents1aabaaabbaaaabbaaaabb
theorem g1aabaaabbaaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaab := cutX (region := r1aabaaabbaaaabbaaaab) g1aabaaabbaaaabbaaaaba g1aabaaabbaaaabbaaaabb
theorem g1aabaaabbaaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaaa := cutY (region := r1aabaaabbaaaabbaaaa) g1aabaaabbaaaabbaaaaa g1aabaaabbaaaabbaaaab
noncomputable def r1aabaaabbaaaabbaaab : Panel := {r1aabaaabbaaaabbaaa with xl := r1aabaaabbaaaabbaaa.xl.mid r1aabaaabbaaaabbaaa.xr}
noncomputable def hg1aabaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8fd116358085c3e6.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S8fd116358085c3e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd116358085c3e6.valid
theorem cents1aabaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.S8fd116358085c3e6.fees.pass 25 5 (select hg1aabaaabbaaaabbaaab hw) (select vg1aabaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaaab hg1aabaaabbaaaabbaaab vg1aabaaabbaaaabbaaab cents1aabaaabbaaaabbaaab
theorem g1aabaaabbaaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaaa := cutX (region := r1aabaaabbaaaabbaaa) g1aabaaabbaaaabbaaaa g1aabaaabbaaaabbaaab
noncomputable def r1aabaaabbaaaabbaab : Panel := {r1aabaaabbaaaabbaa with yl := r1aabaaabbaaaabbaa.yl.mid r1aabaaabbaaaabbaa.yr}
noncomputable def hg1aabaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.Sd8158db4b5a28375.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbaab = true := by rw [panel_eq (a := r1aabaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd8158db4b5a28375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8158db4b5a28375.valid
theorem cents1aabaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.Sd8158db4b5a28375.fees.pass 25 5 (select hg1aabaaabbaaaabbaab hw) (select vg1aabaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbaab hg1aabaaabbaaaabbaab vg1aabaaabbaaaabbaab cents1aabaaabbaaaabbaab
theorem g1aabaaabbaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbaa := cutY (region := r1aabaaabbaaaabbaa) g1aabaaabbaaaabbaaa g1aabaaabbaaaabbaab
noncomputable def r1aabaaabbaaaabbab : Panel := {r1aabaaabbaaaabba with xl := r1aabaaabbaaaabba.xl.mid r1aabaaabbaaaabba.xr}
noncomputable def hg1aabaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S01284ab4ce75ed01.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbab = true := by rw [panel_eq (a := r1aabaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S01284ab4ce75ed01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01284ab4ce75ed01.valid
theorem cents1aabaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S01284ab4ce75ed01.fees.pass 25 5 (select hg1aabaaabbaaaabbab hw) (select vg1aabaaabbaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbab hg1aabaaabbaaaabbab vg1aabaaabbaaaabbab cents1aabaaabbaaaabbab
theorem g1aabaaabbaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabba := cutX (region := r1aabaaabbaaaabba) g1aabaaabbaaaabbaa g1aabaaabbaaaabbab
noncomputable def r1aabaaabbaaaabbb : Panel := {r1aabaaabbaaaabb with yl := r1aabaaabbaaaabb.yl.mid r1aabaaabbaaaabb.yr}
noncomputable def hg1aabaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabbb : SqPack.T5.Cell19.CutGo.Se484a6b055ab7c46.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabbb = true := by rw [panel_eq (a := r1aabaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se484a6b055ab7c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se484a6b055ab7c46.valid
theorem cents1aabaaabbaaaabbb : SqPack.T5.Cell19.CutGo.Se484a6b055ab7c46.fees.pass 25 5 (select hg1aabaaabbaaaabbb hw) (select vg1aabaaabbaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabbb hg1aabaaabbaaaabbb vg1aabaaabbaaaabbb cents1aabaaabbaaaabbb
theorem g1aabaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabb := cutY (region := r1aabaaabbaaaabb) g1aabaaabbaaaabba g1aabaaabbaaaabbb
theorem g1aabaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaab := cutX (region := r1aabaaabbaaaab) g1aabaaabbaaaaba g1aabaaabbaaaabb
theorem g1aabaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaa := cutY (region := r1aabaaabbaaaa) g1aabaaabbaaaaa g1aabaaabbaaaab
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Cell19.CutGo.S58d6ebaf51c6eb04.fees.valid (17/524288) (9/262144) r1aabaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S58d6ebaf51c6eb04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d6ebaf51c6eb04.valid
theorem cents1aabaaabbaaab : SqPack.T5.Cell19.CutGo.S58d6ebaf51c6eb04.fees.pass 25 5 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
#print axioms g1aabaaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
