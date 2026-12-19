import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn696
import SqPack.T5.Cell19.CutGn697
import SqPack.T5.Cell19.CutGn698
import SqPack.T5.Cell19.CutGn699
import SqPack.T5.Cell19.CutGn703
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
noncomputable def r1aabbbaabbbab : Panel := {r1aabbbaabbba with xl := r1aabbbaabbba.xl.mid r1aabbbaabbba.xr}
noncomputable def r1aabbbaabbbaba : Panel := {r1aabbbaabbbab with yr := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def r1aabbbaabbbabaa : Panel := {r1aabbbaabbbaba with xr := r1aabbbaabbbaba.xl.mid r1aabbbaabbbaba.xr}
noncomputable def r1aabbbaabbbabaaa : Panel := {r1aabbbaabbbabaa with yr := r1aabbbaabbbabaa.yl.mid r1aabbbaabbbabaa.yr}
noncomputable def r1aabbbaabbbabaaaa : Panel := {r1aabbbaabbbabaaa with xr := r1aabbbaabbbabaaa.xl.mid r1aabbbaabbbabaaa.xr}
noncomputable def r1aabbbaabbbabaaaaa : Panel := {r1aabbbaabbbabaaaa with yr := r1aabbbaabbbabaaaa.yl.mid r1aabbbaabbbabaaaa.yr}
noncomputable def r1aabbbaabbbabaaaaaa : Panel := {r1aabbbaabbbabaaaaa with xr := r1aabbbaabbbabaaaaa.xl.mid r1aabbbaabbbabaaaaa.xr}
noncomputable def hg1aabbbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sffb0862deafac0a3.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sffb0862deafac0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffb0862deafac0a3.valid
theorem cents1aabbbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sffb0862deafac0a3.fees.pass 15 5 (select hg1aabbbaabbbabaaaaaa hw) (select vg1aabbbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaaa hg1aabbbaabbbabaaaaaa vg1aabbbaabbbabaaaaaa cents1aabbbaabbbabaaaaaa
noncomputable def r1aabbbaabbbabaaaaab : Panel := {r1aabbbaabbbabaaaaa with xl := r1aabbbaabbbabaaaaa.xl.mid r1aabbbaabbbabaaaaa.xr}
noncomputable def r1aabbbaabbbabaaaaaba : Panel := {r1aabbbaabbbabaaaaab with yr := r1aabbbaabbbabaaaaab.yl.mid r1aabbbaabbbabaaaaab.yr}
noncomputable def r1aabbbaabbbabaaaaabaa : Panel := {r1aabbbaabbbabaaaaaba with xr := r1aabbbaabbbabaaaaaba.xl.mid r1aabbbaabbbabaaaaaba.xr}
noncomputable def hg1aabbbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S713db549b75a3f64.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S713db549b75a3f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S713db549b75a3f64.valid
theorem cents1aabbbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S713db549b75a3f64.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabaa hw) (select vg1aabbbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabaa hg1aabbbaabbbabaaaaabaa vg1aabbbaabbbabaaaaabaa cents1aabbbaabbbabaaaaabaa
noncomputable def r1aabbbaabbbabaaaaabab : Panel := {r1aabbbaabbbabaaaaaba with xl := r1aabbbaabbbabaaaaaba.xl.mid r1aabbbaabbbabaaaaaba.xr}
noncomputable def hg1aabbbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa99e1b866f317d4f.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa99e1b866f317d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa99e1b866f317d4f.valid
theorem cents1aabbbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa99e1b866f317d4f.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabab hw) (select vg1aabbbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabab hg1aabbbaabbbabaaaaabab vg1aabbbaabbbabaaaaabab cents1aabbbaabbbabaaaaabab
theorem g1aabbbaabbbabaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaaba := cutX (region := r1aabbbaabbbabaaaaaba) g1aabbbaabbbabaaaaabaa g1aabbbaabbbabaaaaabab
noncomputable def r1aabbbaabbbabaaaaabb : Panel := {r1aabbbaabbbabaaaaab with yl := r1aabbbaabbbabaaaaab.yl.mid r1aabbbaabbbabaaaaab.yr}
noncomputable def r1aabbbaabbbabaaaaabba : Panel := {r1aabbbaabbbabaaaaabb with xr := r1aabbbaabbbabaaaaabb.xl.mid r1aabbbaabbbabaaaaabb.xr}
noncomputable def r1aabbbaabbbabaaaaabbaa : Panel := {r1aabbbaabbbabaaaaabba with yr := r1aabbbaabbbabaaaaabba.yl.mid r1aabbbaabbbabaaaaabba.yr}
noncomputable def r1aabbbaabbbabaaaaabbaaa : Panel := {r1aabbbaabbbabaaaaabbaa with xr := r1aabbbaabbbabaaaaabbaa.xl.mid r1aabbbaabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfd9d9b7accb0174b.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd9d9b7accb0174b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd9d9b7accb0174b.valid
theorem cents1aabbbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfd9d9b7accb0174b.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbaaa hw) (select vg1aabbbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbaaa hg1aabbbaabbbabaaaaabbaaa vg1aabbbaabbbabaaaaabbaaa cents1aabbbaabbbabaaaaabbaaa
noncomputable def r1aabbbaabbbabaaaaabbaab : Panel := {r1aabbbaabbbabaaaaabbaa with xl := r1aabbbaabbbabaaaaabbaa.xl.mid r1aabbbaabbbabaaaaabbaa.xr}
noncomputable def r1aabbbaabbbabaaaaabbaaba : Panel := {r1aabbbaabbbabaaaaabbaab with yr := r1aabbbaabbbabaaaaabbaab.yl.mid r1aabbbaabbbabaaaaabbaab.yr}
noncomputable def r1aabbbaabbbabaaaaabbaabaa : Panel := {r1aabbbaabbbabaaaaabbaaba with xr := r1aabbbaabbbabaaaaabbaaba.xl.mid r1aabbbaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S7f7309635be4b7f6.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7f7309635be4b7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f7309635be4b7f6.valid
theorem cents1aabbbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S7f7309635be4b7f6.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbaabaa hw) (select vg1aabbbaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbaabaa hg1aabbbaabbbabaaaaabbaabaa vg1aabbbaabbbabaaaaabbaabaa cents1aabbbaabbbabaaaaabbaabaa
noncomputable def r1aabbbaabbbabaaaaabbaabab : Panel := {r1aabbbaabbbabaaaaabbaaba with xl := r1aabbbaabbbabaaaaabbaaba.xl.mid r1aabbbaabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S00f19de1e3d9cf40.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S00f19de1e3d9cf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00f19de1e3d9cf40.valid
theorem cents1aabbbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S00f19de1e3d9cf40.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbaabab hw) (select vg1aabbbaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbaabab hg1aabbbaabbbabaaaaabbaabab vg1aabbbaabbbabaaaaabbaabab cents1aabbbaabbbabaaaaabbaabab
theorem g1aabbbaabbbabaaaaabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaaba := cutX (region := r1aabbbaabbbabaaaaabbaaba) g1aabbbaabbbabaaaaabbaabaa g1aabbbaabbbabaaaaabbaabab
noncomputable def r1aabbbaabbbabaaaaabbaabb : Panel := {r1aabbbaabbbabaaaaabbaab with yl := r1aabbbaabbbabaaaaabbaab.yl.mid r1aabbbaabbbabaaaaabbaab.yr}
noncomputable def hg1aabbbaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S1435557d082d3a65.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S1435557d082d3a65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1435557d082d3a65.valid
theorem cents1aabbbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S1435557d082d3a65.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbaabb hw) (select vg1aabbbaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbaabb hg1aabbbaabbbabaaaaabbaabb vg1aabbbaabbbabaaaaabbaabb cents1aabbbaabbbabaaaaabbaabb
theorem g1aabbbaabbbabaaaaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaab := cutY (region := r1aabbbaabbbabaaaaabbaab) g1aabbbaabbbabaaaaabbaaba g1aabbbaabbbabaaaaabbaabb
theorem g1aabbbaabbbabaaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaa := cutX (region := r1aabbbaabbbabaaaaabbaa) g1aabbbaabbbabaaaaabbaaa g1aabbbaabbbabaaaaabbaab
noncomputable def r1aabbbaabbbabaaaaabbab : Panel := {r1aabbbaabbbabaaaaabba with yl := r1aabbbaabbbabaaaaabba.yl.mid r1aabbbaabbbabaaaaabba.yr}
noncomputable def r1aabbbaabbbabaaaaabbaba : Panel := {r1aabbbaabbbabaaaaabbab with xr := r1aabbbaabbbabaaaaabbab.xl.mid r1aabbbaabbbabaaaaabbab.xr}
noncomputable def hg1aabbbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sebbbba6198325e5e.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sebbbba6198325e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebbbba6198325e5e.valid
theorem cents1aabbbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sebbbba6198325e5e.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbaba hw) (select vg1aabbbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbaba hg1aabbbaabbbabaaaaabbaba vg1aabbbaabbbabaaaaabbaba cents1aabbbaabbbabaaaaabbaba
noncomputable def r1aabbbaabbbabaaaaabbabb : Panel := {r1aabbbaabbbabaaaaabbab with xl := r1aabbbaabbbabaaaaabbab.xl.mid r1aabbbaabbbabaaaaabbab.xr}
noncomputable def hg1aabbbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S1120781d8dbe5e04.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S1120781d8dbe5e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1120781d8dbe5e04.valid
theorem cents1aabbbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S1120781d8dbe5e04.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbabb hw) (select vg1aabbbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbabb hg1aabbbaabbbabaaaaabbabb vg1aabbbaabbbabaaaaabbabb cents1aabbbaabbbabaaaaabbabb
theorem g1aabbbaabbbabaaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbab := cutX (region := r1aabbbaabbbabaaaaabbab) g1aabbbaabbbabaaaaabbaba g1aabbbaabbbabaaaaabbabb
theorem g1aabbbaabbbabaaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabba := cutY (region := r1aabbbaabbbabaaaaabba) g1aabbbaabbbabaaaaabbaa g1aabbbaabbbabaaaaabbab
noncomputable def r1aabbbaabbbabaaaaabbb : Panel := {r1aabbbaabbbabaaaaabb with xl := r1aabbbaabbbabaaaaabb.xl.mid r1aabbbaabbbabaaaaabb.xr}
noncomputable def hg1aabbbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc94651f746b455d1.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sc94651f746b455d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc94651f746b455d1.valid
theorem cents1aabbbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sc94651f746b455d1.fees.pass 15 5 (select hg1aabbbaabbbabaaaaabbb hw) (select vg1aabbbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaaabbb hg1aabbbaabbbabaaaaabbb vg1aabbbaabbbabaaaaabbb cents1aabbbaabbbabaaaaabbb
theorem g1aabbbaabbbabaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaabb := cutX (region := r1aabbbaabbbabaaaaabb) g1aabbbaabbbabaaaaabba g1aabbbaabbbabaaaaabbb
theorem g1aabbbaabbbabaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaab := cutY (region := r1aabbbaabbbabaaaaab) g1aabbbaabbbabaaaaaba g1aabbbaabbbabaaaaabb
theorem g1aabbbaabbbabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaa := cutX (region := r1aabbbaabbbabaaaaa) g1aabbbaabbbabaaaaaa g1aabbbaabbbabaaaaab
noncomputable def r1aabbbaabbbabaaaab : Panel := {r1aabbbaabbbabaaaa with yl := r1aabbbaabbbabaaaa.yl.mid r1aabbbaabbbabaaaa.yr}
noncomputable def r1aabbbaabbbabaaaaba : Panel := {r1aabbbaabbbabaaaab with xr := r1aabbbaabbbabaaaab.xl.mid r1aabbbaabbbabaaaab.xr}
noncomputable def r1aabbbaabbbabaaaabaa : Panel := {r1aabbbaabbbabaaaaba with yr := r1aabbbaabbbabaaaaba.yl.mid r1aabbbaabbbabaaaaba.yr}
noncomputable def hg1aabbbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7a641631957bb26b.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7a641631957bb26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a641631957bb26b.valid
theorem cents1aabbbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S7a641631957bb26b.fees.pass 15 5 (select hg1aabbbaabbbabaaaabaa hw) (select vg1aabbbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabaa hg1aabbbaabbbabaaaabaa vg1aabbbaabbbabaaaabaa cents1aabbbaabbbabaaaabaa
noncomputable def r1aabbbaabbbabaaaabab : Panel := {r1aabbbaabbbabaaaaba with yl := r1aabbbaabbbabaaaaba.yl.mid r1aabbbaabbbabaaaaba.yr}
noncomputable def r1aabbbaabbbabaaaababa : Panel := {r1aabbbaabbbabaaaabab with xr := r1aabbbaabbbabaaaabab.xl.mid r1aabbbaabbbabaaaabab.xr}
noncomputable def hg1aabbbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S594b09ed9767599f.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S594b09ed9767599f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594b09ed9767599f.valid
theorem cents1aabbbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S594b09ed9767599f.fees.pass 15 5 (select hg1aabbbaabbbabaaaababa hw) (select vg1aabbbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababa hg1aabbbaabbbabaaaababa vg1aabbbaabbbabaaaababa cents1aabbbaabbbabaaaababa
noncomputable def r1aabbbaabbbabaaaababb : Panel := {r1aabbbaabbbabaaaabab with xl := r1aabbbaabbbabaaaabab.xl.mid r1aabbbaabbbabaaaabab.xr}
noncomputable def r1aabbbaabbbabaaaababba : Panel := {r1aabbbaabbbabaaaababb with yr := r1aabbbaabbbabaaaababb.yl.mid r1aabbbaabbbabaaaababb.yr}
noncomputable def hg1aabbbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf839323a2169b75e.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababba = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sf839323a2169b75e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf839323a2169b75e.valid
theorem cents1aabbbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sf839323a2169b75e.fees.pass 15 5 (select hg1aabbbaabbbabaaaababba hw) (select vg1aabbbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababba hg1aabbbaabbbabaaaababba vg1aabbbaabbbabaaaababba cents1aabbbaabbbabaaaababba
noncomputable def r1aabbbaabbbabaaaababbb : Panel := {r1aabbbaabbbabaaaababb with yl := r1aabbbaabbbabaaaababb.yl.mid r1aabbbaabbbabaaaababb.yr}
noncomputable def r1aabbbaabbbabaaaababbba : Panel := {r1aabbbaabbbabaaaababbb with xr := r1aabbbaabbbabaaaababbb.xl.mid r1aabbbaabbbabaaaababbb.xr}
noncomputable def hg1aabbbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S23f98ca9b301b213.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S23f98ca9b301b213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f98ca9b301b213.valid
theorem cents1aabbbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S23f98ca9b301b213.fees.pass 15 5 (select hg1aabbbaabbbabaaaababbba hw) (select vg1aabbbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababbba hg1aabbbaabbbabaaaababbba vg1aabbbaabbbabaaaababbba cents1aabbbaabbbabaaaababbba
noncomputable def r1aabbbaabbbabaaaababbbb : Panel := {r1aabbbaabbbabaaaababbb with xl := r1aabbbaabbbabaaaababbb.xl.mid r1aabbbaabbbabaaaababbb.xr}
noncomputable def r1aabbbaabbbabaaaababbbba : Panel := {r1aabbbaabbbabaaaababbbb with yr := r1aabbbaabbbabaaaababbbb.yl.mid r1aabbbaabbbabaaaababbbb.yr}
noncomputable def r1aabbbaabbbabaaaababbbbaa : Panel := {r1aabbbaabbbabaaaababbbba with xr := r1aabbbaabbbabaaaababbbba.xl.mid r1aabbbaabbbabaaaababbbba.xr}
noncomputable def hg1aabbbaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc29f2a3028afd9b4.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc29f2a3028afd9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc29f2a3028afd9b4.valid
theorem cents1aabbbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sc29f2a3028afd9b4.fees.pass 15 5 (select hg1aabbbaabbbabaaaababbbbaa hw) (select vg1aabbbaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababbbbaa hg1aabbbaabbbabaaaababbbbaa vg1aabbbaabbbabaaaababbbbaa cents1aabbbaabbbabaaaababbbbaa
noncomputable def r1aabbbaabbbabaaaababbbbab : Panel := {r1aabbbaabbbabaaaababbbba with xl := r1aabbbaabbbabaaaababbbba.xl.mid r1aabbbaabbbabaaaababbbba.xr}
noncomputable def hg1aabbbaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S2cd7802ee028e7f4.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S2cd7802ee028e7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cd7802ee028e7f4.valid
theorem cents1aabbbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S2cd7802ee028e7f4.fees.pass 15 5 (select hg1aabbbaabbbabaaaababbbbab hw) (select vg1aabbbaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababbbbab hg1aabbbaabbbabaaaababbbbab vg1aabbbaabbbabaaaababbbbab cents1aabbbaabbbabaaaababbbbab
theorem g1aabbbaabbbabaaaababbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbbba := cutX (region := r1aabbbaabbbabaaaababbbba) g1aabbbaabbbabaaaababbbbaa g1aabbbaabbbabaaaababbbbab
noncomputable def r1aabbbaabbbabaaaababbbbb : Panel := {r1aabbbaabbbabaaaababbbb with yl := r1aabbbaabbbabaaaababbbb.yl.mid r1aabbbaabbbabaaaababbbb.yr}
noncomputable def hg1aabbbaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2fea2c36227c7f7d.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2fea2c36227c7f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fea2c36227c7f7d.valid
theorem cents1aabbbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2fea2c36227c7f7d.fees.pass 15 5 (select hg1aabbbaabbbabaaaababbbbb hw) (select vg1aabbbaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaababbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaababbbbb hg1aabbbaabbbabaaaababbbbb vg1aabbbaabbbabaaaababbbbb cents1aabbbaabbbabaaaababbbbb
theorem g1aabbbaabbbabaaaababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbbb := cutY (region := r1aabbbaabbbabaaaababbbb) g1aabbbaabbbabaaaababbbba g1aabbbaabbbabaaaababbbbb
theorem g1aabbbaabbbabaaaababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababbb := cutX (region := r1aabbbaabbbabaaaababbb) g1aabbbaabbbabaaaababbba g1aabbbaabbbabaaaababbbb
theorem g1aabbbaabbbabaaaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaababb := cutY (region := r1aabbbaabbbabaaaababb) g1aabbbaabbbabaaaababba g1aabbbaabbbabaaaababbb
theorem g1aabbbaabbbabaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabab := cutX (region := r1aabbbaabbbabaaaabab) g1aabbbaabbbabaaaababa g1aabbbaabbbabaaaababb
theorem g1aabbbaabbbabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaaba := cutY (region := r1aabbbaabbbabaaaaba) g1aabbbaabbbabaaaabaa g1aabbbaabbbabaaaabab
noncomputable def r1aabbbaabbbabaaaabb : Panel := {r1aabbbaabbbabaaaab with xl := r1aabbbaabbbabaaaab.xl.mid r1aabbbaabbbabaaaab.xr}
noncomputable def r1aabbbaabbbabaaaabba : Panel := {r1aabbbaabbbabaaaabb with yr := r1aabbbaabbbabaaaabb.yl.mid r1aabbbaabbbabaaaabb.yr}
noncomputable def r1aabbbaabbbabaaaabbaa : Panel := {r1aabbbaabbbabaaaabba with xr := r1aabbbaabbbabaaaabba.xl.mid r1aabbbaabbbabaaaabba.xr}
noncomputable def r1aabbbaabbbabaaaabbaaa : Panel := {r1aabbbaabbbabaaaabbaa with yr := r1aabbbaabbbabaaaabbaa.yl.mid r1aabbbaabbbabaaaabbaa.yr}
noncomputable def r1aabbbaabbbabaaaabbaaaa : Panel := {r1aabbbaabbbabaaaabbaaa with xr := r1aabbbaabbbabaaaabbaaa.xl.mid r1aabbbaabbbabaaaabbaaa.xr}
noncomputable def r1aabbbaabbbabaaaabbaaaaa : Panel := {r1aabbbaabbbabaaaabbaaaa with yr := r1aabbbaabbbabaaaabbaaaa.yl.mid r1aabbbaabbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc5590ffcfcb62ad5.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc5590ffcfcb62ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5590ffcfcb62ad5.valid
theorem cents1aabbbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sc5590ffcfcb62ad5.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbaaaaa hw) (select vg1aabbbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbaaaaa hg1aabbbaabbbabaaaabbaaaaa vg1aabbbaabbbabaaaabbaaaaa cents1aabbbaabbbabaaaabbaaaaa
noncomputable def r1aabbbaabbbabaaaabbaaaab : Panel := {r1aabbbaabbbabaaaabbaaaa with yl := r1aabbbaabbbabaaaabbaaaa.yl.mid r1aabbbaabbbabaaaabbaaaa.yr}
noncomputable def r1aabbbaabbbabaaaabbaaaaba : Panel := {r1aabbbaabbbabaaaabbaaaab with xr := r1aabbbaabbbabaaaabbaaaab.xl.mid r1aabbbaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S2c1b80df4538964f.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2c1b80df4538964f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c1b80df4538964f.valid
theorem cents1aabbbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S2c1b80df4538964f.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbaaaaba hw) (select vg1aabbbaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbaaaaba hg1aabbbaabbbabaaaabbaaaaba vg1aabbbaabbbabaaaabbaaaaba cents1aabbbaabbbabaaaabbaaaaba
noncomputable def r1aabbbaabbbabaaaabbaaaabb : Panel := {r1aabbbaabbbabaaaabbaaaab with xl := r1aabbbaabbbabaaaabbaaaab.xl.mid r1aabbbaabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S93ff5b236bbba5b7.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S93ff5b236bbba5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93ff5b236bbba5b7.valid
theorem cents1aabbbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S93ff5b236bbba5b7.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbaaaabb hw) (select vg1aabbbaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbaaaabb hg1aabbbaabbbabaaaabbaaaabb vg1aabbbaabbbabaaaabbaaaabb cents1aabbbaabbbabaaaabbaaaabb
theorem g1aabbbaabbbabaaaabbaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaab := cutX (region := r1aabbbaabbbabaaaabbaaaab) g1aabbbaabbbabaaaabbaaaaba g1aabbbaabbbabaaaabbaaaabb
theorem g1aabbbaabbbabaaaabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaaa := cutY (region := r1aabbbaabbbabaaaabbaaaa) g1aabbbaabbbabaaaabbaaaaa g1aabbbaabbbabaaaabbaaaab
noncomputable def r1aabbbaabbbabaaaabbaaab : Panel := {r1aabbbaabbbabaaaabbaaa with xl := r1aabbbaabbbabaaaabbaaa.xl.mid r1aabbbaabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S61390dbb82c8e6ac.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S61390dbb82c8e6ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61390dbb82c8e6ac.valid
theorem cents1aabbbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S61390dbb82c8e6ac.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbaaab hw) (select vg1aabbbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbaaab hg1aabbbaabbbabaaaabbaaab vg1aabbbaabbbabaaaabbaaab cents1aabbbaabbbabaaaabbaaab
theorem g1aabbbaabbbabaaaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaaa := cutX (region := r1aabbbaabbbabaaaabbaaa) g1aabbbaabbbabaaaabbaaaa g1aabbbaabbbabaaaabbaaab
noncomputable def r1aabbbaabbbabaaaabbaab : Panel := {r1aabbbaabbbabaaaabbaa with yl := r1aabbbaabbbabaaaabbaa.yl.mid r1aabbbaabbbabaaaabbaa.yr}
noncomputable def hg1aabbbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbf35b0b9a1f27163.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbf35b0b9a1f27163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf35b0b9a1f27163.valid
theorem cents1aabbbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbf35b0b9a1f27163.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbaab hw) (select vg1aabbbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbaab hg1aabbbaabbbabaaaabbaab vg1aabbbaabbbabaaaabbaab cents1aabbbaabbbabaaaabbaab
theorem g1aabbbaabbbabaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbaa := cutY (region := r1aabbbaabbbabaaaabbaa) g1aabbbaabbbabaaaabbaaa g1aabbbaabbbabaaaabbaab
noncomputable def r1aabbbaabbbabaaaabbab : Panel := {r1aabbbaabbbabaaaabba with xl := r1aabbbaabbbabaaaabba.xl.mid r1aabbbaabbbabaaaabba.xr}
noncomputable def hg1aabbbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sda6ab2041ef0f2d5.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sda6ab2041ef0f2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda6ab2041ef0f2d5.valid
theorem cents1aabbbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Sda6ab2041ef0f2d5.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbab hw) (select vg1aabbbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbab hg1aabbbaabbbabaaaabbab vg1aabbbaabbbabaaaabbab cents1aabbbaabbbabaaaabbab
theorem g1aabbbaabbbabaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabba := cutX (region := r1aabbbaabbbabaaaabba) g1aabbbaabbbabaaaabbaa g1aabbbaabbbabaaaabbab
noncomputable def r1aabbbaabbbabaaaabbb : Panel := {r1aabbbaabbbabaaaabb with yl := r1aabbbaabbbabaaaabb.yl.mid r1aabbbaabbbabaaaabb.yr}
noncomputable def hg1aabbbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Scc51eae5c7165796.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scc51eae5c7165796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc51eae5c7165796.valid
theorem cents1aabbbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Scc51eae5c7165796.fees.pass 15 5 (select hg1aabbbaabbbabaaaabbb hw) (select vg1aabbbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaaabbb hg1aabbbaabbbabaaaabbb vg1aabbbaabbbabaaaabbb cents1aabbbaabbbabaaaabbb
theorem g1aabbbaabbbabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaabb := cutY (region := r1aabbbaabbbabaaaabb) g1aabbbaabbbabaaaabba g1aabbbaabbbabaaaabbb
theorem g1aabbbaabbbabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaab := cutX (region := r1aabbbaabbbabaaaab) g1aabbbaabbbabaaaaba g1aabbbaabbbabaaaabb
theorem g1aabbbaabbbabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaaa := cutY (region := r1aabbbaabbbabaaaa) g1aabbbaabbbabaaaaa g1aabbbaabbbabaaaab
noncomputable def r1aabbbaabbbabaaab : Panel := {r1aabbbaabbbabaaa with xl := r1aabbbaabbbabaaa.xl.mid r1aabbbaabbbabaaa.xr}
noncomputable def hg1aabbbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaaab : SqPack.T5.Cell19.CutGn.S91463762e39cb590.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaaab = true := by rw [panel_eq (a := r1aabbbaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S91463762e39cb590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91463762e39cb590.valid
theorem cents1aabbbaabbbabaaab : SqPack.T5.Cell19.CutGn.S91463762e39cb590.fees.pass 15 5 (select hg1aabbbaabbbabaaab hw) (select vg1aabbbaabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaaab hg1aabbbaabbbabaaab vg1aabbbaabbbabaaab cents1aabbbaabbbabaaab
theorem g1aabbbaabbbabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaa := cutX (region := r1aabbbaabbbabaaa) g1aabbbaabbbabaaaa g1aabbbaabbbabaaab
noncomputable def r1aabbbaabbbabaab : Panel := {r1aabbbaabbbabaa with yl := r1aabbbaabbbabaa.yl.mid r1aabbbaabbbabaa.yr}
noncomputable def r1aabbbaabbbabaaba : Panel := {r1aabbbaabbbabaab with xr := r1aabbbaabbbabaab.xl.mid r1aabbbaabbbabaab.xr}
noncomputable def r1aabbbaabbbabaabaa : Panel := {r1aabbbaabbbabaaba with yr := r1aabbbaabbbabaaba.yl.mid r1aabbbaabbbabaaba.yr}
noncomputable def r1aabbbaabbbabaabaaa : Panel := {r1aabbbaabbbabaabaa with xr := r1aabbbaabbbabaabaa.xl.mid r1aabbbaabbbabaabaa.xr}
noncomputable def r1aabbbaabbbabaabaaaa : Panel := {r1aabbbaabbbabaabaaa with yr := r1aabbbaabbbabaabaaa.yl.mid r1aabbbaabbbabaabaaa.yr}
noncomputable def r1aabbbaabbbabaabaaaaa : Panel := {r1aabbbaabbbabaabaaaa with xr := r1aabbbaabbbabaabaaaa.xl.mid r1aabbbaabbbabaabaaaa.xr}
noncomputable def hg1aabbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S793bdc9b9a881f32.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S793bdc9b9a881f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S793bdc9b9a881f32.valid
theorem cents1aabbbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S793bdc9b9a881f32.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaaa hw) (select vg1aabbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaaa hg1aabbbaabbbabaabaaaaa vg1aabbbaabbbabaabaaaaa cents1aabbbaabbbabaabaaaaa
noncomputable def r1aabbbaabbbabaabaaaab : Panel := {r1aabbbaabbbabaabaaaa with xl := r1aabbbaabbbabaabaaaa.xl.mid r1aabbbaabbbabaabaaaa.xr}
noncomputable def r1aabbbaabbbabaabaaaaba : Panel := {r1aabbbaabbbabaabaaaab with yr := r1aabbbaabbbabaabaaaab.yl.mid r1aabbbaabbbabaabaaaab.yr}
noncomputable def r1aabbbaabbbabaabaaaabaa : Panel := {r1aabbbaabbbabaabaaaaba with xr := r1aabbbaabbbabaabaaaaba.xl.mid r1aabbbaabbbabaabaaaaba.xr}
noncomputable def hg1aabbbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sad5011fcb7518afb.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sad5011fcb7518afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad5011fcb7518afb.valid
theorem cents1aabbbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sad5011fcb7518afb.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabaa hw) (select vg1aabbbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabaa hg1aabbbaabbbabaabaaaabaa vg1aabbbaabbbabaabaaaabaa cents1aabbbaabbbabaabaaaabaa
noncomputable def r1aabbbaabbbabaabaaaabab : Panel := {r1aabbbaabbbabaabaaaaba with xl := r1aabbbaabbbabaabaaaaba.xl.mid r1aabbbaabbbabaabaaaaba.xr}
noncomputable def hg1aabbbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf1585bad502daeb0.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf1585bad502daeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1585bad502daeb0.valid
theorem cents1aabbbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sf1585bad502daeb0.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabab hw) (select vg1aabbbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabab hg1aabbbaabbbabaabaaaabab vg1aabbbaabbbabaabaaaabab cents1aabbbaabbbabaabaaaabab
theorem g1aabbbaabbbabaabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaaba := cutX (region := r1aabbbaabbbabaabaaaaba) g1aabbbaabbbabaabaaaabaa g1aabbbaabbbabaabaaaabab
noncomputable def r1aabbbaabbbabaabaaaabb : Panel := {r1aabbbaabbbabaabaaaab with yl := r1aabbbaabbbabaabaaaab.yl.mid r1aabbbaabbbabaabaaaab.yr}
noncomputable def r1aabbbaabbbabaabaaaabba : Panel := {r1aabbbaabbbabaabaaaabb with xr := r1aabbbaabbbabaabaaaabb.xl.mid r1aabbbaabbbabaabaaaabb.xr}
noncomputable def r1aabbbaabbbabaabaaaabbaa : Panel := {r1aabbbaabbbabaabaaaabba with yr := r1aabbbaabbbabaabaaaabba.yl.mid r1aabbbaabbbabaabaaaabba.yr}
noncomputable def hg1aabbbaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S16adde6668dc7692.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S16adde6668dc7692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16adde6668dc7692.valid
theorem cents1aabbbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S16adde6668dc7692.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabbaa hw) (select vg1aabbbaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabbaa hg1aabbbaabbbabaabaaaabbaa vg1aabbbaabbbabaabaaaabbaa cents1aabbbaabbbabaabaaaabbaa
noncomputable def r1aabbbaabbbabaabaaaabbab : Panel := {r1aabbbaabbbabaabaaaabba with yl := r1aabbbaabbbabaabaaaabba.yl.mid r1aabbbaabbbabaabaaaabba.yr}
noncomputable def r1aabbbaabbbabaabaaaabbaba : Panel := {r1aabbbaabbbabaabaaaabbab with xr := r1aabbbaabbbabaabaaaabbab.xl.mid r1aabbbaabbbabaabaaaabbab.xr}
noncomputable def hg1aabbbaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S7d4899da8bf8e240.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7d4899da8bf8e240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d4899da8bf8e240.valid
theorem cents1aabbbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S7d4899da8bf8e240.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabbaba hw) (select vg1aabbbaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabbaba hg1aabbbaabbbabaabaaaabbaba vg1aabbbaabbbabaabaaaabbaba cents1aabbbaabbbabaabaaaabbaba
noncomputable def r1aabbbaabbbabaabaaaabbabb : Panel := {r1aabbbaabbbabaabaaaabbab with xl := r1aabbbaabbbabaabaaaabbab.xl.mid r1aabbbaabbbabaabaaaabbab.xr}
noncomputable def hg1aabbbaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S122896320bcf81c7.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S122896320bcf81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122896320bcf81c7.valid
theorem cents1aabbbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S122896320bcf81c7.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabbabb hw) (select vg1aabbbaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabbabb hg1aabbbaabbbabaabaaaabbabb vg1aabbbaabbbabaabaaaabbabb cents1aabbbaabbbabaabaaaabbabb
theorem g1aabbbaabbbabaabaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbab := cutX (region := r1aabbbaabbbabaabaaaabbab) g1aabbbaabbbabaabaaaabbaba g1aabbbaabbbabaabaaaabbabb
theorem g1aabbbaabbbabaabaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabba := cutY (region := r1aabbbaabbbabaabaaaabba) g1aabbbaabbbabaabaaaabbaa g1aabbbaabbbabaabaaaabbab
noncomputable def r1aabbbaabbbabaabaaaabbb : Panel := {r1aabbbaabbbabaabaaaabb with xl := r1aabbbaabbbabaabaaaabb.xl.mid r1aabbbaabbbabaabaaaabb.xr}
noncomputable def hg1aabbbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Scdb7fc943ac48ef8.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scdb7fc943ac48ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdb7fc943ac48ef8.valid
theorem cents1aabbbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Scdb7fc943ac48ef8.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaabbb hw) (select vg1aabbbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaabbb hg1aabbbaabbbabaabaaaabbb vg1aabbbaabbbabaabaaaabbb cents1aabbbaabbbabaabaaaabbb
theorem g1aabbbaabbbabaabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaabb := cutX (region := r1aabbbaabbbabaabaaaabb) g1aabbbaabbbabaabaaaabba g1aabbbaabbbabaabaaaabbb
theorem g1aabbbaabbbabaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaab := cutY (region := r1aabbbaabbbabaabaaaab) g1aabbbaabbbabaabaaaaba g1aabbbaabbbabaabaaaabb
theorem g1aabbbaabbbabaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaa := cutX (region := r1aabbbaabbbabaabaaaa) g1aabbbaabbbabaabaaaaa g1aabbbaabbbabaabaaaab
noncomputable def r1aabbbaabbbabaabaaab : Panel := {r1aabbbaabbbabaabaaa with yl := r1aabbbaabbbabaabaaa.yl.mid r1aabbbaabbbabaabaaa.yr}
noncomputable def r1aabbbaabbbabaabaaaba : Panel := {r1aabbbaabbbabaabaaab with xr := r1aabbbaabbbabaabaaab.xl.mid r1aabbbaabbbabaabaaab.xr}
noncomputable def hg1aabbbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9a26e9543109b663.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9a26e9543109b663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a26e9543109b663.valid
theorem cents1aabbbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S9a26e9543109b663.fees.pass 15 5 (select hg1aabbbaabbbabaabaaaba hw) (select vg1aabbbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaaba hg1aabbbaabbbabaabaaaba vg1aabbbaabbbabaabaaaba cents1aabbbaabbbabaabaaaba
noncomputable def r1aabbbaabbbabaabaaabb : Panel := {r1aabbbaabbbabaabaaab with xl := r1aabbbaabbbabaabaaab.xl.mid r1aabbbaabbbabaabaaab.xr}
noncomputable def hg1aabbbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1a7d54336e9d8e5c.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1a7d54336e9d8e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a7d54336e9d8e5c.valid
theorem cents1aabbbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1a7d54336e9d8e5c.fees.pass 15 5 (select hg1aabbbaabbbabaabaaabb hw) (select vg1aabbbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaaabb hg1aabbbaabbbabaabaaabb vg1aabbbaabbbabaabaaabb cents1aabbbaabbbabaabaaabb
theorem g1aabbbaabbbabaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaab := cutX (region := r1aabbbaabbbabaabaaab) g1aabbbaabbbabaabaaaba g1aabbbaabbbabaabaaabb
theorem g1aabbbaabbbabaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaaa := cutY (region := r1aabbbaabbbabaabaaa) g1aabbbaabbbabaabaaaa g1aabbbaabbbabaabaaab
noncomputable def r1aabbbaabbbabaabaab : Panel := {r1aabbbaabbbabaabaa with xl := r1aabbbaabbbabaabaa.xl.mid r1aabbbaabbbabaabaa.xr}
noncomputable def hg1aabbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se7c8b3bb9820bde9.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabaab = true := by rw [panel_eq (a := r1aabbbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Se7c8b3bb9820bde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7c8b3bb9820bde9.valid
theorem cents1aabbbaabbbabaabaab : SqPack.T5.Cell19.CutGn.Se7c8b3bb9820bde9.fees.pass 15 5 (select hg1aabbbaabbbabaabaab hw) (select vg1aabbbaabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabaab hg1aabbbaabbbabaabaab vg1aabbbaabbbabaabaab cents1aabbbaabbbabaabaab
theorem g1aabbbaabbbabaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabaa := cutX (region := r1aabbbaabbbabaabaa) g1aabbbaabbbabaabaaa g1aabbbaabbbabaabaab
noncomputable def r1aabbbaabbbabaabab : Panel := {r1aabbbaabbbabaaba with yl := r1aabbbaabbbabaaba.yl.mid r1aabbbaabbbabaaba.yr}
noncomputable def r1aabbbaabbbabaababa : Panel := {r1aabbbaabbbabaabab with xr := r1aabbbaabbbabaabab.xl.mid r1aabbbaabbbabaabab.xr}
noncomputable def r1aabbbaabbbabaababaa : Panel := {r1aabbbaabbbabaababa with yr := r1aabbbaabbbabaababa.yl.mid r1aabbbaabbbabaababa.yr}
noncomputable def r1aabbbaabbbabaababaaa : Panel := {r1aabbbaabbbabaababaa with xr := r1aabbbaabbbabaababaa.xl.mid r1aabbbaabbbabaababaa.xr}
noncomputable def r1aabbbaabbbabaababaaaa : Panel := {r1aabbbaabbbabaababaaa with yr := r1aabbbaabbbabaababaaa.yl.mid r1aabbbaabbbabaababaaa.yr}
noncomputable def r1aabbbaabbbabaababaaaaa : Panel := {r1aabbbaabbbabaababaaaa with xr := r1aabbbaabbbabaababaaaa.xl.mid r1aabbbaabbbabaababaaaa.xr}
noncomputable def hg1aabbbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S503b7f73843666d3.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S503b7f73843666d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S503b7f73843666d3.valid
theorem cents1aabbbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S503b7f73843666d3.fees.pass 15 5 (select hg1aabbbaabbbabaababaaaaa hw) (select vg1aabbbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaaaa hg1aabbbaabbbabaababaaaaa vg1aabbbaabbbabaababaaaaa cents1aabbbaabbbabaababaaaaa
noncomputable def r1aabbbaabbbabaababaaaab : Panel := {r1aabbbaabbbabaababaaaa with xl := r1aabbbaabbbabaababaaaa.xl.mid r1aabbbaabbbabaababaaaa.xr}
noncomputable def r1aabbbaabbbabaababaaaaba : Panel := {r1aabbbaabbbabaababaaaab with yr := r1aabbbaabbbabaababaaaab.yl.mid r1aabbbaabbbabaababaaaab.yr}
noncomputable def r1aabbbaabbbabaababaaaabaa : Panel := {r1aabbbaabbbabaababaaaaba with xr := r1aabbbaabbbabaababaaaaba.xl.mid r1aabbbaabbbabaababaaaaba.xr}
noncomputable def hg1aabbbaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sd80b0de104b2821e.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd80b0de104b2821e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd80b0de104b2821e.valid
theorem cents1aabbbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sd80b0de104b2821e.fees.pass 15 5 (select hg1aabbbaabbbabaababaaaabaa hw) (select vg1aabbbaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaaabaa hg1aabbbaabbbabaababaaaabaa vg1aabbbaabbbabaababaaaabaa cents1aabbbaabbbabaababaaaabaa
noncomputable def r1aabbbaabbbabaababaaaabab : Panel := {r1aabbbaabbbabaababaaaaba with xl := r1aabbbaabbbabaababaaaaba.xl.mid r1aabbbaabbbabaababaaaaba.xr}
noncomputable def hg1aabbbaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sc79747869739fb47.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc79747869739fb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc79747869739fb47.valid
theorem cents1aabbbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sc79747869739fb47.fees.pass 15 5 (select hg1aabbbaabbbabaababaaaabab hw) (select vg1aabbbaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaaabab hg1aabbbaabbbabaababaaaabab vg1aabbbaabbbabaababaaaabab cents1aabbbaabbbabaababaaaabab
theorem g1aabbbaabbbabaababaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaaba := cutX (region := r1aabbbaabbbabaababaaaaba) g1aabbbaabbbabaababaaaabaa g1aabbbaabbbabaababaaaabab
noncomputable def r1aabbbaabbbabaababaaaabb : Panel := {r1aabbbaabbbabaababaaaab with yl := r1aabbbaabbbabaababaaaab.yl.mid r1aabbbaabbbabaababaaaab.yr}
noncomputable def hg1aabbbaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S84d1c98d63f0943b.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S84d1c98d63f0943b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d1c98d63f0943b.valid
theorem cents1aabbbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S84d1c98d63f0943b.fees.pass 15 5 (select hg1aabbbaabbbabaababaaaabb hw) (select vg1aabbbaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaaabb hg1aabbbaabbbabaababaaaabb vg1aabbbaabbbabaababaaaabb cents1aabbbaabbbabaababaaaabb
theorem g1aabbbaabbbabaababaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaab := cutY (region := r1aabbbaabbbabaababaaaab) g1aabbbaabbbabaababaaaaba g1aabbbaabbbabaababaaaabb
theorem g1aabbbaabbbabaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaa := cutX (region := r1aabbbaabbbabaababaaaa) g1aabbbaabbbabaababaaaaa g1aabbbaabbbabaababaaaab
noncomputable def r1aabbbaabbbabaababaaab : Panel := {r1aabbbaabbbabaababaaa with yl := r1aabbbaabbbabaababaaa.yl.mid r1aabbbaabbbabaababaaa.yr}
noncomputable def r1aabbbaabbbabaababaaaba : Panel := {r1aabbbaabbbabaababaaab with xr := r1aabbbaabbbabaababaaab.xl.mid r1aabbbaabbbabaababaaab.xr}
noncomputable def hg1aabbbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa76559377131d0f1.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa76559377131d0f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa76559377131d0f1.valid
theorem cents1aabbbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa76559377131d0f1.fees.pass 15 5 (select hg1aabbbaabbbabaababaaaba hw) (select vg1aabbbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaaba hg1aabbbaabbbabaababaaaba vg1aabbbaabbbabaababaaaba cents1aabbbaabbbabaababaaaba
noncomputable def r1aabbbaabbbabaababaaabb : Panel := {r1aabbbaabbbabaababaaab with xl := r1aabbbaabbbabaababaaab.xl.mid r1aabbbaabbbabaababaaab.xr}
noncomputable def hg1aabbbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3022d54ac3c63c74.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3022d54ac3c63c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3022d54ac3c63c74.valid
theorem cents1aabbbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3022d54ac3c63c74.fees.pass 15 5 (select hg1aabbbaabbbabaababaaabb hw) (select vg1aabbbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaaabb hg1aabbbaabbbabaababaaabb vg1aabbbaabbbabaababaaabb cents1aabbbaabbbabaababaaabb
theorem g1aabbbaabbbabaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaab := cutX (region := r1aabbbaabbbabaababaaab) g1aabbbaabbbabaababaaaba g1aabbbaabbbabaababaaabb
theorem g1aabbbaabbbabaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaaa := cutY (region := r1aabbbaabbbabaababaaa) g1aabbbaabbbabaababaaaa g1aabbbaabbbabaababaaab
noncomputable def r1aabbbaabbbabaababaab : Panel := {r1aabbbaabbbabaababaa with xl := r1aabbbaabbbabaababaa.xl.mid r1aabbbaabbbabaababaa.xr}
noncomputable def hg1aabbbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sa9a55af8a237a396.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababaab = true := by rw [panel_eq (a := r1aabbbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sa9a55af8a237a396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9a55af8a237a396.valid
theorem cents1aabbbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sa9a55af8a237a396.fees.pass 15 5 (select hg1aabbbaabbbabaababaab hw) (select vg1aabbbaabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababaab hg1aabbbaabbbabaababaab vg1aabbbaabbbabaababaab cents1aabbbaabbbabaababaab
theorem g1aabbbaabbbabaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababaa := cutX (region := r1aabbbaabbbabaababaa) g1aabbbaabbbabaababaaa g1aabbbaabbbabaababaab
noncomputable def r1aabbbaabbbabaababab : Panel := {r1aabbbaabbbabaababa with yl := r1aabbbaabbbabaababa.yl.mid r1aabbbaabbbabaababa.yr}
noncomputable def r1aabbbaabbbabaabababa : Panel := {r1aabbbaabbbabaababab with xr := r1aabbbaabbbabaababab.xl.mid r1aabbbaabbbabaababab.xr}
noncomputable def r1aabbbaabbbabaabababaa : Panel := {r1aabbbaabbbabaabababa with yr := r1aabbbaabbbabaabababa.yl.mid r1aabbbaabbbabaabababa.yr}
noncomputable def r1aabbbaabbbabaabababaaa : Panel := {r1aabbbaabbbabaabababaa with xr := r1aabbbaabbbabaabababaa.xl.mid r1aabbbaabbbabaabababaa.xr}
noncomputable def r1aabbbaabbbabaabababaaaa : Panel := {r1aabbbaabbbabaabababaaa with yr := r1aabbbaabbbabaabababaaa.yl.mid r1aabbbaabbbabaabababaaa.yr}
noncomputable def hg1aabbbaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S93f45bd70aedb987.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbbaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S93f45bd70aedb987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f45bd70aedb987.valid
theorem cents1aabbbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S93f45bd70aedb987.fees.pass 15 5 (select hg1aabbbaabbbabaabababaaaa hw) (select vg1aabbbaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabababaaaa hg1aabbbaabbbabaabababaaaa vg1aabbbaabbbabaabababaaaa cents1aabbbaabbbabaabababaaaa
noncomputable def r1aabbbaabbbabaabababaaab : Panel := {r1aabbbaabbbabaabababaaa with yl := r1aabbbaabbbabaabababaaa.yl.mid r1aabbbaabbbabaabababaaa.yr}
noncomputable def hg1aabbbaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S51c39fe0f2b9d9ac.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabababaaab = true := by rw [panel_eq (a := r1aabbbaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S51c39fe0f2b9d9ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c39fe0f2b9d9ac.valid
theorem cents1aabbbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.S51c39fe0f2b9d9ac.fees.pass 15 5 (select hg1aabbbaabbbabaabababaaab hw) (select vg1aabbbaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabababaaab hg1aabbbaabbbabaabababaaab vg1aabbbaabbbabaabababaaab cents1aabbbaabbbabaabababaaab
theorem g1aabbbaabbbabaabababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababaaa := cutY (region := r1aabbbaabbbabaabababaaa) g1aabbbaabbbabaabababaaaa g1aabbbaabbbabaabababaaab
noncomputable def r1aabbbaabbbabaabababaab : Panel := {r1aabbbaabbbabaabababaa with xl := r1aabbbaabbbabaabababaa.xl.mid r1aabbbaabbbabaabababaa.xr}
noncomputable def hg1aabbbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S491f5dfc5862a274.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabababaab = true := by rw [panel_eq (a := r1aabbbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S491f5dfc5862a274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S491f5dfc5862a274.valid
theorem cents1aabbbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S491f5dfc5862a274.fees.pass 15 5 (select hg1aabbbaabbbabaabababaab hw) (select vg1aabbbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabababaab hg1aabbbaabbbabaabababaab vg1aabbbaabbbabaabababaab cents1aabbbaabbbabaabababaab
theorem g1aabbbaabbbabaabababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababaa := cutX (region := r1aabbbaabbbabaabababaa) g1aabbbaabbbabaabababaaa g1aabbbaabbbabaabababaab
noncomputable def r1aabbbaabbbabaabababab : Panel := {r1aabbbaabbbabaabababa with yl := r1aabbbaabbbabaabababa.yl.mid r1aabbbaabbbabaabababa.yr}
noncomputable def hg1aabbbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabababab : SqPack.T5.Cell19.CutGn.S3fe6a0ea3d2fb643.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabababab = true := by rw [panel_eq (a := r1aabbbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S3fe6a0ea3d2fb643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe6a0ea3d2fb643.valid
theorem cents1aabbbaabbbabaabababab : SqPack.T5.Cell19.CutGn.S3fe6a0ea3d2fb643.fees.pass 15 5 (select hg1aabbbaabbbabaabababab hw) (select vg1aabbbaabbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabababab hg1aabbbaabbbabaabababab vg1aabbbaabbbabaabababab cents1aabbbaabbbabaabababab
theorem g1aabbbaabbbabaabababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababa := cutY (region := r1aabbbaabbbabaabababa) g1aabbbaabbbabaabababaa g1aabbbaabbbabaabababab
noncomputable def r1aabbbaabbbabaabababb : Panel := {r1aabbbaabbbabaababab with xl := r1aabbbaabbbabaababab.xl.mid r1aabbbaabbbabaababab.xr}
noncomputable def hg1aabbbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabababb : SqPack.T5.Cell19.CutGn.S125944bc05eafec0.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabababb = true := by rw [panel_eq (a := r1aabbbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S125944bc05eafec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125944bc05eafec0.valid
theorem cents1aabbbaabbbabaabababb : SqPack.T5.Cell19.CutGn.S125944bc05eafec0.fees.pass 15 5 (select hg1aabbbaabbbabaabababb hw) (select vg1aabbbaabbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabababb hg1aabbbaabbbabaabababb vg1aabbbaabbbabaabababb cents1aabbbaabbbabaabababb
theorem g1aabbbaabbbabaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababab := cutX (region := r1aabbbaabbbabaababab) g1aabbbaabbbabaabababa g1aabbbaabbbabaabababb
theorem g1aabbbaabbbabaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababa := cutY (region := r1aabbbaabbbabaababa) g1aabbbaabbbabaababaa g1aabbbaabbbabaababab
noncomputable def r1aabbbaabbbabaababb : Panel := {r1aabbbaabbbabaabab with xl := r1aabbbaabbbabaabab.xl.mid r1aabbbaabbbabaabab.xr}
noncomputable def hg1aabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa71df34459046ab5.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaababb = true := by rw [panel_eq (a := r1aabbbaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa71df34459046ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa71df34459046ab5.valid
theorem cents1aabbbaabbbabaababb : SqPack.T5.Cell19.CutGn.Sa71df34459046ab5.fees.pass 15 5 (select hg1aabbbaabbbabaababb hw) (select vg1aabbbaabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaababb hg1aabbbaabbbabaababb vg1aabbbaabbbabaababb cents1aabbbaabbbabaababb
theorem g1aabbbaabbbabaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabab := cutX (region := r1aabbbaabbbabaabab) g1aabbbaabbbabaababa g1aabbbaabbbabaababb
theorem g1aabbbaabbbabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaaba := cutY (region := r1aabbbaabbbabaaba) g1aabbbaabbbabaabaa g1aabbbaabbbabaabab
noncomputable def r1aabbbaabbbabaabb : Panel := {r1aabbbaabbbabaab with xl := r1aabbbaabbbabaab.xl.mid r1aabbbaabbbabaab.xr}
noncomputable def hg1aabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabaabb : SqPack.T5.Cell19.CutGn.S4c2f07930829f927.fees.valid (7/131072) (29/524288) r1aabbbaabbbabaabb = true := by rw [panel_eq (a := r1aabbbaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S4c2f07930829f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2f07930829f927.valid
theorem cents1aabbbaabbbabaabb : SqPack.T5.Cell19.CutGn.S4c2f07930829f927.fees.pass 15 5 (select hg1aabbbaabbbabaabb hw) (select vg1aabbbaabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabaabb hg1aabbbaabbbabaabb vg1aabbbaabbbabaabb cents1aabbbaabbbabaabb
theorem g1aabbbaabbbabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaab := cutX (region := r1aabbbaabbbabaab) g1aabbbaabbbabaaba g1aabbbaabbbabaabb
theorem g1aabbbaabbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabaa := cutY (region := r1aabbbaabbbabaa) g1aabbbaabbbabaaa g1aabbbaabbbabaab
noncomputable def r1aabbbaabbbabab : Panel := {r1aabbbaabbbaba with xl := r1aabbbaabbbaba.xl.mid r1aabbbaabbbaba.xr}
noncomputable def hg1aabbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabab : SqPack.T5.Cell19.CutGn.S65a6b4a577b9290b.fees.valid (7/131072) (29/524288) r1aabbbaabbbabab = true := by rw [panel_eq (a := r1aabbbaabbbabab) (b := SqPack.T5.Cell19.CutGn.S65a6b4a577b9290b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a6b4a577b9290b.valid
theorem cents1aabbbaabbbabab : SqPack.T5.Cell19.CutGn.S65a6b4a577b9290b.fees.pass 15 5 (select hg1aabbbaabbbabab hw) (select vg1aabbbaabbbabab vw) = true := by decide +kernel
theorem g1aabbbaabbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabab hg1aabbbaabbbabab vg1aabbbaabbbabab cents1aabbbaabbbabab
theorem g1aabbbaabbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbaba := cutX (region := r1aabbbaabbbaba) g1aabbbaabbbabaa g1aabbbaabbbabab
noncomputable def r1aabbbaabbbabb : Panel := {r1aabbbaabbbab with yl := r1aabbbaabbbab.yl.mid r1aabbbaabbbab.yr}
noncomputable def hg1aabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbabb : SqPack.T5.Cell19.CutGn.S5ae8353f9e6e3824.fees.valid (7/131072) (29/524288) r1aabbbaabbbabb = true := by rw [panel_eq (a := r1aabbbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S5ae8353f9e6e3824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ae8353f9e6e3824.valid
theorem cents1aabbbaabbbabb : SqPack.T5.Cell19.CutGn.S5ae8353f9e6e3824.fees.pass 15 5 (select hg1aabbbaabbbabb hw) (select vg1aabbbaabbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbabb hg1aabbbaabbbabb vg1aabbbaabbbabb cents1aabbbaabbbabb
theorem g1aabbbaabbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbab := cutY (region := r1aabbbaabbbab) g1aabbbaabbbaba g1aabbbaabbbabb
#print axioms g1aabbbaabbbab
end SqPack.T5.Cell19.Cut15N5B0
