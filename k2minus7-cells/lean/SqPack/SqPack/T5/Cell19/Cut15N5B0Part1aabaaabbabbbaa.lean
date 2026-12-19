import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn429
import SqPack.T5.Cell19.CutGn431
import SqPack.T5.Cell19.CutGn433
import SqPack.T5.Cell19.CutGn434
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabaaabbabbbaa : Panel := {r1aabaaabbabbba with xr := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaaa : Panel := {r1aabaaabbabbbaa with yr := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def hg1aabaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S8de7a1f44a98fde9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S8de7a1f44a98fde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de7a1f44a98fde9.valid
theorem cents1aabaaabbabbbaaa : SqPack.T5.Cell19.CutGn.S8de7a1f44a98fde9.fees.pass 15 5 (select hg1aabaaabbabbbaaa hw) (select vg1aabaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaa hg1aabaaabbabbbaaa vg1aabaaabbabbbaaa cents1aabaaabbabbbaaa
noncomputable def r1aabaaabbabbbaab : Panel := {r1aabaaabbabbbaa with yl := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def r1aabaaabbabbbaaba : Panel := {r1aabaaabbabbbaab with xr := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def hg1aabaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S1ceee33812b318e3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaba = true := by rw [panel_eq (a := r1aabaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGn.S1ceee33812b318e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ceee33812b318e3.valid
theorem cents1aabaaabbabbbaaba : SqPack.T5.Cell19.CutGn.S1ceee33812b318e3.fees.pass 15 5 (select hg1aabaaabbabbbaaba hw) (select vg1aabaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaba hg1aabaaabbabbbaaba vg1aabaaabbabbbaaba cents1aabaaabbabbbaaba
noncomputable def r1aabaaabbabbbaabb : Panel := {r1aabaaabbabbbaab with xl := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def r1aabaaabbabbbaabba : Panel := {r1aabaaabbabbbaabb with yr := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbaa : Panel := {r1aabaaabbabbbaabba with xr := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def hg1aabaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S373b654beeef8299.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S373b654beeef8299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373b654beeef8299.valid
theorem cents1aabaaabbabbbaabbaa : SqPack.T5.Cell19.CutGn.S373b654beeef8299.fees.pass 15 5 (select hg1aabaaabbabbbaabbaa hw) (select vg1aabaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbaa hg1aabaaabbabbbaabbaa vg1aabaaabbabbbaabbaa cents1aabaaabbabbbaabbaa
noncomputable def r1aabaaabbabbbaabbab : Panel := {r1aabaaabbabbbaabba with xl := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def r1aabaaabbabbbaabbaba : Panel := {r1aabaaabbabbbaabbab with yr := r1aabaaabbabbbaabbab.yl.mid r1aabaaabbabbbaabbab.yr}
noncomputable def r1aabaaabbabbbaabbabaa : Panel := {r1aabaaabbabbbaabbaba with xr := r1aabaaabbabbbaabbaba.xl.mid r1aabaaabbabbbaabbaba.xr}
noncomputable def hg1aabaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S0863e2154a98a3a0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0863e2154a98a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0863e2154a98a3a0.valid
theorem cents1aabaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S0863e2154a98a3a0.fees.pass 15 5 (select hg1aabaaabbabbbaabbabaa hw) (select vg1aabaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabaa hg1aabaaabbabbbaabbabaa vg1aabaaabbabbbaabbabaa cents1aabaaabbabbbaabbabaa
noncomputable def r1aabaaabbabbbaabbabab : Panel := {r1aabaaabbabbbaabbaba with xl := r1aabaaabbabbbaabbaba.xl.mid r1aabaaabbabbbaabbaba.xr}
noncomputable def r1aabaaabbabbbaabbababa : Panel := {r1aabaaabbabbbaabbabab with yr := r1aabaaabbabbbaabbabab.yl.mid r1aabaaabbabbbaabbabab.yr}
noncomputable def r1aabaaabbabbbaabbababaa : Panel := {r1aabaaabbabbbaabbababa with xr := r1aabaaabbabbbaabbababa.xl.mid r1aabaaabbabbbaabbababa.xr}
noncomputable def hg1aabaaabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7f9fb50e871219b5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7f9fb50e871219b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f9fb50e871219b5.valid
theorem cents1aabaaabbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7f9fb50e871219b5.fees.pass 15 5 (select hg1aabaaabbabbbaabbababaa hw) (select vg1aabaaabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababaa hg1aabaaabbabbbaabbababaa vg1aabaaabbabbbaabbababaa cents1aabaaabbabbbaabbababaa
noncomputable def r1aabaaabbabbbaabbababab : Panel := {r1aabaaabbabbbaabbababa with xl := r1aabaaabbabbbaabbababa.xl.mid r1aabaaabbabbbaabbababa.xr}
noncomputable def r1aabaaabbabbbaabbabababa : Panel := {r1aabaaabbabbbaabbababab with yr := r1aabaaabbabbbaabbababab.yl.mid r1aabaaabbabbbaabbababab.yr}
noncomputable def hg1aabaaabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5ef4f05012de84e8.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabababa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S5ef4f05012de84e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef4f05012de84e8.valid
theorem cents1aabaaabbabbbaabbabababa : SqPack.T5.Cell19.CutGn.S5ef4f05012de84e8.fees.pass 15 5 (select hg1aabaaabbabbbaabbabababa hw) (select vg1aabaaabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabababa hg1aabaaabbabbbaabbabababa vg1aabaaabbabbbaabbabababa cents1aabaaabbabbbaabbabababa
noncomputable def r1aabaaabbabbbaabbabababb : Panel := {r1aabaaabbabbbaabbababab with yl := r1aabaaabbabbbaabbababab.yl.mid r1aabaaabbabbbaabbababab.yr}
noncomputable def r1aabaaabbabbbaabbabababba : Panel := {r1aabaaabbabbbaabbabababb with xr := r1aabaaabbabbbaabbabababb.xl.mid r1aabaaabbabbbaabbabababb.xr}
noncomputable def hg1aabaaabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Se258d5f8afae70d4.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabababba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Se258d5f8afae70d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se258d5f8afae70d4.valid
theorem cents1aabaaabbabbbaabbabababba : SqPack.T5.Cell19.CutGn.Se258d5f8afae70d4.fees.pass 15 5 (select hg1aabaaabbabbbaabbabababba hw) (select vg1aabaaabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabababba hg1aabaaabbabbbaabbabababba vg1aabaaabbabbbaabbabababba cents1aabaaabbabbbaabbabababba
noncomputable def r1aabaaabbabbbaabbabababbb : Panel := {r1aabaaabbabbbaabbabababb with xl := r1aabaaabbabbbaabbabababb.xl.mid r1aabaaabbabbbaabbabababb.xr}
noncomputable def hg1aabaaabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc8194a54138d643b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabababbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sc8194a54138d643b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8194a54138d643b.valid
theorem cents1aabaaabbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc8194a54138d643b.fees.pass 15 5 (select hg1aabaaabbabbbaabbabababbb hw) (select vg1aabaaabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabababbb hg1aabaaabbabbbaabbabababbb vg1aabaaabbabbbaabbabababbb cents1aabaaabbabbbaabbabababbb
theorem g1aabaaabbabbbaabbabababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabababb := cutX (region := r1aabaaabbabbbaabbabababb) g1aabaaabbabbbaabbabababba g1aabaaabbabbbaabbabababbb
theorem g1aabaaabbabbbaabbababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababab := cutY (region := r1aabaaabbabbbaabbababab) g1aabaaabbabbbaabbabababa g1aabaaabbabbbaabbabababb
theorem g1aabaaabbabbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababa := cutX (region := r1aabaaabbabbbaabbababa) g1aabaaabbabbbaabbababaa g1aabaaabbabbbaabbababab
noncomputable def r1aabaaabbabbbaabbababb : Panel := {r1aabaaabbabbbaabbabab with yl := r1aabaaabbabbbaabbabab.yl.mid r1aabaaabbabbbaabbabab.yr}
noncomputable def r1aabaaabbabbbaabbababba : Panel := {r1aabaaabbabbbaabbababb with xr := r1aabaaabbabbbaabbababb.xl.mid r1aabaaabbabbbaabbababb.xr}
noncomputable def hg1aabaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S2c1267b3b3687d9d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2c1267b3b3687d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1267b3b3687d9d.valid
theorem cents1aabaaabbabbbaabbababba : SqPack.T5.Cell19.CutGn.S2c1267b3b3687d9d.fees.pass 15 5 (select hg1aabaaabbabbbaabbababba hw) (select vg1aabaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababba hg1aabaaabbabbbaabbababba vg1aabaaabbabbbaabbababba cents1aabaaabbabbbaabbababba
noncomputable def r1aabaaabbabbbaabbababbb : Panel := {r1aabaaabbabbbaabbababb with xl := r1aabaaabbabbbaabbababb.xl.mid r1aabaaabbabbbaabbababb.xr}
noncomputable def r1aabaaabbabbbaabbababbba : Panel := {r1aabaaabbabbbaabbababbb with yr := r1aabaaabbabbbaabbababbb.yl.mid r1aabaaabbabbbaabbababbb.yr}
noncomputable def r1aabaaabbabbbaabbababbbaa : Panel := {r1aabaaabbabbbaabbababbba with xr := r1aabaaabbabbbaabbababbba.xl.mid r1aabaaabbabbbaabbababbba.xr}
noncomputable def hg1aabaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S7b89b5d67ac1457e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S7b89b5d67ac1457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b89b5d67ac1457e.valid
theorem cents1aabaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S7b89b5d67ac1457e.fees.pass 15 5 (select hg1aabaaabbabbbaabbababbbaa hw) (select vg1aabaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbaa hg1aabaaabbabbbaabbababbbaa vg1aabaaabbabbbaabbababbbaa cents1aabaaabbabbbaabbababbbaa
noncomputable def r1aabaaabbabbbaabbababbbab : Panel := {r1aabaaabbabbbaabbababbba with xl := r1aabaaabbabbbaabbababbba.xl.mid r1aabaaabbabbbaabbababbba.xr}
noncomputable def hg1aabaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb5f3559b80760942.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sb5f3559b80760942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f3559b80760942.valid
theorem cents1aabaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sb5f3559b80760942.fees.pass 15 5 (select hg1aabaaabbabbbaabbababbbab hw) (select vg1aabaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbab hg1aabaaabbabbbaabbababbbab vg1aabaaabbabbbaabbababbbab cents1aabaaabbabbbaabbababbbab
theorem g1aabaaabbabbbaabbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbba := cutX (region := r1aabaaabbabbbaabbababbba) g1aabaaabbabbbaabbababbbaa g1aabaaabbabbbaabbababbbab
noncomputable def r1aabaaabbabbbaabbababbbb : Panel := {r1aabaaabbabbbaabbababbb with yl := r1aabaaabbabbbaabbababbb.yl.mid r1aabaaabbabbbaabbababbb.yr}
noncomputable def hg1aabaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1af100c97363ca39.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S1af100c97363ca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1af100c97363ca39.valid
theorem cents1aabaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.S1af100c97363ca39.fees.pass 15 5 (select hg1aabaaabbabbbaabbababbbb hw) (select vg1aabaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbb hg1aabaaabbabbbaabbababbbb vg1aabaaabbabbbaabbababbbb cents1aabaaabbabbbaabbababbbb
theorem g1aabaaabbabbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbb := cutY (region := r1aabaaabbabbbaabbababbb) g1aabaaabbabbbaabbababbba g1aabaaabbabbbaabbababbbb
theorem g1aabaaabbabbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababb := cutX (region := r1aabaaabbabbbaabbababb) g1aabaaabbabbbaabbababba g1aabaaabbabbbaabbababbb
theorem g1aabaaabbabbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabab := cutY (region := r1aabaaabbabbbaabbabab) g1aabaaabbabbbaabbababa g1aabaaabbabbbaabbababb
theorem g1aabaaabbabbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaba := cutX (region := r1aabaaabbabbbaabbaba) g1aabaaabbabbbaabbabaa g1aabaaabbabbbaabbabab
noncomputable def r1aabaaabbabbbaabbabb : Panel := {r1aabaaabbabbbaabbab with yl := r1aabaaabbabbbaabbab.yl.mid r1aabaaabbabbbaabbab.yr}
noncomputable def r1aabaaabbabbbaabbabba : Panel := {r1aabaaabbabbbaabbabb with xr := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def hg1aabaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S7152dba3fdb2002d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S7152dba3fdb2002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7152dba3fdb2002d.valid
theorem cents1aabaaabbabbbaabbabba : SqPack.T5.Cell19.CutGn.S7152dba3fdb2002d.fees.pass 15 5 (select hg1aabaaabbabbbaabbabba hw) (select vg1aabaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabba hg1aabaaabbabbbaabbabba vg1aabaaabbabbbaabbabba cents1aabaaabbabbbaabbabba
noncomputable def r1aabaaabbabbbaabbabbb : Panel := {r1aabaaabbabbbaabbabb with xl := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def r1aabaaabbabbbaabbabbba : Panel := {r1aabaaabbabbbaabbabbb with yr := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def r1aabaaabbabbbaabbabbbaa : Panel := {r1aabaaabbabbbaabbabbba with xr := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58585f2a26350a67.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S58585f2a26350a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58585f2a26350a67.valid
theorem cents1aabaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S58585f2a26350a67.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbaa hw) (select vg1aabaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbaa hg1aabaaabbabbbaabbabbbaa vg1aabaaabbabbbaabbabbbaa cents1aabaaabbabbbaabbabbbaa
noncomputable def r1aabaaabbabbbaabbabbbab : Panel := {r1aabaaabbabbbaabbabbba with xl := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6fa834af50b69423.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6fa834af50b69423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa834af50b69423.valid
theorem cents1aabaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6fa834af50b69423.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbab hw) (select vg1aabaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbab hg1aabaaabbabbbaabbabbbab vg1aabaaabbabbbaabbabbbab cents1aabaaabbabbbaabbabbbab
theorem g1aabaaabbabbbaabbabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbba := cutX (region := r1aabaaabbabbbaabbabbba) g1aabaaabbabbbaabbabbbaa g1aabaaabbabbbaabbabbbab
noncomputable def r1aabaaabbabbbaabbabbbb : Panel := {r1aabaaabbabbbaabbabbb with yl := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def r1aabaaabbabbbaabbabbbba : Panel := {r1aabaaabbabbbaabbabbbb with xr := r1aabaaabbabbbaabbabbbb.xl.mid r1aabaaabbabbbaabbabbbb.xr}
noncomputable def r1aabaaabbabbbaabbabbbbaa : Panel := {r1aabaaabbabbbaabbabbbba with yr := r1aabaaabbabbbaabbabbbba.yl.mid r1aabaaabbabbbaabbabbbba.yr}
noncomputable def r1aabaaabbabbbaabbabbbbaaa : Panel := {r1aabaaabbabbbaabbabbbbaa with xr := r1aabaaabbabbbaabbabbbbaa.xl.mid r1aabaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa6ab18f6b32c7bd1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa6ab18f6b32c7bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6ab18f6b32c7bd1.valid
theorem cents1aabaaabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sa6ab18f6b32c7bd1.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbbaaa hw) (select vg1aabaaabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbaaa hg1aabaaabbabbbaabbabbbbaaa vg1aabaaabbabbbaabbabbbbaaa cents1aabaaabbabbbaabbabbbbaaa
noncomputable def r1aabaaabbabbbaabbabbbbaab : Panel := {r1aabaaabbabbbaabbabbbbaa with xl := r1aabaaabbabbbaabbabbbbaa.xl.mid r1aabaaabbabbbaabbabbbbaa.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S083d0a08f243d901.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S083d0a08f243d901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S083d0a08f243d901.valid
theorem cents1aabaaabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S083d0a08f243d901.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbbaab hw) (select vg1aabaaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbaab hg1aabaaabbabbbaabbabbbbaab vg1aabaaabbabbbaabbabbbbaab cents1aabaaabbabbbaabbabbbbaab
theorem g1aabaaabbabbbaabbabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaa := cutX (region := r1aabaaabbabbbaabbabbbbaa) g1aabaaabbabbbaabbabbbbaaa g1aabaaabbabbbaabbabbbbaab
noncomputable def r1aabaaabbabbbaabbabbbbab : Panel := {r1aabaaabbabbbaabbabbbba with yl := r1aabaaabbabbbaabbabbbba.yl.mid r1aabaaabbabbbaabbabbbba.yr}
noncomputable def r1aabaaabbabbbaabbabbbbaba : Panel := {r1aabaaabbabbbaabbabbbbab with xr := r1aabaaabbabbbaabbabbbbab.xl.mid r1aabaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6caaa09eb244c337.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S6caaa09eb244c337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6caaa09eb244c337.valid
theorem cents1aabaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S6caaa09eb244c337.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbbaba hw) (select vg1aabaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbaba hg1aabaaabbabbbaabbabbbbaba vg1aabaaabbabbbaabbabbbbaba cents1aabaaabbabbbaabbabbbbaba
noncomputable def r1aabaaabbabbbaabbabbbbabb : Panel := {r1aabaaabbabbbaabbabbbbab with xl := r1aabaaabbabbbaabbabbbbab.xl.mid r1aabaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scb449c6ab071da8e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Scb449c6ab071da8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb449c6ab071da8e.valid
theorem cents1aabaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Scb449c6ab071da8e.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbbabb hw) (select vg1aabaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbabb hg1aabaaabbabbbaabbabbbbabb vg1aabaaabbabbbaabbabbbbabb cents1aabaaabbabbbaabbabbbbabb
theorem g1aabaaabbabbbaabbabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbab := cutX (region := r1aabaaabbabbbaabbabbbbab) g1aabaaabbabbbaabbabbbbaba g1aabaaabbabbbaabbabbbbabb
theorem g1aabaaabbabbbaabbabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbba := cutY (region := r1aabaaabbabbbaabbabbbba) g1aabaaabbabbbaabbabbbbaa g1aabaaabbabbbaabbabbbbab
noncomputable def r1aabaaabbabbbaabbabbbbb : Panel := {r1aabaaabbabbbaabbabbbb with xl := r1aabaaabbabbbaabbabbbb.xl.mid r1aabaaabbabbbaabbabbbb.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc0b735a8d5c4706d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sc0b735a8d5c4706d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0b735a8d5c4706d.valid
theorem cents1aabaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sc0b735a8d5c4706d.fees.pass 15 5 (select hg1aabaaabbabbbaabbabbbbb hw) (select vg1aabaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbb hg1aabaaabbabbbaabbabbbbb vg1aabaaabbabbbaabbabbbbb cents1aabaaabbabbbaabbabbbbb
theorem g1aabaaabbabbbaabbabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbb := cutX (region := r1aabaaabbabbbaabbabbbb) g1aabaaabbabbbaabbabbbba g1aabaaabbabbbaabbabbbbb
theorem g1aabaaabbabbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbb := cutY (region := r1aabaaabbabbbaabbabbb) g1aabaaabbabbbaabbabbba g1aabaaabbabbbaabbabbbb
theorem g1aabaaabbabbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabb := cutX (region := r1aabaaabbabbbaabbabb) g1aabaaabbabbbaabbabba g1aabaaabbabbbaabbabbb
theorem g1aabaaabbabbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbab := cutY (region := r1aabaaabbabbbaabbab) g1aabaaabbabbbaabbaba g1aabaaabbabbbaabbabb
theorem g1aabaaabbabbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabba := cutX (region := r1aabaaabbabbbaabba) g1aabaaabbabbbaabbaa g1aabaaabbabbbaabbab
noncomputable def r1aabaaabbabbbaabbb : Panel := {r1aabaaabbabbbaabb with yl := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbba : Panel := {r1aabaaabbabbbaabbb with xr := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def hg1aabaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S3f5883cefb25a8b9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3f5883cefb25a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f5883cefb25a8b9.valid
theorem cents1aabaaabbabbbaabbba : SqPack.T5.Cell19.CutGn.S3f5883cefb25a8b9.fees.pass 15 5 (select hg1aabaaabbabbbaabbba hw) (select vg1aabaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbba hg1aabaaabbabbbaabbba vg1aabaaabbabbbaabbba cents1aabaaabbabbbaabbba
noncomputable def r1aabaaabbabbbaabbbb : Panel := {r1aabaaabbabbbaabbb with xl := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def r1aabaaabbabbbaabbbba : Panel := {r1aabaaabbabbbaabbbb with yr := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def r1aabaaabbabbbaabbbbaa : Panel := {r1aabaaabbabbbaabbbba with xr := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def r1aabaaabbabbbaabbbbaaa : Panel := {r1aabaaabbabbbaabbbbaa with yr := r1aabaaabbabbbaabbbbaa.yl.mid r1aabaaabbabbbaabbbbaa.yr}
noncomputable def hg1aabaaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0217576f9778252e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0217576f9778252e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0217576f9778252e.valid
theorem cents1aabaaabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S0217576f9778252e.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbaaa hw) (select vg1aabaaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaaa hg1aabaaabbabbbaabbbbaaa vg1aabaaabbabbbaabbbbaaa cents1aabaaabbabbbaabbbbaaa
noncomputable def r1aabaaabbabbbaabbbbaab : Panel := {r1aabaaabbabbbaabbbbaa with yl := r1aabaaabbabbbaabbbbaa.yl.mid r1aabaaabbabbbaabbbbaa.yr}
noncomputable def r1aabaaabbabbbaabbbbaaba : Panel := {r1aabaaabbabbbaabbbbaab with xr := r1aabaaabbabbbaabbbbaab.xl.mid r1aabaaabbabbbaabbbbaab.xr}
noncomputable def hg1aabaaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S59dcb4b5529cf66f.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S59dcb4b5529cf66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59dcb4b5529cf66f.valid
theorem cents1aabaaabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S59dcb4b5529cf66f.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbaaba hw) (select vg1aabaaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaaba hg1aabaaabbabbbaabbbbaaba vg1aabaaabbabbbaabbbbaaba cents1aabaaabbabbbaabbbbaaba
noncomputable def r1aabaaabbabbbaabbbbaabb : Panel := {r1aabaaabbabbbaabbbbaab with xl := r1aabaaabbabbbaabbbbaab.xl.mid r1aabaaabbabbbaabbbbaab.xr}
noncomputable def r1aabaaabbabbbaabbbbaabba : Panel := {r1aabaaabbabbbaabbbbaabb with yr := r1aabaaabbabbbaabbbbaabb.yl.mid r1aabaaabbabbbaabbbbaabb.yr}
noncomputable def hg1aabaaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4bdc694f77e022ff.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S4bdc694f77e022ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bdc694f77e022ff.valid
theorem cents1aabaaabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S4bdc694f77e022ff.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbaabba hw) (select vg1aabaaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaabba hg1aabaaabbabbbaabbbbaabba vg1aabaaabbabbbaabbbbaabba cents1aabaaabbabbbaabbbbaabba
noncomputable def r1aabaaabbabbbaabbbbaabbb : Panel := {r1aabaaabbabbbaabbbbaabb with yl := r1aabaaabbabbbaabbbbaabb.yl.mid r1aabaaabbabbbaabbbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbbbaabbba : Panel := {r1aabaaabbabbbaabbbbaabbb with xr := r1aabaaabbabbbaabbbbaabbb.xl.mid r1aabaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf17f35346c6d0923.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf17f35346c6d0923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf17f35346c6d0923.valid
theorem cents1aabaaabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sf17f35346c6d0923.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbaabbba hw) (select vg1aabaaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaabbba hg1aabaaabbabbbaabbbbaabbba vg1aabaaabbabbbaabbbbaabbba cents1aabaaabbabbbaabbbbaabbba
noncomputable def r1aabaaabbabbbaabbbbaabbbb : Panel := {r1aabaaabbabbbaabbbbaabbb with xl := r1aabaaabbabbbaabbbbaabbb.xl.mid r1aabaaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sdb9757803e39b105.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sdb9757803e39b105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb9757803e39b105.valid
theorem cents1aabaaabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sdb9757803e39b105.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbaabbbb hw) (select vg1aabaaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaabbbb hg1aabaaabbabbbaabbbbaabbbb vg1aabaaabbabbbaabbbbaabbbb cents1aabaaabbabbbaabbbbaabbbb
theorem g1aabaaabbabbbaabbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabbb := cutX (region := r1aabaaabbabbbaabbbbaabbb) g1aabaaabbabbbaabbbbaabbba g1aabaaabbabbbaabbbbaabbbb
theorem g1aabaaabbabbbaabbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaabb := cutY (region := r1aabaaabbabbbaabbbbaabb) g1aabaaabbabbbaabbbbaabba g1aabaaabbabbbaabbbbaabbb
theorem g1aabaaabbabbbaabbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaab := cutX (region := r1aabaaabbabbbaabbbbaab) g1aabaaabbabbbaabbbbaaba g1aabaaabbabbbaabbbbaabb
theorem g1aabaaabbabbbaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa := cutY (region := r1aabaaabbabbbaabbbbaa) g1aabaaabbabbbaabbbbaaa g1aabaaabbabbbaabbbbaab
noncomputable def r1aabaaabbabbbaabbbbab : Panel := {r1aabaaabbabbbaabbbba with xl := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def hg1aabaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sff0079d022103573.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sff0079d022103573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff0079d022103573.valid
theorem cents1aabaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGn.Sff0079d022103573.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbab hw) (select vg1aabaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbab hg1aabaaabbabbbaabbbbab vg1aabaaabbabbbaabbbbab cents1aabaaabbabbbaabbbbab
theorem g1aabaaabbabbbaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbba := cutX (region := r1aabaaabbabbbaabbbba) g1aabaaabbabbbaabbbbaa g1aabaaabbabbbaabbbbab
noncomputable def r1aabaaabbabbbaabbbbb : Panel := {r1aabaaabbabbbaabbbb with yl := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def r1aabaaabbabbbaabbbbba : Panel := {r1aabaaabbabbbaabbbbb with xr := r1aabaaabbabbbaabbbbb.xl.mid r1aabaaabbabbbaabbbbb.xr}
noncomputable def r1aabaaabbabbbaabbbbbaa : Panel := {r1aabaaabbabbbaabbbbba with yr := r1aabaaabbabbbaabbbbba.yl.mid r1aabaaabbabbbaabbbbba.yr}
noncomputable def r1aabaaabbabbbaabbbbbaaa : Panel := {r1aabaaabbabbbaabbbbbaa with xr := r1aabaaabbabbbaabbbbbaa.xl.mid r1aabaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e41f42b2255631c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2e41f42b2255631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e41f42b2255631c.valid
theorem cents1aabaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S2e41f42b2255631c.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbaaa hw) (select vg1aabaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaaa hg1aabaaabbabbbaabbbbbaaa vg1aabaaabbabbbaabbbbbaaa cents1aabaaabbabbbaabbbbbaaa
noncomputable def r1aabaaabbabbbaabbbbbaab : Panel := {r1aabaaabbabbbaabbbbbaa with xl := r1aabaaabbabbbaabbbbbaa.xl.mid r1aabaaabbabbbaabbbbbaa.xr}
noncomputable def r1aabaaabbabbbaabbbbbaaba : Panel := {r1aabaaabbabbbaabbbbbaab with yr := r1aabaaabbabbbaabbbbbaab.yl.mid r1aabaaabbabbbaabbbbbaab.yr}
noncomputable def r1aabaaabbabbbaabbbbbaabaa : Panel := {r1aabaaabbabbbaabbbbbaaba with xr := r1aabaaabbabbbaabbbbbaaba.xl.mid r1aabaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3c4b222efe81c801.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3c4b222efe81c801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c4b222efe81c801.valid
theorem cents1aabaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S3c4b222efe81c801.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbaabaa hw) (select vg1aabaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabaa hg1aabaaabbabbbaabbbbbaabaa vg1aabaaabbabbbaabbbbbaabaa cents1aabaaabbabbbaabbbbbaabaa
noncomputable def r1aabaaabbabbbaabbbbbaabab : Panel := {r1aabaaabbabbbaabbbbbaaba with xl := r1aabaaabbabbbaabbbbbaaba.xl.mid r1aabaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9297df75d09ef3f3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9297df75d09ef3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9297df75d09ef3f3.valid
theorem cents1aabaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S9297df75d09ef3f3.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbaabab hw) (select vg1aabaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabab hg1aabaaabbabbbaabbbbbaabab vg1aabaaabbabbbaabbbbbaabab cents1aabaaabbabbbaabbbbbaabab
theorem g1aabaaabbabbbaabbbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaba := cutX (region := r1aabaaabbabbbaabbbbbaaba) g1aabaaabbabbbaabbbbbaabaa g1aabaaabbabbbaabbbbbaabab
noncomputable def r1aabaaabbabbbaabbbbbaabb : Panel := {r1aabaaabbabbbaabbbbbaab with yl := r1aabaaabbabbbaabbbbbaab.yl.mid r1aabaaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf85522ef77b72297.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sf85522ef77b72297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf85522ef77b72297.valid
theorem cents1aabaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sf85522ef77b72297.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbaabb hw) (select vg1aabaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabb hg1aabaaabbabbbaabbbbbaabb vg1aabaaabbabbbaabbbbbaabb cents1aabaaabbabbbaabbbbbaabb
theorem g1aabaaabbabbbaabbbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaab := cutY (region := r1aabaaabbabbbaabbbbbaab) g1aabaaabbabbbaabbbbbaaba g1aabaaabbabbbaabbbbbaabb
theorem g1aabaaabbabbbaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaa := cutX (region := r1aabaaabbabbbaabbbbbaa) g1aabaaabbabbbaabbbbbaaa g1aabaaabbabbbaabbbbbaab
noncomputable def r1aabaaabbabbbaabbbbbab : Panel := {r1aabaaabbabbbaabbbbba with yl := r1aabaaabbabbbaabbbbba.yl.mid r1aabaaabbabbbaabbbbba.yr}
noncomputable def r1aabaaabbabbbaabbbbbaba : Panel := {r1aabaaabbabbbaabbbbbab with xr := r1aabaaabbabbbaabbbbbab.xl.mid r1aabaaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S357d9027cc950c17.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S357d9027cc950c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S357d9027cc950c17.valid
theorem cents1aabaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S357d9027cc950c17.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbaba hw) (select vg1aabaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaba hg1aabaaabbabbbaabbbbbaba vg1aabaaabbabbbaabbbbbaba cents1aabaaabbabbbaabbbbbaba
noncomputable def r1aabaaabbabbbaabbbbbabb : Panel := {r1aabaaabbabbbaabbbbbab with xl := r1aabaaabbabbbaabbbbbab.xl.mid r1aabaaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S13d6bc75737d099e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S13d6bc75737d099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13d6bc75737d099e.valid
theorem cents1aabaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S13d6bc75737d099e.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbabb hw) (select vg1aabaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbabb hg1aabaaabbabbbaabbbbbabb vg1aabaaabbabbbaabbbbbabb cents1aabaaabbabbbaabbbbbabb
theorem g1aabaaabbabbbaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbab := cutX (region := r1aabaaabbabbbaabbbbbab) g1aabaaabbabbbaabbbbbaba g1aabaaabbabbbaabbbbbabb
theorem g1aabaaabbabbbaabbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbba := cutY (region := r1aabaaabbabbbaabbbbba) g1aabaaabbabbbaabbbbbaa g1aabaaabbabbbaabbbbbab
noncomputable def r1aabaaabbabbbaabbbbbb : Panel := {r1aabaaabbabbbaabbbbb with xl := r1aabaaabbabbbaabbbbb.xl.mid r1aabaaabbabbbaabbbbb.xr}
noncomputable def hg1aabaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S28ef0b9780f54b7d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S28ef0b9780f54b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28ef0b9780f54b7d.valid
theorem cents1aabaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S28ef0b9780f54b7d.fees.pass 15 5 (select hg1aabaaabbabbbaabbbbbb hw) (select vg1aabaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbb hg1aabaaabbabbbaabbbbbb vg1aabaaabbabbbaabbbbbb cents1aabaaabbabbbaabbbbbb
theorem g1aabaaabbabbbaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbb := cutX (region := r1aabaaabbabbbaabbbbb) g1aabaaabbabbbaabbbbba g1aabaaabbabbbaabbbbbb
theorem g1aabaaabbabbbaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbb := cutY (region := r1aabaaabbabbbaabbbb) g1aabaaabbabbbaabbbba g1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabbb := cutX (region := r1aabaaabbabbbaabbb) g1aabaaabbabbbaabbba g1aabaaabbabbbaabbbb
theorem g1aabaaabbabbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaabb := cutY (region := r1aabaaabbabbbaabb) g1aabaaabbabbbaabba g1aabaaabbabbbaabbb
theorem g1aabaaabbabbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaab := cutX (region := r1aabaaabbabbbaab) g1aabaaabbabbbaaba g1aabaaabbabbbaabb
theorem g1aabaaabbabbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbabbbaa := cutY (region := r1aabaaabbabbbaa) g1aabaaabbabbbaaa g1aabaaabbabbbaab
#print axioms g1aabaaabbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
