import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo524
import SqPack.T5.Cell19.CutGo526
import SqPack.T5.Cell19.CutGo527
import SqPack.T5.Cell19.CutGo528
import SqPack.T5.Cell19.CutGo529
import SqPack.T5.Cell19.CutGo530
import SqPack.T5.Cell19.CutGo531
import SqPack.T5.Cell19.CutGo533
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
noncomputable def r1aabaaabbabbba : Panel := {r1aabaaabbabbb with yr := r1aabaaabbabbb.yl.mid r1aabaaabbabbb.yr}
noncomputable def r1aabaaabbabbbaa : Panel := {r1aabaaabbabbba with xr := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaaa : Panel := {r1aabaaabbabbbaa with yr := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def hg1aabaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S8de7a1f44a98fde9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.S8de7a1f44a98fde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de7a1f44a98fde9.valid
theorem cents1aabaaabbabbbaaa : SqPack.T5.Cell19.CutGo.S8de7a1f44a98fde9.fees.pass 25 5 (select hg1aabaaabbabbbaaa hw) (select vg1aabaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaa hg1aabaaabbabbbaaa vg1aabaaabbabbbaaa cents1aabaaabbabbbaaa
noncomputable def r1aabaaabbabbbaab : Panel := {r1aabaaabbabbbaa with yl := r1aabaaabbabbbaa.yl.mid r1aabaaabbabbbaa.yr}
noncomputable def r1aabaaabbabbbaaba : Panel := {r1aabaaabbabbbaab with xr := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def hg1aabaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S1ceee33812b318e3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaaba = true := by rw [panel_eq (a := r1aabaaabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S1ceee33812b318e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ceee33812b318e3.valid
theorem cents1aabaaabbabbbaaba : SqPack.T5.Cell19.CutGo.S1ceee33812b318e3.fees.pass 25 5 (select hg1aabaaabbabbbaaba hw) (select vg1aabaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaaba hg1aabaaabbabbbaaba vg1aabaaabbabbbaaba cents1aabaaabbabbbaaba
noncomputable def r1aabaaabbabbbaabb : Panel := {r1aabaaabbabbbaab with xl := r1aabaaabbabbbaab.xl.mid r1aabaaabbabbbaab.xr}
noncomputable def r1aabaaabbabbbaabba : Panel := {r1aabaaabbabbbaabb with yr := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbaa : Panel := {r1aabaaabbabbbaabba with xr := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def hg1aabaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S373b654beeef8299.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S373b654beeef8299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S373b654beeef8299.valid
theorem cents1aabaaabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S373b654beeef8299.fees.pass 25 5 (select hg1aabaaabbabbbaabbaa hw) (select vg1aabaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbaa hg1aabaaabbabbbaabbaa vg1aabaaabbabbbaabbaa cents1aabaaabbabbbaabbaa
noncomputable def r1aabaaabbabbbaabbab : Panel := {r1aabaaabbabbbaabba with xl := r1aabaaabbabbbaabba.xl.mid r1aabaaabbabbbaabba.xr}
noncomputable def r1aabaaabbabbbaabbaba : Panel := {r1aabaaabbabbbaabbab with yr := r1aabaaabbabbbaabbab.yl.mid r1aabaaabbabbbaabbab.yr}
noncomputable def r1aabaaabbabbbaabbabaa : Panel := {r1aabaaabbabbbaabbaba with xr := r1aabaaabbabbbaabbaba.xl.mid r1aabaaabbabbbaabbaba.xr}
noncomputable def hg1aabaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0863e2154a98a3a0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0863e2154a98a3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0863e2154a98a3a0.valid
theorem cents1aabaaabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.S0863e2154a98a3a0.fees.pass 25 5 (select hg1aabaaabbabbbaabbabaa hw) (select vg1aabaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabaa hg1aabaaabbabbbaabbabaa vg1aabaaabbabbbaabbabaa cents1aabaaabbabbbaabbabaa
noncomputable def r1aabaaabbabbbaabbabab : Panel := {r1aabaaabbabbbaabbaba with xl := r1aabaaabbabbbaabbaba.xl.mid r1aabaaabbabbbaabbaba.xr}
noncomputable def r1aabaaabbabbbaabbababa : Panel := {r1aabaaabbabbbaabbabab with yr := r1aabaaabbabbbaabbabab.yl.mid r1aabaaabbabbbaabbabab.yr}
noncomputable def hg1aabaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S5a33feebc71646a5.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S5a33feebc71646a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a33feebc71646a5.valid
theorem cents1aabaaabbabbbaabbababa : SqPack.T5.Cell19.CutGo.S5a33feebc71646a5.fees.pass 25 5 (select hg1aabaaabbabbbaabbababa hw) (select vg1aabaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababa hg1aabaaabbabbbaabbababa vg1aabaaabbabbbaabbababa cents1aabaaabbabbbaabbababa
noncomputable def r1aabaaabbabbbaabbababb : Panel := {r1aabaaabbabbbaabbabab with yl := r1aabaaabbabbbaabbabab.yl.mid r1aabaaabbabbbaabbabab.yr}
noncomputable def r1aabaaabbabbbaabbababba : Panel := {r1aabaaabbabbbaabbababb with xr := r1aabaaabbabbbaabbababb.xl.mid r1aabaaabbabbbaabbababb.xr}
noncomputable def hg1aabaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2c1267b3b3687d9d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2c1267b3b3687d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1267b3b3687d9d.valid
theorem cents1aabaaabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S2c1267b3b3687d9d.fees.pass 25 5 (select hg1aabaaabbabbbaabbababba hw) (select vg1aabaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababba hg1aabaaabbabbbaabbababba vg1aabaaabbabbbaabbababba cents1aabaaabbabbbaabbababba
noncomputable def r1aabaaabbabbbaabbababbb : Panel := {r1aabaaabbabbbaabbababb with xl := r1aabaaabbabbbaabbababb.xl.mid r1aabaaabbabbbaabbababb.xr}
noncomputable def r1aabaaabbabbbaabbababbba : Panel := {r1aabaaabbabbbaabbababbb with yr := r1aabaaabbabbbaabbababbb.yl.mid r1aabaaabbabbbaabbababbb.yr}
noncomputable def r1aabaaabbabbbaabbababbbaa : Panel := {r1aabaaabbabbbaabbababbba with xr := r1aabaaabbabbbaabbababbba.xl.mid r1aabaaabbabbbaabbababbba.xr}
noncomputable def hg1aabaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7b89b5d67ac1457e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S7b89b5d67ac1457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b89b5d67ac1457e.valid
theorem cents1aabaaabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7b89b5d67ac1457e.fees.pass 25 5 (select hg1aabaaabbabbbaabbababbbaa hw) (select vg1aabaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbaa hg1aabaaabbabbbaabbababbbaa vg1aabaaabbabbbaabbababbbaa cents1aabaaabbabbbaabbababbbaa
noncomputable def r1aabaaabbabbbaabbababbbab : Panel := {r1aabaaabbabbbaabbababbba with xl := r1aabaaabbabbbaabbababbba.xl.mid r1aabaaabbabbbaabbababbba.xr}
noncomputable def hg1aabaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb5f3559b80760942.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sb5f3559b80760942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f3559b80760942.valid
theorem cents1aabaaabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sb5f3559b80760942.fees.pass 25 5 (select hg1aabaaabbabbbaabbababbbab hw) (select vg1aabaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbab hg1aabaaabbabbbaabbababbbab vg1aabaaabbabbbaabbababbbab cents1aabaaabbabbbaabbababbbab
theorem g1aabaaabbabbbaabbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbba := cutX (region := r1aabaaabbabbbaabbababbba) g1aabaaabbabbbaabbababbbaa g1aabaaabbabbbaabbababbbab
noncomputable def r1aabaaabbabbbaabbababbbb : Panel := {r1aabaaabbabbbaabbababbb with yl := r1aabaaabbabbbaabbababbb.yl.mid r1aabaaabbabbbaabbababbb.yr}
noncomputable def hg1aabaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1af100c97363ca39.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1af100c97363ca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af100c97363ca39.valid
theorem cents1aabaaabbabbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1af100c97363ca39.fees.pass 25 5 (select hg1aabaaabbabbbaabbababbbb hw) (select vg1aabaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbababbbb hg1aabaaabbabbbaabbababbbb vg1aabaaabbabbbaabbababbbb cents1aabaaabbabbbaabbababbbb
theorem g1aabaaabbabbbaabbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababbb := cutY (region := r1aabaaabbabbbaabbababbb) g1aabaaabbabbbaabbababbba g1aabaaabbabbbaabbababbbb
theorem g1aabaaabbabbbaabbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbababb := cutX (region := r1aabaaabbabbbaabbababb) g1aabaaabbabbbaabbababba g1aabaaabbabbbaabbababbb
theorem g1aabaaabbabbbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabab := cutY (region := r1aabaaabbabbbaabbabab) g1aabaaabbabbbaabbababa g1aabaaabbabbbaabbababb
theorem g1aabaaabbabbbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbaba := cutX (region := r1aabaaabbabbbaabbaba) g1aabaaabbabbbaabbabaa g1aabaaabbabbbaabbabab
noncomputable def r1aabaaabbabbbaabbabb : Panel := {r1aabaaabbabbbaabbab with yl := r1aabaaabbabbbaabbab.yl.mid r1aabaaabbabbbaabbab.yr}
noncomputable def r1aabaaabbabbbaabbabba : Panel := {r1aabaaabbabbbaabbabb with xr := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def hg1aabaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S7152dba3fdb2002d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7152dba3fdb2002d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7152dba3fdb2002d.valid
theorem cents1aabaaabbabbbaabbabba : SqPack.T5.Cell19.CutGo.S7152dba3fdb2002d.fees.pass 25 5 (select hg1aabaaabbabbbaabbabba hw) (select vg1aabaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabba hg1aabaaabbabbbaabbabba vg1aabaaabbabbbaabbabba cents1aabaaabbabbbaabbabba
noncomputable def r1aabaaabbabbbaabbabbb : Panel := {r1aabaaabbabbbaabbabb with xl := r1aabaaabbabbbaabbabb.xl.mid r1aabaaabbabbbaabbabb.xr}
noncomputable def r1aabaaabbabbbaabbabbba : Panel := {r1aabaaabbabbbaabbabbb with yr := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def r1aabaaabbabbbaabbabbbaa : Panel := {r1aabaaabbabbbaabbabbba with xr := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S58585f2a26350a67.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S58585f2a26350a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58585f2a26350a67.valid
theorem cents1aabaaabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S58585f2a26350a67.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbaa hw) (select vg1aabaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbaa hg1aabaaabbabbbaabbabbbaa vg1aabaaabbabbbaabbabbbaa cents1aabaaabbabbbaabbabbbaa
noncomputable def r1aabaaabbabbbaabbabbbab : Panel := {r1aabaaabbabbbaabbabbba with xl := r1aabaaabbabbbaabbabbba.xl.mid r1aabaaabbabbbaabbabbba.xr}
noncomputable def hg1aabaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6fa834af50b69423.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6fa834af50b69423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa834af50b69423.valid
theorem cents1aabaaabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6fa834af50b69423.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbab hw) (select vg1aabaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbab hg1aabaaabbabbbaabbabbbab vg1aabaaabbabbbaabbabbbab cents1aabaaabbabbbaabbabbbab
theorem g1aabaaabbabbbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbba := cutX (region := r1aabaaabbabbbaabbabbba) g1aabaaabbabbbaabbabbbaa g1aabaaabbabbbaabbabbbab
noncomputable def r1aabaaabbabbbaabbabbbb : Panel := {r1aabaaabbabbbaabbabbb with yl := r1aabaaabbabbbaabbabbb.yl.mid r1aabaaabbabbbaabbabbb.yr}
noncomputable def r1aabaaabbabbbaabbabbbba : Panel := {r1aabaaabbabbbaabbabbbb with xr := r1aabaaabbabbbaabbabbbb.xl.mid r1aabaaabbabbbaabbabbbb.xr}
noncomputable def r1aabaaabbabbbaabbabbbbaa : Panel := {r1aabaaabbabbbaabbabbbba with yr := r1aabaaabbabbbaabbabbbba.yl.mid r1aabaaabbabbbaabbabbbba.yr}
noncomputable def hg1aabaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S8881ef021db4b57b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8881ef021db4b57b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8881ef021db4b57b.valid
theorem cents1aabaaabbabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S8881ef021db4b57b.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbbaa hw) (select vg1aabaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbaa hg1aabaaabbabbbaabbabbbbaa vg1aabaaabbabbbaabbabbbbaa cents1aabaaabbabbbaabbabbbbaa
noncomputable def r1aabaaabbabbbaabbabbbbab : Panel := {r1aabaaabbabbbaabbabbbba with yl := r1aabaaabbabbbaabbabbbba.yl.mid r1aabaaabbabbbaabbabbbba.yr}
noncomputable def r1aabaaabbabbbaabbabbbbaba : Panel := {r1aabaaabbabbbaabbabbbbab with xr := r1aabaaabbabbbaabbabbbbab.xl.mid r1aabaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6caaa09eb244c337.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S6caaa09eb244c337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6caaa09eb244c337.valid
theorem cents1aabaaabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S6caaa09eb244c337.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbbaba hw) (select vg1aabaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbaba hg1aabaaabbabbbaabbabbbbaba vg1aabaaabbabbbaabbabbbbaba cents1aabaaabbabbbaabbabbbbaba
noncomputable def r1aabaaabbabbbaabbabbbbabb : Panel := {r1aabaaabbabbbaabbabbbbab with xl := r1aabaaabbabbbaabbabbbbab.xl.mid r1aabaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scb449c6ab071da8e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Scb449c6ab071da8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb449c6ab071da8e.valid
theorem cents1aabaaabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Scb449c6ab071da8e.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbbabb hw) (select vg1aabaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbabb hg1aabaaabbabbbaabbabbbbabb vg1aabaaabbabbbaabbabbbbabb cents1aabaaabbabbbaabbabbbbabb
theorem g1aabaaabbabbbaabbabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbab := cutX (region := r1aabaaabbabbbaabbabbbbab) g1aabaaabbabbbaabbabbbbaba g1aabaaabbabbbaabbabbbbabb
theorem g1aabaaabbabbbaabbabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbba := cutY (region := r1aabaaabbabbbaabbabbbba) g1aabaaabbabbbaabbabbbbaa g1aabaaabbabbbaabbabbbbab
noncomputable def r1aabaaabbabbbaabbabbbbb : Panel := {r1aabaaabbabbbaabbabbbb with xl := r1aabaaabbabbbaabbabbbb.xl.mid r1aabaaabbabbbaabbabbbb.xr}
noncomputable def hg1aabaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc0b735a8d5c4706d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0b735a8d5c4706d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b735a8d5c4706d.valid
theorem cents1aabaaabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc0b735a8d5c4706d.fees.pass 25 5 (select hg1aabaaabbabbbaabbabbbbb hw) (select vg1aabaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbabbbbb hg1aabaaabbabbbaabbabbbbb vg1aabaaabbabbbaabbabbbbb cents1aabaaabbabbbaabbabbbbb
theorem g1aabaaabbabbbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbbb := cutX (region := r1aabaaabbabbbaabbabbbb) g1aabaaabbabbbaabbabbbba g1aabaaabbabbbaabbabbbbb
theorem g1aabaaabbabbbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabbb := cutY (region := r1aabaaabbabbbaabbabbb) g1aabaaabbabbbaabbabbba g1aabaaabbabbbaabbabbbb
theorem g1aabaaabbabbbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbabb := cutX (region := r1aabaaabbabbbaabbabb) g1aabaaabbabbbaabbabba g1aabaaabbabbbaabbabbb
theorem g1aabaaabbabbbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbab := cutY (region := r1aabaaabbabbbaabbab) g1aabaaabbabbbaabbaba g1aabaaabbabbbaabbabb
theorem g1aabaaabbabbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabba := cutX (region := r1aabaaabbabbbaabba) g1aabaaabbabbbaabbaa g1aabaaabbabbbaabbab
noncomputable def r1aabaaabbabbbaabbb : Panel := {r1aabaaabbabbbaabb with yl := r1aabaaabbabbbaabb.yl.mid r1aabaaabbabbbaabb.yr}
noncomputable def r1aabaaabbabbbaabbba : Panel := {r1aabaaabbabbbaabbb with xr := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def hg1aabaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S3f5883cefb25a8b9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3f5883cefb25a8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f5883cefb25a8b9.valid
theorem cents1aabaaabbabbbaabbba : SqPack.T5.Cell19.CutGo.S3f5883cefb25a8b9.fees.pass 25 5 (select hg1aabaaabbabbbaabbba hw) (select vg1aabaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbba hg1aabaaabbabbbaabbba vg1aabaaabbabbbaabbba cents1aabaaabbabbbaabbba
noncomputable def r1aabaaabbabbbaabbbb : Panel := {r1aabaaabbabbbaabbb with xl := r1aabaaabbabbbaabbb.xl.mid r1aabaaabbabbbaabbb.xr}
noncomputable def r1aabaaabbabbbaabbbba : Panel := {r1aabaaabbabbbaabbbb with yr := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def r1aabaaabbabbbaabbbbaa : Panel := {r1aabaaabbabbbaabbbba with xr := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def hg1aabaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2b4c66eb594c8df9.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b4c66eb594c8df9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4c66eb594c8df9.valid
theorem cents1aabaaabbabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S2b4c66eb594c8df9.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbaa hw) (select vg1aabaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbaa hg1aabaaabbabbbaabbbbaa vg1aabaaabbabbbaabbbbaa cents1aabaaabbabbbaabbbbaa
noncomputable def r1aabaaabbabbbaabbbbab : Panel := {r1aabaaabbabbbaabbbba with xl := r1aabaaabbabbbaabbbba.xl.mid r1aabaaabbabbbaabbbba.xr}
noncomputable def hg1aabaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff0079d022103573.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sff0079d022103573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff0079d022103573.valid
theorem cents1aabaaabbabbbaabbbbab : SqPack.T5.Cell19.CutGo.Sff0079d022103573.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbab hw) (select vg1aabaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbab hg1aabaaabbabbbaabbbbab vg1aabaaabbabbbaabbbbab cents1aabaaabbabbbaabbbbab
theorem g1aabaaabbabbbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbba := cutX (region := r1aabaaabbabbbaabbbba) g1aabaaabbabbbaabbbbaa g1aabaaabbabbbaabbbbab
noncomputable def r1aabaaabbabbbaabbbbb : Panel := {r1aabaaabbabbbaabbbb with yl := r1aabaaabbabbbaabbbb.yl.mid r1aabaaabbabbbaabbbb.yr}
noncomputable def r1aabaaabbabbbaabbbbba : Panel := {r1aabaaabbabbbaabbbbb with xr := r1aabaaabbabbbaabbbbb.xl.mid r1aabaaabbabbbaabbbbb.xr}
noncomputable def r1aabaaabbabbbaabbbbbaa : Panel := {r1aabaaabbabbbaabbbbba with yr := r1aabaaabbabbbaabbbbba.yl.mid r1aabaaabbabbbaabbbbba.yr}
noncomputable def r1aabaaabbabbbaabbbbbaaa : Panel := {r1aabaaabbabbbaabbbbbaa with xr := r1aabaaabbabbbaabbbbbaa.xl.mid r1aabaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e41f42b2255631c.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2e41f42b2255631c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e41f42b2255631c.valid
theorem cents1aabaaabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2e41f42b2255631c.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbaaa hw) (select vg1aabaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaaa hg1aabaaabbabbbaabbbbbaaa vg1aabaaabbabbbaabbbbbaaa cents1aabaaabbabbbaabbbbbaaa
noncomputable def r1aabaaabbabbbaabbbbbaab : Panel := {r1aabaaabbabbbaabbbbbaa with xl := r1aabaaabbabbbaabbbbbaa.xl.mid r1aabaaabbabbbaabbbbbaa.xr}
noncomputable def r1aabaaabbabbbaabbbbbaaba : Panel := {r1aabaaabbabbbaabbbbbaab with yr := r1aabaaabbabbbaabbbbbaab.yl.mid r1aabaaabbabbbaabbbbbaab.yr}
noncomputable def r1aabaaabbabbbaabbbbbaabaa : Panel := {r1aabaaabbabbbaabbbbbaaba with xr := r1aabaaabbabbbaabbbbbaaba.xl.mid r1aabaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3c4b222efe81c801.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3c4b222efe81c801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c4b222efe81c801.valid
theorem cents1aabaaabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3c4b222efe81c801.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbaabaa hw) (select vg1aabaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabaa hg1aabaaabbabbbaabbbbbaabaa vg1aabaaabbabbbaabbbbbaabaa cents1aabaaabbabbbaabbbbbaabaa
noncomputable def r1aabaaabbabbbaabbbbbaabab : Panel := {r1aabaaabbabbbaabbbbbaaba with xl := r1aabaaabbabbbaabbbbbaaba.xl.mid r1aabaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9297df75d09ef3f3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9297df75d09ef3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9297df75d09ef3f3.valid
theorem cents1aabaaabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S9297df75d09ef3f3.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbaabab hw) (select vg1aabaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabab hg1aabaaabbabbbaabbbbbaabab vg1aabaaabbabbbaabbbbbaabab cents1aabaaabbabbbaabbbbbaabab
theorem g1aabaaabbabbbaabbbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaaba := cutX (region := r1aabaaabbabbbaabbbbbaaba) g1aabaaabbabbbaabbbbbaabaa g1aabaaabbabbbaabbbbbaabab
noncomputable def r1aabaaabbabbbaabbbbbaabb : Panel := {r1aabaaabbabbbaabbbbbaab with yl := r1aabaaabbabbbaabbbbbaab.yl.mid r1aabaaabbabbbaabbbbbaab.yr}
noncomputable def hg1aabaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf85522ef77b72297.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sf85522ef77b72297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf85522ef77b72297.valid
theorem cents1aabaaabbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf85522ef77b72297.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbaabb hw) (select vg1aabaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaabb hg1aabaaabbabbbaabbbbbaabb vg1aabaaabbabbbaabbbbbaabb cents1aabaaabbabbbaabbbbbaabb
theorem g1aabaaabbabbbaabbbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaab := cutY (region := r1aabaaabbabbbaabbbbbaab) g1aabaaabbabbbaabbbbbaaba g1aabaaabbabbbaabbbbbaabb
theorem g1aabaaabbabbbaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaa := cutX (region := r1aabaaabbabbbaabbbbbaa) g1aabaaabbabbbaabbbbbaaa g1aabaaabbabbbaabbbbbaab
noncomputable def r1aabaaabbabbbaabbbbbab : Panel := {r1aabaaabbabbbaabbbbba with yl := r1aabaaabbabbbaabbbbba.yl.mid r1aabaaabbabbbaabbbbba.yr}
noncomputable def r1aabaaabbabbbaabbbbbaba : Panel := {r1aabaaabbabbbaabbbbbab with xr := r1aabaaabbabbbaabbbbbab.xl.mid r1aabaaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S357d9027cc950c17.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S357d9027cc950c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S357d9027cc950c17.valid
theorem cents1aabaaabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S357d9027cc950c17.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbaba hw) (select vg1aabaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbaba hg1aabaaabbabbbaabbbbbaba vg1aabaaabbabbbaabbbbbaba cents1aabaaabbabbbaabbbbbaba
noncomputable def r1aabaaabbabbbaabbbbbabb : Panel := {r1aabaaabbabbbaabbbbbab with xl := r1aabaaabbabbbaabbbbbab.xl.mid r1aabaaabbabbbaabbbbbab.xr}
noncomputable def hg1aabaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S13d6bc75737d099e.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S13d6bc75737d099e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d6bc75737d099e.valid
theorem cents1aabaaabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S13d6bc75737d099e.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbabb hw) (select vg1aabaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbabb hg1aabaaabbabbbaabbbbbabb vg1aabaaabbabbbaabbbbbabb cents1aabaaabbabbbaabbbbbabb
theorem g1aabaaabbabbbaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbab := cutX (region := r1aabaaabbabbbaabbbbbab) g1aabaaabbabbbaabbbbbaba g1aabaaabbabbbaabbbbbabb
theorem g1aabaaabbabbbaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbba := cutY (region := r1aabaaabbabbbaabbbbba) g1aabaaabbabbbaabbbbbaa g1aabaaabbabbbaabbbbbab
noncomputable def r1aabaaabbabbbaabbbbbb : Panel := {r1aabaaabbabbbaabbbbb with xl := r1aabaaabbabbbaabbbbb.xl.mid r1aabaaabbabbbaabbbbb.xr}
noncomputable def hg1aabaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S28ef0b9780f54b7d.fees.valid (17/524288) (9/262144) r1aabaaabbabbbaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S28ef0b9780f54b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28ef0b9780f54b7d.valid
theorem cents1aabaaabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S28ef0b9780f54b7d.fees.pass 25 5 (select hg1aabaaabbabbbaabbbbbb hw) (select vg1aabaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbaabbbbbb hg1aabaaabbabbbaabbbbbb vg1aabaaabbabbbaabbbbbb cents1aabaaabbabbbaabbbbbb
theorem g1aabaaabbabbbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbbb := cutX (region := r1aabaaabbabbbaabbbbb) g1aabaaabbabbbaabbbbba g1aabaaabbabbbaabbbbbb
theorem g1aabaaabbabbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbbb := cutY (region := r1aabaaabbabbbaabbbb) g1aabaaabbabbbaabbbba g1aabaaabbabbbaabbbbb
theorem g1aabaaabbabbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabbb := cutX (region := r1aabaaabbabbbaabbb) g1aabaaabbabbbaabbba g1aabaaabbabbbaabbbb
theorem g1aabaaabbabbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaabb := cutY (region := r1aabaaabbabbbaabb) g1aabaaabbabbbaabba g1aabaaabbabbbaabbb
theorem g1aabaaabbabbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaab := cutX (region := r1aabaaabbabbbaab) g1aabaaabbabbbaaba g1aabaaabbabbbaabb
theorem g1aabaaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaa := cutY (region := r1aabaaabbabbbaa) g1aabaaabbabbbaaa g1aabaaabbabbbaab
noncomputable def r1aabaaabbabbbab : Panel := {r1aabaaabbabbba with xl := r1aabaaabbabbba.xl.mid r1aabaaabbabbba.xr}
noncomputable def r1aabaaabbabbbaba : Panel := {r1aabaaabbabbbab with yr := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def r1aabaaabbabbbabaa : Panel := {r1aabaaabbabbbaba with xr := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def r1aabaaabbabbbabaaa : Panel := {r1aabaaabbabbbabaa with yr := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaaa : Panel := {r1aabaaabbabbbabaaa with xr := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaa : Panel := {r1aabaaabbabbbabaaaa with yr := r1aabaaabbabbbabaaaa.yl.mid r1aabaaabbabbbabaaaa.yr}
noncomputable def r1aabaaabbabbbabaaaaaa : Panel := {r1aabaaabbabbbabaaaaa with xr := r1aabaaabbabbbabaaaaa.xl.mid r1aabaaabbabbbabaaaaa.xr}
noncomputable def hg1aabaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1d86435c2cf04e42.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1d86435c2cf04e42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d86435c2cf04e42.valid
theorem cents1aabaaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1d86435c2cf04e42.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaaa hw) (select vg1aabaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaaa hg1aabaaabbabbbabaaaaaa vg1aabaaabbabbbabaaaaaa cents1aabaaabbabbbabaaaaaa
noncomputable def r1aabaaabbabbbabaaaaab : Panel := {r1aabaaabbabbbabaaaaa with xl := r1aabaaabbabbbabaaaaa.xl.mid r1aabaaabbabbbabaaaaa.xr}
noncomputable def r1aabaaabbabbbabaaaaaba : Panel := {r1aabaaabbabbbabaaaaab with yr := r1aabaaabbabbbabaaaaab.yl.mid r1aabaaabbabbbabaaaaab.yr}
noncomputable def r1aabaaabbabbbabaaaaabaa : Panel := {r1aabaaabbabbbabaaaaaba with xr := r1aabaaabbabbbabaaaaaba.xl.mid r1aabaaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S14f302ae972e9783.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S14f302ae972e9783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14f302ae972e9783.valid
theorem cents1aabaaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S14f302ae972e9783.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabaa hw) (select vg1aabaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabaa hg1aabaaabbabbbabaaaaabaa vg1aabaaabbabbbabaaaaabaa cents1aabaaabbabbbabaaaaabaa
noncomputable def r1aabaaabbabbbabaaaaabab : Panel := {r1aabaaabbabbbabaaaaaba with xl := r1aabaaabbabbbabaaaaaba.xl.mid r1aabaaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb335b95f8b6701d3.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb335b95f8b6701d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb335b95f8b6701d3.valid
theorem cents1aabaaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sb335b95f8b6701d3.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabab hw) (select vg1aabaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabab hg1aabaaabbabbbabaaaaabab vg1aabaaabbabbbabaaaaabab cents1aabaaabbabbbabaaaaabab
theorem g1aabaaabbabbbabaaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaaba := cutX (region := r1aabaaabbabbbabaaaaaba) g1aabaaabbabbbabaaaaabaa g1aabaaabbabbbabaaaaabab
noncomputable def r1aabaaabbabbbabaaaaabb : Panel := {r1aabaaabbabbbabaaaaab with yl := r1aabaaabbabbbabaaaaab.yl.mid r1aabaaabbabbbabaaaaab.yr}
noncomputable def r1aabaaabbabbbabaaaaabba : Panel := {r1aabaaabbabbbabaaaaabb with xr := r1aabaaabbabbbabaaaaabb.xl.mid r1aabaaabbabbbabaaaaabb.xr}
noncomputable def r1aabaaabbabbbabaaaaabbaa : Panel := {r1aabaaabbabbbabaaaaabba with yr := r1aabaaabbabbbabaaaaabba.yl.mid r1aabaaabbabbbabaaaaabba.yr}
noncomputable def hg1aabaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa7040c9ff5a1cd09.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa7040c9ff5a1cd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7040c9ff5a1cd09.valid
theorem cents1aabaaabbabbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sa7040c9ff5a1cd09.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabbaa hw) (select vg1aabaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbaa hg1aabaaabbabbbabaaaaabbaa vg1aabaaabbabbbabaaaaabbaa cents1aabaaabbabbbabaaaaabbaa
noncomputable def r1aabaaabbabbbabaaaaabbab : Panel := {r1aabaaabbabbbabaaaaabba with yl := r1aabaaabbabbbabaaaaabba.yl.mid r1aabaaabbabbbabaaaaabba.yr}
noncomputable def r1aabaaabbabbbabaaaaabbaba : Panel := {r1aabaaabbabbbabaaaaabbab with xr := r1aabaaabbabbbabaaaaabbab.xl.mid r1aabaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S643d619def281df1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S643d619def281df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S643d619def281df1.valid
theorem cents1aabaaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S643d619def281df1.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabbaba hw) (select vg1aabaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbaba hg1aabaaabbabbbabaaaaabbaba vg1aabaaabbabbbabaaaaabbaba cents1aabaaabbabbbabaaaaabbaba
noncomputable def r1aabaaabbabbbabaaaaabbabb : Panel := {r1aabaaabbabbbabaaaaabbab with xl := r1aabaaabbabbbabaaaaabbab.xl.mid r1aabaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5cdeddef96292e65.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5cdeddef96292e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cdeddef96292e65.valid
theorem cents1aabaaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5cdeddef96292e65.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabbabb hw) (select vg1aabaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbabb hg1aabaaabbabbbabaaaaabbabb vg1aabaaabbabbbabaaaaabbabb cents1aabaaabbabbbabaaaaabbabb
theorem g1aabaaabbabbbabaaaaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbab := cutX (region := r1aabaaabbabbbabaaaaabbab) g1aabaaabbabbbabaaaaabbaba g1aabaaabbabbbabaaaaabbabb
theorem g1aabaaabbabbbabaaaaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabba := cutY (region := r1aabaaabbabbbabaaaaabba) g1aabaaabbabbbabaaaaabbaa g1aabaaabbabbbabaaaaabbab
noncomputable def r1aabaaabbabbbabaaaaabbb : Panel := {r1aabaaabbabbbabaaaaabb with xl := r1aabaaabbabbbabaaaaabb.xl.mid r1aabaaabbabbbabaaaaabb.xr}
noncomputable def hg1aabaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6ae02adb2a5d7677.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6ae02adb2a5d7677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ae02adb2a5d7677.valid
theorem cents1aabaaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6ae02adb2a5d7677.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaabbb hw) (select vg1aabaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaabbb hg1aabaaabbabbbabaaaaabbb vg1aabaaabbabbbabaaaaabbb cents1aabaaabbabbbabaaaaabbb
theorem g1aabaaabbabbbabaaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaabb := cutX (region := r1aabaaabbabbbabaaaaabb) g1aabaaabbabbbabaaaaabba g1aabaaabbabbbabaaaaabbb
theorem g1aabaaabbabbbabaaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaab := cutY (region := r1aabaaabbabbbabaaaaab) g1aabaaabbabbbabaaaaaba g1aabaaabbabbbabaaaaabb
theorem g1aabaaabbabbbabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaa := cutX (region := r1aabaaabbabbbabaaaaa) g1aabaaabbabbbabaaaaaa g1aabaaabbabbbabaaaaab
noncomputable def r1aabaaabbabbbabaaaab : Panel := {r1aabaaabbabbbabaaaa with yl := r1aabaaabbabbbabaaaa.yl.mid r1aabaaabbabbbabaaaa.yr}
noncomputable def r1aabaaabbabbbabaaaaba : Panel := {r1aabaaabbabbbabaaaab with xr := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def hg1aabaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc4f39ee694b9cae4.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc4f39ee694b9cae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4f39ee694b9cae4.valid
theorem cents1aabaaabbabbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc4f39ee694b9cae4.fees.pass 25 5 (select hg1aabaaabbabbbabaaaaba hw) (select vg1aabaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaaba hg1aabaaabbabbbabaaaaba vg1aabaaabbabbbabaaaaba cents1aabaaabbabbbabaaaaba
noncomputable def r1aabaaabbabbbabaaaabb : Panel := {r1aabaaabbabbbabaaaab with xl := r1aabaaabbabbbabaaaab.xl.mid r1aabaaabbabbbabaaaab.xr}
noncomputable def hg1aabaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Scc878f8e8d94aaf6.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Scc878f8e8d94aaf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc878f8e8d94aaf6.valid
theorem cents1aabaaabbabbbabaaaabb : SqPack.T5.Cell19.CutGo.Scc878f8e8d94aaf6.fees.pass 25 5 (select hg1aabaaabbabbbabaaaabb hw) (select vg1aabaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaaabb hg1aabaaabbabbbabaaaabb vg1aabaaabbabbbabaaaabb cents1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaab := cutX (region := r1aabaaabbabbbabaaaab) g1aabaaabbabbbabaaaaba g1aabaaabbabbbabaaaabb
theorem g1aabaaabbabbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaaa := cutY (region := r1aabaaabbabbbabaaaa) g1aabaaabbabbbabaaaaa g1aabaaabbabbbabaaaab
noncomputable def r1aabaaabbabbbabaaab : Panel := {r1aabaaabbabbbabaaa with xl := r1aabaaabbabbbabaaa.xl.mid r1aabaaabbabbbabaaa.xr}
noncomputable def hg1aabaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S1233906710d166f2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1233906710d166f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1233906710d166f2.valid
theorem cents1aabaaabbabbbabaaab : SqPack.T5.Cell19.CutGo.S1233906710d166f2.fees.pass 25 5 (select hg1aabaaabbabbbabaaab hw) (select vg1aabaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaaab hg1aabaaabbabbbabaaab vg1aabaaabbabbbabaaab cents1aabaaabbabbbabaaab
theorem g1aabaaabbabbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaa := cutX (region := r1aabaaabbabbbabaaa) g1aabaaabbabbbabaaaa g1aabaaabbabbbabaaab
noncomputable def r1aabaaabbabbbabaab : Panel := {r1aabaaabbabbbabaa with yl := r1aabaaabbabbbabaa.yl.mid r1aabaaabbabbbabaa.yr}
noncomputable def r1aabaaabbabbbabaaba : Panel := {r1aabaaabbabbbabaab with xr := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def r1aabaaabbabbbabaabaa : Panel := {r1aabaaabbabbbabaaba with yr := r1aabaaabbabbbabaaba.yl.mid r1aabaaabbabbbabaaba.yr}
noncomputable def r1aabaaabbabbbabaabaaa : Panel := {r1aabaaabbabbbabaabaa with xr := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaa : Panel := {r1aabaaabbabbbabaabaaa with yr := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaaa : Panel := {r1aabaaabbabbbabaabaaaa with xr := r1aabaaabbabbbabaabaaaa.xl.mid r1aabaaabbabbbabaabaaaa.xr}
noncomputable def hg1aabaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S486603d317a9e0c0.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S486603d317a9e0c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S486603d317a9e0c0.valid
theorem cents1aabaaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S486603d317a9e0c0.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaaa hw) (select vg1aabaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaaa hg1aabaaabbabbbabaabaaaaa vg1aabaaabbabbbabaabaaaaa cents1aabaaabbabbbabaabaaaaa
noncomputable def r1aabaaabbabbbabaabaaaab : Panel := {r1aabaaabbabbbabaabaaaa with xl := r1aabaaabbabbbabaabaaaa.xl.mid r1aabaaabbabbbabaabaaaa.xr}
noncomputable def r1aabaaabbabbbabaabaaaaba : Panel := {r1aabaaabbabbbabaabaaaab with yr := r1aabaaabbabbbabaabaaaab.yl.mid r1aabaaabbabbbabaabaaaab.yr}
noncomputable def r1aabaaabbabbbabaabaaaabaa : Panel := {r1aabaaabbabbbabaabaaaaba with xr := r1aabaaabbabbbabaabaaaaba.xl.mid r1aabaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdff1d9f41e5bd307.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdff1d9f41e5bd307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdff1d9f41e5bd307.valid
theorem cents1aabaaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sdff1d9f41e5bd307.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaabaa hw) (select vg1aabaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabaa hg1aabaaabbabbbabaabaaaabaa vg1aabaaabbabbbabaabaaaabaa cents1aabaaabbabbbabaabaaaabaa
noncomputable def r1aabaaabbabbbabaabaaaabab : Panel := {r1aabaaabbabbbabaabaaaaba with xl := r1aabaaabbabbbabaabaaaaba.xl.mid r1aabaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4603470bffa0a6cc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4603470bffa0a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4603470bffa0a6cc.valid
theorem cents1aabaaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4603470bffa0a6cc.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaabab hw) (select vg1aabaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabab hg1aabaaabbabbbabaabaaaabab vg1aabaaabbabbbabaabaaaabab cents1aabaaabbabbbabaabaaaabab
theorem g1aabaaabbabbbabaabaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaaba := cutX (region := r1aabaaabbabbbabaabaaaaba) g1aabaaabbabbbabaabaaaabaa g1aabaaabbabbbabaabaaaabab
noncomputable def r1aabaaabbabbbabaabaaaabb : Panel := {r1aabaaabbabbbabaabaaaab with yl := r1aabaaabbabbbabaabaaaab.yl.mid r1aabaaabbabbbabaabaaaab.yr}
noncomputable def hg1aabaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9edfc0fb65c97fd1.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9edfc0fb65c97fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9edfc0fb65c97fd1.valid
theorem cents1aabaaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9edfc0fb65c97fd1.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaabb hw) (select vg1aabaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaabb hg1aabaaabbabbbabaabaaaabb vg1aabaaabbabbbabaabaaaabb cents1aabaaabbabbbabaabaaaabb
theorem g1aabaaabbabbbabaabaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaab := cutY (region := r1aabaaabbabbbabaabaaaab) g1aabaaabbabbbabaabaaaaba g1aabaaabbabbbabaabaaaabb
theorem g1aabaaabbabbbabaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaa := cutX (region := r1aabaaabbabbbabaabaaaa) g1aabaaabbabbbabaabaaaaa g1aabaaabbabbbabaabaaaab
noncomputable def r1aabaaabbabbbabaabaaab : Panel := {r1aabaaabbabbbabaabaaa with yl := r1aabaaabbabbbabaabaaa.yl.mid r1aabaaabbabbbabaabaaa.yr}
noncomputable def r1aabaaabbabbbabaabaaaba : Panel := {r1aabaaabbabbbabaabaaab with xr := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8e768a08ff588ef6.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8e768a08ff588ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e768a08ff588ef6.valid
theorem cents1aabaaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8e768a08ff588ef6.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaaba hw) (select vg1aabaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaaba hg1aabaaabbabbbabaabaaaba vg1aabaaabbabbbabaabaaaba cents1aabaaabbabbbabaabaaaba
noncomputable def r1aabaaabbabbbabaabaaabb : Panel := {r1aabaaabbabbbabaabaaab with xl := r1aabaaabbabbbabaabaaab.xl.mid r1aabaaabbabbbabaabaaab.xr}
noncomputable def hg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0307362cb84d4307.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0307362cb84d4307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0307362cb84d4307.valid
theorem cents1aabaaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0307362cb84d4307.fees.pass 25 5 (select hg1aabaaabbabbbabaabaaabb hw) (select vg1aabaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaaabb hg1aabaaabbabbbabaabaaabb vg1aabaaabbabbbabaabaaabb cents1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaab := cutX (region := r1aabaaabbabbbabaabaaab) g1aabaaabbabbbabaabaaaba g1aabaaabbabbbabaabaaabb
theorem g1aabaaabbabbbabaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaaa := cutY (region := r1aabaaabbabbbabaabaaa) g1aabaaabbabbbabaabaaaa g1aabaaabbabbbabaabaaab
noncomputable def r1aabaaabbabbbabaabaab : Panel := {r1aabaaabbabbbabaabaa with xl := r1aabaaabbabbbabaabaa.xl.mid r1aabaaabbabbbabaabaa.xr}
noncomputable def hg1aabaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd67ff9f1920aaff.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sfd67ff9f1920aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd67ff9f1920aaff.valid
theorem cents1aabaaabbabbbabaabaab : SqPack.T5.Cell19.CutGo.Sfd67ff9f1920aaff.fees.pass 25 5 (select hg1aabaaabbabbbabaabaab hw) (select vg1aabaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabaab hg1aabaaabbabbbabaabaab vg1aabaaabbabbbabaabaab cents1aabaaabbabbbabaabaab
theorem g1aabaaabbabbbabaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabaa := cutX (region := r1aabaaabbabbbabaabaa) g1aabaaabbabbbabaabaaa g1aabaaabbabbbabaabaab
noncomputable def r1aabaaabbabbbabaabab : Panel := {r1aabaaabbabbbabaaba with yl := r1aabaaabbabbbabaaba.yl.mid r1aabaaabbabbbabaaba.yr}
noncomputable def r1aabaaabbabbbabaababa : Panel := {r1aabaaabbabbbabaabab with xr := r1aabaaabbabbbabaabab.xl.mid r1aabaaabbabbbabaabab.xr}
noncomputable def r1aabaaabbabbbabaababaa : Panel := {r1aabaaabbabbbabaababa with yr := r1aabaaabbabbbabaababa.yl.mid r1aabaaabbabbbabaababa.yr}
noncomputable def r1aabaaabbabbbabaababaaa : Panel := {r1aabaaabbabbbabaababaa with xr := r1aabaaabbabbbabaababaa.xl.mid r1aabaaabbabbbabaababaa.xr}
noncomputable def r1aabaaabbabbbabaababaaaa : Panel := {r1aabaaabbabbbabaababaaa with yr := r1aabaaabbabbbabaababaaa.yl.mid r1aabaaabbabbbabaababaaa.yr}
noncomputable def hg1aabaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc5bc60e4c5ee19cc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaaa = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc5bc60e4c5ee19cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5bc60e4c5ee19cc.valid
theorem cents1aabaaabbabbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc5bc60e4c5ee19cc.fees.pass 25 5 (select hg1aabaaabbabbbabaababaaaa hw) (select vg1aabaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaaa hg1aabaaabbabbbabaababaaaa vg1aabaaabbabbbabaababaaaa cents1aabaaabbabbbabaababaaaa
noncomputable def r1aabaaabbabbbabaababaaab : Panel := {r1aabaaabbabbbabaababaaa with yl := r1aabaaabbabbbabaababaaa.yl.mid r1aabaaabbabbbabaababaaa.yr}
noncomputable def r1aabaaabbabbbabaababaaaba : Panel := {r1aabaaabbabbbabaababaaab with xr := r1aabaaabbabbbabaababaaab.xl.mid r1aabaaabbabbbabaababaaab.xr}
noncomputable def hg1aabaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S514451d3f16bac46.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S514451d3f16bac46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S514451d3f16bac46.valid
theorem cents1aabaaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGo.S514451d3f16bac46.fees.pass 25 5 (select hg1aabaaabbabbbabaababaaaba hw) (select vg1aabaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaaba hg1aabaaabbabbbabaababaaaba vg1aabaaabbabbbabaababaaaba cents1aabaaabbabbbabaababaaaba
noncomputable def r1aabaaabbabbbabaababaaabb : Panel := {r1aabaaabbabbbabaababaaab with xl := r1aabaaabbabbbabaababaaab.xl.mid r1aabaaabbabbbabaababaaab.xr}
noncomputable def hg1aabaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf5131d4ac3b92cbc.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf5131d4ac3b92cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5131d4ac3b92cbc.valid
theorem cents1aabaaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf5131d4ac3b92cbc.fees.pass 25 5 (select hg1aabaaabbabbbabaababaaabb hw) (select vg1aabaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaaabb hg1aabaaabbabbbabaababaaabb vg1aabaaabbabbbabaababaaabb cents1aabaaabbabbbabaababaaabb
theorem g1aabaaabbabbbabaababaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaab := cutX (region := r1aabaaabbabbbabaababaaab) g1aabaaabbabbbabaababaaaba g1aabaaabbabbbabaababaaabb
theorem g1aabaaabbabbbabaababaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaaa := cutY (region := r1aabaaabbabbbabaababaaa) g1aabaaabbabbbabaababaaaa g1aabaaabbabbbabaababaaab
noncomputable def r1aabaaabbabbbabaababaab : Panel := {r1aabaaabbabbbabaababaa with xl := r1aabaaabbabbbabaababaa.xl.mid r1aabaaabbabbbabaababaa.xr}
noncomputable def hg1aabaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3275443da456ed79.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababaab = true := by rw [panel_eq (a := r1aabaaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3275443da456ed79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3275443da456ed79.valid
theorem cents1aabaaabbabbbabaababaab : SqPack.T5.Cell19.CutGo.S3275443da456ed79.fees.pass 25 5 (select hg1aabaaabbabbbabaababaab hw) (select vg1aabaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababaab hg1aabaaabbabbbabaababaab vg1aabaaabbabbbabaababaab cents1aabaaabbabbbabaababaab
theorem g1aabaaabbabbbabaababaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababaa := cutX (region := r1aabaaabbabbbabaababaa) g1aabaaabbabbbabaababaaa g1aabaaabbabbbabaababaab
noncomputable def r1aabaaabbabbbabaababab : Panel := {r1aabaaabbabbbabaababa with yl := r1aabaaabbabbbabaababa.yl.mid r1aabaaabbabbbabaababa.yr}
noncomputable def hg1aabaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S6692e27cc61a29ca.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababab = true := by rw [panel_eq (a := r1aabaaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGo.S6692e27cc61a29ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6692e27cc61a29ca.valid
theorem cents1aabaaabbabbbabaababab : SqPack.T5.Cell19.CutGo.S6692e27cc61a29ca.fees.pass 25 5 (select hg1aabaaabbabbbabaababab hw) (select vg1aabaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababab hg1aabaaabbabbbabaababab vg1aabaaabbabbbabaababab cents1aabaaabbabbbabaababab
theorem g1aabaaabbabbbabaababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababa := cutY (region := r1aabaaabbabbbabaababa) g1aabaaabbabbbabaababaa g1aabaaabbabbbabaababab
noncomputable def r1aabaaabbabbbabaababb : Panel := {r1aabaaabbabbbabaabab with xl := r1aabaaabbabbbabaabab.xl.mid r1aabaaabbabbbabaabab.xr}
noncomputable def hg1aabaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S90eb3a4d0dd91a69.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaababb = true := by rw [panel_eq (a := r1aabaaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S90eb3a4d0dd91a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90eb3a4d0dd91a69.valid
theorem cents1aabaaabbabbbabaababb : SqPack.T5.Cell19.CutGo.S90eb3a4d0dd91a69.fees.pass 25 5 (select hg1aabaaabbabbbabaababb hw) (select vg1aabaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaababb hg1aabaaabbabbbabaababb vg1aabaaabbabbbabaababb cents1aabaaabbabbbabaababb
theorem g1aabaaabbabbbabaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabab := cutX (region := r1aabaaabbabbbabaabab) g1aabaaabbabbbabaababa g1aabaaabbabbbabaababb
theorem g1aabaaabbabbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaaba := cutY (region := r1aabaaabbabbbabaaba) g1aabaaabbabbbabaabaa g1aabaaabbabbbabaabab
noncomputable def r1aabaaabbabbbabaabb : Panel := {r1aabaaabbabbbabaab with xl := r1aabaaabbabbbabaab.xl.mid r1aabaaabbabbbabaab.xr}
noncomputable def hg1aabaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sc9a08f4d573164a2.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabaabb = true := by rw [panel_eq (a := r1aabaaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc9a08f4d573164a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9a08f4d573164a2.valid
theorem cents1aabaaabbabbbabaabb : SqPack.T5.Cell19.CutGo.Sc9a08f4d573164a2.fees.pass 25 5 (select hg1aabaaabbabbbabaabb hw) (select vg1aabaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabaabb hg1aabaaabbabbbabaabb vg1aabaaabbabbbabaabb cents1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaab := cutX (region := r1aabaaabbabbbabaab) g1aabaaabbabbbabaaba g1aabaaabbabbbabaabb
theorem g1aabaaabbabbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabaa := cutY (region := r1aabaaabbabbbabaa) g1aabaaabbabbbabaaa g1aabaaabbabbbabaab
noncomputable def r1aabaaabbabbbabab : Panel := {r1aabaaabbabbbaba with xl := r1aabaaabbabbbaba.xl.mid r1aabaaabbabbbaba.xr}
noncomputable def hg1aabaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabab : SqPack.T5.Cell19.CutGo.S305a68d7543d1b85.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabab = true := by rw [panel_eq (a := r1aabaaabbabbbabab) (b := SqPack.T5.Cell19.CutGo.S305a68d7543d1b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S305a68d7543d1b85.valid
theorem cents1aabaaabbabbbabab : SqPack.T5.Cell19.CutGo.S305a68d7543d1b85.fees.pass 25 5 (select hg1aabaaabbabbbabab hw) (select vg1aabaaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaaabbabbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabab hg1aabaaabbabbbabab vg1aabaaabbabbbabab cents1aabaaabbabbbabab
theorem g1aabaaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbaba := cutX (region := r1aabaaabbabbbaba) g1aabaaabbabbbabaa g1aabaaabbabbbabab
noncomputable def r1aabaaabbabbbabb : Panel := {r1aabaaabbabbbab with yl := r1aabaaabbabbbab.yl.mid r1aabaaabbabbbab.yr}
noncomputable def hg1aabaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabbbabb : SqPack.T5.Cell19.CutGo.S7afe88cded26935b.fees.valid (17/524288) (9/262144) r1aabaaabbabbbabb = true := by rw [panel_eq (a := r1aabaaabbabbbabb) (b := SqPack.T5.Cell19.CutGo.S7afe88cded26935b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7afe88cded26935b.valid
theorem cents1aabaaabbabbbabb : SqPack.T5.Cell19.CutGo.S7afe88cded26935b.fees.pass 25 5 (select hg1aabaaabbabbbabb hw) (select vg1aabaaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabbbabb hg1aabaaabbabbbabb vg1aabaaabbabbbabb cents1aabaaabbabbbabb
theorem g1aabaaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbbab := cutY (region := r1aabaaabbabbbab) g1aabaaabbabbbaba g1aabaaabbabbbabb
theorem g1aabaaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbabbba := cutX (region := r1aabaaabbabbba) g1aabaaabbabbbaa g1aabaaabbabbbab
#print axioms g1aabaaabbabbba
end SqPack.T5.Cell19.Cut25N5B0
