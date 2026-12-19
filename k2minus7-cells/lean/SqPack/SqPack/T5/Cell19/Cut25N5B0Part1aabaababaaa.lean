import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo539
import SqPack.T5.Cell19.CutGo540
import SqPack.T5.Cell19.CutGo541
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
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with yr := r1aabaababaa.yl.mid r1aabaababaa.yr}
noncomputable def r1aabaababaaaa : Panel := {r1aabaababaaa with xr := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def r1aabaababaaaaa : Panel := {r1aabaababaaaa with yr := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaaa : Panel := {r1aabaababaaaaa with xr := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def hg1aabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaaa : SqPack.T5.Cell19.CutGo.Scc165f73576abba3.fees.valid (9/262144) (19/524288) r1aabaababaaaaaa = true := by rw [panel_eq (a := r1aabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Scc165f73576abba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc165f73576abba3.valid
theorem cents1aabaababaaaaaa : SqPack.T5.Cell19.CutGo.Scc165f73576abba3.fees.pass 25 5 (select hg1aabaababaaaaaa hw) (select vg1aabaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaaa hg1aabaababaaaaaa vg1aabaababaaaaaa cents1aabaababaaaaaa
noncomputable def r1aabaababaaaaab : Panel := {r1aabaababaaaaa with xl := r1aabaababaaaaa.xl.mid r1aabaababaaaaa.xr}
noncomputable def r1aabaababaaaaaba : Panel := {r1aabaababaaaaab with yr := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabaa : Panel := {r1aabaababaaaaaba with xr := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def hg1aabaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabaa : SqPack.T5.Cell19.CutGo.S9770b63da6ca1358.fees.valid (9/262144) (19/524288) r1aabaababaaaaabaa = true := by rw [panel_eq (a := r1aabaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9770b63da6ca1358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9770b63da6ca1358.valid
theorem cents1aabaababaaaaabaa : SqPack.T5.Cell19.CutGo.S9770b63da6ca1358.fees.pass 25 5 (select hg1aabaababaaaaabaa hw) (select vg1aabaababaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabaa hg1aabaababaaaaabaa vg1aabaababaaaaabaa cents1aabaababaaaaabaa
noncomputable def r1aabaababaaaaabab : Panel := {r1aabaababaaaaaba with xl := r1aabaababaaaaaba.xl.mid r1aabaababaaaaaba.xr}
noncomputable def hg1aabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabab : SqPack.T5.Cell19.CutGo.S4865747d0277b867.fees.valid (9/262144) (19/524288) r1aabaababaaaaabab = true := by rw [panel_eq (a := r1aabaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S4865747d0277b867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4865747d0277b867.valid
theorem cents1aabaababaaaaabab : SqPack.T5.Cell19.CutGo.S4865747d0277b867.fees.pass 25 5 (select hg1aabaababaaaaabab hw) (select vg1aabaababaaaaabab vw) = true := by decide +kernel
theorem g1aabaababaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabab hg1aabaababaaaaabab vg1aabaababaaaaabab cents1aabaababaaaaabab
theorem g1aabaababaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaaba := cutX (region := r1aabaababaaaaaba) g1aabaababaaaaabaa g1aabaababaaaaabab
noncomputable def r1aabaababaaaaabb : Panel := {r1aabaababaaaaab with yl := r1aabaababaaaaab.yl.mid r1aabaababaaaaab.yr}
noncomputable def r1aabaababaaaaabba : Panel := {r1aabaababaaaaabb with xr := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def r1aabaababaaaaabbaa : Panel := {r1aabaababaaaaabba with yr := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def r1aabaababaaaaabbaaa : Panel := {r1aabaababaaaaabbaa with xr := r1aabaababaaaaabbaa.xl.mid r1aabaababaaaaabbaa.xr}
noncomputable def hg1aabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S897edd1a2f7b2737.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaaa = true := by rw [panel_eq (a := r1aabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S897edd1a2f7b2737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S897edd1a2f7b2737.valid
theorem cents1aabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S897edd1a2f7b2737.fees.pass 25 5 (select hg1aabaababaaaaabbaaa hw) (select vg1aabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaaa hg1aabaababaaaaabbaaa vg1aabaababaaaaabbaaa cents1aabaababaaaaabbaaa
noncomputable def r1aabaababaaaaabbaab : Panel := {r1aabaababaaaaabbaa with xl := r1aabaababaaaaabbaa.xl.mid r1aabaababaaaaabbaa.xr}
noncomputable def r1aabaababaaaaabbaaba : Panel := {r1aabaababaaaaabbaab with yr := r1aabaababaaaaabbaab.yl.mid r1aabaababaaaaabbaab.yr}
noncomputable def r1aabaababaaaaabbaabaa : Panel := {r1aabaababaaaaabbaaba with xr := r1aabaababaaaaabbaaba.xl.mid r1aabaababaaaaabbaaba.xr}
noncomputable def hg1aabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1198a1570b125cff.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S1198a1570b125cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1198a1570b125cff.valid
theorem cents1aabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S1198a1570b125cff.fees.pass 25 5 (select hg1aabaababaaaaabbaabaa hw) (select vg1aabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabaa hg1aabaababaaaaabbaabaa vg1aabaababaaaaabbaabaa cents1aabaababaaaaabbaabaa
noncomputable def r1aabaababaaaaabbaabab : Panel := {r1aabaababaaaaabbaaba with xl := r1aabaababaaaaabbaaba.xl.mid r1aabaababaaaaabbaaba.xr}
noncomputable def hg1aabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa356a3998ae3f629.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaabab = true := by rw [panel_eq (a := r1aabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa356a3998ae3f629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa356a3998ae3f629.valid
theorem cents1aabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa356a3998ae3f629.fees.pass 25 5 (select hg1aabaababaaaaabbaabab hw) (select vg1aabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabab hg1aabaababaaaaabbaabab vg1aabaababaaaaabbaabab cents1aabaababaaaaabbaabab
theorem g1aabaababaaaaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaaba := cutX (region := r1aabaababaaaaabbaaba) g1aabaababaaaaabbaabaa g1aabaababaaaaabbaabab
noncomputable def r1aabaababaaaaabbaabb : Panel := {r1aabaababaaaaabbaab with yl := r1aabaababaaaaabbaab.yl.mid r1aabaababaaaaabbaab.yr}
noncomputable def hg1aabaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S4e9bbe2c327f30b6.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaabb = true := by rw [panel_eq (a := r1aabaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4e9bbe2c327f30b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e9bbe2c327f30b6.valid
theorem cents1aabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S4e9bbe2c327f30b6.fees.pass 25 5 (select hg1aabaababaaaaabbaabb hw) (select vg1aabaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaabb hg1aabaababaaaaabbaabb vg1aabaababaaaaabbaabb cents1aabaababaaaaabbaabb
theorem g1aabaababaaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaab := cutY (region := r1aabaababaaaaabbaab) g1aabaababaaaaabbaaba g1aabaababaaaaabbaabb
theorem g1aabaababaaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaa := cutX (region := r1aabaababaaaaabbaa) g1aabaababaaaaabbaaa g1aabaababaaaaabbaab
noncomputable def r1aabaababaaaaabbab : Panel := {r1aabaababaaaaabba with yl := r1aabaababaaaaabba.yl.mid r1aabaababaaaaabba.yr}
noncomputable def r1aabaababaaaaabbaba : Panel := {r1aabaababaaaaabbab with xr := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0f052ab4dff0629b.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbaba = true := by rw [panel_eq (a := r1aabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0f052ab4dff0629b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f052ab4dff0629b.valid
theorem cents1aabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0f052ab4dff0629b.fees.pass 25 5 (select hg1aabaababaaaaabbaba hw) (select vg1aabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaababaaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbaba hg1aabaababaaaaabbaba vg1aabaababaaaaabbaba cents1aabaababaaaaabbaba
noncomputable def r1aabaababaaaaabbabb : Panel := {r1aabaababaaaaabbab with xl := r1aabaababaaaaabbab.xl.mid r1aabaababaaaaabbab.xr}
noncomputable def hg1aabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S368631448d347a08.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbabb = true := by rw [panel_eq (a := r1aabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S368631448d347a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S368631448d347a08.valid
theorem cents1aabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S368631448d347a08.fees.pass 25 5 (select hg1aabaababaaaaabbabb hw) (select vg1aabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbabb hg1aabaababaaaaabbabb vg1aabaababaaaaabbabb cents1aabaababaaaaabbabb
theorem g1aabaababaaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbab := cutX (region := r1aabaababaaaaabbab) g1aabaababaaaaabbaba g1aabaababaaaaabbabb
theorem g1aabaababaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabba := cutY (region := r1aabaababaaaaabba) g1aabaababaaaaabbaa g1aabaababaaaaabbab
noncomputable def r1aabaababaaaaabbb : Panel := {r1aabaababaaaaabb with xl := r1aabaababaaaaabb.xl.mid r1aabaababaaaaabb.xr}
noncomputable def hg1aabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S22558032cda8ec3b.fees.valid (9/262144) (19/524288) r1aabaababaaaaabbb = true := by rw [panel_eq (a := r1aabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S22558032cda8ec3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22558032cda8ec3b.valid
theorem cents1aabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S22558032cda8ec3b.fees.pass 25 5 (select hg1aabaababaaaaabbb hw) (select vg1aabaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaaabbb hg1aabaababaaaaabbb vg1aabaababaaaaabbb cents1aabaababaaaaabbb
theorem g1aabaababaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaabb := cutX (region := r1aabaababaaaaabb) g1aabaababaaaaabba g1aabaababaaaaabbb
theorem g1aabaababaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaab := cutY (region := r1aabaababaaaaab) g1aabaababaaaaaba g1aabaababaaaaabb
theorem g1aabaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaa := cutX (region := r1aabaababaaaaa) g1aabaababaaaaaa g1aabaababaaaaab
noncomputable def r1aabaababaaaab : Panel := {r1aabaababaaaa with yl := r1aabaababaaaa.yl.mid r1aabaababaaaa.yr}
noncomputable def r1aabaababaaaaba : Panel := {r1aabaababaaaab with xr := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabaa : Panel := {r1aabaababaaaaba with yr := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def hg1aabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabaa : SqPack.T5.Cell19.CutGo.S482b114b3f8b0d8c.fees.valid (9/262144) (19/524288) r1aabaababaaaabaa = true := by rw [panel_eq (a := r1aabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S482b114b3f8b0d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S482b114b3f8b0d8c.valid
theorem cents1aabaababaaaabaa : SqPack.T5.Cell19.CutGo.S482b114b3f8b0d8c.fees.pass 25 5 (select hg1aabaababaaaabaa hw) (select vg1aabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabaa hg1aabaababaaaabaa vg1aabaababaaaabaa cents1aabaababaaaabaa
noncomputable def r1aabaababaaaabab : Panel := {r1aabaababaaaaba with yl := r1aabaababaaaaba.yl.mid r1aabaababaaaaba.yr}
noncomputable def r1aabaababaaaababa : Panel := {r1aabaababaaaabab with xr := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def hg1aabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababa : SqPack.T5.Cell19.CutGo.Saf83a5cd7b10fd85.fees.valid (9/262144) (19/524288) r1aabaababaaaababa = true := by rw [panel_eq (a := r1aabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Saf83a5cd7b10fd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf83a5cd7b10fd85.valid
theorem cents1aabaababaaaababa : SqPack.T5.Cell19.CutGo.Saf83a5cd7b10fd85.fees.pass 25 5 (select hg1aabaababaaaababa hw) (select vg1aabaababaaaababa vw) = true := by decide +kernel
theorem g1aabaababaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababa hg1aabaababaaaababa vg1aabaababaaaababa cents1aabaababaaaababa
noncomputable def r1aabaababaaaababb : Panel := {r1aabaababaaaabab with xl := r1aabaababaaaabab.xl.mid r1aabaababaaaabab.xr}
noncomputable def r1aabaababaaaababba : Panel := {r1aabaababaaaababb with yr := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def hg1aabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababba : SqPack.T5.Cell19.CutGo.S001ebb005fc3392e.fees.valid (9/262144) (19/524288) r1aabaababaaaababba = true := by rw [panel_eq (a := r1aabaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S001ebb005fc3392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S001ebb005fc3392e.valid
theorem cents1aabaababaaaababba : SqPack.T5.Cell19.CutGo.S001ebb005fc3392e.fees.pass 25 5 (select hg1aabaababaaaababba hw) (select vg1aabaababaaaababba vw) = true := by decide +kernel
theorem g1aabaababaaaababba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababba hg1aabaababaaaababba vg1aabaababaaaababba cents1aabaababaaaababba
noncomputable def r1aabaababaaaababbb : Panel := {r1aabaababaaaababb with yl := r1aabaababaaaababb.yl.mid r1aabaababaaaababb.yr}
noncomputable def r1aabaababaaaababbba : Panel := {r1aabaababaaaababbb with xr := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def hg1aabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbba : SqPack.T5.Cell19.CutGo.S3a073ebf1ddb65fd.fees.valid (9/262144) (19/524288) r1aabaababaaaababbba = true := by rw [panel_eq (a := r1aabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S3a073ebf1ddb65fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a073ebf1ddb65fd.valid
theorem cents1aabaababaaaababbba : SqPack.T5.Cell19.CutGo.S3a073ebf1ddb65fd.fees.pass 25 5 (select hg1aabaababaaaababbba hw) (select vg1aabaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaababaaaababbba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbba hg1aabaababaaaababbba vg1aabaababaaaababbba cents1aabaababaaaababbba
noncomputable def r1aabaababaaaababbbb : Panel := {r1aabaababaaaababbb with xl := r1aabaababaaaababbb.xl.mid r1aabaababaaaababbb.xr}
noncomputable def hg1aabaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaababbbb : SqPack.T5.Cell19.CutGo.Scf39ebad38a6e567.fees.valid (9/262144) (19/524288) r1aabaababaaaababbbb = true := by rw [panel_eq (a := r1aabaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Scf39ebad38a6e567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf39ebad38a6e567.valid
theorem cents1aabaababaaaababbbb : SqPack.T5.Cell19.CutGo.Scf39ebad38a6e567.fees.pass 25 5 (select hg1aabaababaaaababbbb hw) (select vg1aabaababaaaababbbb vw) = true := by decide +kernel
theorem g1aabaababaaaababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaababbbb hg1aabaababaaaababbbb vg1aabaababaaaababbbb cents1aabaababaaaababbbb
theorem g1aabaababaaaababbb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababbb := cutX (region := r1aabaababaaaababbb) g1aabaababaaaababbba g1aabaababaaaababbbb
theorem g1aabaababaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaababb := cutY (region := r1aabaababaaaababb) g1aabaababaaaababba g1aabaababaaaababbb
theorem g1aabaababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabab := cutX (region := r1aabaababaaaabab) g1aabaababaaaababa g1aabaababaaaababb
theorem g1aabaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaaba := cutY (region := r1aabaababaaaaba) g1aabaababaaaabaa g1aabaababaaaabab
noncomputable def r1aabaababaaaabb : Panel := {r1aabaababaaaab with xl := r1aabaababaaaab.xl.mid r1aabaababaaaab.xr}
noncomputable def r1aabaababaaaabba : Panel := {r1aabaababaaaabb with yr := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def r1aabaababaaaabbaa : Panel := {r1aabaababaaaabba with xr := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def r1aabaababaaaabbaaa : Panel := {r1aabaababaaaabbaa with yr := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def r1aabaababaaaabbaaaa : Panel := {r1aabaababaaaabbaaa with xr := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def r1aabaababaaaabbaaaaa : Panel := {r1aabaababaaaabbaaaa with yr := r1aabaababaaaabbaaaa.yl.mid r1aabaababaaaabbaaaa.yr}
noncomputable def hg1aabaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc959c2c680f4d404.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc959c2c680f4d404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc959c2c680f4d404.valid
theorem cents1aabaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sc959c2c680f4d404.fees.pass 25 5 (select hg1aabaababaaaabbaaaaa hw) (select vg1aabaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaaa hg1aabaababaaaabbaaaaa vg1aabaababaaaabbaaaaa cents1aabaababaaaabbaaaaa
noncomputable def r1aabaababaaaabbaaaab : Panel := {r1aabaababaaaabbaaaa with yl := r1aabaababaaaabbaaaa.yl.mid r1aabaababaaaabbaaaa.yr}
noncomputable def r1aabaababaaaabbaaaaba : Panel := {r1aabaababaaaabbaaaab with xr := r1aabaababaaaabbaaaab.xl.mid r1aabaababaaaabbaaaab.xr}
noncomputable def hg1aabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S000ac876255ab4f1.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S000ac876255ab4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S000ac876255ab4f1.valid
theorem cents1aabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S000ac876255ab4f1.fees.pass 25 5 (select hg1aabaababaaaabbaaaaba hw) (select vg1aabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaaba hg1aabaababaaaabbaaaaba vg1aabaababaaaabbaaaaba cents1aabaababaaaabbaaaaba
noncomputable def r1aabaababaaaabbaaaabb : Panel := {r1aabaababaaaabbaaaab with xl := r1aabaababaaaabbaaaab.xl.mid r1aabaababaaaabbaaaab.xr}
noncomputable def hg1aabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sfeca834cc1448c39.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfeca834cc1448c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeca834cc1448c39.valid
theorem cents1aabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sfeca834cc1448c39.fees.pass 25 5 (select hg1aabaababaaaabbaaaabb hw) (select vg1aabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaaabb hg1aabaababaaaabbaaaabb vg1aabaababaaaabbaaaabb cents1aabaababaaaabbaaaabb
theorem g1aabaababaaaabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaaab := cutX (region := r1aabaababaaaabbaaaab) g1aabaababaaaabbaaaaba g1aabaababaaaabbaaaabb
theorem g1aabaababaaaabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaaa := cutY (region := r1aabaababaaaabbaaaa) g1aabaababaaaabbaaaaa g1aabaababaaaabbaaaab
noncomputable def r1aabaababaaaabbaaab : Panel := {r1aabaababaaaabbaaa with xl := r1aabaababaaaabbaaa.xl.mid r1aabaababaaaabbaaa.xr}
noncomputable def hg1aabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S76db1f4a0585de68.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaaab = true := by rw [panel_eq (a := r1aabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S76db1f4a0585de68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76db1f4a0585de68.valid
theorem cents1aabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S76db1f4a0585de68.fees.pass 25 5 (select hg1aabaababaaaabbaaab hw) (select vg1aabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaaab hg1aabaababaaaabbaaab vg1aabaababaaaabbaaab cents1aabaababaaaabbaaab
theorem g1aabaababaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaaa := cutX (region := r1aabaababaaaabbaaa) g1aabaababaaaabbaaaa g1aabaababaaaabbaaab
noncomputable def r1aabaababaaaabbaab : Panel := {r1aabaababaaaabbaa with yl := r1aabaababaaaabbaa.yl.mid r1aabaababaaaabbaa.yr}
noncomputable def hg1aabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sefeb806ad36fdc58.fees.valid (9/262144) (19/524288) r1aabaababaaaabbaab = true := by rw [panel_eq (a := r1aabaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sefeb806ad36fdc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefeb806ad36fdc58.valid
theorem cents1aabaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sefeb806ad36fdc58.fees.pass 25 5 (select hg1aabaababaaaabbaab hw) (select vg1aabaababaaaabbaab vw) = true := by decide +kernel
theorem g1aabaababaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbaab hg1aabaababaaaabbaab vg1aabaababaaaabbaab cents1aabaababaaaabbaab
theorem g1aabaababaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbaa := cutY (region := r1aabaababaaaabbaa) g1aabaababaaaabbaaa g1aabaababaaaabbaab
noncomputable def r1aabaababaaaabbab : Panel := {r1aabaababaaaabba with xl := r1aabaababaaaabba.xl.mid r1aabaababaaaabba.xr}
noncomputable def hg1aabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbab : SqPack.T5.Cell19.CutGo.S03bc3ef08649738d.fees.valid (9/262144) (19/524288) r1aabaababaaaabbab = true := by rw [panel_eq (a := r1aabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S03bc3ef08649738d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03bc3ef08649738d.valid
theorem cents1aabaababaaaabbab : SqPack.T5.Cell19.CutGo.S03bc3ef08649738d.fees.pass 25 5 (select hg1aabaababaaaabbab hw) (select vg1aabaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaababaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbab hg1aabaababaaaabbab vg1aabaababaaaabbab cents1aabaababaaaabbab
theorem g1aabaababaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabba := cutX (region := r1aabaababaaaabba) g1aabaababaaaabbaa g1aabaababaaaabbab
noncomputable def r1aabaababaaaabbb : Panel := {r1aabaababaaaabb with yl := r1aabaababaaaabb.yl.mid r1aabaababaaaabb.yr}
noncomputable def hg1aabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaaabbb : SqPack.T5.Cell19.CutGo.Sccdafc351f21ac9b.fees.valid (9/262144) (19/524288) r1aabaababaaaabbb = true := by rw [panel_eq (a := r1aabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sccdafc351f21ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdafc351f21ac9b.valid
theorem cents1aabaababaaaabbb : SqPack.T5.Cell19.CutGo.Sccdafc351f21ac9b.fees.pass 25 5 (select hg1aabaababaaaabbb hw) (select vg1aabaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaababaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaaabbb hg1aabaababaaaabbb vg1aabaababaaaabbb cents1aabaababaaaabbb
theorem g1aabaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababaaaabb := cutY (region := r1aabaababaaaabb) g1aabaababaaaabba g1aabaababaaaabbb
theorem g1aabaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaaab := cutX (region := r1aabaababaaaab) g1aabaababaaaaba g1aabaababaaaabb
theorem g1aabaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaaa := cutY (region := r1aabaababaaaa) g1aabaababaaaaa g1aabaababaaaab
noncomputable def r1aabaababaaab : Panel := {r1aabaababaaa with xl := r1aabaababaaa.xl.mid r1aabaababaaa.xr}
noncomputable def hg1aabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaab : SqPack.T5.Cell19.CutGo.S090e90296e49c180.fees.valid (9/262144) (19/524288) r1aabaababaaab = true := by rw [panel_eq (a := r1aabaababaaab) (b := SqPack.T5.Cell19.CutGo.S090e90296e49c180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090e90296e49c180.valid
theorem cents1aabaababaaab : SqPack.T5.Cell19.CutGo.S090e90296e49c180.fees.pass 25 5 (select hg1aabaababaaab hw) (select vg1aabaababaaab vw) = true := by decide +kernel
theorem g1aabaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaab hg1aabaababaaab vg1aabaababaaab cents1aabaababaaab
theorem g1aabaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababaaa := cutX (region := r1aabaababaaa) g1aabaababaaaa g1aabaababaaab
#print axioms g1aabaababaaa
end SqPack.T5.Cell19.Cut25N5B0
