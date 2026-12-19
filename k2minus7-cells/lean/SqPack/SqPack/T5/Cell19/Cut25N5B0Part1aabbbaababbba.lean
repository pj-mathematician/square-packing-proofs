import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo844
import SqPack.T5.Cell19.CutGo846
import SqPack.T5.Cell19.CutGo847
import SqPack.T5.Cell19.CutGo848
import SqPack.T5.Cell19.CutGo849
import SqPack.T5.Cell19.CutGo850
import SqPack.T5.Cell19.CutGo851
import SqPack.T5.Cell19.CutGo853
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
noncomputable def r1aabbbaababbba : Panel := {r1aabbbaababbb with yr := r1aabbbaababbb.yl.mid r1aabbbaababbb.yr}
noncomputable def r1aabbbaababbbaa : Panel := {r1aabbbaababbba with xr := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaaa : Panel := {r1aabbbaababbbaa with yr := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def hg1aabbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaa : SqPack.T5.Cell19.CutGo.Sed711f7edaca97f1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sed711f7edaca97f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed711f7edaca97f1.valid
theorem cents1aabbbaababbbaaa : SqPack.T5.Cell19.CutGo.Sed711f7edaca97f1.fees.pass 25 5 (select hg1aabbbaababbbaaa hw) (select vg1aabbbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaa hg1aabbbaababbbaaa vg1aabbbaababbbaaa cents1aabbbaababbbaaa
noncomputable def r1aabbbaababbbaab : Panel := {r1aabbbaababbbaa with yl := r1aabbbaababbbaa.yl.mid r1aabbbaababbbaa.yr}
noncomputable def r1aabbbaababbbaaba : Panel := {r1aabbbaababbbaab with xr := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def hg1aabbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaaba : SqPack.T5.Cell19.CutGo.S9fbf31ebadb3ead4.fees.valid (7/131072) (29/524288) r1aabbbaababbbaaba = true := by rw [panel_eq (a := r1aabbbaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9fbf31ebadb3ead4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbf31ebadb3ead4.valid
theorem cents1aabbbaababbbaaba : SqPack.T5.Cell19.CutGo.S9fbf31ebadb3ead4.fees.pass 25 5 (select hg1aabbbaababbbaaba hw) (select vg1aabbbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaaba hg1aabbbaababbbaaba vg1aabbbaababbbaaba cents1aabbbaababbbaaba
noncomputable def r1aabbbaababbbaabb : Panel := {r1aabbbaababbbaab with xl := r1aabbbaababbbaab.xl.mid r1aabbbaababbbaab.xr}
noncomputable def r1aabbbaababbbaabba : Panel := {r1aabbbaababbbaabb with yr := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbaa : Panel := {r1aabbbaababbbaabba with xr := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def hg1aabbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S50dc5aa81a892ba1.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S50dc5aa81a892ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50dc5aa81a892ba1.valid
theorem cents1aabbbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S50dc5aa81a892ba1.fees.pass 25 5 (select hg1aabbbaababbbaabbaa hw) (select vg1aabbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbaa hg1aabbbaababbbaabbaa vg1aabbbaababbbaabbaa cents1aabbbaababbbaabbaa
noncomputable def r1aabbbaababbbaabbab : Panel := {r1aabbbaababbbaabba with xl := r1aabbbaababbbaabba.xl.mid r1aabbbaababbbaabba.xr}
noncomputable def r1aabbbaababbbaabbaba : Panel := {r1aabbbaababbbaabbab with yr := r1aabbbaababbbaabbab.yl.mid r1aabbbaababbbaabbab.yr}
noncomputable def r1aabbbaababbbaabbabaa : Panel := {r1aabbbaababbbaabbaba with xr := r1aabbbaababbbaabbaba.xl.mid r1aabbbaababbbaabbaba.xr}
noncomputable def hg1aabbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S145e9b0f5c9a45e5.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S145e9b0f5c9a45e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145e9b0f5c9a45e5.valid
theorem cents1aabbbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S145e9b0f5c9a45e5.fees.pass 25 5 (select hg1aabbbaababbbaabbabaa hw) (select vg1aabbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabaa hg1aabbbaababbbaabbabaa vg1aabbbaababbbaabbabaa cents1aabbbaababbbaabbabaa
noncomputable def r1aabbbaababbbaabbabab : Panel := {r1aabbbaababbbaabbaba with xl := r1aabbbaababbbaabbaba.xl.mid r1aabbbaababbbaabbaba.xr}
noncomputable def r1aabbbaababbbaabbababa : Panel := {r1aabbbaababbbaabbabab with yr := r1aabbbaababbbaabbabab.yl.mid r1aabbbaababbbaabbabab.yr}
noncomputable def hg1aabbbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S7b9a96d94c6cca84.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababa = true := by rw [panel_eq (a := r1aabbbaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S7b9a96d94c6cca84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b9a96d94c6cca84.valid
theorem cents1aabbbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S7b9a96d94c6cca84.fees.pass 25 5 (select hg1aabbbaababbbaabbababa hw) (select vg1aabbbaababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababa hg1aabbbaababbbaabbababa vg1aabbbaababbbaabbababa cents1aabbbaababbbaabbababa
noncomputable def r1aabbbaababbbaabbababb : Panel := {r1aabbbaababbbaabbabab with yl := r1aabbbaababbbaabbabab.yl.mid r1aabbbaababbbaabbabab.yr}
noncomputable def r1aabbbaababbbaabbababba : Panel := {r1aabbbaababbbaabbababb with xr := r1aabbbaababbbaabbababb.xl.mid r1aabbbaababbbaabbababb.xr}
noncomputable def hg1aabbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S6f70dbda764106e9.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababba = true := by rw [panel_eq (a := r1aabbbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S6f70dbda764106e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f70dbda764106e9.valid
theorem cents1aabbbaababbbaabbababba : SqPack.T5.Cell19.CutGo.S6f70dbda764106e9.fees.pass 25 5 (select hg1aabbbaababbbaabbababba hw) (select vg1aabbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababba hg1aabbbaababbbaabbababba vg1aabbbaababbbaabbababba cents1aabbbaababbbaabbababba
noncomputable def r1aabbbaababbbaabbababbb : Panel := {r1aabbbaababbbaabbababb with xl := r1aabbbaababbbaabbababb.xl.mid r1aabbbaababbbaabbababb.xr}
noncomputable def r1aabbbaababbbaabbababbba : Panel := {r1aabbbaababbbaabbababbb with yr := r1aabbbaababbbaabbababbb.yl.mid r1aabbbaababbbaabbababbb.yr}
noncomputable def r1aabbbaababbbaabbababbbaa : Panel := {r1aabbbaababbbaabbababbba with xr := r1aabbbaababbbaabbababbba.xl.mid r1aabbbaababbbaabbababbba.xr}
noncomputable def hg1aabbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sede638505ee7f2a2.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sede638505ee7f2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sede638505ee7f2a2.valid
theorem cents1aabbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sede638505ee7f2a2.fees.pass 25 5 (select hg1aabbbaababbbaabbababbbaa hw) (select vg1aabbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbaa hg1aabbbaababbbaabbababbbaa vg1aabbbaababbbaabbababbbaa cents1aabbbaababbbaabbababbbaa
noncomputable def r1aabbbaababbbaabbababbbab : Panel := {r1aabbbaababbbaabbababbba with xl := r1aabbbaababbbaabbababbba.xl.mid r1aabbbaababbbaabbababbba.xr}
noncomputable def hg1aabbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S83db4c22970cc0db.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S83db4c22970cc0db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83db4c22970cc0db.valid
theorem cents1aabbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S83db4c22970cc0db.fees.pass 25 5 (select hg1aabbbaababbbaabbababbbab hw) (select vg1aabbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbab hg1aabbbaababbbaabbababbbab vg1aabbbaababbbaabbababbbab cents1aabbbaababbbaabbababbbab
theorem g1aabbbaababbbaabbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbba := cutX (region := r1aabbbaababbbaabbababbba) g1aabbbaababbbaabbababbbaa g1aabbbaababbbaabbababbbab
noncomputable def r1aabbbaababbbaabbababbbb : Panel := {r1aabbbaababbbaabbababbb with yl := r1aabbbaababbbaabbababbb.yl.mid r1aabbbaababbbaabbababbb.yr}
noncomputable def hg1aabbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sc666cd506d4a3d8a.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sc666cd506d4a3d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc666cd506d4a3d8a.valid
theorem cents1aabbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sc666cd506d4a3d8a.fees.pass 25 5 (select hg1aabbbaababbbaabbababbbb hw) (select vg1aabbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbababbbb hg1aabbbaababbbaabbababbbb vg1aabbbaababbbaabbababbbb cents1aabbbaababbbaabbababbbb
theorem g1aabbbaababbbaabbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababbb := cutY (region := r1aabbbaababbbaabbababbb) g1aabbbaababbbaabbababbba g1aabbbaababbbaabbababbbb
theorem g1aabbbaababbbaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbababb := cutX (region := r1aabbbaababbbaabbababb) g1aabbbaababbbaabbababba g1aabbbaababbbaabbababbb
theorem g1aabbbaababbbaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabab := cutY (region := r1aabbbaababbbaabbabab) g1aabbbaababbbaabbababa g1aabbbaababbbaabbababb
theorem g1aabbbaababbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbaba := cutX (region := r1aabbbaababbbaabbaba) g1aabbbaababbbaabbabaa g1aabbbaababbbaabbabab
noncomputable def r1aabbbaababbbaabbabb : Panel := {r1aabbbaababbbaabbab with yl := r1aabbbaababbbaabbab.yl.mid r1aabbbaababbbaabbab.yr}
noncomputable def r1aabbbaababbbaabbabba : Panel := {r1aabbbaababbbaabbabb with xr := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def hg1aabbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S6e90bf730f1df2e3.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabba = true := by rw [panel_eq (a := r1aabbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S6e90bf730f1df2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e90bf730f1df2e3.valid
theorem cents1aabbbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S6e90bf730f1df2e3.fees.pass 25 5 (select hg1aabbbaababbbaabbabba hw) (select vg1aabbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabba hg1aabbbaababbbaabbabba vg1aabbbaababbbaabbabba cents1aabbbaababbbaabbabba
noncomputable def r1aabbbaababbbaabbabbb : Panel := {r1aabbbaababbbaabbabb with xl := r1aabbbaababbbaabbabb.xl.mid r1aabbbaababbbaabbabb.xr}
noncomputable def r1aabbbaababbbaabbabbba : Panel := {r1aabbbaababbbaabbabbb with yr := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def r1aabbbaababbbaabbabbbaa : Panel := {r1aabbbaababbbaabbabbba with xr := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def hg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5945e597999a8183.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5945e597999a8183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5945e597999a8183.valid
theorem cents1aabbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5945e597999a8183.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbaa hw) (select vg1aabbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbaa hg1aabbbaababbbaabbabbbaa vg1aabbbaababbbaabbabbbaa cents1aabbbaababbbaabbabbbaa
noncomputable def r1aabbbaababbbaabbabbbab : Panel := {r1aabbbaababbbaabbabbba with xl := r1aabbbaababbbaabbabbba.xl.mid r1aabbbaababbbaabbabbba.xr}
noncomputable def hg1aabbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81c141118a2c4e3e.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S81c141118a2c4e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c141118a2c4e3e.valid
theorem cents1aabbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S81c141118a2c4e3e.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbab hw) (select vg1aabbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbab hg1aabbbaababbbaabbabbbab vg1aabbbaababbbaabbabbbab cents1aabbbaababbbaabbabbbab
theorem g1aabbbaababbbaabbabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbba := cutX (region := r1aabbbaababbbaabbabbba) g1aabbbaababbbaabbabbbaa g1aabbbaababbbaabbabbbab
noncomputable def r1aabbbaababbbaabbabbbb : Panel := {r1aabbbaababbbaabbabbb with yl := r1aabbbaababbbaabbabbb.yl.mid r1aabbbaababbbaabbabbb.yr}
noncomputable def r1aabbbaababbbaabbabbbba : Panel := {r1aabbbaababbbaabbabbbb with xr := r1aabbbaababbbaabbabbbb.xl.mid r1aabbbaababbbaabbabbbb.xr}
noncomputable def r1aabbbaababbbaabbabbbbaa : Panel := {r1aabbbaababbbaabbabbbba with yr := r1aabbbaababbbaabbabbbba.yl.mid r1aabbbaababbbaabbabbbba.yr}
noncomputable def hg1aabbbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S08ffc60d1b30cec2.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S08ffc60d1b30cec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08ffc60d1b30cec2.valid
theorem cents1aabbbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S08ffc60d1b30cec2.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbbaa hw) (select vg1aabbbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbaa hg1aabbbaababbbaabbabbbbaa vg1aabbbaababbbaabbabbbbaa cents1aabbbaababbbaabbabbbbaa
noncomputable def r1aabbbaababbbaabbabbbbab : Panel := {r1aabbbaababbbaabbabbbba with yl := r1aabbbaababbbaabbabbbba.yl.mid r1aabbbaababbbaabbabbbba.yr}
noncomputable def r1aabbbaababbbaabbabbbbaba : Panel := {r1aabbbaababbbaabbabbbbab with xr := r1aabbbaababbbaabbabbbbab.xl.mid r1aabbbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc452d6759a513e79.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc452d6759a513e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc452d6759a513e79.valid
theorem cents1aabbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sc452d6759a513e79.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbbaba hw) (select vg1aabbbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbaba hg1aabbbaababbbaabbabbbbaba vg1aabbbaababbbaabbabbbbaba cents1aabbbaababbbaabbabbbbaba
noncomputable def r1aabbbaababbbaabbabbbbabb : Panel := {r1aabbbaababbbaabbabbbbab with xl := r1aabbbaababbbaabbabbbbab.xl.mid r1aabbbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S687cbd211e6cca44.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S687cbd211e6cca44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S687cbd211e6cca44.valid
theorem cents1aabbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S687cbd211e6cca44.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbbabb hw) (select vg1aabbbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbabb hg1aabbbaababbbaabbabbbbabb vg1aabbbaababbbaabbabbbbabb cents1aabbbaababbbaabbabbbbabb
theorem g1aabbbaababbbaabbabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbab := cutX (region := r1aabbbaababbbaabbabbbbab) g1aabbbaababbbaabbabbbbaba g1aabbbaababbbaabbabbbbabb
theorem g1aabbbaababbbaabbabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbba := cutY (region := r1aabbbaababbbaabbabbbba) g1aabbbaababbbaabbabbbbaa g1aabbbaababbbaabbabbbbab
noncomputable def r1aabbbaababbbaabbabbbbb : Panel := {r1aabbbaababbbaabbabbbb with xl := r1aabbbaababbbaabbabbbb.xl.mid r1aabbbaababbbaabbabbbb.xr}
noncomputable def hg1aabbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1393c115e876c0f6.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1393c115e876c0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1393c115e876c0f6.valid
theorem cents1aabbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1393c115e876c0f6.fees.pass 25 5 (select hg1aabbbaababbbaabbabbbbb hw) (select vg1aabbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbabbbbb hg1aabbbaababbbaabbabbbbb vg1aabbbaababbbaabbabbbbb cents1aabbbaababbbaabbabbbbb
theorem g1aabbbaababbbaabbabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbbb := cutX (region := r1aabbbaababbbaabbabbbb) g1aabbbaababbbaabbabbbba g1aabbbaababbbaabbabbbbb
theorem g1aabbbaababbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabbb := cutY (region := r1aabbbaababbbaabbabbb) g1aabbbaababbbaabbabbba g1aabbbaababbbaabbabbbb
theorem g1aabbbaababbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbabb := cutX (region := r1aabbbaababbbaabbabb) g1aabbbaababbbaabbabba g1aabbbaababbbaabbabbb
theorem g1aabbbaababbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbab := cutY (region := r1aabbbaababbbaabbab) g1aabbbaababbbaabbaba g1aabbbaababbbaabbabb
theorem g1aabbbaababbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabba := cutX (region := r1aabbbaababbbaabba) g1aabbbaababbbaabbaa g1aabbbaababbbaabbab
noncomputable def r1aabbbaababbbaabbb : Panel := {r1aabbbaababbbaabb with yl := r1aabbbaababbbaabb.yl.mid r1aabbbaababbbaabb.yr}
noncomputable def r1aabbbaababbbaabbba : Panel := {r1aabbbaababbbaabbb with xr := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def hg1aabbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbba : SqPack.T5.Cell19.CutGo.S451ff0585ba8f4ec.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbba = true := by rw [panel_eq (a := r1aabbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S451ff0585ba8f4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S451ff0585ba8f4ec.valid
theorem cents1aabbbaababbbaabbba : SqPack.T5.Cell19.CutGo.S451ff0585ba8f4ec.fees.pass 25 5 (select hg1aabbbaababbbaabbba hw) (select vg1aabbbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbba hg1aabbbaababbbaabbba vg1aabbbaababbbaabbba cents1aabbbaababbbaabbba
noncomputable def r1aabbbaababbbaabbbb : Panel := {r1aabbbaababbbaabbb with xl := r1aabbbaababbbaabbb.xl.mid r1aabbbaababbbaabbb.xr}
noncomputable def r1aabbbaababbbaabbbba : Panel := {r1aabbbaababbbaabbbb with yr := r1aabbbaababbbaabbbb.yl.mid r1aabbbaababbbaabbbb.yr}
noncomputable def r1aabbbaababbbaabbbbaa : Panel := {r1aabbbaababbbaabbbba with xr := r1aabbbaababbbaabbbba.xl.mid r1aabbbaababbbaabbbba.xr}
noncomputable def hg1aabbbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S13c419e4e5d8490b.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S13c419e4e5d8490b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c419e4e5d8490b.valid
theorem cents1aabbbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S13c419e4e5d8490b.fees.pass 25 5 (select hg1aabbbaababbbaabbbbaa hw) (select vg1aabbbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbaa hg1aabbbaababbbaabbbbaa vg1aabbbaababbbaabbbbaa cents1aabbbaababbbaabbbbaa
noncomputable def r1aabbbaababbbaabbbbab : Panel := {r1aabbbaababbbaabbbba with xl := r1aabbbaababbbaabbbba.xl.mid r1aabbbaababbbaabbbba.xr}
noncomputable def hg1aabbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S473a31c69a537eed.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S473a31c69a537eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S473a31c69a537eed.valid
theorem cents1aabbbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S473a31c69a537eed.fees.pass 25 5 (select hg1aabbbaababbbaabbbbab hw) (select vg1aabbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbab hg1aabbbaababbbaabbbbab vg1aabbbaababbbaabbbbab cents1aabbbaababbbaabbbbab
theorem g1aabbbaababbbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbba := cutX (region := r1aabbbaababbbaabbbba) g1aabbbaababbbaabbbbaa g1aabbbaababbbaabbbbab
noncomputable def r1aabbbaababbbaabbbbb : Panel := {r1aabbbaababbbaabbbb with yl := r1aabbbaababbbaabbbb.yl.mid r1aabbbaababbbaabbbb.yr}
noncomputable def r1aabbbaababbbaabbbbba : Panel := {r1aabbbaababbbaabbbbb with xr := r1aabbbaababbbaabbbbb.xl.mid r1aabbbaababbbaabbbbb.xr}
noncomputable def r1aabbbaababbbaabbbbbaa : Panel := {r1aabbbaababbbaabbbbba with yr := r1aabbbaababbbaabbbbba.yl.mid r1aabbbaababbbaabbbbba.yr}
noncomputable def r1aabbbaababbbaabbbbbaaa : Panel := {r1aabbbaababbbaabbbbbaa with xr := r1aabbbaababbbaabbbbbaa.xl.mid r1aabbbaababbbaabbbbbaa.xr}
noncomputable def hg1aabbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6695e2b09b268f82.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6695e2b09b268f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6695e2b09b268f82.valid
theorem cents1aabbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6695e2b09b268f82.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbaaa hw) (select vg1aabbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaaa hg1aabbbaababbbaabbbbbaaa vg1aabbbaababbbaabbbbbaaa cents1aabbbaababbbaabbbbbaaa
noncomputable def r1aabbbaababbbaabbbbbaab : Panel := {r1aabbbaababbbaabbbbbaa with xl := r1aabbbaababbbaabbbbbaa.xl.mid r1aabbbaababbbaabbbbbaa.xr}
noncomputable def r1aabbbaababbbaabbbbbaaba : Panel := {r1aabbbaababbbaabbbbbaab with yr := r1aabbbaababbbaabbbbbaab.yl.mid r1aabbbaababbbaabbbbbaab.yr}
noncomputable def r1aabbbaababbbaabbbbbaabaa : Panel := {r1aabbbaababbbaabbbbbaaba with xr := r1aabbbaababbbaabbbbbaaba.xl.mid r1aabbbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb4542b1a56608c1b.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb4542b1a56608c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4542b1a56608c1b.valid
theorem cents1aabbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb4542b1a56608c1b.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbaabaa hw) (select vg1aabbbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabaa hg1aabbbaababbbaabbbbbaabaa vg1aabbbaababbbaabbbbbaabaa cents1aabbbaababbbaabbbbbaabaa
noncomputable def r1aabbbaababbbaabbbbbaabab : Panel := {r1aabbbaababbbaabbbbbaaba with xl := r1aabbbaababbbaabbbbbaaba.xl.mid r1aabbbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6fbf9245d5d0f060.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6fbf9245d5d0f060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fbf9245d5d0f060.valid
theorem cents1aabbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S6fbf9245d5d0f060.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbaabab hw) (select vg1aabbbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabab hg1aabbbaababbbaabbbbbaabab vg1aabbbaababbbaabbbbbaabab cents1aabbbaababbbaabbbbbaabab
theorem g1aabbbaababbbaabbbbbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaaba := cutX (region := r1aabbbaababbbaabbbbbaaba) g1aabbbaababbbaabbbbbaabaa g1aabbbaababbbaabbbbbaabab
noncomputable def r1aabbbaababbbaabbbbbaabb : Panel := {r1aabbbaababbbaabbbbbaab with yl := r1aabbbaababbbaabbbbbaab.yl.mid r1aabbbaababbbaabbbbbaab.yr}
noncomputable def hg1aabbbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S19941826c4c5d7bb.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S19941826c4c5d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19941826c4c5d7bb.valid
theorem cents1aabbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S19941826c4c5d7bb.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbaabb hw) (select vg1aabbbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaabb hg1aabbbaababbbaabbbbbaabb vg1aabbbaababbbaabbbbbaabb cents1aabbbaababbbaabbbbbaabb
theorem g1aabbbaababbbaabbbbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaab := cutY (region := r1aabbbaababbbaabbbbbaab) g1aabbbaababbbaabbbbbaaba g1aabbbaababbbaabbbbbaabb
theorem g1aabbbaababbbaabbbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaa := cutX (region := r1aabbbaababbbaabbbbbaa) g1aabbbaababbbaabbbbbaaa g1aabbbaababbbaabbbbbaab
noncomputable def r1aabbbaababbbaabbbbbab : Panel := {r1aabbbaababbbaabbbbba with yl := r1aabbbaababbbaabbbbba.yl.mid r1aabbbaababbbaabbbbba.yr}
noncomputable def r1aabbbaababbbaabbbbbaba : Panel := {r1aabbbaababbbaabbbbbab with xr := r1aabbbaababbbaabbbbbab.xl.mid r1aabbbaababbbaabbbbbab.xr}
noncomputable def hg1aabbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56fce050e0d517e2.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S56fce050e0d517e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56fce050e0d517e2.valid
theorem cents1aabbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S56fce050e0d517e2.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbaba hw) (select vg1aabbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbaba hg1aabbbaababbbaabbbbbaba vg1aabbbaababbbaabbbbbaba cents1aabbbaababbbaabbbbbaba
noncomputable def r1aabbbaababbbaabbbbbabb : Panel := {r1aabbbaababbbaabbbbbab with xl := r1aabbbaababbbaabbbbbab.xl.mid r1aabbbaababbbaabbbbbab.xr}
noncomputable def hg1aabbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6ce9b629c77d05ac.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6ce9b629c77d05ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce9b629c77d05ac.valid
theorem cents1aabbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6ce9b629c77d05ac.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbabb hw) (select vg1aabbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbabb hg1aabbbaababbbaabbbbbabb vg1aabbbaababbbaabbbbbabb cents1aabbbaababbbaabbbbbabb
theorem g1aabbbaababbbaabbbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbab := cutX (region := r1aabbbaababbbaabbbbbab) g1aabbbaababbbaabbbbbaba g1aabbbaababbbaabbbbbabb
theorem g1aabbbaababbbaabbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbba := cutY (region := r1aabbbaababbbaabbbbba) g1aabbbaababbbaabbbbbaa g1aabbbaababbbaabbbbbab
noncomputable def r1aabbbaababbbaabbbbbb : Panel := {r1aabbbaababbbaabbbbb with xl := r1aabbbaababbbaabbbbb.xl.mid r1aabbbaababbbaabbbbb.xr}
noncomputable def hg1aabbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf97a714ce99c9695.fees.valid (7/131072) (29/524288) r1aabbbaababbbaabbbbbb = true := by rw [panel_eq (a := r1aabbbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf97a714ce99c9695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf97a714ce99c9695.valid
theorem cents1aabbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf97a714ce99c9695.fees.pass 25 5 (select hg1aabbbaababbbaabbbbbb hw) (select vg1aabbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbaabbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbaabbbbbb hg1aabbbaababbbaabbbbbb vg1aabbbaababbbaabbbbbb cents1aabbbaababbbaabbbbbb
theorem g1aabbbaababbbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbbb := cutX (region := r1aabbbaababbbaabbbbb) g1aabbbaababbbaabbbbba g1aabbbaababbbaabbbbbb
theorem g1aabbbaababbbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbbb := cutY (region := r1aabbbaababbbaabbbb) g1aabbbaababbbaabbbba g1aabbbaababbbaabbbbb
theorem g1aabbbaababbbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabbb := cutX (region := r1aabbbaababbbaabbb) g1aabbbaababbbaabbba g1aabbbaababbbaabbbb
theorem g1aabbbaababbbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaabb := cutY (region := r1aabbbaababbbaabb) g1aabbbaababbbaabba g1aabbbaababbbaabbb
theorem g1aabbbaababbbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaab := cutX (region := r1aabbbaababbbaab) g1aabbbaababbbaaba g1aabbbaababbbaabb
theorem g1aabbbaababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaa := cutY (region := r1aabbbaababbbaa) g1aabbbaababbbaaa g1aabbbaababbbaab
noncomputable def r1aabbbaababbbab : Panel := {r1aabbbaababbba with xl := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaba : Panel := {r1aabbbaababbbab with yr := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def r1aabbbaababbbabaa : Panel := {r1aabbbaababbbaba with xr := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def r1aabbbaababbbabaaa : Panel := {r1aabbbaababbbabaa with yr := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaaa : Panel := {r1aabbbaababbbabaaa with xr := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def r1aabbbaababbbabaaaaa : Panel := {r1aabbbaababbbabaaaa with yr := r1aabbbaababbbabaaaa.yl.mid r1aabbbaababbbabaaaa.yr}
noncomputable def r1aabbbaababbbabaaaaaa : Panel := {r1aabbbaababbbabaaaaa with xr := r1aabbbaababbbabaaaaa.xl.mid r1aabbbaababbbabaaaaa.xr}
noncomputable def hg1aabbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9fd9ba9387d6a95c.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9fd9ba9387d6a95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fd9ba9387d6a95c.valid
theorem cents1aabbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9fd9ba9387d6a95c.fees.pass 25 5 (select hg1aabbbaababbbabaaaaaa hw) (select vg1aabbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaaa hg1aabbbaababbbabaaaaaa vg1aabbbaababbbabaaaaaa cents1aabbbaababbbabaaaaaa
noncomputable def r1aabbbaababbbabaaaaab : Panel := {r1aabbbaababbbabaaaaa with xl := r1aabbbaababbbabaaaaa.xl.mid r1aabbbaababbbabaaaaa.xr}
noncomputable def r1aabbbaababbbabaaaaaba : Panel := {r1aabbbaababbbabaaaaab with yr := r1aabbbaababbbabaaaaab.yl.mid r1aabbbaababbbabaaaaab.yr}
noncomputable def r1aabbbaababbbabaaaaabaa : Panel := {r1aabbbaababbbabaaaaaba with xr := r1aabbbaababbbabaaaaaba.xl.mid r1aabbbaababbbabaaaaaba.xr}
noncomputable def hg1aabbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7d18eb2ce7abd2be.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d18eb2ce7abd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d18eb2ce7abd2be.valid
theorem cents1aabbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7d18eb2ce7abd2be.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabaa hw) (select vg1aabbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabaa hg1aabbbaababbbabaaaaabaa vg1aabbbaababbbabaaaaabaa cents1aabbbaababbbabaaaaabaa
noncomputable def r1aabbbaababbbabaaaaabab : Panel := {r1aabbbaababbbabaaaaaba with xl := r1aabbbaababbbabaaaaaba.xl.mid r1aabbbaababbbabaaaaaba.xr}
noncomputable def hg1aabbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Scd6df16d3b4c42ff.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Scd6df16d3b4c42ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd6df16d3b4c42ff.valid
theorem cents1aabbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Scd6df16d3b4c42ff.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabab hw) (select vg1aabbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabab hg1aabbbaababbbabaaaaabab vg1aabbbaababbbabaaaaabab cents1aabbbaababbbabaaaaabab
theorem g1aabbbaababbbabaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaaba := cutX (region := r1aabbbaababbbabaaaaaba) g1aabbbaababbbabaaaaabaa g1aabbbaababbbabaaaaabab
noncomputable def r1aabbbaababbbabaaaaabb : Panel := {r1aabbbaababbbabaaaaab with yl := r1aabbbaababbbabaaaaab.yl.mid r1aabbbaababbbabaaaaab.yr}
noncomputable def r1aabbbaababbbabaaaaabba : Panel := {r1aabbbaababbbabaaaaabb with xr := r1aabbbaababbbabaaaaabb.xl.mid r1aabbbaababbbabaaaaabb.xr}
noncomputable def r1aabbbaababbbabaaaaabbaa : Panel := {r1aabbbaababbbabaaaaabba with yr := r1aabbbaababbbabaaaaabba.yl.mid r1aabbbaababbbabaaaaabba.yr}
noncomputable def hg1aabbbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2990f2bd93dae017.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2990f2bd93dae017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2990f2bd93dae017.valid
theorem cents1aabbbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S2990f2bd93dae017.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabbaa hw) (select vg1aabbbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbaa hg1aabbbaababbbabaaaaabbaa vg1aabbbaababbbabaaaaabbaa cents1aabbbaababbbabaaaaabbaa
noncomputable def r1aabbbaababbbabaaaaabbab : Panel := {r1aabbbaababbbabaaaaabba with yl := r1aabbbaababbbabaaaaabba.yl.mid r1aabbbaababbbabaaaaabba.yr}
noncomputable def r1aabbbaababbbabaaaaabbaba : Panel := {r1aabbbaababbbabaaaaabbab with xr := r1aabbbaababbbabaaaaabbab.xl.mid r1aabbbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf166d7e47eb07062.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf166d7e47eb07062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf166d7e47eb07062.valid
theorem cents1aabbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf166d7e47eb07062.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabbaba hw) (select vg1aabbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbaba hg1aabbbaababbbabaaaaabbaba vg1aabbbaababbbabaaaaabbaba cents1aabbbaababbbabaaaaabbaba
noncomputable def r1aabbbaababbbabaaaaabbabb : Panel := {r1aabbbaababbbabaaaaabbab with xl := r1aabbbaababbbabaaaaabbab.xl.mid r1aabbbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4af681fee42ac1fb.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S4af681fee42ac1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4af681fee42ac1fb.valid
theorem cents1aabbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S4af681fee42ac1fb.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabbabb hw) (select vg1aabbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbabb hg1aabbbaababbbabaaaaabbabb vg1aabbbaababbbabaaaaabbabb cents1aabbbaababbbabaaaaabbabb
theorem g1aabbbaababbbabaaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbab := cutX (region := r1aabbbaababbbabaaaaabbab) g1aabbbaababbbabaaaaabbaba g1aabbbaababbbabaaaaabbabb
theorem g1aabbbaababbbabaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabba := cutY (region := r1aabbbaababbbabaaaaabba) g1aabbbaababbbabaaaaabbaa g1aabbbaababbbabaaaaabbab
noncomputable def r1aabbbaababbbabaaaaabbb : Panel := {r1aabbbaababbbabaaaaabb with xl := r1aabbbaababbbabaaaaabb.xl.mid r1aabbbaababbbabaaaaabb.xr}
noncomputable def hg1aabbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S81332fdbf20ac5b0.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S81332fdbf20ac5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81332fdbf20ac5b0.valid
theorem cents1aabbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S81332fdbf20ac5b0.fees.pass 25 5 (select hg1aabbbaababbbabaaaaabbb hw) (select vg1aabbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbb hg1aabbbaababbbabaaaaabbb vg1aabbbaababbbabaaaaabbb cents1aabbbaababbbabaaaaabbb
theorem g1aabbbaababbbabaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabb := cutX (region := r1aabbbaababbbabaaaaabb) g1aabbbaababbbabaaaaabba g1aabbbaababbbabaaaaabbb
theorem g1aabbbaababbbabaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaab := cutY (region := r1aabbbaababbbabaaaaab) g1aabbbaababbbabaaaaaba g1aabbbaababbbabaaaaabb
theorem g1aabbbaababbbabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaa := cutX (region := r1aabbbaababbbabaaaaa) g1aabbbaababbbabaaaaaa g1aabbbaababbbabaaaaab
noncomputable def r1aabbbaababbbabaaaab : Panel := {r1aabbbaababbbabaaaa with yl := r1aabbbaababbbabaaaa.yl.mid r1aabbbaababbbabaaaa.yr}
noncomputable def r1aabbbaababbbabaaaaba : Panel := {r1aabbbaababbbabaaaab with xr := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def hg1aabbbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se9f39d9b534b7fa8.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Se9f39d9b534b7fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9f39d9b534b7fa8.valid
theorem cents1aabbbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Se9f39d9b534b7fa8.fees.pass 25 5 (select hg1aabbbaababbbabaaaaba hw) (select vg1aabbbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaba hg1aabbbaababbbabaaaaba vg1aabbbaababbbabaaaaba cents1aabbbaababbbabaaaaba
noncomputable def r1aabbbaababbbabaaaabb : Panel := {r1aabbbaababbbabaaaab with xl := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def hg1aabbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se9c70f8a05af7977.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Se9c70f8a05af7977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c70f8a05af7977.valid
theorem cents1aabbbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Se9c70f8a05af7977.fees.pass 25 5 (select hg1aabbbaababbbabaaaabb hw) (select vg1aabbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabb hg1aabbbaababbbabaaaabb vg1aabbbaababbbabaaaabb cents1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaab := cutX (region := r1aabbbaababbbabaaaab) g1aabbbaababbbabaaaaba g1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaaa := cutY (region := r1aabbbaababbbabaaaa) g1aabbbaababbbabaaaaa g1aabbbaababbbabaaaab
noncomputable def r1aabbbaababbbabaaab : Panel := {r1aabbbaababbbabaaa with xl := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def hg1aabbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaab : SqPack.T5.Cell19.CutGo.Se13702ba692f9d48.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaab = true := by rw [panel_eq (a := r1aabbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Se13702ba692f9d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13702ba692f9d48.valid
theorem cents1aabbbaababbbabaaab : SqPack.T5.Cell19.CutGo.Se13702ba692f9d48.fees.pass 25 5 (select hg1aabbbaababbbabaaab hw) (select vg1aabbbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaab hg1aabbbaababbbabaaab vg1aabbbaababbbabaaab cents1aabbbaababbbabaaab
theorem g1aabbbaababbbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaa := cutX (region := r1aabbbaababbbabaaa) g1aabbbaababbbabaaaa g1aabbbaababbbabaaab
noncomputable def r1aabbbaababbbabaab : Panel := {r1aabbbaababbbabaa with yl := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaba : Panel := {r1aabbbaababbbabaab with xr := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def r1aabbbaababbbabaabaa : Panel := {r1aabbbaababbbabaaba with yr := r1aabbbaababbbabaaba.yl.mid r1aabbbaababbbabaaba.yr}
noncomputable def r1aabbbaababbbabaabaaa : Panel := {r1aabbbaababbbabaabaa with xr := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def r1aabbbaababbbabaabaaaa : Panel := {r1aabbbaababbbabaabaaa with yr := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def r1aabbbaababbbabaabaaaaa : Panel := {r1aabbbaababbbabaabaaaa with xr := r1aabbbaababbbabaabaaaa.xl.mid r1aabbbaababbbabaabaaaa.xr}
noncomputable def hg1aabbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9d2b817b62806b4b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d2b817b62806b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d2b817b62806b4b.valid
theorem cents1aabbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9d2b817b62806b4b.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaaa hw) (select vg1aabbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaaa hg1aabbbaababbbabaabaaaaa vg1aabbbaababbbabaabaaaaa cents1aabbbaababbbabaabaaaaa
noncomputable def r1aabbbaababbbabaabaaaab : Panel := {r1aabbbaababbbabaabaaaa with xl := r1aabbbaababbbabaabaaaa.xl.mid r1aabbbaababbbabaabaaaa.xr}
noncomputable def r1aabbbaababbbabaabaaaaba : Panel := {r1aabbbaababbbabaabaaaab with yr := r1aabbbaababbbabaabaaaab.yl.mid r1aabbbaababbbabaabaaaab.yr}
noncomputable def r1aabbbaababbbabaabaaaabaa : Panel := {r1aabbbaababbbabaabaaaaba with xr := r1aabbbaababbbabaabaaaaba.xl.mid r1aabbbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scbadc4d08acdff63.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Scbadc4d08acdff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbadc4d08acdff63.valid
theorem cents1aabbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Scbadc4d08acdff63.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaabaa hw) (select vg1aabbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabaa hg1aabbbaababbbabaabaaaabaa vg1aabbbaababbbabaabaaaabaa cents1aabbbaababbbabaabaaaabaa
noncomputable def r1aabbbaababbbabaabaaaabab : Panel := {r1aabbbaababbbabaabaaaaba with xl := r1aabbbaababbbabaabaaaaba.xl.mid r1aabbbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S916da0c044f952ad.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S916da0c044f952ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916da0c044f952ad.valid
theorem cents1aabbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S916da0c044f952ad.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaabab hw) (select vg1aabbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabab hg1aabbbaababbbabaabaaaabab vg1aabbbaababbbabaabaaaabab cents1aabbbaababbbabaabaaaabab
theorem g1aabbbaababbbabaabaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaaba := cutX (region := r1aabbbaababbbabaabaaaaba) g1aabbbaababbbabaabaaaabaa g1aabbbaababbbabaabaaaabab
noncomputable def r1aabbbaababbbabaabaaaabb : Panel := {r1aabbbaababbbabaabaaaab with yl := r1aabbbaababbbabaabaaaab.yl.mid r1aabbbaababbbabaabaaaab.yr}
noncomputable def hg1aabbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sddd45e87472c775b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sddd45e87472c775b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddd45e87472c775b.valid
theorem cents1aabbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sddd45e87472c775b.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaabb hw) (select vg1aabbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabb hg1aabbbaababbbabaabaaaabb vg1aabbbaababbbabaabaaaabb cents1aabbbaababbbabaabaaaabb
theorem g1aabbbaababbbabaabaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaab := cutY (region := r1aabbbaababbbabaabaaaab) g1aabbbaababbbabaabaaaaba g1aabbbaababbbabaabaaaabb
theorem g1aabbbaababbbabaabaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaa := cutX (region := r1aabbbaababbbabaabaaaa) g1aabbbaababbbabaabaaaaa g1aabbbaababbbabaabaaaab
noncomputable def r1aabbbaababbbabaabaaab : Panel := {r1aabbbaababbbabaabaaa with yl := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def r1aabbbaababbbabaabaaaba : Panel := {r1aabbbaababbbabaabaaab with xr := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def hg1aabbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S200763caa8eb7295.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S200763caa8eb7295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S200763caa8eb7295.valid
theorem cents1aabbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S200763caa8eb7295.fees.pass 25 5 (select hg1aabbbaababbbabaabaaaba hw) (select vg1aabbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaba hg1aabbbaababbbabaabaaaba vg1aabbbaababbbabaabaaaba cents1aabbbaababbbabaabaaaba
noncomputable def r1aabbbaababbbabaabaaabb : Panel := {r1aabbbaababbbabaabaaab with xl := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def hg1aabbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S18a064b39f9bd21b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S18a064b39f9bd21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a064b39f9bd21b.valid
theorem cents1aabbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S18a064b39f9bd21b.fees.pass 25 5 (select hg1aabbbaababbbabaabaaabb hw) (select vg1aabbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaabb hg1aabbbaababbbabaabaaabb vg1aabbbaababbbabaabaaabb cents1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaab := cutX (region := r1aabbbaababbbabaabaaab) g1aabbbaababbbabaabaaaba g1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaa := cutY (region := r1aabbbaababbbabaabaaa) g1aabbbaababbbabaabaaaa g1aabbbaababbbabaabaaab
noncomputable def r1aabbbaababbbabaabaab : Panel := {r1aabbbaababbbabaabaa with xl := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def hg1aabbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S786b38cd6b9aeb16.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaab = true := by rw [panel_eq (a := r1aabbbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S786b38cd6b9aeb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S786b38cd6b9aeb16.valid
theorem cents1aabbbaababbbabaabaab : SqPack.T5.Cell19.CutGo.S786b38cd6b9aeb16.fees.pass 25 5 (select hg1aabbbaababbbabaabaab hw) (select vg1aabbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaab hg1aabbbaababbbabaabaab vg1aabbbaababbbabaabaab cents1aabbbaababbbabaabaab
theorem g1aabbbaababbbabaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabaa := cutX (region := r1aabbbaababbbabaabaa) g1aabbbaababbbabaabaaa g1aabbbaababbbabaabaab
noncomputable def r1aabbbaababbbabaabab : Panel := {r1aabbbaababbbabaaba with yl := r1aabbbaababbbabaaba.yl.mid r1aabbbaababbbabaaba.yr}
noncomputable def r1aabbbaababbbabaababa : Panel := {r1aabbbaababbbabaabab with xr := r1aabbbaababbbabaabab.xl.mid r1aabbbaababbbabaabab.xr}
noncomputable def r1aabbbaababbbabaababaa : Panel := {r1aabbbaababbbabaababa with yr := r1aabbbaababbbabaababa.yl.mid r1aabbbaababbbabaababa.yr}
noncomputable def r1aabbbaababbbabaababaaa : Panel := {r1aabbbaababbbabaababaa with xr := r1aabbbaababbbabaababaa.xl.mid r1aabbbaababbbabaababaa.xr}
noncomputable def r1aabbbaababbbabaababaaaa : Panel := {r1aabbbaababbbabaababaaa with yr := r1aabbbaababbbabaababaaa.yl.mid r1aabbbaababbbabaababaaa.yr}
noncomputable def hg1aabbbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3fb828bba6bffeb9.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S3fb828bba6bffeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb828bba6bffeb9.valid
theorem cents1aabbbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S3fb828bba6bffeb9.fees.pass 25 5 (select hg1aabbbaababbbabaababaaaa hw) (select vg1aabbbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaaa hg1aabbbaababbbabaababaaaa vg1aabbbaababbbabaababaaaa cents1aabbbaababbbabaababaaaa
noncomputable def r1aabbbaababbbabaababaaab : Panel := {r1aabbbaababbbabaababaaa with yl := r1aabbbaababbbabaababaaa.yl.mid r1aabbbaababbbabaababaaa.yr}
noncomputable def r1aabbbaababbbabaababaaaba : Panel := {r1aabbbaababbbabaababaaab with xr := r1aabbbaababbbabaababaaab.xl.mid r1aabbbaababbbabaababaaab.xr}
noncomputable def hg1aabbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc263ef81aa74381c.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc263ef81aa74381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc263ef81aa74381c.valid
theorem cents1aabbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc263ef81aa74381c.fees.pass 25 5 (select hg1aabbbaababbbabaababaaaba hw) (select vg1aabbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaaba hg1aabbbaababbbabaababaaaba vg1aabbbaababbbabaababaaaba cents1aabbbaababbbabaababaaaba
noncomputable def r1aabbbaababbbabaababaaabb : Panel := {r1aabbbaababbbabaababaaab with xl := r1aabbbaababbbabaababaaab.xl.mid r1aabbbaababbbabaababaaab.xr}
noncomputable def hg1aabbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3c9e257910497b6d.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S3c9e257910497b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c9e257910497b6d.valid
theorem cents1aabbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S3c9e257910497b6d.fees.pass 25 5 (select hg1aabbbaababbbabaababaaabb hw) (select vg1aabbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaabb hg1aabbbaababbbabaababaaabb vg1aabbbaababbbabaababaaabb cents1aabbbaababbbabaababaaabb
theorem g1aabbbaababbbabaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaab := cutX (region := r1aabbbaababbbabaababaaab) g1aabbbaababbbabaababaaaba g1aabbbaababbbabaababaaabb
theorem g1aabbbaababbbabaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaa := cutY (region := r1aabbbaababbbabaababaaa) g1aabbbaababbbabaababaaaa g1aabbbaababbbabaababaaab
noncomputable def r1aabbbaababbbabaababaab : Panel := {r1aabbbaababbbabaababaa with xl := r1aabbbaababbbabaababaa.xl.mid r1aabbbaababbbabaababaa.xr}
noncomputable def hg1aabbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S6f4aaf8fb14e6756.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaab = true := by rw [panel_eq (a := r1aabbbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6f4aaf8fb14e6756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f4aaf8fb14e6756.valid
theorem cents1aabbbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S6f4aaf8fb14e6756.fees.pass 25 5 (select hg1aabbbaababbbabaababaab hw) (select vg1aabbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaab hg1aabbbaababbbabaababaab vg1aabbbaababbbabaababaab cents1aabbbaababbbabaababaab
theorem g1aabbbaababbbabaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababaa := cutX (region := r1aabbbaababbbabaababaa) g1aabbbaababbbabaababaaa g1aabbbaababbbabaababaab
noncomputable def r1aabbbaababbbabaababab : Panel := {r1aabbbaababbbabaababa with yl := r1aabbbaababbbabaababa.yl.mid r1aabbbaababbbabaababa.yr}
noncomputable def hg1aabbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababab : SqPack.T5.Cell19.CutGo.S94b4f9d38a60a9de.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababab = true := by rw [panel_eq (a := r1aabbbaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S94b4f9d38a60a9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94b4f9d38a60a9de.valid
theorem cents1aabbbaababbbabaababab : SqPack.T5.Cell19.CutGo.S94b4f9d38a60a9de.fees.pass 25 5 (select hg1aabbbaababbbabaababab hw) (select vg1aabbbaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababab hg1aabbbaababbbabaababab vg1aabbbaababbbabaababab cents1aabbbaababbbabaababab
theorem g1aabbbaababbbabaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababa := cutY (region := r1aabbbaababbbabaababa) g1aabbbaababbbabaababaa g1aabbbaababbbabaababab
noncomputable def r1aabbbaababbbabaababb : Panel := {r1aabbbaababbbabaabab with xl := r1aabbbaababbbabaabab.xl.mid r1aabbbaababbbabaabab.xr}
noncomputable def hg1aabbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababb : SqPack.T5.Cell19.CutGo.S5048d5fa9795755d.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababb = true := by rw [panel_eq (a := r1aabbbaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5048d5fa9795755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5048d5fa9795755d.valid
theorem cents1aabbbaababbbabaababb : SqPack.T5.Cell19.CutGo.S5048d5fa9795755d.fees.pass 25 5 (select hg1aabbbaababbbabaababb hw) (select vg1aabbbaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababb hg1aabbbaababbbabaababb vg1aabbbaababbbabaababb cents1aabbbaababbbabaababb
theorem g1aabbbaababbbabaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabab := cutX (region := r1aabbbaababbbabaabab) g1aabbbaababbbabaababa g1aabbbaababbbabaababb
theorem g1aabbbaababbbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaaba := cutY (region := r1aabbbaababbbabaaba) g1aabbbaababbbabaabaa g1aabbbaababbbabaabab
noncomputable def r1aabbbaababbbabaabb : Panel := {r1aabbbaababbbabaab with xl := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def hg1aabbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabb : SqPack.T5.Cell19.CutGo.S8fca120a1fa61842.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S8fca120a1fa61842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fca120a1fa61842.valid
theorem cents1aabbbaababbbabaabb : SqPack.T5.Cell19.CutGo.S8fca120a1fa61842.fees.pass 25 5 (select hg1aabbbaababbbabaabb hw) (select vg1aabbbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabb hg1aabbbaababbbabaabb vg1aabbbaababbbabaabb cents1aabbbaababbbabaabb
theorem g1aabbbaababbbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaab := cutX (region := r1aabbbaababbbabaab) g1aabbbaababbbabaaba g1aabbbaababbbabaabb
theorem g1aabbbaababbbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabaa := cutY (region := r1aabbbaababbbabaa) g1aabbbaababbbabaaa g1aabbbaababbbabaab
noncomputable def r1aabbbaababbbabab : Panel := {r1aabbbaababbbaba with xl := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def hg1aabbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabab : SqPack.T5.Cell19.CutGo.S40812c70c87662e7.fees.valid (7/131072) (29/524288) r1aabbbaababbbabab = true := by rw [panel_eq (a := r1aabbbaababbbabab) (b := SqPack.T5.Cell19.CutGo.S40812c70c87662e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40812c70c87662e7.valid
theorem cents1aabbbaababbbabab : SqPack.T5.Cell19.CutGo.S40812c70c87662e7.fees.pass 25 5 (select hg1aabbbaababbbabab hw) (select vg1aabbbaababbbabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabab hg1aabbbaababbbabab vg1aabbbaababbbabab cents1aabbbaababbbabab
theorem g1aabbbaababbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbaba := cutX (region := r1aabbbaababbbaba) g1aabbbaababbbabaa g1aabbbaababbbabab
noncomputable def r1aabbbaababbbabb : Panel := {r1aabbbaababbbab with yl := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def hg1aabbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabb : SqPack.T5.Cell19.CutGo.S268614378c730b56.fees.valid (7/131072) (29/524288) r1aabbbaababbbabb = true := by rw [panel_eq (a := r1aabbbaababbbabb) (b := SqPack.T5.Cell19.CutGo.S268614378c730b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S268614378c730b56.valid
theorem cents1aabbbaababbbabb : SqPack.T5.Cell19.CutGo.S268614378c730b56.fees.pass 25 5 (select hg1aabbbaababbbabb hw) (select vg1aabbbaababbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabb hg1aabbbaababbbabb vg1aabbbaababbbabb cents1aabbbaababbbabb
theorem g1aabbbaababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababbbab := cutY (region := r1aabbbaababbbab) g1aabbbaababbbaba g1aabbbaababbbabb
theorem g1aabbbaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababbba := cutX (region := r1aabbbaababbba) g1aabbbaababbbaa g1aabbbaababbbab
#print axioms g1aabbbaababbba
end SqPack.T5.Cell19.Cut25N5B0
