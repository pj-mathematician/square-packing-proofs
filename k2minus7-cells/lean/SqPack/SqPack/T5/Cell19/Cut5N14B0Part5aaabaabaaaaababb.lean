import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm231
import SqPack.T5.Cell19.CutGm232
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabaabaaaaababb : Panel := {r5aaabaabaaaaabab with xl := r5aaabaabaaaaabab.xl.mid r5aaabaabaaaaabab.xr}
noncomputable def r5aaabaabaaaaababba : Panel := {r5aaabaabaaaaababb with yr := r5aaabaabaaaaababb.yl.mid r5aaabaabaaaaababb.yr}
noncomputable def r5aaabaabaaaaababbaa : Panel := {r5aaabaabaaaaababba with xr := r5aaabaabaaaaababba.xl.mid r5aaabaabaaaaababba.xr}
noncomputable def r5aaabaabaaaaababbaaa : Panel := {r5aaabaabaaaaababbaa with yr := r5aaabaabaaaaababbaa.yl.mid r5aaabaabaaaaababbaa.yr}
noncomputable def hg5aaabaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S12c3bcb042b0889d.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S12c3bcb042b0889d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12c3bcb042b0889d.valid
theorem cents5aaabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S12c3bcb042b0889d.fees.pass 5 14 (select hg5aaabaabaaaaababbaaa hw) (select vg5aaabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaaa hg5aaabaabaaaaababbaaa vg5aaabaabaaaaababbaaa cents5aaabaabaaaaababbaaa
noncomputable def r5aaabaabaaaaababbaab : Panel := {r5aaabaabaaaaababbaa with yl := r5aaabaabaaaaababbaa.yl.mid r5aaabaabaaaaababbaa.yr}
noncomputable def r5aaabaabaaaaababbaaba : Panel := {r5aaabaabaaaaababbaab with xr := r5aaabaabaaaaababbaab.xl.mid r5aaabaabaaaaababbaab.xr}
noncomputable def r5aaabaabaaaaababbaabaa : Panel := {r5aaabaabaaaaababbaaba with yr := r5aaabaabaaaaababbaaba.yl.mid r5aaabaabaaaaababbaaba.yr}
noncomputable def r5aaabaabaaaaababbaabaaa : Panel := {r5aaabaabaaaaababbaabaa with xr := r5aaabaabaaaaababbaabaa.xl.mid r5aaabaabaaaaababbaabaa.xr}
noncomputable def r5aaabaabaaaaababbaabaaaa : Panel := {r5aaabaabaaaaababbaabaaa with yr := r5aaabaabaaaaababbaabaaa.yl.mid r5aaabaabaaaaababbaabaaa.yr}
noncomputable def hg5aaabaabaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S54acc1fa76e06817.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S54acc1fa76e06817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54acc1fa76e06817.valid
theorem cents5aaabaabaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S54acc1fa76e06817.fees.pass 5 14 (select hg5aaabaabaaaaababbaabaaaa hw) (select vg5aaabaabaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabaaaa hg5aaabaabaaaaababbaabaaaa vg5aaabaabaaaaababbaabaaaa cents5aaabaabaaaaababbaabaaaa
noncomputable def r5aaabaabaaaaababbaabaaab : Panel := {r5aaabaabaaaaababbaabaaa with yl := r5aaabaabaaaaababbaabaaa.yl.mid r5aaabaabaaaaababbaabaaa.yr}
noncomputable def hg5aaabaabaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb5777b59f59b1647.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabaaab = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb5777b59f59b1647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5777b59f59b1647.valid
theorem cents5aaabaabaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sb5777b59f59b1647.fees.pass 5 14 (select hg5aaabaabaaaaababbaabaaab hw) (select vg5aaabaabaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabaaab hg5aaabaabaaaaababbaabaaab vg5aaabaabaaaaababbaabaaab cents5aaabaabaaaaababbaabaaab
theorem g5aaabaabaaaaababbaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaaa := cutY (region := r5aaabaabaaaaababbaabaaa) g5aaabaabaaaaababbaabaaaa g5aaabaabaaaaababbaabaaab
noncomputable def r5aaabaabaaaaababbaabaab : Panel := {r5aaabaabaaaaababbaabaa with xl := r5aaabaabaaaaababbaabaa.xl.mid r5aaabaabaaaaababbaabaa.xr}
noncomputable def r5aaabaabaaaaababbaabaaba : Panel := {r5aaabaabaaaaababbaabaab with yr := r5aaabaabaaaaababbaabaab.yl.mid r5aaabaabaaaaababbaabaab.yr}
noncomputable def hg5aaabaabaaaaababbaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S683b92e99d6bd3dc.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabaaba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S683b92e99d6bd3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683b92e99d6bd3dc.valid
theorem cents5aaabaabaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S683b92e99d6bd3dc.fees.pass 5 14 (select hg5aaabaabaaaaababbaabaaba hw) (select vg5aaabaabaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabaaba hg5aaabaabaaaaababbaabaaba vg5aaabaabaaaaababbaabaaba cents5aaabaabaaaaababbaabaaba
noncomputable def r5aaabaabaaaaababbaabaabb : Panel := {r5aaabaabaaaaababbaabaab with yl := r5aaabaabaaaaababbaabaab.yl.mid r5aaabaabaaaaababbaabaab.yr}
noncomputable def hg5aaabaabaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sec9a65eca0f2221f.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabaabb = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sec9a65eca0f2221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec9a65eca0f2221f.valid
theorem cents5aaabaabaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Sec9a65eca0f2221f.fees.pass 5 14 (select hg5aaabaabaaaaababbaabaabb hw) (select vg5aaabaabaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabaabb hg5aaabaabaaaaababbaabaabb vg5aaabaabaaaaababbaabaabb cents5aaabaabaaaaababbaabaabb
theorem g5aaabaabaaaaababbaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaab := cutY (region := r5aaabaabaaaaababbaabaab) g5aaabaabaaaaababbaabaaba g5aaabaabaaaaababbaabaabb
theorem g5aaabaabaaaaababbaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabaa := cutX (region := r5aaabaabaaaaababbaabaa) g5aaabaabaaaaababbaabaaa g5aaabaabaaaaababbaabaab
noncomputable def r5aaabaabaaaaababbaabab : Panel := {r5aaabaabaaaaababbaaba with yl := r5aaabaabaaaaababbaaba.yl.mid r5aaabaabaaaaababbaaba.yr}
noncomputable def hg5aaabaabaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S342445250195a96d.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabab = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S342445250195a96d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S342445250195a96d.valid
theorem cents5aaabaabaaaaababbaabab : SqPack.T5.Cell19.CutGm.S342445250195a96d.fees.pass 5 14 (select hg5aaabaabaaaaababbaabab hw) (select vg5aaabaabaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabab hg5aaabaabaaaaababbaabab vg5aaabaabaaaaababbaabab cents5aaabaabaaaaababbaabab
theorem g5aaabaabaaaaababbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaaba := cutY (region := r5aaabaabaaaaababbaaba) g5aaabaabaaaaababbaabaa g5aaabaabaaaaababbaabab
noncomputable def r5aaabaabaaaaababbaabb : Panel := {r5aaabaabaaaaababbaab with xl := r5aaabaabaaaaababbaab.xl.mid r5aaabaabaaaaababbaab.xr}
noncomputable def r5aaabaabaaaaababbaabba : Panel := {r5aaabaabaaaaababbaabb with yr := r5aaabaabaaaaababbaabb.yl.mid r5aaabaabaaaaababbaabb.yr}
noncomputable def r5aaabaabaaaaababbaabbaa : Panel := {r5aaabaabaaaaababbaabba with xr := r5aaabaabaaaaababbaabba.xl.mid r5aaabaabaaaaababbaabba.xr}
noncomputable def r5aaabaabaaaaababbaabbaaa : Panel := {r5aaabaabaaaaababbaabbaa with yr := r5aaabaabaaaaababbaabbaa.yl.mid r5aaabaabaaaaababbaabbaa.yr}
noncomputable def hg5aaabaabaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8d5f17e9e9e4469c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8d5f17e9e9e4469c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5f17e9e9e4469c.valid
theorem cents5aaabaabaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S8d5f17e9e9e4469c.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbaaa hw) (select vg5aaabaabaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbaaa hg5aaabaabaaaaababbaabbaaa vg5aaabaabaaaaababbaabbaaa cents5aaabaabaaaaababbaabbaaa
noncomputable def r5aaabaabaaaaababbaabbaab : Panel := {r5aaabaabaaaaababbaabbaa with yl := r5aaabaabaaaaababbaabbaa.yl.mid r5aaabaabaaaaababbaabbaa.yr}
noncomputable def r5aaabaabaaaaababbaabbaaba : Panel := {r5aaabaabaaaaababbaabbaab with xr := r5aaabaabaaaaababbaabbaab.xl.mid r5aaabaabaaaaababbaabbaab.xr}
noncomputable def hg5aaabaabaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S108e69cfc23fa473.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbaaba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S108e69cfc23fa473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S108e69cfc23fa473.valid
theorem cents5aaabaabaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S108e69cfc23fa473.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbaaba hw) (select vg5aaabaabaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbaaba hg5aaabaabaaaaababbaabbaaba vg5aaabaabaaaaababbaabbaaba cents5aaabaabaaaaababbaabbaaba
noncomputable def r5aaabaabaaaaababbaabbaabb : Panel := {r5aaabaabaaaaababbaabbaab with xl := r5aaabaabaaaaababbaabbaab.xl.mid r5aaabaabaaaaababbaabbaab.xr}
noncomputable def r5aaabaabaaaaababbaabbaabba : Panel := {r5aaabaabaaaaababbaabbaabb with yr := r5aaabaabaaaaababbaabbaabb.yl.mid r5aaabaabaaaaababbaabbaabb.yr}
noncomputable def hg5aaabaabaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S48dd59636cf80459.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbaabba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S48dd59636cf80459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48dd59636cf80459.valid
theorem cents5aaabaabaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S48dd59636cf80459.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbaabba hw) (select vg5aaabaabaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbaabba hg5aaabaabaaaaababbaabbaabba vg5aaabaabaaaaababbaabbaabba cents5aaabaabaaaaababbaabbaabba
noncomputable def r5aaabaabaaaaababbaabbaabbb : Panel := {r5aaabaabaaaaababbaabbaabb with yl := r5aaabaabaaaaababbaabbaabb.yl.mid r5aaabaabaaaaababbaabbaabb.yr}
noncomputable def hg5aaabaabaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf4a5577b041ce50e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sf4a5577b041ce50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4a5577b041ce50e.valid
theorem cents5aaabaabaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sf4a5577b041ce50e.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbaabbb hw) (select vg5aaabaabaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbaabbb hg5aaabaabaaaaababbaabbaabbb vg5aaabaabaaaaababbaabbaabbb cents5aaabaabaaaaababbaabbaabbb
theorem g5aaabaabaaaaababbaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaabb := cutY (region := r5aaabaabaaaaababbaabbaabb) g5aaabaabaaaaababbaabbaabba g5aaabaabaaaaababbaabbaabbb
theorem g5aaabaabaaaaababbaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaab := cutX (region := r5aaabaabaaaaababbaabbaab) g5aaabaabaaaaababbaabbaaba g5aaabaabaaaaababbaabbaabb
theorem g5aaabaabaaaaababbaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaa := cutY (region := r5aaabaabaaaaababbaabbaa) g5aaabaabaaaaababbaabbaaa g5aaabaabaaaaababbaabbaab
noncomputable def r5aaabaabaaaaababbaabbab : Panel := {r5aaabaabaaaaababbaabba with xl := r5aaabaabaaaaababbaabba.xl.mid r5aaabaabaaaaababbaabba.xr}
noncomputable def r5aaabaabaaaaababbaabbaba : Panel := {r5aaabaabaaaaababbaabbab with yr := r5aaabaabaaaaababbaabbab.yl.mid r5aaabaabaaaaababbaabbab.yr}
noncomputable def hg5aaabaabaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sdc1cfcb22341f9e7.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbaba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.Sdc1cfcb22341f9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc1cfcb22341f9e7.valid
theorem cents5aaabaabaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.Sdc1cfcb22341f9e7.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbaba hw) (select vg5aaabaabaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbaba hg5aaabaabaaaaababbaabbaba vg5aaabaabaaaaababbaabbaba cents5aaabaabaaaaababbaabbaba
noncomputable def r5aaabaabaaaaababbaabbabb : Panel := {r5aaabaabaaaaababbaabbab with yl := r5aaabaabaaaaababbaabbab.yl.mid r5aaabaabaaaaababbaabbab.yr}
noncomputable def r5aaabaabaaaaababbaabbabba : Panel := {r5aaabaabaaaaababbaabbabb with xr := r5aaabaabaaaaababbaabbabb.xl.mid r5aaabaabaaaaababbaabbabb.xr}
noncomputable def r5aaabaabaaaaababbaabbabbaa : Panel := {r5aaabaabaaaaababbaabbabba with yr := r5aaabaabaaaaababbaabbabba.yl.mid r5aaabaabaaaaababbaabbabba.yr}
noncomputable def hg5aaabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S6226b8d233d334b6.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S6226b8d233d334b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6226b8d233d334b6.valid
theorem cents5aaabaabaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S6226b8d233d334b6.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbabbaa hw) (select vg5aaabaabaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbabbaa hg5aaabaabaaaaababbaabbabbaa vg5aaabaabaaaaababbaabbabbaa cents5aaabaabaaaaababbaabbabbaa
noncomputable def r5aaabaabaaaaababbaabbabbab : Panel := {r5aaabaabaaaaababbaabbabba with yl := r5aaabaabaaaaababbaabbabba.yl.mid r5aaabaabaaaaababbaabbabba.yr}
noncomputable def hg5aaabaabaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S819a3f05fd7b6521.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbab = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S819a3f05fd7b6521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S819a3f05fd7b6521.valid
theorem cents5aaabaabaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S819a3f05fd7b6521.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbabbab hw) (select vg5aaabaabaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbabbab hg5aaabaabaaaaababbaabbabbab vg5aaabaabaaaaababbaabbabbab cents5aaabaabaaaaababbaabbabbab
theorem g5aaabaabaaaaababbaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabba := cutY (region := r5aaabaabaaaaababbaabbabba) g5aaabaabaaaaababbaabbabbaa g5aaabaabaaaaababbaabbabbab
noncomputable def r5aaabaabaaaaababbaabbabbb : Panel := {r5aaabaabaaaaababbaabbabb with xl := r5aaabaabaaaaababbaabbabb.xl.mid r5aaabaabaaaaababbaabbabb.xr}
noncomputable def r5aaabaabaaaaababbaabbabbba : Panel := {r5aaabaabaaaaababbaabbabbb with yr := r5aaabaabaaaaababbaabbabbb.yl.mid r5aaabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaabaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S7c0b1bf4cf420071.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S7c0b1bf4cf420071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c0b1bf4cf420071.valid
theorem cents5aaabaabaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S7c0b1bf4cf420071.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbabbba hw) (select vg5aaabaabaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbabbba hg5aaabaabaaaaababbaabbabbba vg5aaabaabaaaaababbaabbabbba cents5aaabaabaaaaababbaabbabbba
noncomputable def r5aaabaabaaaaababbaabbabbbb : Panel := {r5aaabaabaaaaababbaabbabbb with yl := r5aaabaabaaaaababbaabbabbb.yl.mid r5aaabaabaaaaababbaabbabbb.yr}
noncomputable def hg5aaabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S0d3711fca123b1e2.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S0d3711fca123b1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d3711fca123b1e2.valid
theorem cents5aaabaabaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S0d3711fca123b1e2.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbabbbb hw) (select vg5aaabaabaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbabbbb hg5aaabaabaaaaababbaabbabbbb vg5aaabaabaaaaababbaabbabbbb cents5aaabaabaaaaababbaabbabbbb
theorem g5aaabaabaaaaababbaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabbb := cutY (region := r5aaabaabaaaaababbaabbabbb) g5aaabaabaaaaababbaabbabbba g5aaabaabaaaaababbaabbabbbb
theorem g5aaabaabaaaaababbaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbabb := cutX (region := r5aaabaabaaaaababbaabbabb) g5aaabaabaaaaababbaabbabba g5aaabaabaaaaababbaabbabbb
theorem g5aaabaabaaaaababbaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbab := cutY (region := r5aaabaabaaaaababbaabbab) g5aaabaabaaaaababbaabbaba g5aaabaabaaaaababbaabbabb
theorem g5aaabaabaaaaababbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabba := cutX (region := r5aaabaabaaaaababbaabba) g5aaabaabaaaaababbaabbaa g5aaabaabaaaaababbaabbab
noncomputable def r5aaabaabaaaaababbaabbb : Panel := {r5aaabaabaaaaababbaabb with yl := r5aaabaabaaaaababbaabb.yl.mid r5aaabaabaaaaababbaabb.yr}
noncomputable def hg5aaabaabaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sab6fdd363a734979.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaabbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sab6fdd363a734979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab6fdd363a734979.valid
theorem cents5aaabaabaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sab6fdd363a734979.fees.pass 5 14 (select hg5aaabaabaaaaababbaabbb hw) (select vg5aaabaabaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaabbb hg5aaabaabaaaaababbaabbb vg5aaabaabaaaaababbaabbb cents5aaabaabaaaaababbaabbb
theorem g5aaabaabaaaaababbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaabb := cutY (region := r5aaabaabaaaaababbaabb) g5aaabaabaaaaababbaabba g5aaabaabaaaaababbaabbb
theorem g5aaabaabaaaaababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaab := cutX (region := r5aaabaabaaaaababbaab) g5aaabaabaaaaababbaaba g5aaabaabaaaaababbaabb
theorem g5aaabaabaaaaababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaa := cutY (region := r5aaabaabaaaaababbaa) g5aaabaabaaaaababbaaa g5aaabaabaaaaababbaab
noncomputable def r5aaabaabaaaaababbab : Panel := {r5aaabaabaaaaababba with xl := r5aaabaabaaaaababba.xl.mid r5aaabaabaaaaababba.xr}
noncomputable def r5aaabaabaaaaababbaba : Panel := {r5aaabaabaaaaababbab with yr := r5aaabaabaaaaababbab.yl.mid r5aaabaabaaaaababbab.yr}
noncomputable def hg5aaabaabaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S0c50aa2dadce3b05.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbaba = true := by rw [panel_eq (a := r5aaabaabaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S0c50aa2dadce3b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c50aa2dadce3b05.valid
theorem cents5aaabaabaaaaababbaba : SqPack.T5.Cell19.CutGm.S0c50aa2dadce3b05.fees.pass 5 14 (select hg5aaabaabaaaaababbaba hw) (select vg5aaabaabaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbaba hg5aaabaabaaaaababbaba vg5aaabaabaaaaababbaba cents5aaabaabaaaaababbaba
noncomputable def r5aaabaabaaaaababbabb : Panel := {r5aaabaabaaaaababbab with yl := r5aaabaabaaaaababbab.yl.mid r5aaabaabaaaaababbab.yr}
noncomputable def r5aaabaabaaaaababbabba : Panel := {r5aaabaabaaaaababbabb with xr := r5aaabaabaaaaababbabb.xl.mid r5aaabaabaaaaababbabb.xr}
noncomputable def r5aaabaabaaaaababbabbaa : Panel := {r5aaabaabaaaaababbabba with yr := r5aaabaabaaaaababbabba.yl.mid r5aaabaabaaaaababbabba.yr}
noncomputable def r5aaabaabaaaaababbabbaaa : Panel := {r5aaabaabaaaaababbabbaa with xr := r5aaabaabaaaaababbabbaa.xl.mid r5aaabaabaaaaababbabbaa.xr}
noncomputable def r5aaabaabaaaaababbabbaaaa : Panel := {r5aaabaabaaaaababbabbaaa with yr := r5aaabaabaaaaababbabbaaa.yl.mid r5aaabaabaaaaababbabbaaa.yr}
noncomputable def hg5aaabaabaaaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S1354a0f46d92af43.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGm.S1354a0f46d92af43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1354a0f46d92af43.valid
theorem cents5aaabaabaaaaababbabbaaaa : SqPack.T5.Cell19.CutGm.S1354a0f46d92af43.fees.pass 5 14 (select hg5aaabaabaaaaababbabbaaaa hw) (select vg5aaabaabaaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbaaaa hg5aaabaabaaaaababbabbaaaa vg5aaabaabaaaaababbabbaaaa cents5aaabaabaaaaababbabbaaaa
noncomputable def r5aaabaabaaaaababbabbaaab : Panel := {r5aaabaabaaaaababbabbaaa with yl := r5aaabaabaaaaababbabbaaa.yl.mid r5aaabaabaaaaababbabbaaa.yr}
noncomputable def r5aaabaabaaaaababbabbaaaba : Panel := {r5aaabaabaaaaababbabbaaab with xr := r5aaabaabaaaaababbabbaaab.xl.mid r5aaabaabaaaaababbabbaaab.xr}
noncomputable def r5aaabaabaaaaababbabbaaabaa : Panel := {r5aaabaabaaaaababbabbaaaba with yr := r5aaabaabaaaaababbabbaaaba.yl.mid r5aaabaabaaaaababbabbaaaba.yr}
noncomputable def hg5aaabaabaaaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Saeffffaeaaaf54c4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGm.Saeffffaeaaaf54c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saeffffaeaaaf54c4.valid
theorem cents5aaabaabaaaaababbabbaaabaa : SqPack.T5.Cell19.CutGm.Saeffffaeaaaf54c4.fees.pass 5 14 (select hg5aaabaabaaaaababbabbaaabaa hw) (select vg5aaabaabaaaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbaaabaa hg5aaabaabaaaaababbabbaaabaa vg5aaabaabaaaaababbabbaaabaa cents5aaabaabaaaaababbabbaaabaa
noncomputable def r5aaabaabaaaaababbabbaaabab : Panel := {r5aaabaabaaaaababbabbaaaba with yl := r5aaabaabaaaaababbabbaaaba.yl.mid r5aaabaabaaaaababbabbaaaba.yr}
noncomputable def hg5aaabaabaaaaababbabbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S3c93a9d141954edd.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabab = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGm.S3c93a9d141954edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c93a9d141954edd.valid
theorem cents5aaabaabaaaaababbabbaaabab : SqPack.T5.Cell19.CutGm.S3c93a9d141954edd.fees.pass 5 14 (select hg5aaabaabaaaaababbabbaaabab hw) (select vg5aaabaabaaaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbaaabab hg5aaabaabaaaaababbabbaaabab vg5aaabaabaaaaababbabbaaabab cents5aaabaabaaaaababbabbaaabab
theorem g5aaabaabaaaaababbabbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaaba := cutY (region := r5aaabaabaaaaababbabbaaaba) g5aaabaabaaaaababbabbaaabaa g5aaabaabaaaaababbabbaaabab
noncomputable def r5aaabaabaaaaababbabbaaabb : Panel := {r5aaabaabaaaaababbabbaaab with xl := r5aaabaabaaaaababbabbaaab.xl.mid r5aaabaabaaaaababbabbaaab.xr}
noncomputable def hg5aaabaabaaaaababbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S8f4c880f91804e0a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabb = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGm.S8f4c880f91804e0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f4c880f91804e0a.valid
theorem cents5aaabaabaaaaababbabbaaabb : SqPack.T5.Cell19.CutGm.S8f4c880f91804e0a.fees.pass 5 14 (select hg5aaabaabaaaaababbabbaaabb hw) (select vg5aaabaabaaaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbaaabb hg5aaabaabaaaaababbabbaaabb vg5aaabaabaaaaababbabbaaabb cents5aaabaabaaaaababbabbaaabb
theorem g5aaabaabaaaaababbabbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaab := cutX (region := r5aaabaabaaaaababbabbaaab) g5aaabaabaaaaababbabbaaaba g5aaabaabaaaaababbabbaaabb
theorem g5aaabaabaaaaababbabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaaa := cutY (region := r5aaabaabaaaaababbabbaaa) g5aaabaabaaaaababbabbaaaa g5aaabaabaaaaababbabbaaab
noncomputable def r5aaabaabaaaaababbabbaab : Panel := {r5aaabaabaaaaababbabbaa with xl := r5aaabaabaaaaababbabbaa.xl.mid r5aaabaabaaaaababbabbaa.xr}
noncomputable def hg5aaabaabaaaaababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sdcd7333f0cd1f131.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbaab = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbaab) (b := SqPack.T5.Cell19.CutGm.Sdcd7333f0cd1f131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcd7333f0cd1f131.valid
theorem cents5aaabaabaaaaababbabbaab : SqPack.T5.Cell19.CutGm.Sdcd7333f0cd1f131.fees.pass 5 14 (select hg5aaabaabaaaaababbabbaab hw) (select vg5aaabaabaaaaababbabbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbaab hg5aaabaabaaaaababbabbaab vg5aaabaabaaaaababbabbaab cents5aaabaabaaaaababbabbaab
theorem g5aaabaabaaaaababbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbaa := cutX (region := r5aaabaabaaaaababbabbaa) g5aaabaabaaaaababbabbaaa g5aaabaabaaaaababbabbaab
noncomputable def r5aaabaabaaaaababbabbab : Panel := {r5aaabaabaaaaababbabba with yl := r5aaabaabaaaaababbabba.yl.mid r5aaabaabaaaaababbabba.yr}
noncomputable def hg5aaabaabaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S00819779d527811a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbab = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S00819779d527811a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00819779d527811a.valid
theorem cents5aaabaabaaaaababbabbab : SqPack.T5.Cell19.CutGm.S00819779d527811a.fees.pass 5 14 (select hg5aaabaabaaaaababbabbab hw) (select vg5aaabaabaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbab hg5aaabaabaaaaababbabbab vg5aaabaabaaaaababbabbab cents5aaabaabaaaaababbabbab
theorem g5aaabaabaaaaababbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabba := cutY (region := r5aaabaabaaaaababbabba) g5aaabaabaaaaababbabbaa g5aaabaabaaaaababbabbab
noncomputable def r5aaabaabaaaaababbabbb : Panel := {r5aaabaabaaaaababbabb with xl := r5aaabaabaaaaababbabb.xl.mid r5aaabaabaaaaababbabb.xr}
noncomputable def r5aaabaabaaaaababbabbba : Panel := {r5aaabaabaaaaababbabbb with yr := r5aaabaabaaaaababbabbb.yl.mid r5aaabaabaaaaababbabbb.yr}
noncomputable def hg5aaabaabaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S90dc3059c72878c7.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbba = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.S90dc3059c72878c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90dc3059c72878c7.valid
theorem cents5aaabaabaaaaababbabbba : SqPack.T5.Cell19.CutGm.S90dc3059c72878c7.fees.pass 5 14 (select hg5aaabaabaaaaababbabbba hw) (select vg5aaabaabaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbba hg5aaabaabaaaaababbabbba vg5aaabaabaaaaababbabbba cents5aaabaabaaaaababbabbba
noncomputable def r5aaabaabaaaaababbabbbb : Panel := {r5aaabaabaaaaababbabbb with yl := r5aaabaabaaaaababbabbb.yl.mid r5aaabaabaaaaababbabbb.yr}
noncomputable def r5aaabaabaaaaababbabbbba : Panel := {r5aaabaabaaaaababbabbbb with xr := r5aaabaabaaaaababbabbbb.xl.mid r5aaabaabaaaaababbabbbb.xr}
noncomputable def hg5aaabaabaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9eb65be436a4fa0e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S9eb65be436a4fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eb65be436a4fa0e.valid
theorem cents5aaabaabaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S9eb65be436a4fa0e.fees.pass 5 14 (select hg5aaabaabaaaaababbabbbba hw) (select vg5aaabaabaaaaababbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbbba hg5aaabaabaaaaababbabbbba vg5aaabaabaaaaababbabbbba cents5aaabaabaaaaababbabbbba
noncomputable def r5aaabaabaaaaababbabbbbb : Panel := {r5aaabaabaaaaababbabbbb with xl := r5aaabaabaaaaababbabbbb.xl.mid r5aaabaabaaaaababbabbbb.xr}
noncomputable def r5aaabaabaaaaababbabbbbba : Panel := {r5aaabaabaaaaababbabbbbb with yr := r5aaabaabaaaaababbabbbbb.yl.mid r5aaabaabaaaaababbabbbbb.yr}
noncomputable def r5aaabaabaaaaababbabbbbbaa : Panel := {r5aaabaabaaaaababbabbbbba with xr := r5aaabaabaaaaababbabbbbba.xl.mid r5aaabaabaaaaababbabbbbba.xr}
noncomputable def hg5aaabaabaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S213e9afe22bb08d1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S213e9afe22bb08d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S213e9afe22bb08d1.valid
theorem cents5aaabaabaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S213e9afe22bb08d1.fees.pass 5 14 (select hg5aaabaabaaaaababbabbbbbaa hw) (select vg5aaabaabaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbbbbaa hg5aaabaabaaaaababbabbbbbaa vg5aaabaabaaaaababbabbbbbaa cents5aaabaabaaaaababbabbbbbaa
noncomputable def r5aaabaabaaaaababbabbbbbab : Panel := {r5aaabaabaaaaababbabbbbba with xl := r5aaabaabaaaaababbabbbbba.xl.mid r5aaabaabaaaaababbabbbbba.xr}
noncomputable def r5aaabaabaaaaababbabbbbbaba : Panel := {r5aaabaabaaaaababbabbbbbab with yr := r5aaabaabaaaaababbabbbbbab.yl.mid r5aaabaabaaaaababbabbbbbab.yr}
noncomputable def hg5aaabaabaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd74d494704a479e2.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sd74d494704a479e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd74d494704a479e2.valid
theorem cents5aaabaabaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.Sd74d494704a479e2.fees.pass 5 14 (select hg5aaabaabaaaaababbabbbbbaba hw) (select vg5aaabaabaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbbbbaba hg5aaabaabaaaaababbabbbbbaba vg5aaabaabaaaaababbabbbbbaba cents5aaabaabaaaaababbabbbbbaba
noncomputable def r5aaabaabaaaaababbabbbbbabb : Panel := {r5aaabaabaaaaababbabbbbbab with yl := r5aaabaabaaaaababbabbbbbab.yl.mid r5aaabaabaaaaababbabbbbbab.yr}
noncomputable def hg5aaabaabaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S56414c53b513d6a6.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S56414c53b513d6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56414c53b513d6a6.valid
theorem cents5aaabaabaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S56414c53b513d6a6.fees.pass 5 14 (select hg5aaabaabaaaaababbabbbbbabb hw) (select vg5aaabaabaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbbbbabb hg5aaabaabaaaaababbabbbbbabb vg5aaabaabaaaaababbabbbbbabb cents5aaabaabaaaaababbabbbbbabb
theorem g5aaabaabaaaaababbabbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbab := cutY (region := r5aaabaabaaaaababbabbbbbab) g5aaabaabaaaaababbabbbbbaba g5aaabaabaaaaababbabbbbbabb
theorem g5aaabaabaaaaababbabbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbba := cutX (region := r5aaabaabaaaaababbabbbbba) g5aaabaabaaaaababbabbbbbaa g5aaabaabaaaaababbabbbbbab
noncomputable def r5aaabaabaaaaababbabbbbbb : Panel := {r5aaabaabaaaaababbabbbbb with yl := r5aaabaabaaaaababbabbbbb.yl.mid r5aaabaabaaaaababbabbbbb.yr}
noncomputable def hg5aaabaabaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S96cec0dea005cecc.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S96cec0dea005cecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96cec0dea005cecc.valid
theorem cents5aaabaabaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S96cec0dea005cecc.fees.pass 5 14 (select hg5aaabaabaaaaababbabbbbbb hw) (select vg5aaabaabaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbabbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbabbbbbb hg5aaabaabaaaaababbabbbbbb vg5aaabaabaaaaababbabbbbbb cents5aaabaabaaaaababbabbbbbb
theorem g5aaabaabaaaaababbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbbb := cutY (region := r5aaabaabaaaaababbabbbbb) g5aaabaabaaaaababbabbbbba g5aaabaabaaaaababbabbbbbb
theorem g5aaabaabaaaaababbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbbb := cutX (region := r5aaabaabaaaaababbabbbb) g5aaabaabaaaaababbabbbba g5aaabaabaaaaababbabbbbb
theorem g5aaabaabaaaaababbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabbb := cutY (region := r5aaabaabaaaaababbabbb) g5aaabaabaaaaababbabbba g5aaabaabaaaaababbabbbb
theorem g5aaabaabaaaaababbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbabb := cutX (region := r5aaabaabaaaaababbabb) g5aaabaabaaaaababbabba g5aaabaabaaaaababbabbb
theorem g5aaabaabaaaaababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbab := cutY (region := r5aaabaabaaaaababbab) g5aaabaabaaaaababbaba g5aaabaabaaaaababbabb
theorem g5aaabaabaaaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababba := cutX (region := r5aaabaabaaaaababba) g5aaabaabaaaaababbaa g5aaabaabaaaaababbab
noncomputable def r5aaabaabaaaaababbb : Panel := {r5aaabaabaaaaababb with yl := r5aaabaabaaaaababb.yl.mid r5aaabaabaaaaababb.yr}
noncomputable def hg5aaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc829a562b1874e0e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaababbb = true := by rw [panel_eq (a := r5aaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sc829a562b1874e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc829a562b1874e0e.valid
theorem cents5aaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.Sc829a562b1874e0e.fees.pass 5 14 (select hg5aaabaabaaaaababbb hw) (select vg5aaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaababbb hg5aaabaabaaaaababbb vg5aaabaabaaaaababbb cents5aaabaabaaaaababbb
theorem g5aaabaabaaaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaababb := cutY (region := r5aaabaabaaaaababb) g5aaabaabaaaaababba g5aaabaabaaaaababbb
#print axioms g5aaabaabaaaaababb
end SqPack.T5.Cell19.Cut5N14B0
