import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn428
import SqPack.T5.Cell19.CutGn429
import SqPack.T5.Cell19.CutGn430
import SqPack.T5.Cell19.CutGn431
import SqPack.T5.Cell19.CutGn432
import SqPack.T5.Cell19.CutGn435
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
noncomputable def r1aabaaabbbbab : Panel := {r1aabaaabbbba with xl := r1aabaaabbbba.xl.mid r1aabaaabbbba.xr}
noncomputable def r1aabaaabbbbaba : Panel := {r1aabaaabbbbab with yr := r1aabaaabbbbab.yl.mid r1aabaaabbbbab.yr}
noncomputable def r1aabaaabbbbabaa : Panel := {r1aabaaabbbbaba with xr := r1aabaaabbbbaba.xl.mid r1aabaaabbbbaba.xr}
noncomputable def r1aabaaabbbbabaaa : Panel := {r1aabaaabbbbabaa with yr := r1aabaaabbbbabaa.yl.mid r1aabaaabbbbabaa.yr}
noncomputable def r1aabaaabbbbabaaaa : Panel := {r1aabaaabbbbabaaa with xr := r1aabaaabbbbabaaa.xl.mid r1aabaaabbbbabaaa.xr}
noncomputable def r1aabaaabbbbabaaaaa : Panel := {r1aabaaabbbbabaaaa with yr := r1aabaaabbbbabaaaa.yl.mid r1aabaaabbbbabaaaa.yr}
noncomputable def r1aabaaabbbbabaaaaaa : Panel := {r1aabaaabbbbabaaaaa with xr := r1aabaaabbbbabaaaaa.xl.mid r1aabaaabbbbabaaaaa.xr}
noncomputable def hg1aabaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8db827d62257b2a4.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8db827d62257b2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db827d62257b2a4.valid
theorem cents1aabaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8db827d62257b2a4.fees.pass 15 5 (select hg1aabaaabbbbabaaaaaa hw) (select vg1aabaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaaa hg1aabaaabbbbabaaaaaa vg1aabaaabbbbabaaaaaa cents1aabaaabbbbabaaaaaa
noncomputable def r1aabaaabbbbabaaaaab : Panel := {r1aabaaabbbbabaaaaa with xl := r1aabaaabbbbabaaaaa.xl.mid r1aabaaabbbbabaaaaa.xr}
noncomputable def r1aabaaabbbbabaaaaaba : Panel := {r1aabaaabbbbabaaaaab with yr := r1aabaaabbbbabaaaaab.yl.mid r1aabaaabbbbabaaaaab.yr}
noncomputable def r1aabaaabbbbabaaaaabaa : Panel := {r1aabaaabbbbabaaaaaba with xr := r1aabaaabbbbabaaaaaba.xl.mid r1aabaaabbbbabaaaaaba.xr}
noncomputable def hg1aabaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S266d5ef97a704237.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S266d5ef97a704237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S266d5ef97a704237.valid
theorem cents1aabaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S266d5ef97a704237.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabaa hw) (select vg1aabaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabaa hg1aabaaabbbbabaaaaabaa vg1aabaaabbbbabaaaaabaa cents1aabaaabbbbabaaaaabaa
noncomputable def r1aabaaabbbbabaaaaabab : Panel := {r1aabaaabbbbabaaaaaba with xl := r1aabaaabbbbabaaaaaba.xl.mid r1aabaaabbbbabaaaaaba.xr}
noncomputable def hg1aabaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2c4abaaca3d602a0.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S2c4abaaca3d602a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c4abaaca3d602a0.valid
theorem cents1aabaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGn.S2c4abaaca3d602a0.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabab hw) (select vg1aabaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabab hg1aabaaabbbbabaaaaabab vg1aabaaabbbbabaaaaabab cents1aabaaabbbbabaaaaabab
theorem g1aabaaabbbbabaaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaaba := cutX (region := r1aabaaabbbbabaaaaaba) g1aabaaabbbbabaaaaabaa g1aabaaabbbbabaaaaabab
noncomputable def r1aabaaabbbbabaaaaabb : Panel := {r1aabaaabbbbabaaaaab with yl := r1aabaaabbbbabaaaaab.yl.mid r1aabaaabbbbabaaaaab.yr}
noncomputable def r1aabaaabbbbabaaaaabba : Panel := {r1aabaaabbbbabaaaaabb with xr := r1aabaaabbbbabaaaaabb.xl.mid r1aabaaabbbbabaaaaabb.xr}
noncomputable def r1aabaaabbbbabaaaaabbaa : Panel := {r1aabaaabbbbabaaaaabba with yr := r1aabaaabbbbabaaaaabba.yl.mid r1aabaaabbbbabaaaaabba.yr}
noncomputable def r1aabaaabbbbabaaaaabbaaa : Panel := {r1aabaaabbbbabaaaaabbaa with xr := r1aabaaabbbbabaaaaabbaa.xl.mid r1aabaaabbbbabaaaaabbaa.xr}
noncomputable def hg1aabaaabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7480c0d970de2ce1.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7480c0d970de2ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7480c0d970de2ce1.valid
theorem cents1aabaaabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7480c0d970de2ce1.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbaaa hw) (select vg1aabaaabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbaaa hg1aabaaabbbbabaaaaabbaaa vg1aabaaabbbbabaaaaabbaaa cents1aabaaabbbbabaaaaabbaaa
noncomputable def r1aabaaabbbbabaaaaabbaab : Panel := {r1aabaaabbbbabaaaaabbaa with xl := r1aabaaabbbbabaaaaabbaa.xl.mid r1aabaaabbbbabaaaaabbaa.xr}
noncomputable def r1aabaaabbbbabaaaaabbaaba : Panel := {r1aabaaabbbbabaaaaabbaab with yr := r1aabaaabbbbabaaaaabbaab.yl.mid r1aabaaabbbbabaaaaabbaab.yr}
noncomputable def r1aabaaabbbbabaaaaabbaabaa : Panel := {r1aabaaabbbbabaaaaabbaaba with xr := r1aabaaabbbbabaaaaabbaaba.xl.mid r1aabaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabaaabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S0c11560a2e8d3bdc.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0c11560a2e8d3bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c11560a2e8d3bdc.valid
theorem cents1aabaaabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S0c11560a2e8d3bdc.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbaabaa hw) (select vg1aabaaabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbaabaa hg1aabaaabbbbabaaaaabbaabaa vg1aabaaabbbbabaaaaabbaabaa cents1aabaaabbbbabaaaaabbaabaa
noncomputable def r1aabaaabbbbabaaaaabbaabab : Panel := {r1aabaaabbbbabaaaaabbaaba with xl := r1aabaaabbbbabaaaaabbaaba.xl.mid r1aabaaabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabaaabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S2f1f36c006405bec.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S2f1f36c006405bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f1f36c006405bec.valid
theorem cents1aabaaabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S2f1f36c006405bec.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbaabab hw) (select vg1aabaaabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbaabab hg1aabaaabbbbabaaaaabbaabab vg1aabaaabbbbabaaaaabbaabab cents1aabaaabbbbabaaaaabbaabab
theorem g1aabaaabbbbabaaaaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaaba := cutX (region := r1aabaaabbbbabaaaaabbaaba) g1aabaaabbbbabaaaaabbaabaa g1aabaaabbbbabaaaaabbaabab
noncomputable def r1aabaaabbbbabaaaaabbaabb : Panel := {r1aabaaabbbbabaaaaabbaab with yl := r1aabaaabbbbabaaaaabbaab.yl.mid r1aabaaabbbbabaaaaabbaab.yr}
noncomputable def hg1aabaaabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5995fb89c7840d6d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S5995fb89c7840d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5995fb89c7840d6d.valid
theorem cents1aabaaabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S5995fb89c7840d6d.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbaabb hw) (select vg1aabaaabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbaabb hg1aabaaabbbbabaaaaabbaabb vg1aabaaabbbbabaaaaabbaabb cents1aabaaabbbbabaaaaabbaabb
theorem g1aabaaabbbbabaaaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaab := cutY (region := r1aabaaabbbbabaaaaabbaab) g1aabaaabbbbabaaaaabbaaba g1aabaaabbbbabaaaaabbaabb
theorem g1aabaaabbbbabaaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaa := cutX (region := r1aabaaabbbbabaaaaabbaa) g1aabaaabbbbabaaaaabbaaa g1aabaaabbbbabaaaaabbaab
noncomputable def r1aabaaabbbbabaaaaabbab : Panel := {r1aabaaabbbbabaaaaabba with yl := r1aabaaabbbbabaaaaabba.yl.mid r1aabaaabbbbabaaaaabba.yr}
noncomputable def r1aabaaabbbbabaaaaabbaba : Panel := {r1aabaaabbbbabaaaaabbab with xr := r1aabaaabbbbabaaaaabbab.xl.mid r1aabaaabbbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5a2db95e536dd8fd.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S5a2db95e536dd8fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a2db95e536dd8fd.valid
theorem cents1aabaaabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S5a2db95e536dd8fd.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbaba hw) (select vg1aabaaabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbaba hg1aabaaabbbbabaaaaabbaba vg1aabaaabbbbabaaaaabbaba cents1aabaaabbbbabaaaaabbaba
noncomputable def r1aabaaabbbbabaaaaabbabb : Panel := {r1aabaaabbbbabaaaaabbab with xl := r1aabaaabbbbabaaaaabbab.xl.mid r1aabaaabbbbabaaaaabbab.xr}
noncomputable def hg1aabaaabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sac919281b5a10a5c.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sac919281b5a10a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac919281b5a10a5c.valid
theorem cents1aabaaabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sac919281b5a10a5c.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbabb hw) (select vg1aabaaabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbabb hg1aabaaabbbbabaaaaabbabb vg1aabaaabbbbabaaaaabbabb cents1aabaaabbbbabaaaaabbabb
theorem g1aabaaabbbbabaaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbab := cutX (region := r1aabaaabbbbabaaaaabbab) g1aabaaabbbbabaaaaabbaba g1aabaaabbbbabaaaaabbabb
theorem g1aabaaabbbbabaaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabba := cutY (region := r1aabaaabbbbabaaaaabba) g1aabaaabbbbabaaaaabbaa g1aabaaabbbbabaaaaabbab
noncomputable def r1aabaaabbbbabaaaaabbb : Panel := {r1aabaaabbbbabaaaaabb with xl := r1aabaaabbbbabaaaaabb.xl.mid r1aabaaabbbbabaaaaabb.xr}
noncomputable def hg1aabaaabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3216a83dfb582ffd.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3216a83dfb582ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3216a83dfb582ffd.valid
theorem cents1aabaaabbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S3216a83dfb582ffd.fees.pass 15 5 (select hg1aabaaabbbbabaaaaabbb hw) (select vg1aabaaabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaaabbb hg1aabaaabbbbabaaaaabbb vg1aabaaabbbbabaaaaabbb cents1aabaaabbbbabaaaaabbb
theorem g1aabaaabbbbabaaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaabb := cutX (region := r1aabaaabbbbabaaaaabb) g1aabaaabbbbabaaaaabba g1aabaaabbbbabaaaaabbb
theorem g1aabaaabbbbabaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaab := cutY (region := r1aabaaabbbbabaaaaab) g1aabaaabbbbabaaaaaba g1aabaaabbbbabaaaaabb
theorem g1aabaaabbbbabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaa := cutX (region := r1aabaaabbbbabaaaaa) g1aabaaabbbbabaaaaaa g1aabaaabbbbabaaaaab
noncomputable def r1aabaaabbbbabaaaab : Panel := {r1aabaaabbbbabaaaa with yl := r1aabaaabbbbabaaaa.yl.mid r1aabaaabbbbabaaaa.yr}
noncomputable def r1aabaaabbbbabaaaaba : Panel := {r1aabaaabbbbabaaaab with xr := r1aabaaabbbbabaaaab.xl.mid r1aabaaabbbbabaaaab.xr}
noncomputable def r1aabaaabbbbabaaaabaa : Panel := {r1aabaaabbbbabaaaaba with yr := r1aabaaabbbbabaaaaba.yl.mid r1aabaaabbbbabaaaaba.yr}
noncomputable def hg1aabaaabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4cd636b2f5b638ad.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4cd636b2f5b638ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cd636b2f5b638ad.valid
theorem cents1aabaaabbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S4cd636b2f5b638ad.fees.pass 15 5 (select hg1aabaaabbbbabaaaabaa hw) (select vg1aabaaabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabaa hg1aabaaabbbbabaaaabaa vg1aabaaabbbbabaaaabaa cents1aabaaabbbbabaaaabaa
noncomputable def r1aabaaabbbbabaaaabab : Panel := {r1aabaaabbbbabaaaaba with yl := r1aabaaabbbbabaaaaba.yl.mid r1aabaaabbbbabaaaaba.yr}
noncomputable def r1aabaaabbbbabaaaababa : Panel := {r1aabaaabbbbabaaaabab with xr := r1aabaaabbbbabaaaabab.xl.mid r1aabaaabbbbabaaaabab.xr}
noncomputable def hg1aabaaabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sec0c81fca4c136b1.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sec0c81fca4c136b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec0c81fca4c136b1.valid
theorem cents1aabaaabbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sec0c81fca4c136b1.fees.pass 15 5 (select hg1aabaaabbbbabaaaababa hw) (select vg1aabaaabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababa hg1aabaaabbbbabaaaababa vg1aabaaabbbbabaaaababa cents1aabaaabbbbabaaaababa
noncomputable def r1aabaaabbbbabaaaababb : Panel := {r1aabaaabbbbabaaaabab with xl := r1aabaaabbbbabaaaabab.xl.mid r1aabaaabbbbabaaaabab.xr}
noncomputable def r1aabaaabbbbabaaaababba : Panel := {r1aabaaabbbbabaaaababb with yr := r1aabaaabbbbabaaaababb.yl.mid r1aabaaabbbbabaaaababb.yr}
noncomputable def hg1aabaaabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sed08657ec3b89b5d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababba = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sed08657ec3b89b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed08657ec3b89b5d.valid
theorem cents1aabaaabbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sed08657ec3b89b5d.fees.pass 15 5 (select hg1aabaaabbbbabaaaababba hw) (select vg1aabaaabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababba hg1aabaaabbbbabaaaababba vg1aabaaabbbbabaaaababba cents1aabaaabbbbabaaaababba
noncomputable def r1aabaaabbbbabaaaababbb : Panel := {r1aabaaabbbbabaaaababb with yl := r1aabaaabbbbabaaaababb.yl.mid r1aabaaabbbbabaaaababb.yr}
noncomputable def r1aabaaabbbbabaaaababbba : Panel := {r1aabaaabbbbabaaaababbb with xr := r1aabaaabbbbabaaaababbb.xl.mid r1aabaaabbbbabaaaababbb.xr}
noncomputable def hg1aabaaabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2e9761910c1c3f6d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababbba = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S2e9761910c1c3f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e9761910c1c3f6d.valid
theorem cents1aabaaabbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S2e9761910c1c3f6d.fees.pass 15 5 (select hg1aabaaabbbbabaaaababbba hw) (select vg1aabaaabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababbba hg1aabaaabbbbabaaaababbba vg1aabaaabbbbabaaaababbba cents1aabaaabbbbabaaaababbba
noncomputable def r1aabaaabbbbabaaaababbbb : Panel := {r1aabaaabbbbabaaaababbb with xl := r1aabaaabbbbabaaaababbb.xl.mid r1aabaaabbbbabaaaababbb.xr}
noncomputable def r1aabaaabbbbabaaaababbbba : Panel := {r1aabaaabbbbabaaaababbbb with yr := r1aabaaabbbbabaaaababbbb.yl.mid r1aabaaabbbbabaaaababbbb.yr}
noncomputable def r1aabaaabbbbabaaaababbbbaa : Panel := {r1aabaaabbbbabaaaababbbba with xr := r1aabaaabbbbabaaaababbbba.xl.mid r1aabaaabbbbabaaaababbbba.xr}
noncomputable def hg1aabaaabbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S05e1227cf552fc84.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S05e1227cf552fc84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e1227cf552fc84.valid
theorem cents1aabaaabbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S05e1227cf552fc84.fees.pass 15 5 (select hg1aabaaabbbbabaaaababbbbaa hw) (select vg1aabaaabbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababbbbaa hg1aabaaabbbbabaaaababbbbaa vg1aabaaabbbbabaaaababbbbaa cents1aabaaabbbbabaaaababbbbaa
noncomputable def r1aabaaabbbbabaaaababbbbab : Panel := {r1aabaaabbbbabaaaababbbba with xl := r1aabaaabbbbabaaaababbbba.xl.mid r1aabaaabbbbabaaaababbbba.xr}
noncomputable def hg1aabaaabbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1488aa83c4f14bec.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S1488aa83c4f14bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1488aa83c4f14bec.valid
theorem cents1aabaaabbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S1488aa83c4f14bec.fees.pass 15 5 (select hg1aabaaabbbbabaaaababbbbab hw) (select vg1aabaaabbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababbbbab hg1aabaaabbbbabaaaababbbbab vg1aabaaabbbbabaaaababbbbab cents1aabaaabbbbabaaaababbbbab
theorem g1aabaaabbbbabaaaababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbbba := cutX (region := r1aabaaabbbbabaaaababbbba) g1aabaaabbbbabaaaababbbbaa g1aabaaabbbbabaaaababbbbab
noncomputable def r1aabaaabbbbabaaaababbbbb : Panel := {r1aabaaabbbbabaaaababbbb with yl := r1aabaaabbbbabaaaababbbb.yl.mid r1aabaaabbbbabaaaababbbb.yr}
noncomputable def hg1aabaaabbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S4bf254fae116b7c0.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S4bf254fae116b7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bf254fae116b7c0.valid
theorem cents1aabaaabbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S4bf254fae116b7c0.fees.pass 15 5 (select hg1aabaaabbbbabaaaababbbbb hw) (select vg1aabaaabbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaababbbbb hg1aabaaabbbbabaaaababbbbb vg1aabaaabbbbabaaaababbbbb cents1aabaaabbbbabaaaababbbbb
theorem g1aabaaabbbbabaaaababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbbb := cutY (region := r1aabaaabbbbabaaaababbbb) g1aabaaabbbbabaaaababbbba g1aabaaabbbbabaaaababbbbb
theorem g1aabaaabbbbabaaaababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababbb := cutX (region := r1aabaaabbbbabaaaababbb) g1aabaaabbbbabaaaababbba g1aabaaabbbbabaaaababbbb
theorem g1aabaaabbbbabaaaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaababb := cutY (region := r1aabaaabbbbabaaaababb) g1aabaaabbbbabaaaababba g1aabaaabbbbabaaaababbb
theorem g1aabaaabbbbabaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabab := cutX (region := r1aabaaabbbbabaaaabab) g1aabaaabbbbabaaaababa g1aabaaabbbbabaaaababb
theorem g1aabaaabbbbabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaaba := cutY (region := r1aabaaabbbbabaaaaba) g1aabaaabbbbabaaaabaa g1aabaaabbbbabaaaabab
noncomputable def r1aabaaabbbbabaaaabb : Panel := {r1aabaaabbbbabaaaab with xl := r1aabaaabbbbabaaaab.xl.mid r1aabaaabbbbabaaaab.xr}
noncomputable def r1aabaaabbbbabaaaabba : Panel := {r1aabaaabbbbabaaaabb with yr := r1aabaaabbbbabaaaabb.yl.mid r1aabaaabbbbabaaaabb.yr}
noncomputable def r1aabaaabbbbabaaaabbaa : Panel := {r1aabaaabbbbabaaaabba with xr := r1aabaaabbbbabaaaabba.xl.mid r1aabaaabbbbabaaaabba.xr}
noncomputable def r1aabaaabbbbabaaaabbaaa : Panel := {r1aabaaabbbbabaaaabbaa with yr := r1aabaaabbbbabaaaabbaa.yl.mid r1aabaaabbbbabaaaabbaa.yr}
noncomputable def r1aabaaabbbbabaaaabbaaaa : Panel := {r1aabaaabbbbabaaaabbaaa with xr := r1aabaaabbbbabaaaabbaaa.xl.mid r1aabaaabbbbabaaaabbaaa.xr}
noncomputable def r1aabaaabbbbabaaaabbaaaaa : Panel := {r1aabaaabbbbabaaaabbaaaa with yr := r1aabaaabbbbabaaaabbaaaa.yl.mid r1aabaaabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabaaabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S01cae6acb3799642.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S01cae6acb3799642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01cae6acb3799642.valid
theorem cents1aabaaabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S01cae6acb3799642.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbaaaaa hw) (select vg1aabaaabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbaaaaa hg1aabaaabbbbabaaaabbaaaaa vg1aabaaabbbbabaaaabbaaaaa cents1aabaaabbbbabaaaabbaaaaa
noncomputable def r1aabaaabbbbabaaaabbaaaab : Panel := {r1aabaaabbbbabaaaabbaaaa with yl := r1aabaaabbbbabaaaabbaaaa.yl.mid r1aabaaabbbbabaaaabbaaaa.yr}
noncomputable def r1aabaaabbbbabaaaabbaaaaba : Panel := {r1aabaaabbbbabaaaabbaaaab with xr := r1aabaaabbbbabaaaabbaaaab.xl.mid r1aabaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabaaabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbeb03c419e1a0aa2.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbeb03c419e1a0aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeb03c419e1a0aa2.valid
theorem cents1aabaaabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sbeb03c419e1a0aa2.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbaaaaba hw) (select vg1aabaaabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbaaaaba hg1aabaaabbbbabaaaabbaaaaba vg1aabaaabbbbabaaaabbaaaaba cents1aabaaabbbbabaaaabbaaaaba
noncomputable def r1aabaaabbbbabaaaabbaaaabb : Panel := {r1aabaaabbbbabaaaabbaaaab with xl := r1aabaaabbbbabaaaabbaaaab.xl.mid r1aabaaabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabaaabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S8c426c776350031b.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8c426c776350031b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c426c776350031b.valid
theorem cents1aabaaabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S8c426c776350031b.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbaaaabb hw) (select vg1aabaaabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbaaaabb hg1aabaaabbbbabaaaabbaaaabb vg1aabaaabbbbabaaaabbaaaabb cents1aabaaabbbbabaaaabbaaaabb
theorem g1aabaaabbbbabaaaabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaab := cutX (region := r1aabaaabbbbabaaaabbaaaab) g1aabaaabbbbabaaaabbaaaaba g1aabaaabbbbabaaaabbaaaabb
theorem g1aabaaabbbbabaaaabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaaa := cutY (region := r1aabaaabbbbabaaaabbaaaa) g1aabaaabbbbabaaaabbaaaaa g1aabaaabbbbabaaaabbaaaab
noncomputable def r1aabaaabbbbabaaaabbaaab : Panel := {r1aabaaabbbbabaaaabbaaa with xl := r1aabaaabbbbabaaaabbaaa.xl.mid r1aabaaabbbbabaaaabbaaa.xr}
noncomputable def hg1aabaaabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S64e6f48417364002.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S64e6f48417364002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64e6f48417364002.valid
theorem cents1aabaaabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S64e6f48417364002.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbaaab hw) (select vg1aabaaabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbaaab hg1aabaaabbbbabaaaabbaaab vg1aabaaabbbbabaaaabbaaab cents1aabaaabbbbabaaaabbaaab
theorem g1aabaaabbbbabaaaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaaa := cutX (region := r1aabaaabbbbabaaaabbaaa) g1aabaaabbbbabaaaabbaaaa g1aabaaabbbbabaaaabbaaab
noncomputable def r1aabaaabbbbabaaaabbaab : Panel := {r1aabaaabbbbabaaaabbaa with yl := r1aabaaabbbbabaaaabbaa.yl.mid r1aabaaabbbbabaaaabbaa.yr}
noncomputable def hg1aabaaabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd3605e7e9cb2a437.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd3605e7e9cb2a437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3605e7e9cb2a437.valid
theorem cents1aabaaabbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sd3605e7e9cb2a437.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbaab hw) (select vg1aabaaabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbaab hg1aabaaabbbbabaaaabbaab vg1aabaaabbbbabaaaabbaab cents1aabaaabbbbabaaaabbaab
theorem g1aabaaabbbbabaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbaa := cutY (region := r1aabaaabbbbabaaaabbaa) g1aabaaabbbbabaaaabbaaa g1aabaaabbbbabaaaabbaab
noncomputable def r1aabaaabbbbabaaaabbab : Panel := {r1aabaaabbbbabaaaabba with xl := r1aabaaabbbbabaaaabba.xl.mid r1aabaaabbbbabaaaabba.xr}
noncomputable def hg1aabaaabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S55625baa977d6bb4.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S55625baa977d6bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55625baa977d6bb4.valid
theorem cents1aabaaabbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S55625baa977d6bb4.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbab hw) (select vg1aabaaabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbab hg1aabaaabbbbabaaaabbab vg1aabaaabbbbabaaaabbab cents1aabaaabbbbabaaaabbab
theorem g1aabaaabbbbabaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabba := cutX (region := r1aabaaabbbbabaaaabba) g1aabaaabbbbabaaaabbaa g1aabaaabbbbabaaaabbab
noncomputable def r1aabaaabbbbabaaaabbb : Panel := {r1aabaaabbbbabaaaabb with yl := r1aabaaabbbbabaaaabb.yl.mid r1aabaaabbbbabaaaabb.yr}
noncomputable def hg1aabaaabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0312b28e6b31adf9.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0312b28e6b31adf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0312b28e6b31adf9.valid
theorem cents1aabaaabbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S0312b28e6b31adf9.fees.pass 15 5 (select hg1aabaaabbbbabaaaabbb hw) (select vg1aabaaabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaaabbb hg1aabaaabbbbabaaaabbb vg1aabaaabbbbabaaaabbb cents1aabaaabbbbabaaaabbb
theorem g1aabaaabbbbabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaabb := cutY (region := r1aabaaabbbbabaaaabb) g1aabaaabbbbabaaaabba g1aabaaabbbbabaaaabbb
theorem g1aabaaabbbbabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaab := cutX (region := r1aabaaabbbbabaaaab) g1aabaaabbbbabaaaaba g1aabaaabbbbabaaaabb
theorem g1aabaaabbbbabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaaa := cutY (region := r1aabaaabbbbabaaaa) g1aabaaabbbbabaaaaa g1aabaaabbbbabaaaab
noncomputable def r1aabaaabbbbabaaab : Panel := {r1aabaaabbbbabaaa with xl := r1aabaaabbbbabaaa.xl.mid r1aabaaabbbbabaaa.xr}
noncomputable def hg1aabaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S85b7b12061c899c4.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaaab = true := by rw [panel_eq (a := r1aabaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S85b7b12061c899c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85b7b12061c899c4.valid
theorem cents1aabaaabbbbabaaab : SqPack.T5.Cell19.CutGn.S85b7b12061c899c4.fees.pass 15 5 (select hg1aabaaabbbbabaaab hw) (select vg1aabaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaaab hg1aabaaabbbbabaaab vg1aabaaabbbbabaaab cents1aabaaabbbbabaaab
theorem g1aabaaabbbbabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaa := cutX (region := r1aabaaabbbbabaaa) g1aabaaabbbbabaaaa g1aabaaabbbbabaaab
noncomputable def r1aabaaabbbbabaab : Panel := {r1aabaaabbbbabaa with yl := r1aabaaabbbbabaa.yl.mid r1aabaaabbbbabaa.yr}
noncomputable def r1aabaaabbbbabaaba : Panel := {r1aabaaabbbbabaab with xr := r1aabaaabbbbabaab.xl.mid r1aabaaabbbbabaab.xr}
noncomputable def r1aabaaabbbbabaabaa : Panel := {r1aabaaabbbbabaaba with yr := r1aabaaabbbbabaaba.yl.mid r1aabaaabbbbabaaba.yr}
noncomputable def r1aabaaabbbbabaabaaa : Panel := {r1aabaaabbbbabaabaa with xr := r1aabaaabbbbabaabaa.xl.mid r1aabaaabbbbabaabaa.xr}
noncomputable def r1aabaaabbbbabaabaaaa : Panel := {r1aabaaabbbbabaabaaa with yr := r1aabaaabbbbabaabaaa.yl.mid r1aabaaabbbbabaabaaa.yr}
noncomputable def r1aabaaabbbbabaabaaaaa : Panel := {r1aabaaabbbbabaabaaaa with xr := r1aabaaabbbbabaabaaaa.xl.mid r1aabaaabbbbabaabaaaa.xr}
noncomputable def hg1aabaaabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4b1120a7d7d416a0.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4b1120a7d7d416a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b1120a7d7d416a0.valid
theorem cents1aabaaabbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4b1120a7d7d416a0.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaaa hw) (select vg1aabaaabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaaa hg1aabaaabbbbabaabaaaaa vg1aabaaabbbbabaabaaaaa cents1aabaaabbbbabaabaaaaa
noncomputable def r1aabaaabbbbabaabaaaab : Panel := {r1aabaaabbbbabaabaaaa with xl := r1aabaaabbbbabaabaaaa.xl.mid r1aabaaabbbbabaabaaaa.xr}
noncomputable def r1aabaaabbbbabaabaaaaba : Panel := {r1aabaaabbbbabaabaaaab with yr := r1aabaaabbbbabaabaaaab.yl.mid r1aabaaabbbbabaabaaaab.yr}
noncomputable def r1aabaaabbbbabaabaaaabaa : Panel := {r1aabaaabbbbabaabaaaaba with xr := r1aabaaabbbbabaabaaaaba.xl.mid r1aabaaabbbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S6aaa15721174db83.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6aaa15721174db83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aaa15721174db83.valid
theorem cents1aabaaabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S6aaa15721174db83.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabaa hw) (select vg1aabaaabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabaa hg1aabaaabbbbabaabaaaabaa vg1aabaaabbbbabaabaaaabaa cents1aabaaabbbbabaabaaaabaa
noncomputable def r1aabaaabbbbabaabaaaabab : Panel := {r1aabaaabbbbabaabaaaaba with xl := r1aabaaabbbbabaabaaaaba.xl.mid r1aabaaabbbbabaabaaaaba.xr}
noncomputable def hg1aabaaabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf11518c201f84777.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf11518c201f84777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf11518c201f84777.valid
theorem cents1aabaaabbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf11518c201f84777.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabab hw) (select vg1aabaaabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabab hg1aabaaabbbbabaabaaaabab vg1aabaaabbbbabaabaaaabab cents1aabaaabbbbabaabaaaabab
theorem g1aabaaabbbbabaabaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaaba := cutX (region := r1aabaaabbbbabaabaaaaba) g1aabaaabbbbabaabaaaabaa g1aabaaabbbbabaabaaaabab
noncomputable def r1aabaaabbbbabaabaaaabb : Panel := {r1aabaaabbbbabaabaaaab with yl := r1aabaaabbbbabaabaaaab.yl.mid r1aabaaabbbbabaabaaaab.yr}
noncomputable def r1aabaaabbbbabaabaaaabba : Panel := {r1aabaaabbbbabaabaaaabb with xr := r1aabaaabbbbabaabaaaabb.xl.mid r1aabaaabbbbabaabaaaabb.xr}
noncomputable def r1aabaaabbbbabaabaaaabbaa : Panel := {r1aabaaabbbbabaabaaaabba with yr := r1aabaaabbbbabaabaaaabba.yl.mid r1aabaaabbbbabaabaaaabba.yr}
noncomputable def hg1aabaaabbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S24edcf4bb91495a3.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S24edcf4bb91495a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24edcf4bb91495a3.valid
theorem cents1aabaaabbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S24edcf4bb91495a3.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabbaa hw) (select vg1aabaaabbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabbaa hg1aabaaabbbbabaabaaaabbaa vg1aabaaabbbbabaabaaaabbaa cents1aabaaabbbbabaabaaaabbaa
noncomputable def r1aabaaabbbbabaabaaaabbab : Panel := {r1aabaaabbbbabaabaaaabba with yl := r1aabaaabbbbabaabaaaabba.yl.mid r1aabaaabbbbabaabaaaabba.yr}
noncomputable def r1aabaaabbbbabaabaaaabbaba : Panel := {r1aabaaabbbbabaabaaaabbab with xr := r1aabaaabbbbabaabaaaabbab.xl.mid r1aabaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aabaaabbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S7d54bb6ef6c64aa2.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7d54bb6ef6c64aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d54bb6ef6c64aa2.valid
theorem cents1aabaaabbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S7d54bb6ef6c64aa2.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabbaba hw) (select vg1aabaaabbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabbaba hg1aabaaabbbbabaabaaaabbaba vg1aabaaabbbbabaabaaaabbaba cents1aabaaabbbbabaabaaaabbaba
noncomputable def r1aabaaabbbbabaabaaaabbabb : Panel := {r1aabaaabbbbabaabaaaabbab with xl := r1aabaaabbbbabaabaaaabbab.xl.mid r1aabaaabbbbabaabaaaabbab.xr}
noncomputable def hg1aabaaabbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S01a65359c9c8a399.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S01a65359c9c8a399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01a65359c9c8a399.valid
theorem cents1aabaaabbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S01a65359c9c8a399.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabbabb hw) (select vg1aabaaabbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabbabb hg1aabaaabbbbabaabaaaabbabb vg1aabaaabbbbabaabaaaabbabb cents1aabaaabbbbabaabaaaabbabb
theorem g1aabaaabbbbabaabaaaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbab := cutX (region := r1aabaaabbbbabaabaaaabbab) g1aabaaabbbbabaabaaaabbaba g1aabaaabbbbabaabaaaabbabb
theorem g1aabaaabbbbabaabaaaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabba := cutY (region := r1aabaaabbbbabaabaaaabba) g1aabaaabbbbabaabaaaabbaa g1aabaaabbbbabaabaaaabbab
noncomputable def r1aabaaabbbbabaabaaaabbb : Panel := {r1aabaaabbbbabaabaaaabb with xl := r1aabaaabbbbabaabaaaabb.xl.mid r1aabaaabbbbabaabaaaabb.xr}
noncomputable def hg1aabaaabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9787ccff4e01cca1.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9787ccff4e01cca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9787ccff4e01cca1.valid
theorem cents1aabaaabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S9787ccff4e01cca1.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaabbb hw) (select vg1aabaaabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaabbb hg1aabaaabbbbabaabaaaabbb vg1aabaaabbbbabaabaaaabbb cents1aabaaabbbbabaabaaaabbb
theorem g1aabaaabbbbabaabaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaabb := cutX (region := r1aabaaabbbbabaabaaaabb) g1aabaaabbbbabaabaaaabba g1aabaaabbbbabaabaaaabbb
theorem g1aabaaabbbbabaabaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaab := cutY (region := r1aabaaabbbbabaabaaaab) g1aabaaabbbbabaabaaaaba g1aabaaabbbbabaabaaaabb
theorem g1aabaaabbbbabaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaa := cutX (region := r1aabaaabbbbabaabaaaa) g1aabaaabbbbabaabaaaaa g1aabaaabbbbabaabaaaab
noncomputable def r1aabaaabbbbabaabaaab : Panel := {r1aabaaabbbbabaabaaa with yl := r1aabaaabbbbabaabaaa.yl.mid r1aabaaabbbbabaabaaa.yr}
noncomputable def r1aabaaabbbbabaabaaaba : Panel := {r1aabaaabbbbabaabaaab with xr := r1aabaaabbbbabaabaaab.xl.mid r1aabaaabbbbabaabaaab.xr}
noncomputable def hg1aabaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc167c25b6a090dca.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc167c25b6a090dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc167c25b6a090dca.valid
theorem cents1aabaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc167c25b6a090dca.fees.pass 15 5 (select hg1aabaaabbbbabaabaaaba hw) (select vg1aabaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaaba hg1aabaaabbbbabaabaaaba vg1aabaaabbbbabaabaaaba cents1aabaaabbbbabaabaaaba
noncomputable def r1aabaaabbbbabaabaaabb : Panel := {r1aabaaabbbbabaabaaab with xl := r1aabaaabbbbabaabaaab.xl.mid r1aabaaabbbbabaabaaab.xr}
noncomputable def hg1aabaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S814d7e37dbc27fcf.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S814d7e37dbc27fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814d7e37dbc27fcf.valid
theorem cents1aabaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S814d7e37dbc27fcf.fees.pass 15 5 (select hg1aabaaabbbbabaabaaabb hw) (select vg1aabaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaaabb hg1aabaaabbbbabaabaaabb vg1aabaaabbbbabaabaaabb cents1aabaaabbbbabaabaaabb
theorem g1aabaaabbbbabaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaab := cutX (region := r1aabaaabbbbabaabaaab) g1aabaaabbbbabaabaaaba g1aabaaabbbbabaabaaabb
theorem g1aabaaabbbbabaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaaa := cutY (region := r1aabaaabbbbabaabaaa) g1aabaaabbbbabaabaaaa g1aabaaabbbbabaabaaab
noncomputable def r1aabaaabbbbabaabaab : Panel := {r1aabaaabbbbabaabaa with xl := r1aabaaabbbbabaabaa.xl.mid r1aabaaabbbbabaabaa.xr}
noncomputable def hg1aabaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S3e7e0dcad5060273.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabaab = true := by rw [panel_eq (a := r1aabaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3e7e0dcad5060273.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7e0dcad5060273.valid
theorem cents1aabaaabbbbabaabaab : SqPack.T5.Cell19.CutGn.S3e7e0dcad5060273.fees.pass 15 5 (select hg1aabaaabbbbabaabaab hw) (select vg1aabaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabaab hg1aabaaabbbbabaabaab vg1aabaaabbbbabaabaab cents1aabaaabbbbabaabaab
theorem g1aabaaabbbbabaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabaa := cutX (region := r1aabaaabbbbabaabaa) g1aabaaabbbbabaabaaa g1aabaaabbbbabaabaab
noncomputable def r1aabaaabbbbabaabab : Panel := {r1aabaaabbbbabaaba with yl := r1aabaaabbbbabaaba.yl.mid r1aabaaabbbbabaaba.yr}
noncomputable def r1aabaaabbbbabaababa : Panel := {r1aabaaabbbbabaabab with xr := r1aabaaabbbbabaabab.xl.mid r1aabaaabbbbabaabab.xr}
noncomputable def r1aabaaabbbbabaababaa : Panel := {r1aabaaabbbbabaababa with yr := r1aabaaabbbbabaababa.yl.mid r1aabaaabbbbabaababa.yr}
noncomputable def r1aabaaabbbbabaababaaa : Panel := {r1aabaaabbbbabaababaa with xr := r1aabaaabbbbabaababaa.xl.mid r1aabaaabbbbabaababaa.xr}
noncomputable def r1aabaaabbbbabaababaaaa : Panel := {r1aabaaabbbbabaababaaa with yr := r1aabaaabbbbabaababaaa.yl.mid r1aabaaabbbbabaababaaa.yr}
noncomputable def r1aabaaabbbbabaababaaaaa : Panel := {r1aabaaabbbbabaababaaaa with xr := r1aabaaabbbbabaababaaaa.xl.mid r1aabaaabbbbabaababaaaa.xr}
noncomputable def hg1aabaaabbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3d59079625583b8d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d59079625583b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d59079625583b8d.valid
theorem cents1aabaaabbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3d59079625583b8d.fees.pass 15 5 (select hg1aabaaabbbbabaababaaaaa hw) (select vg1aabaaabbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaaaa hg1aabaaabbbbabaababaaaaa vg1aabaaabbbbabaababaaaaa cents1aabaaabbbbabaababaaaaa
noncomputable def r1aabaaabbbbabaababaaaab : Panel := {r1aabaaabbbbabaababaaaa with xl := r1aabaaabbbbabaababaaaa.xl.mid r1aabaaabbbbabaababaaaa.xr}
noncomputable def r1aabaaabbbbabaababaaaaba : Panel := {r1aabaaabbbbabaababaaaab with yr := r1aabaaabbbbabaababaaaab.yl.mid r1aabaaabbbbabaababaaaab.yr}
noncomputable def r1aabaaabbbbabaababaaaabaa : Panel := {r1aabaaabbbbabaababaaaaba with xr := r1aabaaabbbbabaababaaaaba.xl.mid r1aabaaabbbbabaababaaaaba.xr}
noncomputable def hg1aabaaabbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S4f6498c7f9e8f9c3.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4f6498c7f9e8f9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f6498c7f9e8f9c3.valid
theorem cents1aabaaabbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S4f6498c7f9e8f9c3.fees.pass 15 5 (select hg1aabaaabbbbabaababaaaabaa hw) (select vg1aabaaabbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaaabaa hg1aabaaabbbbabaababaaaabaa vg1aabaaabbbbabaababaaaabaa cents1aabaaabbbbabaababaaaabaa
noncomputable def r1aabaaabbbbabaababaaaabab : Panel := {r1aabaaabbbbabaababaaaaba with xl := r1aabaaabbbbabaababaaaaba.xl.mid r1aabaaabbbbabaababaaaaba.xr}
noncomputable def hg1aabaaabbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5a68bd78c0fd1ec5.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaaabab = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S5a68bd78c0fd1ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a68bd78c0fd1ec5.valid
theorem cents1aabaaabbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S5a68bd78c0fd1ec5.fees.pass 15 5 (select hg1aabaaabbbbabaababaaaabab hw) (select vg1aabaaabbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaaabab hg1aabaaabbbbabaababaaaabab vg1aabaaabbbbabaababaaaabab cents1aabaaabbbbabaababaaaabab
theorem g1aabaaabbbbabaababaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaaba := cutX (region := r1aabaaabbbbabaababaaaaba) g1aabaaabbbbabaababaaaabaa g1aabaaabbbbabaababaaaabab
noncomputable def r1aabaaabbbbabaababaaaabb : Panel := {r1aabaaabbbbabaababaaaab with yl := r1aabaaabbbbabaababaaaab.yl.mid r1aabaaabbbbabaababaaaab.yr}
noncomputable def hg1aabaaabbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S5774e19cf3483a3e.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S5774e19cf3483a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5774e19cf3483a3e.valid
theorem cents1aabaaabbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S5774e19cf3483a3e.fees.pass 15 5 (select hg1aabaaabbbbabaababaaaabb hw) (select vg1aabaaabbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaaabb hg1aabaaabbbbabaababaaaabb vg1aabaaabbbbabaababaaaabb cents1aabaaabbbbabaababaaaabb
theorem g1aabaaabbbbabaababaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaab := cutY (region := r1aabaaabbbbabaababaaaab) g1aabaaabbbbabaababaaaaba g1aabaaabbbbabaababaaaabb
theorem g1aabaaabbbbabaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaa := cutX (region := r1aabaaabbbbabaababaaaa) g1aabaaabbbbabaababaaaaa g1aabaaabbbbabaababaaaab
noncomputable def r1aabaaabbbbabaababaaab : Panel := {r1aabaaabbbbabaababaaa with yl := r1aabaaabbbbabaababaaa.yl.mid r1aabaaabbbbabaababaaa.yr}
noncomputable def r1aabaaabbbbabaababaaaba : Panel := {r1aabaaabbbbabaababaaab with xr := r1aabaaabbbbabaababaaab.xl.mid r1aabaaabbbbabaababaaab.xr}
noncomputable def hg1aabaaabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S504d569f82d3275a.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaaba = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S504d569f82d3275a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S504d569f82d3275a.valid
theorem cents1aabaaabbbbabaababaaaba : SqPack.T5.Cell19.CutGn.S504d569f82d3275a.fees.pass 15 5 (select hg1aabaaabbbbabaababaaaba hw) (select vg1aabaaabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaaba hg1aabaaabbbbabaababaaaba vg1aabaaabbbbabaababaaaba cents1aabaaabbbbabaababaaaba
noncomputable def r1aabaaabbbbabaababaaabb : Panel := {r1aabaaabbbbabaababaaab with xl := r1aabaaabbbbabaababaaab.xl.mid r1aabaaabbbbabaababaaab.xr}
noncomputable def hg1aabaaabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S503e135e8b1d1828.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S503e135e8b1d1828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S503e135e8b1d1828.valid
theorem cents1aabaaabbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S503e135e8b1d1828.fees.pass 15 5 (select hg1aabaaabbbbabaababaaabb hw) (select vg1aabaaabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaaabb hg1aabaaabbbbabaababaaabb vg1aabaaabbbbabaababaaabb cents1aabaaabbbbabaababaaabb
theorem g1aabaaabbbbabaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaab := cutX (region := r1aabaaabbbbabaababaaab) g1aabaaabbbbabaababaaaba g1aabaaabbbbabaababaaabb
theorem g1aabaaabbbbabaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaaa := cutY (region := r1aabaaabbbbabaababaaa) g1aabaaabbbbabaababaaaa g1aabaaabbbbabaababaaab
noncomputable def r1aabaaabbbbabaababaab : Panel := {r1aabaaabbbbabaababaa with xl := r1aabaaabbbbabaababaa.xl.mid r1aabaaabbbbabaababaa.xr}
noncomputable def hg1aabaaabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sb9eae5db9e085ec0.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababaab = true := by rw [panel_eq (a := r1aabaaabbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sb9eae5db9e085ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9eae5db9e085ec0.valid
theorem cents1aabaaabbbbabaababaab : SqPack.T5.Cell19.CutGn.Sb9eae5db9e085ec0.fees.pass 15 5 (select hg1aabaaabbbbabaababaab hw) (select vg1aabaaabbbbabaababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababaab hg1aabaaabbbbabaababaab vg1aabaaabbbbabaababaab cents1aabaaabbbbabaababaab
theorem g1aabaaabbbbabaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababaa := cutX (region := r1aabaaabbbbabaababaa) g1aabaaabbbbabaababaaa g1aabaaabbbbabaababaab
noncomputable def r1aabaaabbbbabaababab : Panel := {r1aabaaabbbbabaababa with yl := r1aabaaabbbbabaababa.yl.mid r1aabaaabbbbabaababa.yr}
noncomputable def r1aabaaabbbbabaabababa : Panel := {r1aabaaabbbbabaababab with xr := r1aabaaabbbbabaababab.xl.mid r1aabaaabbbbabaababab.xr}
noncomputable def r1aabaaabbbbabaabababaa : Panel := {r1aabaaabbbbabaabababa with yr := r1aabaaabbbbabaabababa.yl.mid r1aabaaabbbbabaabababa.yr}
noncomputable def r1aabaaabbbbabaabababaaa : Panel := {r1aabaaabbbbabaabababaa with xr := r1aabaaabbbbabaabababaa.xl.mid r1aabaaabbbbabaabababaa.xr}
noncomputable def r1aabaaabbbbabaabababaaaa : Panel := {r1aabaaabbbbabaabababaaa with yr := r1aabaaabbbbabaabababaaa.yl.mid r1aabaaabbbbabaabababaaa.yr}
noncomputable def hg1aabaaabbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S655e2f30d7faf1df.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabababaaaa = true := by rw [panel_eq (a := r1aabaaabbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S655e2f30d7faf1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S655e2f30d7faf1df.valid
theorem cents1aabaaabbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S655e2f30d7faf1df.fees.pass 15 5 (select hg1aabaaabbbbabaabababaaaa hw) (select vg1aabaaabbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabababaaaa hg1aabaaabbbbabaabababaaaa vg1aabaaabbbbabaabababaaaa cents1aabaaabbbbabaabababaaaa
noncomputable def r1aabaaabbbbabaabababaaab : Panel := {r1aabaaabbbbabaabababaaa with yl := r1aabaaabbbbabaabababaaa.yl.mid r1aabaaabbbbabaabababaaa.yr}
noncomputable def hg1aabaaabbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S4a980d54e80eb092.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabababaaab = true := by rw [panel_eq (a := r1aabaaabbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S4a980d54e80eb092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a980d54e80eb092.valid
theorem cents1aabaaabbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S4a980d54e80eb092.fees.pass 15 5 (select hg1aabaaabbbbabaabababaaab hw) (select vg1aabaaabbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabababaaab hg1aabaaabbbbabaabababaaab vg1aabaaabbbbabaabababaaab cents1aabaaabbbbabaabababaaab
theorem g1aabaaabbbbabaabababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababaaa := cutY (region := r1aabaaabbbbabaabababaaa) g1aabaaabbbbabaabababaaaa g1aabaaabbbbabaabababaaab
noncomputable def r1aabaaabbbbabaabababaab : Panel := {r1aabaaabbbbabaabababaa with xl := r1aabaaabbbbabaabababaa.xl.mid r1aabaaabbbbabaabababaa.xr}
noncomputable def hg1aabaaabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S1796d204e8c805f6.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabababaab = true := by rw [panel_eq (a := r1aabaaabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S1796d204e8c805f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1796d204e8c805f6.valid
theorem cents1aabaaabbbbabaabababaab : SqPack.T5.Cell19.CutGn.S1796d204e8c805f6.fees.pass 15 5 (select hg1aabaaabbbbabaabababaab hw) (select vg1aabaaabbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabababaab hg1aabaaabbbbabaabababaab vg1aabaaabbbbabaabababaab cents1aabaaabbbbabaabababaab
theorem g1aabaaabbbbabaabababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababaa := cutX (region := r1aabaaabbbbabaabababaa) g1aabaaabbbbabaabababaaa g1aabaaabbbbabaabababaab
noncomputable def r1aabaaabbbbabaabababab : Panel := {r1aabaaabbbbabaabababa with yl := r1aabaaabbbbabaabababa.yl.mid r1aabaaabbbbabaabababa.yr}
noncomputable def hg1aabaaabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S12f7cd22d9646312.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabababab = true := by rw [panel_eq (a := r1aabaaabbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S12f7cd22d9646312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f7cd22d9646312.valid
theorem cents1aabaaabbbbabaabababab : SqPack.T5.Cell19.CutGn.S12f7cd22d9646312.fees.pass 15 5 (select hg1aabaaabbbbabaabababab hw) (select vg1aabaaabbbbabaabababab vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabababab hg1aabaaabbbbabaabababab vg1aabaaabbbbabaabababab cents1aabaaabbbbabaabababab
theorem g1aabaaabbbbabaabababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababa := cutY (region := r1aabaaabbbbabaabababa) g1aabaaabbbbabaabababaa g1aabaaabbbbabaabababab
noncomputable def r1aabaaabbbbabaabababb : Panel := {r1aabaaabbbbabaababab with xl := r1aabaaabbbbabaababab.xl.mid r1aabaaabbbbabaababab.xr}
noncomputable def hg1aabaaabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.Sf4b6a98ac71a5fe2.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabababb = true := by rw [panel_eq (a := r1aabaaabbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sf4b6a98ac71a5fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4b6a98ac71a5fe2.valid
theorem cents1aabaaabbbbabaabababb : SqPack.T5.Cell19.CutGn.Sf4b6a98ac71a5fe2.fees.pass 15 5 (select hg1aabaaabbbbabaabababb hw) (select vg1aabaaabbbbabaabababb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabababb hg1aabaaabbbbabaabababb vg1aabaaabbbbabaabababb cents1aabaaabbbbabaabababb
theorem g1aabaaabbbbabaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababab := cutX (region := r1aabaaabbbbabaababab) g1aabaaabbbbabaabababa g1aabaaabbbbabaabababb
theorem g1aabaaabbbbabaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababa := cutY (region := r1aabaaabbbbabaababa) g1aabaaabbbbabaababaa g1aabaaabbbbabaababab
noncomputable def r1aabaaabbbbabaababb : Panel := {r1aabaaabbbbabaabab with xl := r1aabaaabbbbabaabab.xl.mid r1aabaaabbbbabaabab.xr}
noncomputable def hg1aabaaabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S7bfa925d267dc7ae.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaababb = true := by rw [panel_eq (a := r1aabaaabbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S7bfa925d267dc7ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bfa925d267dc7ae.valid
theorem cents1aabaaabbbbabaababb : SqPack.T5.Cell19.CutGn.S7bfa925d267dc7ae.fees.pass 15 5 (select hg1aabaaabbbbabaababb hw) (select vg1aabaaabbbbabaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaababb hg1aabaaabbbbabaababb vg1aabaaabbbbabaababb cents1aabaaabbbbabaababb
theorem g1aabaaabbbbabaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabab := cutX (region := r1aabaaabbbbabaabab) g1aabaaabbbbabaababa g1aabaaabbbbabaababb
theorem g1aabaaabbbbabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaaba := cutY (region := r1aabaaabbbbabaaba) g1aabaaabbbbabaabaa g1aabaaabbbbabaabab
noncomputable def r1aabaaabbbbabaabb : Panel := {r1aabaaabbbbabaab with xl := r1aabaaabbbbabaab.xl.mid r1aabaaabbbbabaab.xr}
noncomputable def hg1aabaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sd5f77dca82030870.fees.valid (17/524288) (9/262144) r1aabaaabbbbabaabb = true := by rw [panel_eq (a := r1aabaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd5f77dca82030870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f77dca82030870.valid
theorem cents1aabaaabbbbabaabb : SqPack.T5.Cell19.CutGn.Sd5f77dca82030870.fees.pass 15 5 (select hg1aabaaabbbbabaabb hw) (select vg1aabaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabaabb hg1aabaaabbbbabaabb vg1aabaaabbbbabaabb cents1aabaaabbbbabaabb
theorem g1aabaaabbbbabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaab := cutX (region := r1aabaaabbbbabaab) g1aabaaabbbbabaaba g1aabaaabbbbabaabb
theorem g1aabaaabbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabaa := cutY (region := r1aabaaabbbbabaa) g1aabaaabbbbabaaa g1aabaaabbbbabaab
noncomputable def r1aabaaabbbbabab : Panel := {r1aabaaabbbbaba with xl := r1aabaaabbbbaba.xl.mid r1aabaaabbbbaba.xr}
noncomputable def hg1aabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabab : SqPack.T5.Cell19.CutGn.S07a60accdbecd53d.fees.valid (17/524288) (9/262144) r1aabaaabbbbabab = true := by rw [panel_eq (a := r1aabaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.S07a60accdbecd53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07a60accdbecd53d.valid
theorem cents1aabaaabbbbabab : SqPack.T5.Cell19.CutGn.S07a60accdbecd53d.fees.pass 15 5 (select hg1aabaaabbbbabab hw) (select vg1aabaaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabab hg1aabaaabbbbabab vg1aabaaabbbbabab cents1aabaaabbbbabab
theorem g1aabaaabbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbaba := cutX (region := r1aabaaabbbbaba) g1aabaaabbbbabaa g1aabaaabbbbabab
noncomputable def r1aabaaabbbbabb : Panel := {r1aabaaabbbbab with yl := r1aabaaabbbbab.yl.mid r1aabaaabbbbab.yr}
noncomputable def hg1aabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbabb : SqPack.T5.Cell19.CutGn.Sba8a4bd9ace49f99.fees.valid (17/524288) (9/262144) r1aabaaabbbbabb = true := by rw [panel_eq (a := r1aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sba8a4bd9ace49f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba8a4bd9ace49f99.valid
theorem cents1aabaaabbbbabb : SqPack.T5.Cell19.CutGn.Sba8a4bd9ace49f99.fees.pass 15 5 (select hg1aabaaabbbbabb hw) (select vg1aabaaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbabb hg1aabaaabbbbabb vg1aabaaabbbbabb cents1aabaaabbbbabb
theorem g1aabaaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbab := cutY (region := r1aabaaabbbbab) g1aabaaabbbbaba g1aabaaabbbbabb
#print axioms g1aabaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
