import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo612
import SqPack.T5.Cell19.CutGo614
import SqPack.T5.Cell19.CutGo615
import SqPack.T5.Cell19.CutGo616
import SqPack.T5.Cell19.CutGo617
import SqPack.T5.Cell19.CutGo618
import SqPack.T5.Cell19.CutGo619
import SqPack.T5.Cell19.CutGo621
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
noncomputable def r1aababaababbba : Panel := {r1aababaababbb with yr := r1aababaababbb.yl.mid r1aababaababbb.yr}
noncomputable def r1aababaababbbaa : Panel := {r1aababaababbba with xr := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaaa : Panel := {r1aababaababbbaa with yr := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def hg1aababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaa : SqPack.T5.Cell19.CutGo.Scd9d7060694802f4.fees.valid (5/131072) (21/524288) r1aababaababbbaaa = true := by rw [panel_eq (a := r1aababaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Scd9d7060694802f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd9d7060694802f4.valid
theorem cents1aababaababbbaaa : SqPack.T5.Cell19.CutGo.Scd9d7060694802f4.fees.pass 25 5 (select hg1aababaababbbaaa hw) (select vg1aababaababbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaa hg1aababaababbbaaa vg1aababaababbbaaa cents1aababaababbbaaa
noncomputable def r1aababaababbbaab : Panel := {r1aababaababbbaa with yl := r1aababaababbbaa.yl.mid r1aababaababbbaa.yr}
noncomputable def r1aababaababbbaaba : Panel := {r1aababaababbbaab with xr := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def hg1aababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaaba : SqPack.T5.Cell19.CutGo.S51c4254047ef3721.fees.valid (5/131072) (21/524288) r1aababaababbbaaba = true := by rw [panel_eq (a := r1aababaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S51c4254047ef3721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51c4254047ef3721.valid
theorem cents1aababaababbbaaba : SqPack.T5.Cell19.CutGo.S51c4254047ef3721.fees.pass 25 5 (select hg1aababaababbbaaba hw) (select vg1aababaababbbaaba vw) = true := by decide +kernel
theorem g1aababaababbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaaba hg1aababaababbbaaba vg1aababaababbbaaba cents1aababaababbbaaba
noncomputable def r1aababaababbbaabb : Panel := {r1aababaababbbaab with xl := r1aababaababbbaab.xl.mid r1aababaababbbaab.xr}
noncomputable def r1aababaababbbaabba : Panel := {r1aababaababbbaabb with yr := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbaa : Panel := {r1aababaababbbaabba with xr := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def hg1aababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb6787d0aec59251d.fees.valid (5/131072) (21/524288) r1aababaababbbaabbaa = true := by rw [panel_eq (a := r1aababaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb6787d0aec59251d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6787d0aec59251d.valid
theorem cents1aababaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sb6787d0aec59251d.fees.pass 25 5 (select hg1aababaababbbaabbaa hw) (select vg1aababaababbbaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbaa hg1aababaababbbaabbaa vg1aababaababbbaabbaa cents1aababaababbbaabbaa
noncomputable def r1aababaababbbaabbab : Panel := {r1aababaababbbaabba with xl := r1aababaababbbaabba.xl.mid r1aababaababbbaabba.xr}
noncomputable def r1aababaababbbaabbaba : Panel := {r1aababaababbbaabbab with yr := r1aababaababbbaabbab.yl.mid r1aababaababbbaabbab.yr}
noncomputable def r1aababaababbbaabbabaa : Panel := {r1aababaababbbaabbaba with xr := r1aababaababbbaabbaba.xl.mid r1aababaababbbaabbaba.xr}
noncomputable def hg1aababaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa850b78710a2a710.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabaa = true := by rw [panel_eq (a := r1aababaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa850b78710a2a710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa850b78710a2a710.valid
theorem cents1aababaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sa850b78710a2a710.fees.pass 25 5 (select hg1aababaababbbaabbabaa hw) (select vg1aababaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabaa hg1aababaababbbaabbabaa vg1aababaababbbaabbabaa cents1aababaababbbaabbabaa
noncomputable def r1aababaababbbaabbabab : Panel := {r1aababaababbbaabbaba with xl := r1aababaababbbaabbaba.xl.mid r1aababaababbbaabbaba.xr}
noncomputable def r1aababaababbbaabbababa : Panel := {r1aababaababbbaabbabab with yr := r1aababaababbbaabbabab.yl.mid r1aababaababbbaabbabab.yr}
noncomputable def hg1aababaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sd6b7167fe197c484.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababa = true := by rw [panel_eq (a := r1aababaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd6b7167fe197c484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6b7167fe197c484.valid
theorem cents1aababaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sd6b7167fe197c484.fees.pass 25 5 (select hg1aababaababbbaabbababa hw) (select vg1aababaababbbaabbababa vw) = true := by decide +kernel
theorem g1aababaababbbaabbababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababa hg1aababaababbbaabbababa vg1aababaababbbaabbababa cents1aababaababbbaabbababa
noncomputable def r1aababaababbbaabbababb : Panel := {r1aababaababbbaabbabab with yl := r1aababaababbbaabbabab.yl.mid r1aababaababbbaabbabab.yr}
noncomputable def r1aababaababbbaabbababba : Panel := {r1aababaababbbaabbababb with xr := r1aababaababbbaabbababb.xl.mid r1aababaababbbaabbababb.xr}
noncomputable def hg1aababaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf290607cc2dbe6fe.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababba = true := by rw [panel_eq (a := r1aababaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sf290607cc2dbe6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf290607cc2dbe6fe.valid
theorem cents1aababaababbbaabbababba : SqPack.T5.Cell19.CutGo.Sf290607cc2dbe6fe.fees.pass 25 5 (select hg1aababaababbbaabbababba hw) (select vg1aababaababbbaabbababba vw) = true := by decide +kernel
theorem g1aababaababbbaabbababba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababba hg1aababaababbbaabbababba vg1aababaababbbaabbababba cents1aababaababbbaabbababba
noncomputable def r1aababaababbbaabbababbb : Panel := {r1aababaababbbaabbababb with xl := r1aababaababbbaabbababb.xl.mid r1aababaababbbaabbababb.xr}
noncomputable def r1aababaababbbaabbababbba : Panel := {r1aababaababbbaabbababbb with yr := r1aababaababbbaabbababbb.yl.mid r1aababaababbbaabbababbb.yr}
noncomputable def r1aababaababbbaabbababbbaa : Panel := {r1aababaababbbaabbababbba with xr := r1aababaababbbaabbababbba.xl.mid r1aababaababbbaabbababbba.xr}
noncomputable def hg1aababaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se85e5bdef3d9c623.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se85e5bdef3d9c623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se85e5bdef3d9c623.valid
theorem cents1aababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se85e5bdef3d9c623.fees.pass 25 5 (select hg1aababaababbbaabbababbbaa hw) (select vg1aababaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbaa hg1aababaababbbaabbababbbaa vg1aababaababbbaabbababbbaa cents1aababaababbbaabbababbbaa
noncomputable def r1aababaababbbaabbababbbab : Panel := {r1aababaababbbaabbababbba with xl := r1aababaababbbaabbababbba.xl.mid r1aababaababbbaabbababbba.xr}
noncomputable def hg1aababaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a7c7f4737f6f0b0.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbab = true := by rw [panel_eq (a := r1aababaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S5a7c7f4737f6f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a7c7f4737f6f0b0.valid
theorem cents1aababaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S5a7c7f4737f6f0b0.fees.pass 25 5 (select hg1aababaababbbaabbababbbab hw) (select vg1aababaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbab hg1aababaababbbaabbababbbab vg1aababaababbbaabbababbbab cents1aababaababbbaabbababbbab
theorem g1aababaababbbaabbababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababbba := cutX (region := r1aababaababbbaabbababbba) g1aababaababbbaabbababbbaa g1aababaababbbaabbababbbab
noncomputable def r1aababaababbbaabbababbbb : Panel := {r1aababaababbbaabbababbb with yl := r1aababaababbbaabbababbb.yl.mid r1aababaababbbaabbababbb.yr}
noncomputable def hg1aababaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5ba0a27d1b3c2365.fees.valid (5/131072) (21/524288) r1aababaababbbaabbababbbb = true := by rw [panel_eq (a := r1aababaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S5ba0a27d1b3c2365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ba0a27d1b3c2365.valid
theorem cents1aababaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S5ba0a27d1b3c2365.fees.pass 25 5 (select hg1aababaababbbaabbababbbb hw) (select vg1aababaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbababbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbababbbb hg1aababaababbbaabbababbbb vg1aababaababbbaabbababbbb cents1aababaababbbaabbababbbb
theorem g1aababaababbbaabbababbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababbb := cutY (region := r1aababaababbbaabbababbb) g1aababaababbbaabbababbba g1aababaababbbaabbababbbb
theorem g1aababaababbbaabbababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbababb := cutX (region := r1aababaababbbaabbababb) g1aababaababbbaabbababba g1aababaababbbaabbababbb
theorem g1aababaababbbaabbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabab := cutY (region := r1aababaababbbaabbabab) g1aababaababbbaabbababa g1aababaababbbaabbababb
theorem g1aababaababbbaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbaba := cutX (region := r1aababaababbbaabbaba) g1aababaababbbaabbabaa g1aababaababbbaabbabab
noncomputable def r1aababaababbbaabbabb : Panel := {r1aababaababbbaabbab with yl := r1aababaababbbaabbab.yl.mid r1aababaababbbaabbab.yr}
noncomputable def r1aababaababbbaabbabba : Panel := {r1aababaababbbaabbabb with xr := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def hg1aababaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabba : SqPack.T5.Cell19.CutGo.S57f47e61d8a7a16b.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabba = true := by rw [panel_eq (a := r1aababaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S57f47e61d8a7a16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f47e61d8a7a16b.valid
theorem cents1aababaababbbaabbabba : SqPack.T5.Cell19.CutGo.S57f47e61d8a7a16b.fees.pass 25 5 (select hg1aababaababbbaabbabba hw) (select vg1aababaababbbaabbabba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabba hg1aababaababbbaabbabba vg1aababaababbbaabbabba cents1aababaababbbaabbabba
noncomputable def r1aababaababbbaabbabbb : Panel := {r1aababaababbbaabbabb with xl := r1aababaababbbaabbabb.xl.mid r1aababaababbbaabbabb.xr}
noncomputable def r1aababaababbbaabbabbba : Panel := {r1aababaababbbaabbabbb with yr := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def r1aababaababbbaabbabbbaa : Panel := {r1aababaababbbaabbabbba with xr := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def hg1aababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S09d997b1b01b3365.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S09d997b1b01b3365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09d997b1b01b3365.valid
theorem cents1aababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S09d997b1b01b3365.fees.pass 25 5 (select hg1aababaababbbaabbabbbaa hw) (select vg1aababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbaa hg1aababaababbbaabbabbbaa vg1aababaababbbaabbabbbaa cents1aababaababbbaabbabbbaa
noncomputable def r1aababaababbbaabbabbbab : Panel := {r1aababaababbbaabbabbba with xl := r1aababaababbbaabbabbba.xl.mid r1aababaababbbaabbabbba.xr}
noncomputable def hg1aababaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S80214da9d9e57e33.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbab = true := by rw [panel_eq (a := r1aababaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S80214da9d9e57e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80214da9d9e57e33.valid
theorem cents1aababaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S80214da9d9e57e33.fees.pass 25 5 (select hg1aababaababbbaabbabbbab hw) (select vg1aababaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbab hg1aababaababbbaabbabbbab vg1aababaababbbaabbabbbab cents1aababaababbbaabbabbbab
theorem g1aababaababbbaabbabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbba := cutX (region := r1aababaababbbaabbabbba) g1aababaababbbaabbabbbaa g1aababaababbbaabbabbbab
noncomputable def r1aababaababbbaabbabbbb : Panel := {r1aababaababbbaabbabbb with yl := r1aababaababbbaabbabbb.yl.mid r1aababaababbbaabbabbb.yr}
noncomputable def r1aababaababbbaabbabbbba : Panel := {r1aababaababbbaabbabbbb with xr := r1aababaababbbaabbabbbb.xl.mid r1aababaababbbaabbabbbb.xr}
noncomputable def r1aababaababbbaabbabbbbaa : Panel := {r1aababaababbbaabbabbbba with yr := r1aababaababbbaabbabbbba.yl.mid r1aababaababbbaabbabbbba.yr}
noncomputable def hg1aababaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdb6cd3090109cad9.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb6cd3090109cad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb6cd3090109cad9.valid
theorem cents1aababaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdb6cd3090109cad9.fees.pass 25 5 (select hg1aababaababbbaabbabbbbaa hw) (select vg1aababaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbaa hg1aababaababbbaabbabbbbaa vg1aababaababbbaabbabbbbaa cents1aababaababbbaabbabbbbaa
noncomputable def r1aababaababbbaabbabbbbab : Panel := {r1aababaababbbaabbabbbba with yl := r1aababaababbbaabbabbbba.yl.mid r1aababaababbbaabbabbbba.yr}
noncomputable def r1aababaababbbaabbabbbbaba : Panel := {r1aababaababbbaabbabbbbab with xr := r1aababaababbbaabbabbbbab.xl.mid r1aababaababbbaabbabbbbab.xr}
noncomputable def hg1aababaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4b06bdd216f2b136.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S4b06bdd216f2b136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b06bdd216f2b136.valid
theorem cents1aababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S4b06bdd216f2b136.fees.pass 25 5 (select hg1aababaababbbaabbabbbbaba hw) (select vg1aababaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbaba hg1aababaababbbaabbabbbbaba vg1aababaababbbaabbabbbbaba cents1aababaababbbaabbabbbbaba
noncomputable def r1aababaababbbaabbabbbbabb : Panel := {r1aababaababbbaabbabbbbab with xl := r1aababaababbbaabbabbbbab.xl.mid r1aababaababbbaabbabbbbab.xr}
noncomputable def hg1aababaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5ef384d268f6dd91.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5ef384d268f6dd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ef384d268f6dd91.valid
theorem cents1aababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5ef384d268f6dd91.fees.pass 25 5 (select hg1aababaababbbaabbabbbbabb hw) (select vg1aababaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbabb hg1aababaababbbaabbabbbbabb vg1aababaababbbaabbabbbbabb cents1aababaababbbaabbabbbbabb
theorem g1aababaababbbaabbabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbab := cutX (region := r1aababaababbbaabbabbbbab) g1aababaababbbaabbabbbbaba g1aababaababbbaabbabbbbabb
theorem g1aababaababbbaabbabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbba := cutY (region := r1aababaababbbaabbabbbba) g1aababaababbbaabbabbbbaa g1aababaababbbaabbabbbbab
noncomputable def r1aababaababbbaabbabbbbb : Panel := {r1aababaababbbaabbabbbb with xl := r1aababaababbbaabbabbbb.xl.mid r1aababaababbbaabbabbbb.xr}
noncomputable def hg1aababaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S376a7ec5f71515dd.fees.valid (5/131072) (21/524288) r1aababaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aababaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S376a7ec5f71515dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S376a7ec5f71515dd.valid
theorem cents1aababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S376a7ec5f71515dd.fees.pass 25 5 (select hg1aababaababbbaabbabbbbb hw) (select vg1aababaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbabbbbb hg1aababaababbbaabbabbbbb vg1aababaababbbaabbabbbbb cents1aababaababbbaabbabbbbb
theorem g1aababaababbbaabbabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbbb := cutX (region := r1aababaababbbaabbabbbb) g1aababaababbbaabbabbbba g1aababaababbbaabbabbbbb
theorem g1aababaababbbaabbabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabbb := cutY (region := r1aababaababbbaabbabbb) g1aababaababbbaabbabbba g1aababaababbbaabbabbbb
theorem g1aababaababbbaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbabb := cutX (region := r1aababaababbbaabbabb) g1aababaababbbaabbabba g1aababaababbbaabbabbb
theorem g1aababaababbbaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbab := cutY (region := r1aababaababbbaabbab) g1aababaababbbaabbaba g1aababaababbbaabbabb
theorem g1aababaababbbaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabba := cutX (region := r1aababaababbbaabba) g1aababaababbbaabbaa g1aababaababbbaabbab
noncomputable def r1aababaababbbaabbb : Panel := {r1aababaababbbaabb with yl := r1aababaababbbaabb.yl.mid r1aababaababbbaabb.yr}
noncomputable def r1aababaababbbaabbba : Panel := {r1aababaababbbaabbb with xr := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def hg1aababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbba : SqPack.T5.Cell19.CutGo.Secfc79d47e854ebc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbba = true := by rw [panel_eq (a := r1aababaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Secfc79d47e854ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secfc79d47e854ebc.valid
theorem cents1aababaababbbaabbba : SqPack.T5.Cell19.CutGo.Secfc79d47e854ebc.fees.pass 25 5 (select hg1aababaababbbaabbba hw) (select vg1aababaababbbaabbba vw) = true := by decide +kernel
theorem g1aababaababbbaabbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbba hg1aababaababbbaabbba vg1aababaababbbaabbba cents1aababaababbbaabbba
noncomputable def r1aababaababbbaabbbb : Panel := {r1aababaababbbaabbb with xl := r1aababaababbbaabbb.xl.mid r1aababaababbbaabbb.xr}
noncomputable def r1aababaababbbaabbbba : Panel := {r1aababaababbbaabbbb with yr := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def r1aababaababbbaabbbbaa : Panel := {r1aababaababbbaabbbba with xr := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def hg1aababaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd8779fc97baabfe2.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd8779fc97baabfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8779fc97baabfe2.valid
theorem cents1aababaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd8779fc97baabfe2.fees.pass 25 5 (select hg1aababaababbbaabbbbaa hw) (select vg1aababaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbaa hg1aababaababbbaabbbbaa vg1aababaababbbaabbbbaa cents1aababaababbbaabbbbaa
noncomputable def r1aababaababbbaabbbbab : Panel := {r1aababaababbbaabbbba with xl := r1aababaababbbaabbbba.xl.mid r1aababaababbbaabbbba.xr}
noncomputable def hg1aababaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3669a4c25489605.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbab = true := by rw [panel_eq (a := r1aababaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf3669a4c25489605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3669a4c25489605.valid
theorem cents1aababaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf3669a4c25489605.fees.pass 25 5 (select hg1aababaababbbaabbbbab hw) (select vg1aababaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbab hg1aababaababbbaabbbbab vg1aababaababbbaabbbbab cents1aababaababbbaabbbbab
theorem g1aababaababbbaabbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbba := cutX (region := r1aababaababbbaabbbba) g1aababaababbbaabbbbaa g1aababaababbbaabbbbab
noncomputable def r1aababaababbbaabbbbb : Panel := {r1aababaababbbaabbbb with yl := r1aababaababbbaabbbb.yl.mid r1aababaababbbaabbbb.yr}
noncomputable def r1aababaababbbaabbbbba : Panel := {r1aababaababbbaabbbbb with xr := r1aababaababbbaabbbbb.xl.mid r1aababaababbbaabbbbb.xr}
noncomputable def r1aababaababbbaabbbbbaa : Panel := {r1aababaababbbaabbbbba with yr := r1aababaababbbaabbbbba.yl.mid r1aababaababbbaabbbbba.yr}
noncomputable def r1aababaababbbaabbbbbaaa : Panel := {r1aababaababbbaabbbbbaa with xr := r1aababaababbbaabbbbbaa.xl.mid r1aababaababbbaabbbbbaa.xr}
noncomputable def hg1aababaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9277fd5e13b5350e.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9277fd5e13b5350e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9277fd5e13b5350e.valid
theorem cents1aababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S9277fd5e13b5350e.fees.pass 25 5 (select hg1aababaababbbaabbbbbaaa hw) (select vg1aababaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaaa hg1aababaababbbaabbbbbaaa vg1aababaababbbaabbbbbaaa cents1aababaababbbaabbbbbaaa
noncomputable def r1aababaababbbaabbbbbaab : Panel := {r1aababaababbbaabbbbbaa with xl := r1aababaababbbaabbbbbaa.xl.mid r1aababaababbbaabbbbbaa.xr}
noncomputable def r1aababaababbbaabbbbbaaba : Panel := {r1aababaababbbaabbbbbaab with yr := r1aababaababbbaabbbbbaab.yl.mid r1aababaababbbaabbbbbaab.yr}
noncomputable def r1aababaababbbaabbbbbaabaa : Panel := {r1aababaababbbaabbbbbaaba with xr := r1aababaababbbaabbbbbaaba.xl.mid r1aababaababbbaabbbbbaaba.xr}
noncomputable def hg1aababaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfc7be9e73552434e.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfc7be9e73552434e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7be9e73552434e.valid
theorem cents1aababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfc7be9e73552434e.fees.pass 25 5 (select hg1aababaababbbaabbbbbaabaa hw) (select vg1aababaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabaa hg1aababaababbbaabbbbbaabaa vg1aababaababbbaabbbbbaabaa cents1aababaababbbaabbbbbaabaa
noncomputable def r1aababaababbbaabbbbbaabab : Panel := {r1aababaababbbaabbbbbaaba with xl := r1aababaababbbaabbbbbaaba.xl.mid r1aababaababbbaabbbbbaaba.xr}
noncomputable def hg1aababaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc2675fb27c937def.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2675fb27c937def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2675fb27c937def.valid
theorem cents1aababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sc2675fb27c937def.fees.pass 25 5 (select hg1aababaababbbaabbbbbaabab hw) (select vg1aababaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabab hg1aababaababbbaabbbbbaabab vg1aababaababbbaabbbbbaabab cents1aababaababbbaabbbbbaabab
theorem g1aababaababbbaabbbbbaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaaba := cutX (region := r1aababaababbbaabbbbbaaba) g1aababaababbbaabbbbbaabaa g1aababaababbbaabbbbbaabab
noncomputable def r1aababaababbbaabbbbbaabb : Panel := {r1aababaababbbaabbbbbaab with yl := r1aababaababbbaabbbbbaab.yl.mid r1aababaababbbaabbbbbaab.yr}
noncomputable def hg1aababaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58899bbdab2082a7.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S58899bbdab2082a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58899bbdab2082a7.valid
theorem cents1aababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S58899bbdab2082a7.fees.pass 25 5 (select hg1aababaababbbaabbbbbaabb hw) (select vg1aababaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaabb hg1aababaababbbaabbbbbaabb vg1aababaababbbaabbbbbaabb cents1aababaababbbaabbbbbaabb
theorem g1aababaababbbaabbbbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaab := cutY (region := r1aababaababbbaabbbbbaab) g1aababaababbbaabbbbbaaba g1aababaababbbaabbbbbaabb
theorem g1aababaababbbaabbbbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaa := cutX (region := r1aababaababbbaabbbbbaa) g1aababaababbbaabbbbbaaa g1aababaababbbaabbbbbaab
noncomputable def r1aababaababbbaabbbbbab : Panel := {r1aababaababbbaabbbbba with yl := r1aababaababbbaabbbbba.yl.mid r1aababaababbbaabbbbba.yr}
noncomputable def r1aababaababbbaabbbbbaba : Panel := {r1aababaababbbaabbbbbab with xr := r1aababaababbbaabbbbbab.xl.mid r1aababaababbbaabbbbbab.xr}
noncomputable def hg1aababaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf59cf94cd88f8811.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aababaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf59cf94cd88f8811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf59cf94cd88f8811.valid
theorem cents1aababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf59cf94cd88f8811.fees.pass 25 5 (select hg1aababaababbbaabbbbbaba hw) (select vg1aababaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbaba hg1aababaababbbaabbbbbaba vg1aababaababbbaabbbbbaba cents1aababaababbbaabbbbbaba
noncomputable def r1aababaababbbaabbbbbabb : Panel := {r1aababaababbbaabbbbbab with xl := r1aababaababbbaabbbbbab.xl.mid r1aababaababbbaabbbbbab.xr}
noncomputable def hg1aababaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se22947d9660d36fc.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se22947d9660d36fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se22947d9660d36fc.valid
theorem cents1aababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se22947d9660d36fc.fees.pass 25 5 (select hg1aababaababbbaabbbbbabb hw) (select vg1aababaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbabb hg1aababaababbbaabbbbbabb vg1aababaababbbaabbbbbabb cents1aababaababbbaabbbbbabb
theorem g1aababaababbbaabbbbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbab := cutX (region := r1aababaababbbaabbbbbab) g1aababaababbbaabbbbbaba g1aababaababbbaabbbbbabb
theorem g1aababaababbbaabbbbba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbba := cutY (region := r1aababaababbbaabbbbba) g1aababaababbbaabbbbbaa g1aababaababbbaabbbbbab
noncomputable def r1aababaababbbaabbbbbb : Panel := {r1aababaababbbaabbbbb with xl := r1aababaababbbaabbbbb.xl.mid r1aababaababbbaabbbbb.xr}
noncomputable def hg1aababaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S98c4e6ed5428d598.fees.valid (5/131072) (21/524288) r1aababaababbbaabbbbbb = true := by rw [panel_eq (a := r1aababaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S98c4e6ed5428d598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98c4e6ed5428d598.valid
theorem cents1aababaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S98c4e6ed5428d598.fees.pass 25 5 (select hg1aababaababbbaabbbbbb hw) (select vg1aababaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababaababbbaabbbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbaabbbbbb hg1aababaababbbaabbbbbb vg1aababaababbbaabbbbbb cents1aababaababbbaabbbbbb
theorem g1aababaababbbaabbbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbbb := cutX (region := r1aababaababbbaabbbbb) g1aababaababbbaabbbbba g1aababaababbbaabbbbbb
theorem g1aababaababbbaabbbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbbb := cutY (region := r1aababaababbbaabbbb) g1aababaababbbaabbbba g1aababaababbbaabbbbb
theorem g1aababaababbbaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabbb := cutX (region := r1aababaababbbaabbb) g1aababaababbbaabbba g1aababaababbbaabbbb
theorem g1aababaababbbaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbaabb := cutY (region := r1aababaababbbaabb) g1aababaababbbaabba g1aababaababbbaabbb
theorem g1aababaababbbaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbaab := cutX (region := r1aababaababbbaab) g1aababaababbbaaba g1aababaababbbaabb
theorem g1aababaababbbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbaa := cutY (region := r1aababaababbbaa) g1aababaababbbaaa g1aababaababbbaab
noncomputable def r1aababaababbbab : Panel := {r1aababaababbba with xl := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaba : Panel := {r1aababaababbbab with yr := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def r1aababaababbbabaa : Panel := {r1aababaababbbaba with xr := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def r1aababaababbbabaaa : Panel := {r1aababaababbbabaa with yr := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaaa : Panel := {r1aababaababbbabaaa with xr := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def r1aababaababbbabaaaaa : Panel := {r1aababaababbbabaaaa with yr := r1aababaababbbabaaaa.yl.mid r1aababaababbbabaaaa.yr}
noncomputable def r1aababaababbbabaaaaaa : Panel := {r1aababaababbbabaaaaa with xr := r1aababaababbbabaaaaa.xl.mid r1aababaababbbabaaaaa.xr}
noncomputable def hg1aababaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf19b66251694c520.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf19b66251694c520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf19b66251694c520.valid
theorem cents1aababaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf19b66251694c520.fees.pass 25 5 (select hg1aababaababbbabaaaaaa hw) (select vg1aababaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaaa hg1aababaababbbabaaaaaa vg1aababaababbbabaaaaaa cents1aababaababbbabaaaaaa
noncomputable def r1aababaababbbabaaaaab : Panel := {r1aababaababbbabaaaaa with xl := r1aababaababbbabaaaaa.xl.mid r1aababaababbbabaaaaa.xr}
noncomputable def r1aababaababbbabaaaaaba : Panel := {r1aababaababbbabaaaaab with yr := r1aababaababbbabaaaaab.yl.mid r1aababaababbbabaaaaab.yr}
noncomputable def r1aababaababbbabaaaaabaa : Panel := {r1aababaababbbabaaaaaba with xr := r1aababaababbbabaaaaaba.xl.mid r1aababaababbbabaaaaaba.xr}
noncomputable def hg1aababaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S93e052799975ca23.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S93e052799975ca23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93e052799975ca23.valid
theorem cents1aababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S93e052799975ca23.fees.pass 25 5 (select hg1aababaababbbabaaaaabaa hw) (select vg1aababaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabaa hg1aababaababbbabaaaaabaa vg1aababaababbbabaaaaabaa cents1aababaababbbabaaaaabaa
noncomputable def r1aababaababbbabaaaaabab : Panel := {r1aababaababbbabaaaaaba with xl := r1aababaababbbabaaaaaba.xl.mid r1aababaababbbabaaaaaba.xr}
noncomputable def hg1aababaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc5d9928af4279c91.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabab = true := by rw [panel_eq (a := r1aababaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc5d9928af4279c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d9928af4279c91.valid
theorem cents1aababaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc5d9928af4279c91.fees.pass 25 5 (select hg1aababaababbbabaaaaabab hw) (select vg1aababaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabab hg1aababaababbbabaaaaabab vg1aababaababbbabaaaaabab cents1aababaababbbabaaaaabab
theorem g1aababaababbbabaaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaaba := cutX (region := r1aababaababbbabaaaaaba) g1aababaababbbabaaaaabaa g1aababaababbbabaaaaabab
noncomputable def r1aababaababbbabaaaaabb : Panel := {r1aababaababbbabaaaaab with yl := r1aababaababbbabaaaaab.yl.mid r1aababaababbbabaaaaab.yr}
noncomputable def r1aababaababbbabaaaaabba : Panel := {r1aababaababbbabaaaaabb with xr := r1aababaababbbabaaaaabb.xl.mid r1aababaababbbabaaaaabb.xr}
noncomputable def r1aababaababbbabaaaaabbaa : Panel := {r1aababaababbbabaaaaabba with yr := r1aababaababbbabaaaaabba.yl.mid r1aababaababbbabaaaaabba.yr}
noncomputable def hg1aababaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5453a5eda6bd4525.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5453a5eda6bd4525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5453a5eda6bd4525.valid
theorem cents1aababaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5453a5eda6bd4525.fees.pass 25 5 (select hg1aababaababbbabaaaaabbaa hw) (select vg1aababaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbaa hg1aababaababbbabaaaaabbaa vg1aababaababbbabaaaaabbaa cents1aababaababbbabaaaaabbaa
noncomputable def r1aababaababbbabaaaaabbab : Panel := {r1aababaababbbabaaaaabba with yl := r1aababaababbbabaaaaabba.yl.mid r1aababaababbbabaaaaabba.yr}
noncomputable def r1aababaababbbabaaaaabbaba : Panel := {r1aababaababbbabaaaaabbab with xr := r1aababaababbbabaaaaabbab.xl.mid r1aababaababbbabaaaaabbab.xr}
noncomputable def hg1aababaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa64c5e072697c0ce.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa64c5e072697c0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa64c5e072697c0ce.valid
theorem cents1aababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa64c5e072697c0ce.fees.pass 25 5 (select hg1aababaababbbabaaaaabbaba hw) (select vg1aababaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbaba hg1aababaababbbabaaaaabbaba vg1aababaababbbabaaaaabbaba cents1aababaababbbabaaaaabbaba
noncomputable def r1aababaababbbabaaaaabbabb : Panel := {r1aababaababbbabaaaaabbab with xl := r1aababaababbbabaaaaabbab.xl.mid r1aababaababbbabaaaaabbab.xr}
noncomputable def hg1aababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S80fe3547782ee873.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S80fe3547782ee873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80fe3547782ee873.valid
theorem cents1aababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S80fe3547782ee873.fees.pass 25 5 (select hg1aababaababbbabaaaaabbabb hw) (select vg1aababaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbabb hg1aababaababbbabaaaaabbabb vg1aababaababbbabaaaaabbabb cents1aababaababbbabaaaaabbabb
theorem g1aababaababbbabaaaaabbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbab := cutX (region := r1aababaababbbabaaaaabbab) g1aababaababbbabaaaaabbaba g1aababaababbbabaaaaabbabb
theorem g1aababaababbbabaaaaabba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabba := cutY (region := r1aababaababbbabaaaaabba) g1aababaababbbabaaaaabbaa g1aababaababbbabaaaaabbab
noncomputable def r1aababaababbbabaaaaabbb : Panel := {r1aababaababbbabaaaaabb with xl := r1aababaababbbabaaaaabb.xl.mid r1aababaababbbabaaaaabb.xr}
noncomputable def hg1aababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9fdfde70596d4bf1.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9fdfde70596d4bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fdfde70596d4bf1.valid
theorem cents1aababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S9fdfde70596d4bf1.fees.pass 25 5 (select hg1aababaababbbabaaaaabbb hw) (select vg1aababaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbb hg1aababaababbbabaaaaabbb vg1aababaababbbabaaaaabbb cents1aababaababbbabaaaaabbb
theorem g1aababaababbbabaaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaabb := cutX (region := r1aababaababbbabaaaaabb) g1aababaababbbabaaaaabba g1aababaababbbabaaaaabbb
theorem g1aababaababbbabaaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaab := cutY (region := r1aababaababbbabaaaaab) g1aababaababbbabaaaaaba g1aababaababbbabaaaaabb
theorem g1aababaababbbabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaa := cutX (region := r1aababaababbbabaaaaa) g1aababaababbbabaaaaaa g1aababaababbbabaaaaab
noncomputable def r1aababaababbbabaaaab : Panel := {r1aababaababbbabaaaa with yl := r1aababaababbbabaaaa.yl.mid r1aababaababbbabaaaa.yr}
noncomputable def r1aababaababbbabaaaaba : Panel := {r1aababaababbbabaaaab with xr := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def hg1aababaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5a4d88c0f0ac8ecd.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaba = true := by rw [panel_eq (a := r1aababaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S5a4d88c0f0ac8ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4d88c0f0ac8ecd.valid
theorem cents1aababaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S5a4d88c0f0ac8ecd.fees.pass 25 5 (select hg1aababaababbbabaaaaba hw) (select vg1aababaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaba hg1aababaababbbabaaaaba vg1aababaababbbabaaaaba cents1aababaababbbabaaaaba
noncomputable def r1aababaababbbabaaaabb : Panel := {r1aababaababbbabaaaab with xl := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def hg1aababaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S70af29f1e0a51ab9.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabb = true := by rw [panel_eq (a := r1aababaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S70af29f1e0a51ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70af29f1e0a51ab9.valid
theorem cents1aababaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S70af29f1e0a51ab9.fees.pass 25 5 (select hg1aababaababbbabaaaabb hw) (select vg1aababaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabb hg1aababaababbbabaaaabb vg1aababaababbbabaaaabb cents1aababaababbbabaaaabb
theorem g1aababaababbbabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaab := cutX (region := r1aababaababbbabaaaab) g1aababaababbbabaaaaba g1aababaababbbabaaaabb
theorem g1aababaababbbabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaaa := cutY (region := r1aababaababbbabaaaa) g1aababaababbbabaaaaa g1aababaababbbabaaaab
noncomputable def r1aababaababbbabaaab : Panel := {r1aababaababbbabaaa with xl := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def hg1aababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaab : SqPack.T5.Cell19.CutGo.S8ff624157b3b0ef7.fees.valid (5/131072) (21/524288) r1aababaababbbabaaab = true := by rw [panel_eq (a := r1aababaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8ff624157b3b0ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ff624157b3b0ef7.valid
theorem cents1aababaababbbabaaab : SqPack.T5.Cell19.CutGo.S8ff624157b3b0ef7.fees.pass 25 5 (select hg1aababaababbbabaaab hw) (select vg1aababaababbbabaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaab hg1aababaababbbabaaab vg1aababaababbbabaaab cents1aababaababbbabaaab
theorem g1aababaababbbabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaa := cutX (region := r1aababaababbbabaaa) g1aababaababbbabaaaa g1aababaababbbabaaab
noncomputable def r1aababaababbbabaab : Panel := {r1aababaababbbabaa with yl := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaba : Panel := {r1aababaababbbabaab with xr := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def r1aababaababbbabaabaa : Panel := {r1aababaababbbabaaba with yr := r1aababaababbbabaaba.yl.mid r1aababaababbbabaaba.yr}
noncomputable def r1aababaababbbabaabaaa : Panel := {r1aababaababbbabaabaa with xr := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaaa : Panel := {r1aababaababbbabaabaaa with yr := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaaa : Panel := {r1aababaababbbabaabaaaa with xr := r1aababaababbbabaabaaaa.xl.mid r1aababaababbbabaabaaaa.xr}
noncomputable def hg1aababaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5c8e672cf011445d.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S5c8e672cf011445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8e672cf011445d.valid
theorem cents1aababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S5c8e672cf011445d.fees.pass 25 5 (select hg1aababaababbbabaabaaaaa hw) (select vg1aababaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaaa hg1aababaababbbabaabaaaaa vg1aababaababbbabaabaaaaa cents1aababaababbbabaabaaaaa
noncomputable def r1aababaababbbabaabaaaab : Panel := {r1aababaababbbabaabaaaa with xl := r1aababaababbbabaabaaaa.xl.mid r1aababaababbbabaabaaaa.xr}
noncomputable def r1aababaababbbabaabaaaaba : Panel := {r1aababaababbbabaabaaaab with yr := r1aababaababbbabaabaaaab.yl.mid r1aababaababbbabaabaaaab.yr}
noncomputable def r1aababaababbbabaabaaaabaa : Panel := {r1aababaababbbabaabaaaaba with xr := r1aababaababbbabaabaaaaba.xl.mid r1aababaababbbabaabaaaaba.xr}
noncomputable def hg1aababaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa323b9ac1457e5e6.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa323b9ac1457e5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa323b9ac1457e5e6.valid
theorem cents1aababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa323b9ac1457e5e6.fees.pass 25 5 (select hg1aababaababbbabaabaaaabaa hw) (select vg1aababaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabaa hg1aababaababbbabaabaaaabaa vg1aababaababbbabaabaaaabaa cents1aababaababbbabaabaaaabaa
noncomputable def r1aababaababbbabaabaaaabab : Panel := {r1aababaababbbabaabaaaaba with xl := r1aababaababbbabaabaaaaba.xl.mid r1aababaababbbabaabaaaaba.xr}
noncomputable def hg1aababaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S27389925b94aa6dd.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S27389925b94aa6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27389925b94aa6dd.valid
theorem cents1aababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S27389925b94aa6dd.fees.pass 25 5 (select hg1aababaababbbabaabaaaabab hw) (select vg1aababaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabab hg1aababaababbbabaabaaaabab vg1aababaababbbabaabaaaabab cents1aababaababbbabaabaaaabab
theorem g1aababaababbbabaabaaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaaba := cutX (region := r1aababaababbbabaabaaaaba) g1aababaababbbabaabaaaabaa g1aababaababbbabaabaaaabab
noncomputable def r1aababaababbbabaabaaaabb : Panel := {r1aababaababbbabaabaaaab with yl := r1aababaababbbabaabaaaab.yl.mid r1aababaababbbabaabaaaab.yr}
noncomputable def hg1aababaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9735c92de2ea0c70.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S9735c92de2ea0c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9735c92de2ea0c70.valid
theorem cents1aababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S9735c92de2ea0c70.fees.pass 25 5 (select hg1aababaababbbabaabaaaabb hw) (select vg1aababaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabb hg1aababaababbbabaabaaaabb vg1aababaababbbabaabaaaabb cents1aababaababbbabaabaaaabb
theorem g1aababaababbbabaabaaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaab := cutY (region := r1aababaababbbabaabaaaab) g1aababaababbbabaabaaaaba g1aababaababbbabaabaaaabb
theorem g1aababaababbbabaabaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaa := cutX (region := r1aababaababbbabaabaaaa) g1aababaababbbabaabaaaaa g1aababaababbbabaabaaaab
noncomputable def r1aababaababbbabaabaaab : Panel := {r1aababaababbbabaabaaa with yl := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaba : Panel := {r1aababaababbbabaabaaab with xr := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se52bd9b6afacbab8.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaba = true := by rw [panel_eq (a := r1aababaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Se52bd9b6afacbab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se52bd9b6afacbab8.valid
theorem cents1aababaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Se52bd9b6afacbab8.fees.pass 25 5 (select hg1aababaababbbabaabaaaba hw) (select vg1aababaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaba hg1aababaababbbabaabaaaba vg1aababaababbbabaabaaaba cents1aababaababbbabaabaaaba
noncomputable def r1aababaababbbabaabaaabb : Panel := {r1aababaababbbabaabaaab with xl := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1da2ecca90992b11.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabb = true := by rw [panel_eq (a := r1aababaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1da2ecca90992b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da2ecca90992b11.valid
theorem cents1aababaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1da2ecca90992b11.fees.pass 25 5 (select hg1aababaababbbabaabaaabb hw) (select vg1aababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabb hg1aababaababbbabaabaaabb vg1aababaababbbabaabaaabb cents1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaab := cutX (region := r1aababaababbbabaabaaab) g1aababaababbbabaabaaaba g1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaaa := cutY (region := r1aababaababbbabaabaaa) g1aababaababbbabaabaaaa g1aababaababbbabaabaaab
noncomputable def r1aababaababbbabaabaab : Panel := {r1aababaababbbabaabaa with xl := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def hg1aababaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0ea377451f39481a.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaab = true := by rw [panel_eq (a := r1aababaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0ea377451f39481a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ea377451f39481a.valid
theorem cents1aababaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0ea377451f39481a.fees.pass 25 5 (select hg1aababaababbbabaabaab hw) (select vg1aababaababbbabaabaab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaab hg1aababaababbbabaabaab vg1aababaababbbabaabaab cents1aababaababbbabaabaab
theorem g1aababaababbbabaabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabaa := cutX (region := r1aababaababbbabaabaa) g1aababaababbbabaabaaa g1aababaababbbabaabaab
noncomputable def r1aababaababbbabaabab : Panel := {r1aababaababbbabaaba with yl := r1aababaababbbabaaba.yl.mid r1aababaababbbabaaba.yr}
noncomputable def r1aababaababbbabaababa : Panel := {r1aababaababbbabaabab with xr := r1aababaababbbabaabab.xl.mid r1aababaababbbabaabab.xr}
noncomputable def r1aababaababbbabaababaa : Panel := {r1aababaababbbabaababa with yr := r1aababaababbbabaababa.yl.mid r1aababaababbbabaababa.yr}
noncomputable def r1aababaababbbabaababaaa : Panel := {r1aababaababbbabaababaa with xr := r1aababaababbbabaababaa.xl.mid r1aababaababbbabaababaa.xr}
noncomputable def r1aababaababbbabaababaaaa : Panel := {r1aababaababbbabaababaaa with yr := r1aababaababbbabaababaaa.yl.mid r1aababaababbbabaababaaa.yr}
noncomputable def hg1aababaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S439ee3912602057a.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaaa = true := by rw [panel_eq (a := r1aababaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S439ee3912602057a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439ee3912602057a.valid
theorem cents1aababaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S439ee3912602057a.fees.pass 25 5 (select hg1aababaababbbabaababaaaa hw) (select vg1aababaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaaa hg1aababaababbbabaababaaaa vg1aababaababbbabaababaaaa cents1aababaababbbabaababaaaa
noncomputable def r1aababaababbbabaababaaab : Panel := {r1aababaababbbabaababaaa with yl := r1aababaababbbabaababaaa.yl.mid r1aababaababbbabaababaaa.yr}
noncomputable def r1aababaababbbabaababaaaba : Panel := {r1aababaababbbabaababaaab with xr := r1aababaababbbabaababaaab.xl.mid r1aababaababbbabaababaaab.xr}
noncomputable def hg1aababaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S04d34455ab3d7d12.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaaba = true := by rw [panel_eq (a := r1aababaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S04d34455ab3d7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d34455ab3d7d12.valid
theorem cents1aababaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S04d34455ab3d7d12.fees.pass 25 5 (select hg1aababaababbbabaababaaaba hw) (select vg1aababaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaaba hg1aababaababbbabaababaaaba vg1aababaababbbabaababaaaba cents1aababaababbbabaababaaaba
noncomputable def r1aababaababbbabaababaaabb : Panel := {r1aababaababbbabaababaaab with xl := r1aababaababbbabaababaaab.xl.mid r1aababaababbbabaababaaab.xr}
noncomputable def hg1aababaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S07ae2bd95a8eefec.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaabb = true := by rw [panel_eq (a := r1aababaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S07ae2bd95a8eefec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07ae2bd95a8eefec.valid
theorem cents1aababaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S07ae2bd95a8eefec.fees.pass 25 5 (select hg1aababaababbbabaababaaabb hw) (select vg1aababaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaabb hg1aababaababbbabaababaaabb vg1aababaababbbabaababaaabb cents1aababaababbbabaababaaabb
theorem g1aababaababbbabaababaaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaaab := cutX (region := r1aababaababbbabaababaaab) g1aababaababbbabaababaaaba g1aababaababbbabaababaaabb
theorem g1aababaababbbabaababaaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaaa := cutY (region := r1aababaababbbabaababaaa) g1aababaababbbabaababaaaa g1aababaababbbabaababaaab
noncomputable def r1aababaababbbabaababaab : Panel := {r1aababaababbbabaababaa with xl := r1aababaababbbabaababaa.xl.mid r1aababaababbbabaababaa.xr}
noncomputable def hg1aababaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sfbcd12ed3cac55bc.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaab = true := by rw [panel_eq (a := r1aababaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sfbcd12ed3cac55bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcd12ed3cac55bc.valid
theorem cents1aababaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sfbcd12ed3cac55bc.fees.pass 25 5 (select hg1aababaababbbabaababaab hw) (select vg1aababaababbbabaababaab vw) = true := by decide +kernel
theorem g1aababaababbbabaababaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaab hg1aababaababbbabaababaab vg1aababaababbbabaababaab cents1aababaababbbabaababaab
theorem g1aababaababbbabaababaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababaa := cutX (region := r1aababaababbbabaababaa) g1aababaababbbabaababaaa g1aababaababbbabaababaab
noncomputable def r1aababaababbbabaababab : Panel := {r1aababaababbbabaababa with yl := r1aababaababbbabaababa.yl.mid r1aababaababbbabaababa.yr}
noncomputable def hg1aababaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababab : SqPack.T5.Cell19.CutGo.S54491a8aba89edb4.fees.valid (5/131072) (21/524288) r1aababaababbbabaababab = true := by rw [panel_eq (a := r1aababaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S54491a8aba89edb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54491a8aba89edb4.valid
theorem cents1aababaababbbabaababab : SqPack.T5.Cell19.CutGo.S54491a8aba89edb4.fees.pass 25 5 (select hg1aababaababbbabaababab hw) (select vg1aababaababbbabaababab vw) = true := by decide +kernel
theorem g1aababaababbbabaababab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababab hg1aababaababbbabaababab vg1aababaababbbabaababab cents1aababaababbbabaababab
theorem g1aababaababbbabaababa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababa := cutY (region := r1aababaababbbabaababa) g1aababaababbbabaababaa g1aababaababbbabaababab
noncomputable def r1aababaababbbabaababb : Panel := {r1aababaababbbabaabab with xl := r1aababaababbbabaabab.xl.mid r1aababaababbbabaabab.xr}
noncomputable def hg1aababaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababb : SqPack.T5.Cell19.CutGo.S29f132fcc3c1b5be.fees.valid (5/131072) (21/524288) r1aababaababbbabaababb = true := by rw [panel_eq (a := r1aababaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S29f132fcc3c1b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f132fcc3c1b5be.valid
theorem cents1aababaababbbabaababb : SqPack.T5.Cell19.CutGo.S29f132fcc3c1b5be.fees.pass 25 5 (select hg1aababaababbbabaababb hw) (select vg1aababaababbbabaababb vw) = true := by decide +kernel
theorem g1aababaababbbabaababb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababb hg1aababaababbbabaababb vg1aababaababbbabaababb cents1aababaababbbabaababb
theorem g1aababaababbbabaabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabab := cutX (region := r1aababaababbbabaabab) g1aababaababbbabaababa g1aababaababbbabaababb
theorem g1aababaababbbabaaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaaba := cutY (region := r1aababaababbbabaaba) g1aababaababbbabaabaa g1aababaababbbabaabab
noncomputable def r1aababaababbbabaabb : Panel := {r1aababaababbbabaab with xl := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def hg1aababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabb : SqPack.T5.Cell19.CutGo.Sfa2dc7ea3f330501.fees.valid (5/131072) (21/524288) r1aababaababbbabaabb = true := by rw [panel_eq (a := r1aababaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfa2dc7ea3f330501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa2dc7ea3f330501.valid
theorem cents1aababaababbbabaabb : SqPack.T5.Cell19.CutGo.Sfa2dc7ea3f330501.fees.pass 25 5 (select hg1aababaababbbabaabb hw) (select vg1aababaababbbabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabb hg1aababaababbbabaabb vg1aababaababbbabaabb cents1aababaababbbabaabb
theorem g1aababaababbbabaab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaab := cutX (region := r1aababaababbbabaab) g1aababaababbbabaaba g1aababaababbbabaabb
theorem g1aababaababbbabaa : At table 25 5 (5/131072) (21/524288) r1aababaababbbabaa := cutY (region := r1aababaababbbabaa) g1aababaababbbabaaa g1aababaababbbabaab
noncomputable def r1aababaababbbabab : Panel := {r1aababaababbbaba with xl := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def hg1aababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabab : SqPack.T5.Cell19.CutGo.S1adaf9f2c726cfe9.fees.valid (5/131072) (21/524288) r1aababaababbbabab = true := by rw [panel_eq (a := r1aababaababbbabab) (b := SqPack.T5.Cell19.CutGo.S1adaf9f2c726cfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1adaf9f2c726cfe9.valid
theorem cents1aababaababbbabab : SqPack.T5.Cell19.CutGo.S1adaf9f2c726cfe9.fees.pass 25 5 (select hg1aababaababbbabab hw) (select vg1aababaababbbabab vw) = true := by decide +kernel
theorem g1aababaababbbabab : At table 25 5 (5/131072) (21/524288) r1aababaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabab hg1aababaababbbabab vg1aababaababbbabab cents1aababaababbbabab
theorem g1aababaababbbaba : At table 25 5 (5/131072) (21/524288) r1aababaababbbaba := cutX (region := r1aababaababbbaba) g1aababaababbbabaa g1aababaababbbabab
noncomputable def r1aababaababbbabb : Panel := {r1aababaababbbab with yl := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def hg1aababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabb : SqPack.T5.Cell19.CutGo.S43c79a67afd6ca7e.fees.valid (5/131072) (21/524288) r1aababaababbbabb = true := by rw [panel_eq (a := r1aababaababbbabb) (b := SqPack.T5.Cell19.CutGo.S43c79a67afd6ca7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c79a67afd6ca7e.valid
theorem cents1aababaababbbabb : SqPack.T5.Cell19.CutGo.S43c79a67afd6ca7e.fees.pass 25 5 (select hg1aababaababbbabb hw) (select vg1aababaababbbabb vw) = true := by decide +kernel
theorem g1aababaababbbabb : At table 25 5 (5/131072) (21/524288) r1aababaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabb hg1aababaababbbabb vg1aababaababbbabb cents1aababaababbbabb
theorem g1aababaababbbab : At table 25 5 (5/131072) (21/524288) r1aababaababbbab := cutY (region := r1aababaababbbab) g1aababaababbbaba g1aababaababbbabb
theorem g1aababaababbba : At table 25 5 (5/131072) (21/524288) r1aababaababbba := cutX (region := r1aababaababbba) g1aababaababbbaa g1aababaababbbab
#print axioms g1aababaababbba
end SqPack.T5.Cell19.Cut25N5B0
