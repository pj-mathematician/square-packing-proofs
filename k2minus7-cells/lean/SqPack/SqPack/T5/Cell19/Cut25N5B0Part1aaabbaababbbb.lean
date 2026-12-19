import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo375
import SqPack.T5.Cell19.CutGo376
import SqPack.T5.Cell19.CutGo377
import SqPack.T5.Cell19.CutGo378
import SqPack.T5.Cell19.CutGo379
import SqPack.T5.Cell19.CutGo380
import SqPack.T5.Cell19.CutGo381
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
noncomputable def r1aaabbaababbbb : Panel := {r1aaabbaababbb with yl := r1aaabbaababbb.yl.mid r1aaabbaababbb.yr}
noncomputable def r1aaabbaababbbba : Panel := {r1aaabbaababbbb with xr := r1aaabbaababbbb.xl.mid r1aaabbaababbbb.xr}
noncomputable def r1aaabbaababbbbaa : Panel := {r1aaabbaababbbba with yr := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaaa : Panel := {r1aaabbaababbbbaa with xr := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def hg1aaabbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaaa : SqPack.T5.Cell19.CutGo.S26eb1a04c65c4a3d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S26eb1a04c65c4a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26eb1a04c65c4a3d.valid
theorem cents1aaabbaababbbbaaa : SqPack.T5.Cell19.CutGo.S26eb1a04c65c4a3d.fees.pass 25 5 (select hg1aaabbaababbbbaaa hw) (select vg1aaabbaababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaaa hg1aaabbaababbbbaaa vg1aaabbaababbbbaaa cents1aaabbaababbbbaaa
noncomputable def r1aaabbaababbbbaab : Panel := {r1aaabbaababbbbaa with xl := r1aaabbaababbbbaa.xl.mid r1aaabbaababbbbaa.xr}
noncomputable def r1aaabbaababbbbaaba : Panel := {r1aaabbaababbbbaab with yr := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabaa : Panel := {r1aaabbaababbbbaaba with xr := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaabaaa : Panel := {r1aaabbaababbbbaabaa with yr := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def hg1aaabbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6149623dd8e57cdb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6149623dd8e57cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6149623dd8e57cdb.valid
theorem cents1aaabbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S6149623dd8e57cdb.fees.pass 25 5 (select hg1aaabbaababbbbaabaaa hw) (select vg1aaabbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaa hg1aaabbaababbbbaabaaa vg1aaabbaababbbbaabaaa cents1aaabbaababbbbaabaaa
noncomputable def r1aaabbaababbbbaabaab : Panel := {r1aaabbaababbbbaabaa with yl := r1aaabbaababbbbaabaa.yl.mid r1aaabbaababbbbaabaa.yr}
noncomputable def r1aaabbaababbbbaabaaba : Panel := {r1aaabbaababbbbaabaab with xr := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def hg1aaabbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1485832564784caf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S1485832564784caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1485832564784caf.valid
theorem cents1aaabbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S1485832564784caf.fees.pass 25 5 (select hg1aaabbaababbbbaabaaba hw) (select vg1aaabbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaaba hg1aaabbaababbbbaabaaba vg1aaabbaababbbbaabaaba cents1aaabbaababbbbaabaaba
noncomputable def r1aaabbaababbbbaabaabb : Panel := {r1aaabbaababbbbaabaab with xl := r1aaabbaababbbbaabaab.xl.mid r1aaabbaababbbbaabaab.xr}
noncomputable def r1aaabbaababbbbaabaabba : Panel := {r1aaabbaababbbbaabaabb with yr := r1aaabbaababbbbaabaabb.yl.mid r1aaabbaababbbbaabaabb.yr}
noncomputable def hg1aaabbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0412dc2174126a74.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S0412dc2174126a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0412dc2174126a74.valid
theorem cents1aaabbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.S0412dc2174126a74.fees.pass 25 5 (select hg1aaabbaababbbbaabaabba hw) (select vg1aaabbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabba hg1aaabbaababbbbaabaabba vg1aaabbaababbbbaabaabba cents1aaabbaababbbbaabaabba
noncomputable def r1aaabbaababbbbaabaabbb : Panel := {r1aaabbaababbbbaabaabb with yl := r1aaabbaababbbbaabaabb.yl.mid r1aaabbaababbbbaabaabb.yr}
noncomputable def r1aaabbaababbbbaabaabbba : Panel := {r1aaabbaababbbbaabaabbb with xr := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def hg1aaabbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb01ca98b2bc95cf3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb01ca98b2bc95cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb01ca98b2bc95cf3.valid
theorem cents1aaabbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sb01ca98b2bc95cf3.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbba hw) (select vg1aaabbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbba hg1aaabbaababbbbaabaabbba vg1aaabbaababbbbaabaabbba cents1aaabbaababbbbaabaabbba
noncomputable def r1aaabbaababbbbaabaabbbb : Panel := {r1aaabbaababbbbaabaabbb with xl := r1aaabbaababbbbaabaabbb.xl.mid r1aaabbaababbbbaabaabbb.xr}
noncomputable def r1aaabbaababbbbaabaabbbba : Panel := {r1aaabbaababbbbaabaabbbb with yr := r1aaabbaababbbbaabaabbbb.yl.mid r1aaabbaababbbbaabaabbbb.yr}
noncomputable def r1aaabbaababbbbaabaabbbbaa : Panel := {r1aaabbaababbbbaabaabbbba with xr := r1aaabbaababbbbaabaabbbba.xl.mid r1aaabbaababbbbaabaabbbba.xr}
noncomputable def hg1aaabbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8d2b7623d4f534bb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8d2b7623d4f534bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2b7623d4f534bb.valid
theorem cents1aaabbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S8d2b7623d4f534bb.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbbbaa hw) (select vg1aaabbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbaa hg1aaabbaababbbbaabaabbbbaa vg1aaabbaababbbbaabaabbbbaa cents1aaabbaababbbbaabaabbbbaa
noncomputable def r1aaabbaababbbbaabaabbbbab : Panel := {r1aaabbaababbbbaabaabbbba with xl := r1aaabbaababbbbaabaabbbba.xl.mid r1aaabbaababbbbaabaabbbba.xr}
noncomputable def hg1aaabbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Scc67ad36b6cc5cb6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scc67ad36b6cc5cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc67ad36b6cc5cb6.valid
theorem cents1aaabbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Scc67ad36b6cc5cb6.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbbbab hw) (select vg1aaabbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbab hg1aaabbaababbbbaabaabbbbab vg1aaabbaababbbbaabaabbbbab cents1aaabbaababbbbaabaabbbbab
theorem g1aaabbaababbbbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbba := cutX (region := r1aaabbaababbbbaabaabbbba) g1aaabbaababbbbaabaabbbbaa g1aaabbaababbbbaabaabbbbab
noncomputable def r1aaabbaababbbbaabaabbbbb : Panel := {r1aaabbaababbbbaabaabbbb with yl := r1aaabbaababbbbaabaabbbb.yl.mid r1aaabbaababbbbaabaabbbb.yr}
noncomputable def hg1aaabbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S2fc1819ed1e61897.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2fc1819ed1e61897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fc1819ed1e61897.valid
theorem cents1aaabbaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S2fc1819ed1e61897.fees.pass 25 5 (select hg1aaabbaababbbbaabaabbbbb hw) (select vg1aaabbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabaabbbbb hg1aaabbaababbbbaabaabbbbb vg1aaabbaababbbbaabaabbbbb cents1aaabbaababbbbaabaabbbbb
theorem g1aaabbaababbbbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbbb := cutY (region := r1aaabbaababbbbaabaabbbb) g1aaabbaababbbbaabaabbbba g1aaabbaababbbbaabaabbbbb
theorem g1aaabbaababbbbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabbb := cutX (region := r1aaabbaababbbbaabaabbb) g1aaabbaababbbbaabaabbba g1aaabbaababbbbaabaabbbb
theorem g1aaabbaababbbbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaabb := cutY (region := r1aaabbaababbbbaabaabb) g1aaabbaababbbbaabaabba g1aaabbaababbbbaabaabbb
theorem g1aaabbaababbbbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaab := cutX (region := r1aaabbaababbbbaabaab) g1aaabbaababbbbaabaaba g1aaabbaababbbbaabaabb
theorem g1aaabbaababbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabaa := cutY (region := r1aaabbaababbbbaabaa) g1aaabbaababbbbaabaaa g1aaabbaababbbbaabaab
noncomputable def r1aaabbaababbbbaabab : Panel := {r1aaabbaababbbbaaba with xl := r1aaabbaababbbbaaba.xl.mid r1aaabbaababbbbaaba.xr}
noncomputable def r1aaabbaababbbbaababa : Panel := {r1aaabbaababbbbaabab with yr := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def r1aaabbaababbbbaababaa : Panel := {r1aaabbaababbbbaababa with xr := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def r1aaabbaababbbbaababaaa : Panel := {r1aaabbaababbbbaababaa with yr := r1aaabbaababbbbaababaa.yl.mid r1aaabbaababbbbaababaa.yr}
noncomputable def r1aaabbaababbbbaababaaaa : Panel := {r1aaabbaababbbbaababaaa with xr := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def r1aaabbaababbbbaababaaaaa : Panel := {r1aaabbaababbbbaababaaaa with yr := r1aaabbaababbbbaababaaaa.yl.mid r1aaabbaababbbbaababaaaa.yr}
noncomputable def hg1aaabbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8c81ed8df222515b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8c81ed8df222515b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c81ed8df222515b.valid
theorem cents1aaabbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S8c81ed8df222515b.fees.pass 25 5 (select hg1aaabbaababbbbaababaaaaa hw) (select vg1aaabbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaaa hg1aaabbaababbbbaababaaaaa vg1aaabbaababbbbaababaaaaa cents1aaabbaababbbbaababaaaaa
noncomputable def r1aaabbaababbbbaababaaaab : Panel := {r1aaabbaababbbbaababaaaa with yl := r1aaabbaababbbbaababaaaa.yl.mid r1aaabbaababbbbaababaaaa.yr}
noncomputable def r1aaabbaababbbbaababaaaaba : Panel := {r1aaabbaababbbbaababaaaab with xr := r1aaabbaababbbbaababaaaab.xl.mid r1aaabbaababbbbaababaaaab.xr}
noncomputable def hg1aaabbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S66cd993c7fdf2f80.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S66cd993c7fdf2f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66cd993c7fdf2f80.valid
theorem cents1aaabbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S66cd993c7fdf2f80.fees.pass 25 5 (select hg1aaabbaababbbbaababaaaaba hw) (select vg1aaabbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaaba hg1aaabbaababbbbaababaaaaba vg1aaabbaababbbbaababaaaaba cents1aaabbaababbbbaababaaaaba
noncomputable def r1aaabbaababbbbaababaaaabb : Panel := {r1aaabbaababbbbaababaaaab with xl := r1aaabbaababbbbaababaaaab.xl.mid r1aaabbaababbbbaababaaaab.xr}
noncomputable def hg1aaabbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7e83f1fc16b133fb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e83f1fc16b133fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e83f1fc16b133fb.valid
theorem cents1aaabbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S7e83f1fc16b133fb.fees.pass 25 5 (select hg1aaabbaababbbbaababaaaabb hw) (select vg1aaabbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaaabb hg1aaabbaababbbbaababaaaabb vg1aaabbaababbbbaababaaaabb cents1aaabbaababbbbaababaaaabb
theorem g1aaabbaababbbbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaab := cutX (region := r1aaabbaababbbbaababaaaab) g1aaabbaababbbbaababaaaaba g1aaabbaababbbbaababaaaabb
theorem g1aaabbaababbbbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaaa := cutY (region := r1aaabbaababbbbaababaaaa) g1aaabbaababbbbaababaaaaa g1aaabbaababbbbaababaaaab
noncomputable def r1aaabbaababbbbaababaaab : Panel := {r1aaabbaababbbbaababaaa with xl := r1aaabbaababbbbaababaaa.xl.mid r1aaabbaababbbbaababaaa.xr}
noncomputable def hg1aaabbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S38fb15bd01c0c109.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S38fb15bd01c0c109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38fb15bd01c0c109.valid
theorem cents1aaabbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S38fb15bd01c0c109.fees.pass 25 5 (select hg1aaabbaababbbbaababaaab hw) (select vg1aaabbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaaab hg1aaabbaababbbbaababaaab vg1aaabbaababbbbaababaaab cents1aaabbaababbbbaababaaab
theorem g1aaabbaababbbbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaaa := cutX (region := r1aaabbaababbbbaababaaa) g1aaabbaababbbbaababaaaa g1aaabbaababbbbaababaaab
noncomputable def r1aaabbaababbbbaababaab : Panel := {r1aaabbaababbbbaababaa with yl := r1aaabbaababbbbaababaa.yl.mid r1aaabbaababbbbaababaa.yr}
noncomputable def hg1aaabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se1de2b95916ed100.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababaab = true := by rw [panel_eq (a := r1aaabbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se1de2b95916ed100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1de2b95916ed100.valid
theorem cents1aaabbaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se1de2b95916ed100.fees.pass 25 5 (select hg1aaabbaababbbbaababaab hw) (select vg1aaabbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababaab hg1aaabbaababbbbaababaab vg1aaabbaababbbbaababaab cents1aaabbaababbbbaababaab
theorem g1aaabbaababbbbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababaa := cutY (region := r1aaabbaababbbbaababaa) g1aaabbaababbbbaababaaa g1aaabbaababbbbaababaab
noncomputable def r1aaabbaababbbbaababab : Panel := {r1aaabbaababbbbaababa with xl := r1aaabbaababbbbaababa.xl.mid r1aaabbaababbbbaababa.xr}
noncomputable def hg1aaabbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababab : SqPack.T5.Cell19.CutGo.S8fd808dfaf29915d.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababab = true := by rw [panel_eq (a := r1aaabbaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S8fd808dfaf29915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd808dfaf29915d.valid
theorem cents1aaabbaababbbbaababab : SqPack.T5.Cell19.CutGo.S8fd808dfaf29915d.fees.pass 25 5 (select hg1aaabbaababbbbaababab hw) (select vg1aaabbaababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababab hg1aaabbaababbbbaababab vg1aaabbaababbbbaababab cents1aaabbaababbbbaababab
theorem g1aaabbaababbbbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababa := cutX (region := r1aaabbaababbbbaababa) g1aaabbaababbbbaababaa g1aaabbaababbbbaababab
noncomputable def r1aaabbaababbbbaababb : Panel := {r1aaabbaababbbbaabab with yl := r1aaabbaababbbbaabab.yl.mid r1aaabbaababbbbaabab.yr}
noncomputable def hg1aaabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaababb : SqPack.T5.Cell19.CutGo.S22ab1ac8c9b31470.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaababb = true := by rw [panel_eq (a := r1aaabbaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S22ab1ac8c9b31470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22ab1ac8c9b31470.valid
theorem cents1aaabbaababbbbaababb : SqPack.T5.Cell19.CutGo.S22ab1ac8c9b31470.fees.pass 25 5 (select hg1aaabbaababbbbaababb hw) (select vg1aaabbaababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaababb hg1aaabbaababbbbaababb vg1aaabbaababbbbaababb cents1aaabbaababbbbaababb
theorem g1aaabbaababbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabab := cutY (region := r1aaabbaababbbbaabab) g1aaabbaababbbbaababa g1aaabbaababbbbaababb
theorem g1aaabbaababbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaaba := cutX (region := r1aaabbaababbbbaaba) g1aaabbaababbbbaabaa g1aaabbaababbbbaabab
noncomputable def r1aaabbaababbbbaabb : Panel := {r1aaabbaababbbbaab with yl := r1aaabbaababbbbaab.yl.mid r1aaabbaababbbbaab.yr}
noncomputable def r1aaabbaababbbbaabba : Panel := {r1aaabbaababbbbaabb with xr := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def r1aaabbaababbbbaabbaa : Panel := {r1aaabbaababbbbaabba with yr := r1aaabbaababbbbaabba.yl.mid r1aaabbaababbbbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaaa : Panel := {r1aaabbaababbbbaabbaa with xr := r1aaabbaababbbbaabbaa.xl.mid r1aaabbaababbbbaabbaa.xr}
noncomputable def hg1aaabbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71e6d60d69400f3f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S71e6d60d69400f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e6d60d69400f3f.valid
theorem cents1aaabbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71e6d60d69400f3f.fees.pass 25 5 (select hg1aaabbaababbbbaabbaaa hw) (select vg1aaabbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaaa hg1aaabbaababbbbaabbaaa vg1aaabbaababbbbaabbaaa cents1aaabbaababbbbaabbaaa
noncomputable def r1aaabbaababbbbaabbaab : Panel := {r1aaabbaababbbbaabbaa with xl := r1aaabbaababbbbaabbaa.xl.mid r1aaabbaababbbbaabbaa.xr}
noncomputable def r1aaabbaababbbbaabbaaba : Panel := {r1aaabbaababbbbaabbaab with yr := r1aaabbaababbbbaabbaab.yl.mid r1aaabbaababbbbaabbaab.yr}
noncomputable def r1aaabbaababbbbaabbaabaa : Panel := {r1aaabbaababbbbaabbaaba with xr := r1aaabbaababbbbaabbaaba.xl.mid r1aaabbaababbbbaabbaaba.xr}
noncomputable def hg1aaabbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scfd7e7652bf1a914.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scfd7e7652bf1a914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd7e7652bf1a914.valid
theorem cents1aaabbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scfd7e7652bf1a914.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabaa hw) (select vg1aaabbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabaa hg1aaabbaababbbbaabbaabaa vg1aaabbaababbbbaabbaabaa cents1aaabbaababbbbaabbaabaa
noncomputable def r1aaabbaababbbbaabbaabab : Panel := {r1aaabbaababbbbaabbaaba with xl := r1aaabbaababbbbaabbaaba.xl.mid r1aaabbaababbbbaabbaaba.xr}
noncomputable def hg1aaabbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.See5a5f0c8202c17f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.See5a5f0c8202c17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See5a5f0c8202c17f.valid
theorem cents1aaabbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.See5a5f0c8202c17f.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabab hw) (select vg1aaabbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabab hg1aaabbaababbbbaabbaabab vg1aaabbaababbbbaabbaabab cents1aaabbaababbbbaabbaabab
theorem g1aaabbaababbbbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaaba := cutX (region := r1aaabbaababbbbaabbaaba) g1aaabbaababbbbaabbaabaa g1aaabbaababbbbaabbaabab
noncomputable def r1aaabbaababbbbaabbaabb : Panel := {r1aaabbaababbbbaabbaab with yl := r1aaabbaababbbbaabbaab.yl.mid r1aaabbaababbbbaabbaab.yr}
noncomputable def r1aaabbaababbbbaabbaabba : Panel := {r1aaabbaababbbbaabbaabb with xr := r1aaabbaababbbbaabbaabb.xl.mid r1aaabbaababbbbaabbaabb.xr}
noncomputable def r1aaabbaababbbbaabbaabbaa : Panel := {r1aaabbaababbbbaabbaabba with yr := r1aaabbaababbbbaabbaabba.yl.mid r1aaabbaababbbbaabbaabba.yr}
noncomputable def hg1aaabbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S352754b1cca40514.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S352754b1cca40514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S352754b1cca40514.valid
theorem cents1aaabbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S352754b1cca40514.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabbaa hw) (select vg1aaabbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbaa hg1aaabbaababbbbaabbaabbaa vg1aaabbaababbbbaabbaabbaa cents1aaabbaababbbbaabbaabbaa
noncomputable def r1aaabbaababbbbaabbaabbab : Panel := {r1aaabbaababbbbaabbaabba with yl := r1aaabbaababbbbaabbaabba.yl.mid r1aaabbaababbbbaabbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaabbaba : Panel := {r1aaabbaababbbbaabbaabbab with xr := r1aaabbaababbbbaabbaabbab.xl.mid r1aaabbaababbbbaabbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6c68e74f9dbf642e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6c68e74f9dbf642e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c68e74f9dbf642e.valid
theorem cents1aaabbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6c68e74f9dbf642e.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabbaba hw) (select vg1aaabbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbaba hg1aaabbaababbbbaabbaabbaba vg1aaabbaababbbbaabbaabbaba cents1aaabbaababbbbaabbaabbaba
noncomputable def r1aaabbaababbbbaabbaabbabb : Panel := {r1aaabbaababbbbaabbaabbab with xl := r1aaabbaababbbbaabbaabbab.xl.mid r1aaabbaababbbbaabbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3b36601423c124e6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3b36601423c124e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b36601423c124e6.valid
theorem cents1aaabbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S3b36601423c124e6.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabbabb hw) (select vg1aaabbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbabb hg1aaabbaababbbbaabbaabbabb vg1aaabbaababbbbaabbaabbabb cents1aaabbaababbbbaabbaabbabb
theorem g1aaabbaababbbbaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbab := cutX (region := r1aaabbaababbbbaabbaabbab) g1aaabbaababbbbaabbaabbaba g1aaabbaababbbbaabbaabbabb
theorem g1aaabbaababbbbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabba := cutY (region := r1aaabbaababbbbaabbaabba) g1aaabbaababbbbaabbaabbaa g1aaabbaababbbbaabbaabbab
noncomputable def r1aaabbaababbbbaabbaabbb : Panel := {r1aaabbaababbbbaabbaabb with xl := r1aaabbaababbbbaabbaabb.xl.mid r1aaabbaababbbbaabbaabb.xr}
noncomputable def hg1aaabbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S42b09e92aa10ccc6.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S42b09e92aa10ccc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b09e92aa10ccc6.valid
theorem cents1aaabbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S42b09e92aa10ccc6.fees.pass 25 5 (select hg1aaabbaababbbbaabbaabbb hw) (select vg1aaabbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaabbb hg1aaabbaababbbbaabbaabbb vg1aaabbaababbbbaabbaabbb cents1aaabbaababbbbaabbaabbb
theorem g1aaabbaababbbbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaabb := cutX (region := r1aaabbaababbbbaabbaabb) g1aaabbaababbbbaabbaabba g1aaabbaababbbbaabbaabbb
theorem g1aaabbaababbbbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaab := cutY (region := r1aaabbaababbbbaabbaab) g1aaabbaababbbbaabbaaba g1aaabbaababbbbaabbaabb
theorem g1aaabbaababbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaa := cutX (region := r1aaabbaababbbbaabbaa) g1aaabbaababbbbaabbaaa g1aaabbaababbbbaabbaab
noncomputable def r1aaabbaababbbbaabbab : Panel := {r1aaabbaababbbbaabba with yl := r1aaabbaababbbbaabba.yl.mid r1aaabbaababbbbaabba.yr}
noncomputable def r1aaabbaababbbbaabbaba : Panel := {r1aaabbaababbbbaabbab with xr := r1aaabbaababbbbaabbab.xl.mid r1aaabbaababbbbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5467a53c92264bdd.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5467a53c92264bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5467a53c92264bdd.valid
theorem cents1aaabbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S5467a53c92264bdd.fees.pass 25 5 (select hg1aaabbaababbbbaabbaba hw) (select vg1aaabbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbaba hg1aaabbaababbbbaabbaba vg1aaabbaababbbbaabbaba cents1aaabbaababbbbaabbaba
noncomputable def r1aaabbaababbbbaabbabb : Panel := {r1aaabbaababbbbaabbab with xl := r1aaabbaababbbbaabbab.xl.mid r1aaabbaababbbbaabbab.xr}
noncomputable def hg1aaabbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3ea14f469a4e51e8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S3ea14f469a4e51e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ea14f469a4e51e8.valid
theorem cents1aaabbaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S3ea14f469a4e51e8.fees.pass 25 5 (select hg1aaabbaababbbbaabbabb hw) (select vg1aaabbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbabb hg1aaabbaababbbbaabbabb vg1aaabbaababbbbaabbabb cents1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbab := cutX (region := r1aaabbaababbbbaabbab) g1aaabbaababbbbaabbaba g1aaabbaababbbbaabbabb
theorem g1aaabbaababbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabba := cutY (region := r1aaabbaababbbbaabba) g1aaabbaababbbbaabbaa g1aaabbaababbbbaabbab
noncomputable def r1aaabbaababbbbaabbb : Panel := {r1aaabbaababbbbaabb with xl := r1aaabbaababbbbaabb.xl.mid r1aaabbaababbbbaabb.xr}
noncomputable def hg1aaabbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se5f3ec71bb4e3013.fees.valid (3/131072) (13/524288) r1aaabbaababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se5f3ec71bb4e3013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f3ec71bb4e3013.valid
theorem cents1aaabbaababbbbaabbb : SqPack.T5.Cell19.CutGo.Se5f3ec71bb4e3013.fees.pass 25 5 (select hg1aaabbaababbbbaabbb hw) (select vg1aaabbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbaabbb hg1aaabbaababbbbaabbb vg1aaabbaababbbbaabbb cents1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaabb := cutX (region := r1aaabbaababbbbaabb) g1aaabbaababbbbaabba g1aaabbaababbbbaabbb
theorem g1aaabbaababbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaab := cutY (region := r1aaabbaababbbbaab) g1aaabbaababbbbaaba g1aaabbaababbbbaabb
theorem g1aaabbaababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaa := cutX (region := r1aaabbaababbbbaa) g1aaabbaababbbbaaa g1aaabbaababbbbaab
noncomputable def r1aaabbaababbbbab : Panel := {r1aaabbaababbbba with yl := r1aaabbaababbbba.yl.mid r1aaabbaababbbba.yr}
noncomputable def r1aaabbaababbbbaba : Panel := {r1aaabbaababbbbab with xr := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabaa : Panel := {r1aaabbaababbbbaba with yr := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def hg1aaabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabaa : SqPack.T5.Cell19.CutGo.S28130d966b269fb5.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabaa = true := by rw [panel_eq (a := r1aaabbaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S28130d966b269fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28130d966b269fb5.valid
theorem cents1aaabbaababbbbabaa : SqPack.T5.Cell19.CutGo.S28130d966b269fb5.fees.pass 25 5 (select hg1aaabbaababbbbabaa hw) (select vg1aaabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabaa hg1aaabbaababbbbabaa vg1aaabbaababbbbabaa cents1aaabbaababbbbabaa
noncomputable def r1aaabbaababbbbabab : Panel := {r1aaabbaababbbbaba with yl := r1aaabbaababbbbaba.yl.mid r1aaabbaababbbbaba.yr}
noncomputable def r1aaabbaababbbbababa : Panel := {r1aaabbaababbbbabab with xr := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def hg1aaabbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababa : SqPack.T5.Cell19.CutGo.Sade3da0d6e4fe078.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababa = true := by rw [panel_eq (a := r1aaabbaababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sade3da0d6e4fe078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade3da0d6e4fe078.valid
theorem cents1aaabbaababbbbababa : SqPack.T5.Cell19.CutGo.Sade3da0d6e4fe078.fees.pass 25 5 (select hg1aaabbaababbbbababa hw) (select vg1aaabbaababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababa hg1aaabbaababbbbababa vg1aaabbaababbbbababa cents1aaabbaababbbbababa
noncomputable def r1aaabbaababbbbababb : Panel := {r1aaabbaababbbbabab with xl := r1aaabbaababbbbabab.xl.mid r1aaabbaababbbbabab.xr}
noncomputable def r1aaabbaababbbbababba : Panel := {r1aaabbaababbbbababb with yr := r1aaabbaababbbbababb.yl.mid r1aaabbaababbbbababb.yr}
noncomputable def r1aaabbaababbbbababbaa : Panel := {r1aaabbaababbbbababba with xr := r1aaabbaababbbbababba.xl.mid r1aaabbaababbbbababba.xr}
noncomputable def hg1aaabbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf2a565d004a42a10.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf2a565d004a42a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a565d004a42a10.valid
theorem cents1aaabbaababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf2a565d004a42a10.fees.pass 25 5 (select hg1aaabbaababbbbababbaa hw) (select vg1aaabbaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbaa hg1aaabbaababbbbababbaa vg1aaabbaababbbbababbaa cents1aaabbaababbbbababbaa
noncomputable def r1aaabbaababbbbababbab : Panel := {r1aaabbaababbbbababba with xl := r1aaabbaababbbbababba.xl.mid r1aaabbaababbbbababba.xr}
noncomputable def r1aaabbaababbbbababbaba : Panel := {r1aaabbaababbbbababbab with yr := r1aaabbaababbbbababbab.yl.mid r1aaabbaababbbbababbab.yr}
noncomputable def hg1aaabbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S44c1f25c823cd0bf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbaba = true := by rw [panel_eq (a := r1aaabbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S44c1f25c823cd0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44c1f25c823cd0bf.valid
theorem cents1aaabbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S44c1f25c823cd0bf.fees.pass 25 5 (select hg1aaabbaababbbbababbaba hw) (select vg1aaabbaababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbaba hg1aaabbaababbbbababbaba vg1aaabbaababbbbababbaba cents1aaabbaababbbbababbaba
noncomputable def r1aaabbaababbbbababbabb : Panel := {r1aaabbaababbbbababbab with yl := r1aaabbaababbbbababbab.yl.mid r1aaabbaababbbbababbab.yr}
noncomputable def r1aaabbaababbbbababbabba : Panel := {r1aaabbaababbbbababbabb with xr := r1aaabbaababbbbababbabb.xl.mid r1aaabbaababbbbababbabb.xr}
noncomputable def hg1aaabbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabba : SqPack.T5.Cell19.CutGo.S9e03ea7444146714.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabba = true := by rw [panel_eq (a := r1aaabbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S9e03ea7444146714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e03ea7444146714.valid
theorem cents1aaabbaababbbbababbabba : SqPack.T5.Cell19.CutGo.S9e03ea7444146714.fees.pass 25 5 (select hg1aaabbaababbbbababbabba hw) (select vg1aaabbaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabba hg1aaabbaababbbbababbabba vg1aaabbaababbbbababbabba cents1aaabbaababbbbababbabba
noncomputable def r1aaabbaababbbbababbabbb : Panel := {r1aaabbaababbbbababbabb with xl := r1aaabbaababbbbababbabb.xl.mid r1aaabbaababbbbababbabb.xr}
noncomputable def r1aaabbaababbbbababbabbba : Panel := {r1aaabbaababbbbababbabbb with yr := r1aaabbaababbbbababbabbb.yl.mid r1aaabbaababbbbababbabbb.yr}
noncomputable def r1aaabbaababbbbababbabbbaa : Panel := {r1aaabbaababbbbababbabbba with xr := r1aaabbaababbbbababbabbba.xl.mid r1aaabbaababbbbababbabbba.xr}
noncomputable def hg1aaabbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa24011d62d97c901.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa24011d62d97c901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa24011d62d97c901.valid
theorem cents1aaabbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sa24011d62d97c901.fees.pass 25 5 (select hg1aaabbaababbbbababbabbbaa hw) (select vg1aaabbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbaa hg1aaabbaababbbbababbabbbaa vg1aaabbaababbbbababbabbbaa cents1aaabbaababbbbababbabbbaa
noncomputable def r1aaabbaababbbbababbabbbab : Panel := {r1aaabbaababbbbababbabbba with xl := r1aaabbaababbbbababbabbba.xl.mid r1aaabbaababbbbababbabbba.xr}
noncomputable def hg1aaabbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S91b0985bb42d9884.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S91b0985bb42d9884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91b0985bb42d9884.valid
theorem cents1aaabbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S91b0985bb42d9884.fees.pass 25 5 (select hg1aaabbaababbbbababbabbbab hw) (select vg1aaabbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbab hg1aaabbaababbbbababbabbbab vg1aaabbaababbbbababbabbbab cents1aaabbaababbbbababbabbbab
theorem g1aaabbaababbbbababbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbba := cutX (region := r1aaabbaababbbbababbabbba) g1aaabbaababbbbababbabbbaa g1aaabbaababbbbababbabbbab
noncomputable def r1aaabbaababbbbababbabbbb : Panel := {r1aaabbaababbbbababbabbb with yl := r1aaabbaababbbbababbabbb.yl.mid r1aaabbaababbbbababbabbb.yr}
noncomputable def hg1aaabbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5a6694da5e16db83.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5a6694da5e16db83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a6694da5e16db83.valid
theorem cents1aaabbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5a6694da5e16db83.fees.pass 25 5 (select hg1aaabbaababbbbababbabbbb hw) (select vg1aaabbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbabbbb hg1aaabbaababbbbababbabbbb vg1aaabbaababbbbababbabbbb cents1aaabbaababbbbababbabbbb
theorem g1aaabbaababbbbababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabbb := cutY (region := r1aaabbaababbbbababbabbb) g1aaabbaababbbbababbabbba g1aaabbaababbbbababbabbbb
theorem g1aaabbaababbbbababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbabb := cutX (region := r1aaabbaababbbbababbabb) g1aaabbaababbbbababbabba g1aaabbaababbbbababbabbb
theorem g1aaabbaababbbbababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbab := cutY (region := r1aaabbaababbbbababbab) g1aaabbaababbbbababbaba g1aaabbaababbbbababbabb
theorem g1aaabbaababbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababba := cutX (region := r1aaabbaababbbbababba) g1aaabbaababbbbababbaa g1aaabbaababbbbababbab
noncomputable def r1aaabbaababbbbababbb : Panel := {r1aaabbaababbbbababb with yl := r1aaabbaababbbbababb.yl.mid r1aaabbaababbbbababb.yr}
noncomputable def r1aaabbaababbbbababbba : Panel := {r1aaabbaababbbbababbb with xr := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def hg1aaabbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbba : SqPack.T5.Cell19.CutGo.Sa735ec8bb8265f9b.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbba = true := by rw [panel_eq (a := r1aaabbaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sa735ec8bb8265f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa735ec8bb8265f9b.valid
theorem cents1aaabbaababbbbababbba : SqPack.T5.Cell19.CutGo.Sa735ec8bb8265f9b.fees.pass 25 5 (select hg1aaabbaababbbbababbba hw) (select vg1aaabbaababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbba hg1aaabbaababbbbababbba vg1aaabbaababbbbababbba cents1aaabbaababbbbababbba
noncomputable def r1aaabbaababbbbababbbb : Panel := {r1aaabbaababbbbababbb with xl := r1aaabbaababbbbababbb.xl.mid r1aaabbaababbbbababbb.xr}
noncomputable def r1aaabbaababbbbababbbba : Panel := {r1aaabbaababbbbababbbb with yr := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def r1aaabbaababbbbababbbbaa : Panel := {r1aaabbaababbbbababbbba with xr := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S13ffdeb206f58457.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S13ffdeb206f58457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ffdeb206f58457.valid
theorem cents1aaabbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S13ffdeb206f58457.fees.pass 25 5 (select hg1aaabbaababbbbababbbbaa hw) (select vg1aaabbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbaa hg1aaabbaababbbbababbbbaa vg1aaabbaababbbbababbbbaa cents1aaabbaababbbbababbbbaa
noncomputable def r1aaabbaababbbbababbbbab : Panel := {r1aaabbaababbbbababbbba with xl := r1aaabbaababbbbababbbba.xl.mid r1aaabbaababbbbababbbba.xr}
noncomputable def hg1aaabbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd11db55fc1081825.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd11db55fc1081825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd11db55fc1081825.valid
theorem cents1aaabbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd11db55fc1081825.fees.pass 25 5 (select hg1aaabbaababbbbababbbbab hw) (select vg1aaabbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbab hg1aaabbaababbbbababbbbab vg1aaabbaababbbbababbbbab cents1aaabbaababbbbababbbbab
theorem g1aaabbaababbbbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbba := cutX (region := r1aaabbaababbbbababbbba) g1aaabbaababbbbababbbbaa g1aaabbaababbbbababbbbab
noncomputable def r1aaabbaababbbbababbbbb : Panel := {r1aaabbaababbbbababbbb with yl := r1aaabbaababbbbababbbb.yl.mid r1aaabbaababbbbababbbb.yr}
noncomputable def r1aaabbaababbbbababbbbba : Panel := {r1aaabbaababbbbababbbbb with xr := r1aaabbaababbbbababbbbb.xl.mid r1aaabbaababbbbababbbbb.xr}
noncomputable def r1aaabbaababbbbababbbbbaa : Panel := {r1aaabbaababbbbababbbbba with yr := r1aaabbaababbbbababbbbba.yl.mid r1aaabbaababbbbababbbbba.yr}
noncomputable def hg1aaabbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0482b10b85ffd4b3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S0482b10b85ffd4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0482b10b85ffd4b3.valid
theorem cents1aaabbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0482b10b85ffd4b3.fees.pass 25 5 (select hg1aaabbaababbbbababbbbbaa hw) (select vg1aaabbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbaa hg1aaabbaababbbbababbbbbaa vg1aaabbaababbbbababbbbbaa cents1aaabbaababbbbababbbbbaa
noncomputable def r1aaabbaababbbbababbbbbab : Panel := {r1aaabbaababbbbababbbbba with yl := r1aaabbaababbbbababbbbba.yl.mid r1aaabbaababbbbababbbbba.yr}
noncomputable def r1aaabbaababbbbababbbbbaba : Panel := {r1aaabbaababbbbababbbbbab with xr := r1aaabbaababbbbababbbbbab.xl.mid r1aaabbaababbbbababbbbbab.xr}
noncomputable def hg1aaabbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1983314bf95bb4de.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1983314bf95bb4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1983314bf95bb4de.valid
theorem cents1aaabbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1983314bf95bb4de.fees.pass 25 5 (select hg1aaabbaababbbbababbbbbaba hw) (select vg1aaabbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbaba hg1aaabbaababbbbababbbbbaba vg1aaabbaababbbbababbbbbaba cents1aaabbaababbbbababbbbbaba
noncomputable def r1aaabbaababbbbababbbbbabb : Panel := {r1aaabbaababbbbababbbbbab with xl := r1aaabbaababbbbababbbbbab.xl.mid r1aaabbaababbbbababbbbbab.xr}
noncomputable def hg1aaabbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scde4d74845ac093f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Scde4d74845ac093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scde4d74845ac093f.valid
theorem cents1aaabbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Scde4d74845ac093f.fees.pass 25 5 (select hg1aaabbaababbbbababbbbbabb hw) (select vg1aaabbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbabb hg1aaabbaababbbbababbbbbabb vg1aaabbaababbbbababbbbbabb cents1aaabbaababbbbababbbbbabb
theorem g1aaabbaababbbbababbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbab := cutX (region := r1aaabbaababbbbababbbbbab) g1aaabbaababbbbababbbbbaba g1aaabbaababbbbababbbbbabb
theorem g1aaabbaababbbbababbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbba := cutY (region := r1aaabbaababbbbababbbbba) g1aaabbaababbbbababbbbbaa g1aaabbaababbbbababbbbbab
noncomputable def r1aaabbaababbbbababbbbbb : Panel := {r1aaabbaababbbbababbbbb with xl := r1aaabbaababbbbababbbbb.xl.mid r1aaabbaababbbbababbbbb.xr}
noncomputable def hg1aaabbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd1dcb562d6deaefb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd1dcb562d6deaefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1dcb562d6deaefb.valid
theorem cents1aaabbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd1dcb562d6deaefb.fees.pass 25 5 (select hg1aaabbaababbbbababbbbbb hw) (select vg1aaabbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbababbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbababbbbbb hg1aaabbaababbbbababbbbbb vg1aaabbaababbbbababbbbbb cents1aaabbaababbbbababbbbbb
theorem g1aaabbaababbbbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbbb := cutX (region := r1aaabbaababbbbababbbbb) g1aaabbaababbbbababbbbba g1aaabbaababbbbababbbbbb
theorem g1aaabbaababbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbbb := cutY (region := r1aaabbaababbbbababbbb) g1aaabbaababbbbababbbba g1aaabbaababbbbababbbbb
theorem g1aaabbaababbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababbb := cutX (region := r1aaabbaababbbbababbb) g1aaabbaababbbbababbba g1aaabbaababbbbababbbb
theorem g1aaabbaababbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbababb := cutY (region := r1aaabbaababbbbababb) g1aaabbaababbbbababba g1aaabbaababbbbababbb
theorem g1aaabbaababbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabab := cutX (region := r1aaabbaababbbbabab) g1aaabbaababbbbababa g1aaabbaababbbbababb
theorem g1aaabbaababbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbaba := cutY (region := r1aaabbaababbbbaba) g1aaabbaababbbbabaa g1aaabbaababbbbabab
noncomputable def r1aaabbaababbbbabb : Panel := {r1aaabbaababbbbab with xl := r1aaabbaababbbbab.xl.mid r1aaabbaababbbbab.xr}
noncomputable def r1aaabbaababbbbabba : Panel := {r1aaabbaababbbbabb with yr := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def r1aaabbaababbbbabbaa : Panel := {r1aaabbaababbbbabba with xr := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def r1aaabbaababbbbabbaaa : Panel := {r1aaabbaababbbbabbaa with yr := r1aaabbaababbbbabbaa.yl.mid r1aaabbaababbbbabbaa.yr}
noncomputable def r1aaabbaababbbbabbaaaa : Panel := {r1aaabbaababbbbabbaaa with xr := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaaa : Panel := {r1aaabbaababbbbabbaaaa with yr := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def r1aaabbaababbbbabbaaaaaa : Panel := {r1aaabbaababbbbabbaaaaa with xr := r1aaabbaababbbbabbaaaaa.xl.mid r1aaabbaababbbbabbaaaaa.xr}
noncomputable def hg1aaabbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S517fb7f34547ee84.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S517fb7f34547ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517fb7f34547ee84.valid
theorem cents1aaabbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S517fb7f34547ee84.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaaa hw) (select vg1aaabbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaaa hg1aaabbaababbbbabbaaaaaa vg1aaabbaababbbbabbaaaaaa cents1aaabbaababbbbabbaaaaaa
noncomputable def r1aaabbaababbbbabbaaaaab : Panel := {r1aaabbaababbbbabbaaaaa with xl := r1aaabbaababbbbabbaaaaa.xl.mid r1aaabbaababbbbabbaaaaa.xr}
noncomputable def r1aaabbaababbbbabbaaaaaba : Panel := {r1aaabbaababbbbabbaaaaab with yr := r1aaabbaababbbbabbaaaaab.yl.mid r1aaabbaababbbbabbaaaaab.yr}
noncomputable def r1aaabbaababbbbabbaaaaabaa : Panel := {r1aaabbaababbbbabbaaaaaba with xr := r1aaabbaababbbbabbaaaaaba.xl.mid r1aaabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S061b990d49587ce3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S061b990d49587ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S061b990d49587ce3.valid
theorem cents1aaabbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S061b990d49587ce3.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaabaa hw) (select vg1aaabbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabaa hg1aaabbaababbbbabbaaaaabaa vg1aaabbaababbbbabbaaaaabaa cents1aaabbaababbbbabbaaaaabaa
noncomputable def r1aaabbaababbbbabbaaaaabab : Panel := {r1aaabbaababbbbabbaaaaaba with xl := r1aaabbaababbbbabbaaaaaba.xl.mid r1aaabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1fed529d5e6787cf.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1fed529d5e6787cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fed529d5e6787cf.valid
theorem cents1aaabbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1fed529d5e6787cf.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaabab hw) (select vg1aaabbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabab hg1aaabbaababbbbabbaaaaabab vg1aaabbaababbbbabbaaaaabab cents1aaabbaababbbbabbaaaaabab
theorem g1aaabbaababbbbabbaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaaba := cutX (region := r1aaabbaababbbbabbaaaaaba) g1aaabbaababbbbabbaaaaabaa g1aaabbaababbbbabbaaaaabab
noncomputable def r1aaabbaababbbbabbaaaaabb : Panel := {r1aaabbaababbbbabbaaaaab with yl := r1aaabbaababbbbabbaaaaab.yl.mid r1aaabbaababbbbabbaaaaab.yr}
noncomputable def hg1aaabbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd3e254a57e5bb812.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd3e254a57e5bb812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3e254a57e5bb812.valid
theorem cents1aaabbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sd3e254a57e5bb812.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaabb hw) (select vg1aaabbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaabb hg1aaabbaababbbbabbaaaaabb vg1aaabbaababbbbabbaaaaabb cents1aaabbaababbbbabbaaaaabb
theorem g1aaabbaababbbbabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaab := cutY (region := r1aaabbaababbbbabbaaaaab) g1aaabbaababbbbabbaaaaaba g1aaabbaababbbbabbaaaaabb
theorem g1aaabbaababbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaa := cutX (region := r1aaabbaababbbbabbaaaaa) g1aaabbaababbbbabbaaaaaa g1aaabbaababbbbabbaaaaab
noncomputable def r1aaabbaababbbbabbaaaab : Panel := {r1aaabbaababbbbabbaaaa with yl := r1aaabbaababbbbabbaaaa.yl.mid r1aaabbaababbbbabbaaaa.yr}
noncomputable def r1aaabbaababbbbabbaaaaba : Panel := {r1aaabbaababbbbabbaaaab with xr := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S54c79762ce772899.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S54c79762ce772899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c79762ce772899.valid
theorem cents1aaabbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S54c79762ce772899.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaaba hw) (select vg1aaabbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaaba hg1aaabbaababbbbabbaaaaba vg1aaabbaababbbbabbaaaaba cents1aaabbaababbbbabbaaaaba
noncomputable def r1aaabbaababbbbabbaaaabb : Panel := {r1aaabbaababbbbabbaaaab with xl := r1aaabbaababbbbabbaaaab.xl.mid r1aaabbaababbbbabbaaaab.xr}
noncomputable def hg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S699ea04c209ca8fc.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S699ea04c209ca8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S699ea04c209ca8fc.valid
theorem cents1aaabbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S699ea04c209ca8fc.fees.pass 25 5 (select hg1aaabbaababbbbabbaaaabb hw) (select vg1aaabbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaaabb hg1aaabbaababbbbabbaaaabb vg1aaabbaababbbbabbaaaabb cents1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaab := cutX (region := r1aaabbaababbbbabbaaaab) g1aaabbaababbbbabbaaaaba g1aaabbaababbbbabbaaaabb
theorem g1aaabbaababbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaaa := cutY (region := r1aaabbaababbbbabbaaaa) g1aaabbaababbbbabbaaaaa g1aaabbaababbbbabbaaaab
noncomputable def r1aaabbaababbbbabbaaab : Panel := {r1aaabbaababbbbabbaaa with xl := r1aaabbaababbbbabbaaa.xl.mid r1aaabbaababbbbabbaaa.xr}
noncomputable def hg1aaabbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb7f3a0bb2a62f78f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb7f3a0bb2a62f78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7f3a0bb2a62f78f.valid
theorem cents1aaabbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb7f3a0bb2a62f78f.fees.pass 25 5 (select hg1aaabbaababbbbabbaaab hw) (select vg1aaabbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaaab hg1aaabbaababbbbabbaaab vg1aaabbaababbbbabbaaab cents1aaabbaababbbbabbaaab
theorem g1aaabbaababbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaa := cutX (region := r1aaabbaababbbbabbaaa) g1aaabbaababbbbabbaaaa g1aaabbaababbbbabbaaab
noncomputable def r1aaabbaababbbbabbaab : Panel := {r1aaabbaababbbbabbaa with yl := r1aaabbaababbbbabbaa.yl.mid r1aaabbaababbbbabbaa.yr}
noncomputable def r1aaabbaababbbbabbaaba : Panel := {r1aaabbaababbbbabbaab with xr := r1aaabbaababbbbabbaab.xl.mid r1aaabbaababbbbabbaab.xr}
noncomputable def r1aaabbaababbbbabbaabaa : Panel := {r1aaabbaababbbbabbaaba with yr := r1aaabbaababbbbabbaaba.yl.mid r1aaabbaababbbbabbaaba.yr}
noncomputable def r1aaabbaababbbbabbaabaaa : Panel := {r1aaabbaababbbbabbaabaa with xr := r1aaabbaababbbbabbaabaa.xl.mid r1aaabbaababbbbabbaabaa.xr}
noncomputable def r1aaabbaababbbbabbaabaaaa : Panel := {r1aaabbaababbbbabbaabaaa with yr := r1aaabbaababbbbabbaabaaa.yl.mid r1aaabbaababbbbabbaabaaa.yr}
noncomputable def hg1aaabbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1124dfcdf47f5954.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S1124dfcdf47f5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1124dfcdf47f5954.valid
theorem cents1aaabbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S1124dfcdf47f5954.fees.pass 25 5 (select hg1aaabbaababbbbabbaabaaaa hw) (select vg1aaabbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaaa hg1aaabbaababbbbabbaabaaaa vg1aaabbaababbbbabbaabaaaa cents1aaabbaababbbbabbaabaaaa
noncomputable def r1aaabbaababbbbabbaabaaab : Panel := {r1aaabbaababbbbabbaabaaa with yl := r1aaabbaababbbbabbaabaaa.yl.mid r1aaabbaababbbbabbaabaaa.yr}
noncomputable def r1aaabbaababbbbabbaabaaaba : Panel := {r1aaabbaababbbbabbaabaaab with xr := r1aaabbaababbbbabbaabaaab.xl.mid r1aaabbaababbbbabbaabaaab.xr}
noncomputable def hg1aaabbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3be421ca17d5a9f8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S3be421ca17d5a9f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be421ca17d5a9f8.valid
theorem cents1aaabbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S3be421ca17d5a9f8.fees.pass 25 5 (select hg1aaabbaababbbbabbaabaaaba hw) (select vg1aaabbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaaba hg1aaabbaababbbbabbaabaaaba vg1aaabbaababbbbabbaabaaaba cents1aaabbaababbbbabbaabaaaba
noncomputable def r1aaabbaababbbbabbaabaaabb : Panel := {r1aaabbaababbbbabbaabaaab with xl := r1aaabbaababbbbabbaabaaab.xl.mid r1aaabbaababbbbabbaabaaab.xr}
noncomputable def hg1aaabbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Saa5ef880a0d63df8.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Saa5ef880a0d63df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa5ef880a0d63df8.valid
theorem cents1aaabbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Saa5ef880a0d63df8.fees.pass 25 5 (select hg1aaabbaababbbbabbaabaaabb hw) (select vg1aaabbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaaabb hg1aaabbaababbbbabbaabaaabb vg1aaabbaababbbbabbaabaaabb cents1aaabbaababbbbabbaabaaabb
theorem g1aaabbaababbbbabbaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaab := cutX (region := r1aaabbaababbbbabbaabaaab) g1aaabbaababbbbabbaabaaaba g1aaabbaababbbbabbaabaaabb
theorem g1aaabbaababbbbabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaaa := cutY (region := r1aaabbaababbbbabbaabaaa) g1aaabbaababbbbabbaabaaaa g1aaabbaababbbbabbaabaaab
noncomputable def r1aaabbaababbbbabbaabaab : Panel := {r1aaabbaababbbbabbaabaa with xl := r1aaabbaababbbbabbaabaa.xl.mid r1aaabbaababbbbabbaabaa.xr}
noncomputable def hg1aaabbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S81e2fb00ad68b325.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S81e2fb00ad68b325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81e2fb00ad68b325.valid
theorem cents1aaabbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S81e2fb00ad68b325.fees.pass 25 5 (select hg1aaabbaababbbbabbaabaab hw) (select vg1aaabbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabaab hg1aaabbaababbbbabbaabaab vg1aaabbaababbbbabbaabaab cents1aaabbaababbbbabbaabaab
theorem g1aaabbaababbbbabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabaa := cutX (region := r1aaabbaababbbbabbaabaa) g1aaabbaababbbbabbaabaaa g1aaabbaababbbbabbaabaab
noncomputable def r1aaabbaababbbbabbaabab : Panel := {r1aaabbaababbbbabbaaba with yl := r1aaabbaababbbbabbaaba.yl.mid r1aaabbaababbbbabbaaba.yr}
noncomputable def hg1aaabbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S834be850d62b3bc3.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S834be850d62b3bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S834be850d62b3bc3.valid
theorem cents1aaabbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S834be850d62b3bc3.fees.pass 25 5 (select hg1aaabbaababbbbabbaabab hw) (select vg1aaabbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabab hg1aaabbaababbbbabbaabab vg1aaabbaababbbbabbaabab cents1aaabbaababbbbabbaabab
theorem g1aaabbaababbbbabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaaba := cutY (region := r1aaabbaababbbbabbaaba) g1aaabbaababbbbabbaabaa g1aaabbaababbbbabbaabab
noncomputable def r1aaabbaababbbbabbaabb : Panel := {r1aaabbaababbbbabbaab with xl := r1aaabbaababbbbabbaab.xl.mid r1aaabbaababbbbabbaab.xr}
noncomputable def hg1aaabbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S2c18b63c358b4f8f.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S2c18b63c358b4f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c18b63c358b4f8f.valid
theorem cents1aaabbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S2c18b63c358b4f8f.fees.pass 25 5 (select hg1aaabbaababbbbabbaabb hw) (select vg1aaabbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbaabb hg1aaabbaababbbbabbaabb vg1aaabbaababbbbabbaabb cents1aaabbaababbbbabbaabb
theorem g1aaabbaababbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaab := cutX (region := r1aaabbaababbbbabbaab) g1aaabbaababbbbabbaaba g1aaabbaababbbbabbaabb
theorem g1aaabbaababbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbaa := cutY (region := r1aaabbaababbbbabbaa) g1aaabbaababbbbabbaaa g1aaabbaababbbbabbaab
noncomputable def r1aaabbaababbbbabbab : Panel := {r1aaabbaababbbbabba with xl := r1aaabbaababbbbabba.xl.mid r1aaabbaababbbbabba.xr}
noncomputable def hg1aaabbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbab : SqPack.T5.Cell19.CutGo.S330b76d85cfc9ffa.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbab = true := by rw [panel_eq (a := r1aaabbaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S330b76d85cfc9ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S330b76d85cfc9ffa.valid
theorem cents1aaabbaababbbbabbab : SqPack.T5.Cell19.CutGo.S330b76d85cfc9ffa.fees.pass 25 5 (select hg1aaabbaababbbbabbab hw) (select vg1aaabbaababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbab hg1aaabbaababbbbabbab vg1aaabbaababbbbabbab cents1aaabbaababbbbabbab
theorem g1aaabbaababbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabba := cutX (region := r1aaabbaababbbbabba) g1aaabbaababbbbabbaa g1aaabbaababbbbabbab
noncomputable def r1aaabbaababbbbabbb : Panel := {r1aaabbaababbbbabb with yl := r1aaabbaababbbbabb.yl.mid r1aaabbaababbbbabb.yr}
noncomputable def hg1aaabbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf3f0e12ed680473e.fees.valid (3/131072) (13/524288) r1aaabbaababbbbabbb = true := by rw [panel_eq (a := r1aaabbaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sf3f0e12ed680473e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3f0e12ed680473e.valid
theorem cents1aaabbaababbbbabbb : SqPack.T5.Cell19.CutGo.Sf3f0e12ed680473e.fees.pass 25 5 (select hg1aaabbaababbbbabbb hw) (select vg1aaabbaababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbabbb hg1aaabbaababbbbabbb vg1aaabbaababbbbabbb cents1aaabbaababbbbabbb
theorem g1aaabbaababbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbabb := cutY (region := r1aaabbaababbbbabb) g1aaabbaababbbbabba g1aaabbaababbbbabbb
theorem g1aaabbaababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbab := cutX (region := r1aaabbaababbbbab) g1aaabbaababbbbaba g1aaabbaababbbbabb
theorem g1aaabbaababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbba := cutY (region := r1aaabbaababbbba) g1aaabbaababbbbaa g1aaabbaababbbbab
noncomputable def r1aaabbaababbbbb : Panel := {r1aaabbaababbbb with xl := r1aaabbaababbbb.xl.mid r1aaabbaababbbb.xr}
noncomputable def hg1aaabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbbb : SqPack.T5.Cell19.CutGo.S2963d2613fd706cb.fees.valid (3/131072) (13/524288) r1aaabbaababbbbb = true := by rw [panel_eq (a := r1aaabbaababbbbb) (b := SqPack.T5.Cell19.CutGo.S2963d2613fd706cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2963d2613fd706cb.valid
theorem cents1aaabbaababbbbb : SqPack.T5.Cell19.CutGo.S2963d2613fd706cb.fees.pass 25 5 (select hg1aaabbaababbbbb hw) (select vg1aaabbaababbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbbb hg1aaabbaababbbbb vg1aaabbaababbbbb cents1aaabbaababbbbb
theorem g1aaabbaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbb := cutX (region := r1aaabbaababbbb) g1aaabbaababbbba g1aaabbaababbbbb
#print axioms g1aaabbaababbbb
end SqPack.T5.Cell19.Cut25N5B0
