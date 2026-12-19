import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo375
import SqPack.T5.Cell19.CutGo376
import SqPack.T5.Cell19.CutGo378
import SqPack.T5.Cell19.CutGo379
import SqPack.T5.Cell19.CutGo380
import SqPack.T5.Cell19.CutGo381
import SqPack.T5.Cell19.CutGo382
import SqPack.T5.Cell19.CutGo385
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
noncomputable def r1aaabbaababbba : Panel := {r1aaabbaababbb with yr := r1aaabbaababbb.yl.mid r1aaabbaababbb.yr}
noncomputable def r1aaabbaababbbaa : Panel := {r1aaabbaababbba with xr := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaaa : Panel := {r1aaabbaababbbaa with yr := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def hg1aaabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaa : SqPack.T5.Cell19.CutGo.S1207606182a34d5f.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1207606182a34d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1207606182a34d5f.valid
theorem cents1aaabbaababbbaaa : SqPack.T5.Cell19.CutGo.S1207606182a34d5f.fees.pass 25 5 (select hg1aaabbaababbbaaa hw) (select vg1aaabbaababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaa hg1aaabbaababbbaaa vg1aaabbaababbbaaa cents1aaabbaababbbaaa
noncomputable def r1aaabbaababbbaab : Panel := {r1aaabbaababbbaa with yl := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def r1aaabbaababbbaaba : Panel := {r1aaabbaababbbaab with xr := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def hg1aaabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaba : SqPack.T5.Cell19.CutGo.Sc046bf71fb3d11ea.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaba = true := by rw [panel_eq (a := r1aaabbaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc046bf71fb3d11ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc046bf71fb3d11ea.valid
theorem cents1aaabbaababbbaaba : SqPack.T5.Cell19.CutGo.Sc046bf71fb3d11ea.fees.pass 25 5 (select hg1aaabbaababbbaaba hw) (select vg1aaabbaababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaba hg1aaabbaababbbaaba vg1aaabbaababbbaaba cents1aaabbaababbbaaba
noncomputable def r1aaabbaababbbaabb : Panel := {r1aaabbaababbbaab with xl := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def r1aaabbaababbbaabba : Panel := {r1aaabbaababbbaabb with yr := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbaa : Panel := {r1aaabbaababbbaabba with xr := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def hg1aaabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S822a961d9693a3d4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S822a961d9693a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822a961d9693a3d4.valid
theorem cents1aaabbaababbbaabbaa : SqPack.T5.Cell19.CutGo.S822a961d9693a3d4.fees.pass 25 5 (select hg1aaabbaababbbaabbaa hw) (select vg1aaabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbaa hg1aaabbaababbbaabbaa vg1aaabbaababbbaabbaa cents1aaabbaababbbaabbaa
noncomputable def r1aaabbaababbbaabbab : Panel := {r1aaabbaababbbaabba with xl := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def r1aaabbaababbbaabbaba : Panel := {r1aaabbaababbbaabbab with yr := r1aaabbaababbbaabbab.yl.mid r1aaabbaababbbaabbab.yr}
noncomputable def r1aaabbaababbbaabbabaa : Panel := {r1aaabbaababbbaabbaba with xr := r1aaabbaababbbaabbaba.xl.mid r1aaabbaababbbaabbaba.xr}
noncomputable def hg1aaabbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S9c4e99dc00b9c350.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S9c4e99dc00b9c350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4e99dc00b9c350.valid
theorem cents1aaabbaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S9c4e99dc00b9c350.fees.pass 25 5 (select hg1aaabbaababbbaabbabaa hw) (select vg1aaabbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabaa hg1aaabbaababbbaabbabaa vg1aaabbaababbbaabbabaa cents1aaabbaababbbaabbabaa
noncomputable def r1aaabbaababbbaabbabab : Panel := {r1aaabbaababbbaabbaba with xl := r1aaabbaababbbaabbaba.xl.mid r1aaabbaababbbaabbaba.xr}
noncomputable def r1aaabbaababbbaabbababa : Panel := {r1aaabbaababbbaabbabab with yr := r1aaabbaababbbaabbabab.yl.mid r1aaabbaababbbaabbabab.yr}
noncomputable def hg1aaabbaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S23bc20c7a870ef4c.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababa = true := by rw [panel_eq (a := r1aaabbaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S23bc20c7a870ef4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23bc20c7a870ef4c.valid
theorem cents1aaabbaababbbaabbababa : SqPack.T5.Cell19.CutGo.S23bc20c7a870ef4c.fees.pass 25 5 (select hg1aaabbaababbbaabbababa hw) (select vg1aaabbaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababa hg1aaabbaababbbaabbababa vg1aaabbaababbbaabbababa cents1aaabbaababbbaabbababa
noncomputable def r1aaabbaababbbaabbababb : Panel := {r1aaabbaababbbaabbabab with yl := r1aaabbaababbbaabbabab.yl.mid r1aaabbaababbbaabbabab.yr}
noncomputable def r1aaabbaababbbaabbababba : Panel := {r1aaabbaababbbaabbababb with xr := r1aaabbaababbbaabbababb.xl.mid r1aaabbaababbbaabbababb.xr}
noncomputable def hg1aaabbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababba : SqPack.T5.Cell19.CutGo.Seafe8816d7b27df1.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababba = true := by rw [panel_eq (a := r1aaabbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Seafe8816d7b27df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafe8816d7b27df1.valid
theorem cents1aaabbaababbbaabbababba : SqPack.T5.Cell19.CutGo.Seafe8816d7b27df1.fees.pass 25 5 (select hg1aaabbaababbbaabbababba hw) (select vg1aaabbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababba hg1aaabbaababbbaabbababba vg1aaabbaababbbaabbababba cents1aaabbaababbbaabbababba
noncomputable def r1aaabbaababbbaabbababbb : Panel := {r1aaabbaababbbaabbababb with xl := r1aaabbaababbbaabbababb.xl.mid r1aaabbaababbbaabbababb.xr}
noncomputable def r1aaabbaababbbaabbababbba : Panel := {r1aaabbaababbbaabbababbb with yr := r1aaabbaababbbaabbababbb.yl.mid r1aaabbaababbbaabbababbb.yr}
noncomputable def r1aaabbaababbbaabbababbbaa : Panel := {r1aaabbaababbbaabbababbba with xr := r1aaabbaababbbaabbababbba.xl.mid r1aaabbaababbbaabbababbba.xr}
noncomputable def hg1aaabbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4e2b2885b3977c11.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4e2b2885b3977c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2b2885b3977c11.valid
theorem cents1aaabbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S4e2b2885b3977c11.fees.pass 25 5 (select hg1aaabbaababbbaabbababbbaa hw) (select vg1aaabbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbaa hg1aaabbaababbbaabbababbbaa vg1aaabbaababbbaabbababbbaa cents1aaabbaababbbaabbababbbaa
noncomputable def r1aaabbaababbbaabbababbbab : Panel := {r1aaabbaababbbaabbababbba with xl := r1aaabbaababbbaabbababbba.xl.mid r1aaabbaababbbaabbababbba.xr}
noncomputable def hg1aaabbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se1b911d5cd4fc669.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Se1b911d5cd4fc669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b911d5cd4fc669.valid
theorem cents1aaabbaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Se1b911d5cd4fc669.fees.pass 25 5 (select hg1aaabbaababbbaabbababbbab hw) (select vg1aaabbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbab hg1aaabbaababbbaabbababbbab vg1aaabbaababbbaabbababbbab cents1aaabbaababbbaabbababbbab
theorem g1aaabbaababbbaabbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbba := cutX (region := r1aaabbaababbbaabbababbba) g1aaabbaababbbaabbababbbaa g1aaabbaababbbaabbababbbab
noncomputable def r1aaabbaababbbaabbababbbb : Panel := {r1aaabbaababbbaabbababbb with yl := r1aaabbaababbbaabbababbb.yl.mid r1aaabbaababbbaabbababbb.yr}
noncomputable def hg1aaabbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S94044bfe811202cc.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S94044bfe811202cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94044bfe811202cc.valid
theorem cents1aaabbaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S94044bfe811202cc.fees.pass 25 5 (select hg1aaabbaababbbaabbababbbb hw) (select vg1aaabbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbababbbb hg1aaabbaababbbaabbababbbb vg1aaabbaababbbaabbababbbb cents1aaabbaababbbaabbababbbb
theorem g1aaabbaababbbaabbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababbb := cutY (region := r1aaabbaababbbaabbababbb) g1aaabbaababbbaabbababbba g1aaabbaababbbaabbababbbb
theorem g1aaabbaababbbaabbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbababb := cutX (region := r1aaabbaababbbaabbababb) g1aaabbaababbbaabbababba g1aaabbaababbbaabbababbb
theorem g1aaabbaababbbaabbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabab := cutY (region := r1aaabbaababbbaabbabab) g1aaabbaababbbaabbababa g1aaabbaababbbaabbababb
theorem g1aaabbaababbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbaba := cutX (region := r1aaabbaababbbaabbaba) g1aaabbaababbbaabbabaa g1aaabbaababbbaabbabab
noncomputable def r1aaabbaababbbaabbabb : Panel := {r1aaabbaababbbaabbab with yl := r1aaabbaababbbaabbab.yl.mid r1aaabbaababbbaabbab.yr}
noncomputable def r1aaabbaababbbaabbabba : Panel := {r1aaabbaababbbaabbabb with xr := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def hg1aaabbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S5008149da54deaa1.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabba = true := by rw [panel_eq (a := r1aaabbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S5008149da54deaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5008149da54deaa1.valid
theorem cents1aaabbaababbbaabbabba : SqPack.T5.Cell19.CutGo.S5008149da54deaa1.fees.pass 25 5 (select hg1aaabbaababbbaabbabba hw) (select vg1aaabbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabba hg1aaabbaababbbaabbabba vg1aaabbaababbbaabbabba cents1aaabbaababbbaabbabba
noncomputable def r1aaabbaababbbaabbabbb : Panel := {r1aaabbaababbbaabbabb with xl := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def r1aaabbaababbbaabbabbba : Panel := {r1aaabbaababbbaabbabbb with yr := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def r1aaabbaababbbaabbabbbaa : Panel := {r1aaabbaababbbaabbabbba with xr := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def hg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3be2e890114fe2f9.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3be2e890114fe2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be2e890114fe2f9.valid
theorem cents1aaabbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S3be2e890114fe2f9.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbaa hw) (select vg1aaabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbaa hg1aaabbaababbbaabbabbbaa vg1aaabbaababbbaabbabbbaa cents1aaabbaababbbaabbabbbaa
noncomputable def r1aaabbaababbbaabbabbbab : Panel := {r1aaabbaababbbaabbabbba with xl := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def hg1aaabbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf7248094619af4ab.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf7248094619af4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7248094619af4ab.valid
theorem cents1aaabbaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf7248094619af4ab.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbab hw) (select vg1aaabbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbab hg1aaabbaababbbaabbabbbab vg1aaabbaababbbaabbabbbab cents1aaabbaababbbaabbabbbab
theorem g1aaabbaababbbaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbba := cutX (region := r1aaabbaababbbaabbabbba) g1aaabbaababbbaabbabbbaa g1aaabbaababbbaabbabbbab
noncomputable def r1aaabbaababbbaabbabbbb : Panel := {r1aaabbaababbbaabbabbb with yl := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def r1aaabbaababbbaabbabbbba : Panel := {r1aaabbaababbbaabbabbbb with xr := r1aaabbaababbbaabbabbbb.xl.mid r1aaabbaababbbaabbabbbb.xr}
noncomputable def r1aaabbaababbbaabbabbbbaa : Panel := {r1aaabbaababbbaabbabbbba with yr := r1aaabbaababbbaabbabbbba.yl.mid r1aaabbaababbbaabbabbbba.yr}
noncomputable def hg1aaabbaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6d1f2b055756450d.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d1f2b055756450d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1f2b055756450d.valid
theorem cents1aaabbaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S6d1f2b055756450d.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbbaa hw) (select vg1aaabbaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbaa hg1aaabbaababbbaabbabbbbaa vg1aaabbaababbbaabbabbbbaa cents1aaabbaababbbaabbabbbbaa
noncomputable def r1aaabbaababbbaabbabbbbab : Panel := {r1aaabbaababbbaabbabbbba with yl := r1aaabbaababbbaabbabbbba.yl.mid r1aaabbaababbbaabbabbbba.yr}
noncomputable def r1aaabbaababbbaabbabbbbaba : Panel := {r1aaabbaababbbaabbabbbbab with xr := r1aaabbaababbbaabbabbbbab.xl.mid r1aaabbaababbbaabbabbbbab.xr}
noncomputable def hg1aaabbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbfd2d5ffea208412.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbfd2d5ffea208412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfd2d5ffea208412.valid
theorem cents1aaabbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sbfd2d5ffea208412.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbbaba hw) (select vg1aaabbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbaba hg1aaabbaababbbaabbabbbbaba vg1aaabbaababbbaabbabbbbaba cents1aaabbaababbbaabbabbbbaba
noncomputable def r1aaabbaababbbaabbabbbbabb : Panel := {r1aaabbaababbbaabbabbbbab with xl := r1aaabbaababbbaabbabbbbab.xl.mid r1aaabbaababbbaabbabbbbab.xr}
noncomputable def hg1aaabbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5226ecd02897187.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5226ecd02897187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5226ecd02897187.valid
theorem cents1aaabbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf5226ecd02897187.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbbabb hw) (select vg1aaabbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbabb hg1aaabbaababbbaabbabbbbabb vg1aaabbaababbbaabbabbbbabb cents1aaabbaababbbaabbabbbbabb
theorem g1aaabbaababbbaabbabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbab := cutX (region := r1aaabbaababbbaabbabbbbab) g1aaabbaababbbaabbabbbbaba g1aaabbaababbbaabbabbbbabb
theorem g1aaabbaababbbaabbabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbba := cutY (region := r1aaabbaababbbaabbabbbba) g1aaabbaababbbaabbabbbbaa g1aaabbaababbbaabbabbbbab
noncomputable def r1aaabbaababbbaabbabbbbb : Panel := {r1aaabbaababbbaabbabbbb with xl := r1aaabbaababbbaabbabbbb.xl.mid r1aaabbaababbbaabbabbbb.xr}
noncomputable def hg1aaabbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se1dc49cd5319bf64.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se1dc49cd5319bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1dc49cd5319bf64.valid
theorem cents1aaabbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se1dc49cd5319bf64.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbbb hw) (select vg1aaabbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbbb hg1aaabbaababbbaabbabbbbb vg1aaabbaababbbaabbabbbbb cents1aaabbaababbbaabbabbbbb
theorem g1aaabbaababbbaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbb := cutX (region := r1aaabbaababbbaabbabbbb) g1aaabbaababbbaabbabbbba g1aaabbaababbbaabbabbbbb
theorem g1aaabbaababbbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbb := cutY (region := r1aaabbaababbbaabbabbb) g1aaabbaababbbaabbabbba g1aaabbaababbbaabbabbbb
theorem g1aaabbaababbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabb := cutX (region := r1aaabbaababbbaabbabb) g1aaabbaababbbaabbabba g1aaabbaababbbaabbabbb
theorem g1aaabbaababbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbab := cutY (region := r1aaabbaababbbaabbab) g1aaabbaababbbaabbaba g1aaabbaababbbaabbabb
theorem g1aaabbaababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabba := cutX (region := r1aaabbaababbbaabba) g1aaabbaababbbaabbaa g1aaabbaababbbaabbab
noncomputable def r1aaabbaababbbaabbb : Panel := {r1aaabbaababbbaabb with yl := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbba : Panel := {r1aaabbaababbbaabbb with xr := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def hg1aaabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbba : SqPack.T5.Cell19.CutGo.S5ceb739bfcf86b8c.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbba = true := by rw [panel_eq (a := r1aaabbaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5ceb739bfcf86b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ceb739bfcf86b8c.valid
theorem cents1aaabbaababbbaabbba : SqPack.T5.Cell19.CutGo.S5ceb739bfcf86b8c.fees.pass 25 5 (select hg1aaabbaababbbaabbba hw) (select vg1aaabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbba hg1aaabbaababbbaabbba vg1aaabbaababbbaabbba cents1aaabbaababbbaabbba
noncomputable def r1aaabbaababbbaabbbb : Panel := {r1aaabbaababbbaabbb with xl := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def r1aaabbaababbbaabbbba : Panel := {r1aaabbaababbbaabbbb with yr := r1aaabbaababbbaabbbb.yl.mid r1aaabbaababbbaabbbb.yr}
noncomputable def r1aaabbaababbbaabbbbaa : Panel := {r1aaabbaababbbaabbbba with xr := r1aaabbaababbbaabbbba.xl.mid r1aaabbaababbbaabbbba.xr}
noncomputable def hg1aaabbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S56dea16b3a884e27.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S56dea16b3a884e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56dea16b3a884e27.valid
theorem cents1aaabbaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S56dea16b3a884e27.fees.pass 25 5 (select hg1aaabbaababbbaabbbbaa hw) (select vg1aaabbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaa hg1aaabbaababbbaabbbbaa vg1aaabbaababbbaabbbbaa cents1aaabbaababbbaabbbbaa
noncomputable def r1aaabbaababbbaabbbbab : Panel := {r1aaabbaababbbaabbbba with xl := r1aaabbaababbbaabbbba.xl.mid r1aaabbaababbbaabbbba.xr}
noncomputable def hg1aaabbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S24f05cb8b66bc8c9.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S24f05cb8b66bc8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24f05cb8b66bc8c9.valid
theorem cents1aaabbaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S24f05cb8b66bc8c9.fees.pass 25 5 (select hg1aaabbaababbbaabbbbab hw) (select vg1aaabbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbab hg1aaabbaababbbaabbbbab vg1aaabbaababbbaabbbbab cents1aaabbaababbbaabbbbab
theorem g1aaabbaababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbba := cutX (region := r1aaabbaababbbaabbbba) g1aaabbaababbbaabbbbaa g1aaabbaababbbaabbbbab
noncomputable def r1aaabbaababbbaabbbbb : Panel := {r1aaabbaababbbaabbbb with yl := r1aaabbaababbbaabbbb.yl.mid r1aaabbaababbbaabbbb.yr}
noncomputable def r1aaabbaababbbaabbbbba : Panel := {r1aaabbaababbbaabbbbb with xr := r1aaabbaababbbaabbbbb.xl.mid r1aaabbaababbbaabbbbb.xr}
noncomputable def r1aaabbaababbbaabbbbbaa : Panel := {r1aaabbaababbbaabbbbba with yr := r1aaabbaababbbaabbbbba.yl.mid r1aaabbaababbbaabbbbba.yr}
noncomputable def r1aaabbaababbbaabbbbbaaa : Panel := {r1aaabbaababbbaabbbbbaa with xr := r1aaabbaababbbaabbbbbaa.xl.mid r1aaabbaababbbaabbbbbaa.xr}
noncomputable def hg1aaabbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saed28da59d652575.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saed28da59d652575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saed28da59d652575.valid
theorem cents1aaabbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saed28da59d652575.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbaaa hw) (select vg1aaabbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaaa hg1aaabbaababbbaabbbbbaaa vg1aaabbaababbbaabbbbbaaa cents1aaabbaababbbaabbbbbaaa
noncomputable def r1aaabbaababbbaabbbbbaab : Panel := {r1aaabbaababbbaabbbbbaa with xl := r1aaabbaababbbaabbbbbaa.xl.mid r1aaabbaababbbaabbbbbaa.xr}
noncomputable def r1aaabbaababbbaabbbbbaaba : Panel := {r1aaabbaababbbaabbbbbaab with yr := r1aaabbaababbbaabbbbbaab.yl.mid r1aaabbaababbbaabbbbbaab.yr}
noncomputable def r1aaabbaababbbaabbbbbaabaa : Panel := {r1aaabbaababbbaabbbbbaaba with xr := r1aaabbaababbbaabbbbbaaba.xl.mid r1aaabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S73defa596e8f04dd.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S73defa596e8f04dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73defa596e8f04dd.valid
theorem cents1aaabbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S73defa596e8f04dd.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbaabaa hw) (select vg1aaabbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabaa hg1aaabbaababbbaabbbbbaabaa vg1aaabbaababbbaabbbbbaabaa cents1aaabbaababbbaabbbbbaabaa
noncomputable def r1aaabbaababbbaabbbbbaabab : Panel := {r1aaabbaababbbaabbbbbaaba with xl := r1aaabbaababbbaabbbbbaaba.xl.mid r1aaabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3b4f5fa28dc3f2eb.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3b4f5fa28dc3f2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4f5fa28dc3f2eb.valid
theorem cents1aaabbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S3b4f5fa28dc3f2eb.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbaabab hw) (select vg1aaabbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabab hg1aaabbaababbbaabbbbbaabab vg1aaabbaababbbaabbbbbaabab cents1aaabbaababbbaabbbbbaabab
theorem g1aaabbaababbbaabbbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaaba := cutX (region := r1aaabbaababbbaabbbbbaaba) g1aaabbaababbbaabbbbbaabaa g1aaabbaababbbaabbbbbaabab
noncomputable def r1aaabbaababbbaabbbbbaabb : Panel := {r1aaabbaababbbaabbbbbaab with yl := r1aaabbaababbbaabbbbbaab.yl.mid r1aaabbaababbbaabbbbbaab.yr}
noncomputable def hg1aaabbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4b833d49eec4acd4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S4b833d49eec4acd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b833d49eec4acd4.valid
theorem cents1aaabbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S4b833d49eec4acd4.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbaabb hw) (select vg1aaabbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaabb hg1aaabbaababbbaabbbbbaabb vg1aaabbaababbbaabbbbbaabb cents1aaabbaababbbaabbbbbaabb
theorem g1aaabbaababbbaabbbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaab := cutY (region := r1aaabbaababbbaabbbbbaab) g1aaabbaababbbaabbbbbaaba g1aaabbaababbbaabbbbbaabb
theorem g1aaabbaababbbaabbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaa := cutX (region := r1aaabbaababbbaabbbbbaa) g1aaabbaababbbaabbbbbaaa g1aaabbaababbbaabbbbbaab
noncomputable def r1aaabbaababbbaabbbbbab : Panel := {r1aaabbaababbbaabbbbba with yl := r1aaabbaababbbaabbbbba.yl.mid r1aaabbaababbbaabbbbba.yr}
noncomputable def r1aaabbaababbbaabbbbbaba : Panel := {r1aaabbaababbbaabbbbbab with xr := r1aaabbaababbbaabbbbbab.xl.mid r1aaabbaababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbc9e693636d16cdc.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbc9e693636d16cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc9e693636d16cdc.valid
theorem cents1aaabbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sbc9e693636d16cdc.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbaba hw) (select vg1aaabbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbaba hg1aaabbaababbbaabbbbbaba vg1aaabbaababbbaabbbbbaba cents1aaabbaababbbaabbbbbaba
noncomputable def r1aaabbaababbbaabbbbbabb : Panel := {r1aaabbaababbbaabbbbbab with xl := r1aaabbaababbbaabbbbbab.xl.mid r1aaabbaababbbaabbbbbab.xr}
noncomputable def hg1aaabbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4d41a12b1a061b46.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d41a12b1a061b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d41a12b1a061b46.valid
theorem cents1aaabbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S4d41a12b1a061b46.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbabb hw) (select vg1aaabbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbabb hg1aaabbaababbbaabbbbbabb vg1aaabbaababbbaabbbbbabb cents1aaabbaababbbaabbbbbabb
theorem g1aaabbaababbbaabbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbab := cutX (region := r1aaabbaababbbaabbbbbab) g1aaabbaababbbaabbbbbaba g1aaabbaababbbaabbbbbabb
theorem g1aaabbaababbbaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbba := cutY (region := r1aaabbaababbbaabbbbba) g1aaabbaababbbaabbbbbaa g1aaabbaababbbaabbbbbab
noncomputable def r1aaabbaababbbaabbbbbb : Panel := {r1aaabbaababbbaabbbbb with xl := r1aaabbaababbbaabbbbb.xl.mid r1aaabbaababbbaabbbbb.xr}
noncomputable def hg1aaabbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24e26322ba5d2ce2.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S24e26322ba5d2ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24e26322ba5d2ce2.valid
theorem cents1aaabbaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S24e26322ba5d2ce2.fees.pass 25 5 (select hg1aaabbaababbbaabbbbbb hw) (select vg1aaabbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbbb hg1aaabbaababbbaabbbbbb vg1aaabbaababbbaabbbbbb cents1aaabbaababbbaabbbbbb
theorem g1aaabbaababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbb := cutX (region := r1aaabbaababbbaabbbbb) g1aaabbaababbbaabbbbba g1aaabbaababbbaabbbbbb
theorem g1aaabbaababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbb := cutY (region := r1aaabbaababbbaabbbb) g1aaabbaababbbaabbbba g1aaabbaababbbaabbbbb
theorem g1aaabbaababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbb := cutX (region := r1aaabbaababbbaabbb) g1aaabbaababbbaabbba g1aaabbaababbbaabbbb
theorem g1aaabbaababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabb := cutY (region := r1aaabbaababbbaabb) g1aaabbaababbbaabba g1aaabbaababbbaabbb
theorem g1aaabbaababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaab := cutX (region := r1aaabbaababbbaab) g1aaabbaababbbaaba g1aaabbaababbbaabb
theorem g1aaabbaababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaa := cutY (region := r1aaabbaababbbaa) g1aaabbaababbbaaa g1aaabbaababbbaab
noncomputable def r1aaabbaababbbab : Panel := {r1aaabbaababbba with xl := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaba : Panel := {r1aaabbaababbbab with yr := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def r1aaabbaababbbabaa : Panel := {r1aaabbaababbbaba with xr := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def r1aaabbaababbbabaaa : Panel := {r1aaabbaababbbabaa with yr := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaaa : Panel := {r1aaabbaababbbabaaa with xr := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def r1aaabbaababbbabaaaaa : Panel := {r1aaabbaababbbabaaaa with yr := r1aaabbaababbbabaaaa.yl.mid r1aaabbaababbbabaaaa.yr}
noncomputable def r1aaabbaababbbabaaaaaa : Panel := {r1aaabbaababbbabaaaaa with xr := r1aaabbaababbbabaaaaa.xl.mid r1aaabbaababbbabaaaaa.xr}
noncomputable def hg1aaabbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7d8d73f8563c10da.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d8d73f8563c10da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8d73f8563c10da.valid
theorem cents1aaabbaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7d8d73f8563c10da.fees.pass 25 5 (select hg1aaabbaababbbabaaaaaa hw) (select vg1aaabbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaaa hg1aaabbaababbbabaaaaaa vg1aaabbaababbbabaaaaaa cents1aaabbaababbbabaaaaaa
noncomputable def r1aaabbaababbbabaaaaab : Panel := {r1aaabbaababbbabaaaaa with xl := r1aaabbaababbbabaaaaa.xl.mid r1aaabbaababbbabaaaaa.xr}
noncomputable def r1aaabbaababbbabaaaaaba : Panel := {r1aaabbaababbbabaaaaab with yr := r1aaabbaababbbabaaaaab.yl.mid r1aaabbaababbbabaaaaab.yr}
noncomputable def r1aaabbaababbbabaaaaabaa : Panel := {r1aaabbaababbbabaaaaaba with xr := r1aaabbaababbbabaaaaaba.xl.mid r1aaabbaababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7be300ddd0269f43.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7be300ddd0269f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be300ddd0269f43.valid
theorem cents1aaabbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S7be300ddd0269f43.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabaa hw) (select vg1aaabbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabaa hg1aaabbaababbbabaaaaabaa vg1aaabbaababbbabaaaaabaa cents1aaabbaababbbabaaaaabaa
noncomputable def r1aaabbaababbbabaaaaabab : Panel := {r1aaabbaababbbabaaaaaba with xl := r1aaabbaababbbabaaaaaba.xl.mid r1aaabbaababbbabaaaaaba.xr}
noncomputable def hg1aaabbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc28bac0d9957b553.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc28bac0d9957b553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28bac0d9957b553.valid
theorem cents1aaabbaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc28bac0d9957b553.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabab hw) (select vg1aaabbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabab hg1aaabbaababbbabaaaaabab vg1aaabbaababbbabaaaaabab cents1aaabbaababbbabaaaaabab
theorem g1aaabbaababbbabaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaaba := cutX (region := r1aaabbaababbbabaaaaaba) g1aaabbaababbbabaaaaabaa g1aaabbaababbbabaaaaabab
noncomputable def r1aaabbaababbbabaaaaabb : Panel := {r1aaabbaababbbabaaaaab with yl := r1aaabbaababbbabaaaaab.yl.mid r1aaabbaababbbabaaaaab.yr}
noncomputable def r1aaabbaababbbabaaaaabba : Panel := {r1aaabbaababbbabaaaaabb with xr := r1aaabbaababbbabaaaaabb.xl.mid r1aaabbaababbbabaaaaabb.xr}
noncomputable def r1aaabbaababbbabaaaaabbaa : Panel := {r1aaabbaababbbabaaaaabba with yr := r1aaabbaababbbabaaaaabba.yl.mid r1aaabbaababbbabaaaaabba.yr}
noncomputable def hg1aaabbaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd364746c5c03d445.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd364746c5c03d445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd364746c5c03d445.valid
theorem cents1aaabbaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd364746c5c03d445.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabbaa hw) (select vg1aaabbaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbaa hg1aaabbaababbbabaaaaabbaa vg1aaabbaababbbabaaaaabbaa cents1aaabbaababbbabaaaaabbaa
noncomputable def r1aaabbaababbbabaaaaabbab : Panel := {r1aaabbaababbbabaaaaabba with yl := r1aaabbaababbbabaaaaabba.yl.mid r1aaabbaababbbabaaaaabba.yr}
noncomputable def r1aaabbaababbbabaaaaabbaba : Panel := {r1aaabbaababbbabaaaaabbab with xr := r1aaabbaababbbabaaaaabbab.xl.mid r1aaabbaababbbabaaaaabbab.xr}
noncomputable def hg1aaabbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf86a6c2e08b7462f.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf86a6c2e08b7462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86a6c2e08b7462f.valid
theorem cents1aaabbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf86a6c2e08b7462f.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabbaba hw) (select vg1aaabbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbaba hg1aaabbaababbbabaaaaabbaba vg1aaabbaababbbabaaaaabbaba cents1aaabbaababbbabaaaaabbaba
noncomputable def r1aaabbaababbbabaaaaabbabb : Panel := {r1aaabbaababbbabaaaaabbab with xl := r1aaabbaababbbabaaaaabbab.xl.mid r1aaabbaababbbabaaaaabbab.xr}
noncomputable def hg1aaabbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sefde5acb9934eb6b.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sefde5acb9934eb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefde5acb9934eb6b.valid
theorem cents1aaabbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sefde5acb9934eb6b.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabbabb hw) (select vg1aaabbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbabb hg1aaabbaababbbabaaaaabbabb vg1aaabbaababbbabaaaaabbabb cents1aaabbaababbbabaaaaabbabb
theorem g1aaabbaababbbabaaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbab := cutX (region := r1aaabbaababbbabaaaaabbab) g1aaabbaababbbabaaaaabbaba g1aaabbaababbbabaaaaabbabb
theorem g1aaabbaababbbabaaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabba := cutY (region := r1aaabbaababbbabaaaaabba) g1aaabbaababbbabaaaaabbaa g1aaabbaababbbabaaaaabbab
noncomputable def r1aaabbaababbbabaaaaabbb : Panel := {r1aaabbaababbbabaaaaabb with xl := r1aaabbaababbbabaaaaabb.xl.mid r1aaabbaababbbabaaaaabb.xr}
noncomputable def hg1aaabbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd480d6e69b052337.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd480d6e69b052337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd480d6e69b052337.valid
theorem cents1aaabbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd480d6e69b052337.fees.pass 25 5 (select hg1aaabbaababbbabaaaaabbb hw) (select vg1aaabbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaabbb hg1aaabbaababbbabaaaaabbb vg1aaabbaababbbabaaaaabbb cents1aaabbaababbbabaaaaabbb
theorem g1aaabbaababbbabaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaabb := cutX (region := r1aaabbaababbbabaaaaabb) g1aaabbaababbbabaaaaabba g1aaabbaababbbabaaaaabbb
theorem g1aaabbaababbbabaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaab := cutY (region := r1aaabbaababbbabaaaaab) g1aaabbaababbbabaaaaaba g1aaabbaababbbabaaaaabb
theorem g1aaabbaababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaa := cutX (region := r1aaabbaababbbabaaaaa) g1aaabbaababbbabaaaaaa g1aaabbaababbbabaaaaab
noncomputable def r1aaabbaababbbabaaaab : Panel := {r1aaabbaababbbabaaaa with yl := r1aaabbaababbbabaaaa.yl.mid r1aaabbaababbbabaaaa.yr}
noncomputable def r1aaabbaababbbabaaaaba : Panel := {r1aaabbaababbbabaaaab with xr := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def hg1aaabbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2f0e1ea2c2593b95.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S2f0e1ea2c2593b95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f0e1ea2c2593b95.valid
theorem cents1aaabbaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S2f0e1ea2c2593b95.fees.pass 25 5 (select hg1aaabbaababbbabaaaaba hw) (select vg1aaabbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaba hg1aaabbaababbbabaaaaba vg1aaabbaababbbabaaaaba cents1aaabbaababbbabaaaaba
noncomputable def r1aaabbaababbbabaaaabb : Panel := {r1aaabbaababbbabaaaab with xl := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def hg1aaabbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S069db441c577cfc5.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S069db441c577cfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S069db441c577cfc5.valid
theorem cents1aaabbaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S069db441c577cfc5.fees.pass 25 5 (select hg1aaabbaababbbabaaaabb hw) (select vg1aaabbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabb hg1aaabbaababbbabaaaabb vg1aaabbaababbbabaaaabb cents1aaabbaababbbabaaaabb
theorem g1aaabbaababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaab := cutX (region := r1aaabbaababbbabaaaab) g1aaabbaababbbabaaaaba g1aaabbaababbbabaaaabb
theorem g1aaabbaababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaa := cutY (region := r1aaabbaababbbabaaaa) g1aaabbaababbbabaaaaa g1aaabbaababbbabaaaab
noncomputable def r1aaabbaababbbabaaab : Panel := {r1aaabbaababbbabaaa with xl := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def hg1aaabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa9186f490f38f968.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaab = true := by rw [panel_eq (a := r1aaabbaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa9186f490f38f968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9186f490f38f968.valid
theorem cents1aaabbaababbbabaaab : SqPack.T5.Cell19.CutGo.Sa9186f490f38f968.fees.pass 25 5 (select hg1aaabbaababbbabaaab hw) (select vg1aaabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaab hg1aaabbaababbbabaaab vg1aaabbaababbbabaaab cents1aaabbaababbbabaaab
theorem g1aaabbaababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaa := cutX (region := r1aaabbaababbbabaaa) g1aaabbaababbbabaaaa g1aaabbaababbbabaaab
noncomputable def r1aaabbaababbbabaab : Panel := {r1aaabbaababbbabaa with yl := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaba : Panel := {r1aaabbaababbbabaab with xr := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def r1aaabbaababbbabaabaa : Panel := {r1aaabbaababbbabaaba with yr := r1aaabbaababbbabaaba.yl.mid r1aaabbaababbbabaaba.yr}
noncomputable def r1aaabbaababbbabaabaaa : Panel := {r1aaabbaababbbabaabaa with xr := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def r1aaabbaababbbabaabaaaa : Panel := {r1aaabbaababbbabaabaaa with yr := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def r1aaabbaababbbabaabaaaaa : Panel := {r1aaabbaababbbabaabaaaa with xr := r1aaabbaababbbabaabaaaa.xl.mid r1aaabbaababbbabaabaaaa.xr}
noncomputable def hg1aaabbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9b588bcc162d3d15.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9b588bcc162d3d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b588bcc162d3d15.valid
theorem cents1aaabbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S9b588bcc162d3d15.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaaa hw) (select vg1aaabbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaaa hg1aaabbaababbbabaabaaaaa vg1aaabbaababbbabaabaaaaa cents1aaabbaababbbabaabaaaaa
noncomputable def r1aaabbaababbbabaabaaaab : Panel := {r1aaabbaababbbabaabaaaa with xl := r1aaabbaababbbabaabaaaa.xl.mid r1aaabbaababbbabaabaaaa.xr}
noncomputable def r1aaabbaababbbabaabaaaaba : Panel := {r1aaabbaababbbabaabaaaab with yr := r1aaabbaababbbabaabaaaab.yl.mid r1aaabbaababbbabaabaaaab.yr}
noncomputable def r1aaabbaababbbabaabaaaabaa : Panel := {r1aaabbaababbbabaabaaaaba with xr := r1aaabbaababbbabaabaaaaba.xl.mid r1aaabbaababbbabaabaaaaba.xr}
noncomputable def hg1aaabbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc70ed5afc9df99c1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc70ed5afc9df99c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc70ed5afc9df99c1.valid
theorem cents1aaabbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc70ed5afc9df99c1.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaabaa hw) (select vg1aaabbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabaa hg1aaabbaababbbabaabaaaabaa vg1aaabbaababbbabaabaaaabaa cents1aaabbaababbbabaabaaaabaa
noncomputable def r1aaabbaababbbabaabaaaabab : Panel := {r1aaabbaababbbabaabaaaaba with xl := r1aaabbaababbbabaabaaaaba.xl.mid r1aaabbaababbbabaabaaaaba.xr}
noncomputable def hg1aaabbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S52fd1badf15f4ddb.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S52fd1badf15f4ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52fd1badf15f4ddb.valid
theorem cents1aaabbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S52fd1badf15f4ddb.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaabab hw) (select vg1aaabbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabab hg1aaabbaababbbabaabaaaabab vg1aaabbaababbbabaabaaaabab cents1aaabbaababbbabaabaaaabab
theorem g1aaabbaababbbabaabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaaba := cutX (region := r1aaabbaababbbabaabaaaaba) g1aaabbaababbbabaabaaaabaa g1aaabbaababbbabaabaaaabab
noncomputable def r1aaabbaababbbabaabaaaabb : Panel := {r1aaabbaababbbabaabaaaab with yl := r1aaabbaababbbabaabaaaab.yl.mid r1aaabbaababbbabaabaaaab.yr}
noncomputable def hg1aaabbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5261a5fecf279957.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5261a5fecf279957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5261a5fecf279957.valid
theorem cents1aaabbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5261a5fecf279957.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaabb hw) (select vg1aaabbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaabb hg1aaabbaababbbabaabaaaabb vg1aaabbaababbbabaabaaaabb cents1aaabbaababbbabaabaaaabb
theorem g1aaabbaababbbabaabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaab := cutY (region := r1aaabbaababbbabaabaaaab) g1aaabbaababbbabaabaaaaba g1aaabbaababbbabaabaaaabb
theorem g1aaabbaababbbabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaa := cutX (region := r1aaabbaababbbabaabaaaa) g1aaabbaababbbabaabaaaaa g1aaabbaababbbabaabaaaab
noncomputable def r1aaabbaababbbabaabaaab : Panel := {r1aaabbaababbbabaabaaa with yl := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def r1aaabbaababbbabaabaaaba : Panel := {r1aaabbaababbbabaabaaab with xr := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def hg1aaabbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd2f80626a034d8dd.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd2f80626a034d8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2f80626a034d8dd.valid
theorem cents1aaabbaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd2f80626a034d8dd.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaba hw) (select vg1aaabbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaba hg1aaabbaababbbabaabaaaba vg1aaabbaababbbabaabaaaba cents1aaabbaababbbabaabaaaba
noncomputable def r1aaabbaababbbabaabaaabb : Panel := {r1aaabbaababbbabaabaaab with xl := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def hg1aaabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0535ad3f02bd9962.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S0535ad3f02bd9962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0535ad3f02bd9962.valid
theorem cents1aaabbaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S0535ad3f02bd9962.fees.pass 25 5 (select hg1aaabbaababbbabaabaaabb hw) (select vg1aaabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaabb hg1aaabbaababbbabaabaaabb vg1aaabbaababbbabaabaaabb cents1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaab := cutX (region := r1aaabbaababbbabaabaaab) g1aaabbaababbbabaabaaaba g1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaa := cutY (region := r1aaabbaababbbabaabaaa) g1aaabbaababbbabaabaaaa g1aaabbaababbbabaabaaab
noncomputable def r1aaabbaababbbabaabaab : Panel := {r1aaabbaababbbabaabaa with xl := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def hg1aaabbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc0c06c77b090cd59.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaab = true := by rw [panel_eq (a := r1aaabbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sc0c06c77b090cd59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c06c77b090cd59.valid
theorem cents1aaabbaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sc0c06c77b090cd59.fees.pass 25 5 (select hg1aaabbaababbbabaabaab hw) (select vg1aaabbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaab hg1aaabbaababbbabaabaab vg1aaabbaababbbabaabaab cents1aaabbaababbbabaabaab
theorem g1aaabbaababbbabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaa := cutX (region := r1aaabbaababbbabaabaa) g1aaabbaababbbabaabaaa g1aaabbaababbbabaabaab
noncomputable def r1aaabbaababbbabaabab : Panel := {r1aaabbaababbbabaaba with yl := r1aaabbaababbbabaaba.yl.mid r1aaabbaababbbabaaba.yr}
noncomputable def r1aaabbaababbbabaababa : Panel := {r1aaabbaababbbabaabab with xr := r1aaabbaababbbabaabab.xl.mid r1aaabbaababbbabaabab.xr}
noncomputable def r1aaabbaababbbabaababaa : Panel := {r1aaabbaababbbabaababa with yr := r1aaabbaababbbabaababa.yl.mid r1aaabbaababbbabaababa.yr}
noncomputable def r1aaabbaababbbabaababaaa : Panel := {r1aaabbaababbbabaababaa with xr := r1aaabbaababbbabaababaa.xl.mid r1aaabbaababbbabaababaa.xr}
noncomputable def r1aaabbaababbbabaababaaaa : Panel := {r1aaabbaababbbabaababaaa with yr := r1aaabbaababbbabaababaaa.yl.mid r1aaabbaababbbabaababaaa.yr}
noncomputable def hg1aaabbaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S71c9200addeead24.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S71c9200addeead24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c9200addeead24.valid
theorem cents1aaabbaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S71c9200addeead24.fees.pass 25 5 (select hg1aaabbaababbbabaababaaaa hw) (select vg1aaabbaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaaa hg1aaabbaababbbabaababaaaa vg1aaabbaababbbabaababaaaa cents1aaabbaababbbabaababaaaa
noncomputable def r1aaabbaababbbabaababaaab : Panel := {r1aaabbaababbbabaababaaa with yl := r1aaabbaababbbabaababaaa.yl.mid r1aaabbaababbbabaababaaa.yr}
noncomputable def r1aaabbaababbbabaababaaaba : Panel := {r1aaabbaababbbabaababaaab with xr := r1aaabbaababbbabaababaaab.xl.mid r1aaabbaababbbabaababaaab.xr}
noncomputable def hg1aaabbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S89e7afa1aed38f95.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S89e7afa1aed38f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89e7afa1aed38f95.valid
theorem cents1aaabbaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S89e7afa1aed38f95.fees.pass 25 5 (select hg1aaabbaababbbabaababaaaba hw) (select vg1aaabbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaaba hg1aaabbaababbbabaababaaaba vg1aaabbaababbbabaababaaaba cents1aaabbaababbbabaababaaaba
noncomputable def r1aaabbaababbbabaababaaabb : Panel := {r1aaabbaababbbabaababaaab with xl := r1aaabbaababbbabaababaaab.xl.mid r1aaabbaababbbabaababaaab.xr}
noncomputable def hg1aaabbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1187c8ff9857c2ef.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S1187c8ff9857c2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1187c8ff9857c2ef.valid
theorem cents1aaabbaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S1187c8ff9857c2ef.fees.pass 25 5 (select hg1aaabbaababbbabaababaaabb hw) (select vg1aaabbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaaabb hg1aaabbaababbbabaababaaabb vg1aaabbaababbbabaababaaabb cents1aaabbaababbbabaababaaabb
theorem g1aaabbaababbbabaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaab := cutX (region := r1aaabbaababbbabaababaaab) g1aaabbaababbbabaababaaaba g1aaabbaababbbabaababaaabb
theorem g1aaabbaababbbabaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaaa := cutY (region := r1aaabbaababbbabaababaaa) g1aaabbaababbbabaababaaaa g1aaabbaababbbabaababaaab
noncomputable def r1aaabbaababbbabaababaab : Panel := {r1aaabbaababbbabaababaa with xl := r1aaabbaababbbabaababaa.xl.mid r1aaabbaababbbabaababaa.xr}
noncomputable def hg1aaabbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S3de675eba1496167.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababaab = true := by rw [panel_eq (a := r1aaabbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S3de675eba1496167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3de675eba1496167.valid
theorem cents1aaabbaababbbabaababaab : SqPack.T5.Cell19.CutGo.S3de675eba1496167.fees.pass 25 5 (select hg1aaabbaababbbabaababaab hw) (select vg1aaabbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababaab hg1aaabbaababbbabaababaab vg1aaabbaababbbabaababaab cents1aaabbaababbbabaababaab
theorem g1aaabbaababbbabaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababaa := cutX (region := r1aaabbaababbbabaababaa) g1aaabbaababbbabaababaaa g1aaabbaababbbabaababaab
noncomputable def r1aaabbaababbbabaababab : Panel := {r1aaabbaababbbabaababa with yl := r1aaabbaababbbabaababa.yl.mid r1aaabbaababbbabaababa.yr}
noncomputable def hg1aaabbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababab : SqPack.T5.Cell19.CutGo.S268ad48483e67011.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababab = true := by rw [panel_eq (a := r1aaabbaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S268ad48483e67011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S268ad48483e67011.valid
theorem cents1aaabbaababbbabaababab : SqPack.T5.Cell19.CutGo.S268ad48483e67011.fees.pass 25 5 (select hg1aaabbaababbbabaababab hw) (select vg1aaabbaababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababab hg1aaabbaababbbabaababab vg1aaabbaababbbabaababab cents1aaabbaababbbabaababab
theorem g1aaabbaababbbabaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababa := cutY (region := r1aaabbaababbbabaababa) g1aaabbaababbbabaababaa g1aaabbaababbbabaababab
noncomputable def r1aaabbaababbbabaababb : Panel := {r1aaabbaababbbabaabab with xl := r1aaabbaababbbabaabab.xl.mid r1aaabbaababbbabaabab.xr}
noncomputable def hg1aaabbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaababb : SqPack.T5.Cell19.CutGo.S8574ba6b4e42bc87.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaababb = true := by rw [panel_eq (a := r1aaabbaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S8574ba6b4e42bc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8574ba6b4e42bc87.valid
theorem cents1aaabbaababbbabaababb : SqPack.T5.Cell19.CutGo.S8574ba6b4e42bc87.fees.pass 25 5 (select hg1aaabbaababbbabaababb hw) (select vg1aaabbaababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaababb hg1aaabbaababbbabaababb vg1aaabbaababbbabaababb cents1aaabbaababbbabaababb
theorem g1aaabbaababbbabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabab := cutX (region := r1aaabbaababbbabaabab) g1aaabbaababbbabaababa g1aaabbaababbbabaababb
theorem g1aaabbaababbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaba := cutY (region := r1aaabbaababbbabaaba) g1aaabbaababbbabaabaa g1aaabbaababbbabaabab
noncomputable def r1aaabbaababbbabaabb : Panel := {r1aaabbaababbbabaab with xl := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def hg1aaabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabb : SqPack.T5.Cell19.CutGo.Sa8c301ec4b78443c.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabb = true := by rw [panel_eq (a := r1aaabbaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa8c301ec4b78443c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c301ec4b78443c.valid
theorem cents1aaabbaababbbabaabb : SqPack.T5.Cell19.CutGo.Sa8c301ec4b78443c.fees.pass 25 5 (select hg1aaabbaababbbabaabb hw) (select vg1aaabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabb hg1aaabbaababbbabaabb vg1aaabbaababbbabaabb cents1aaabbaababbbabaabb
theorem g1aaabbaababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaab := cutX (region := r1aaabbaababbbabaab) g1aaabbaababbbabaaba g1aaabbaababbbabaabb
theorem g1aaabbaababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaa := cutY (region := r1aaabbaababbbabaa) g1aaabbaababbbabaaa g1aaabbaababbbabaab
noncomputable def r1aaabbaababbbabab : Panel := {r1aaabbaababbbaba with xl := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def hg1aaabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabab : SqPack.T5.Cell19.CutGo.S0aba583e6456162d.fees.valid (3/131072) (13/524288) r1aaabbaababbbabab = true := by rw [panel_eq (a := r1aaabbaababbbabab) (b := SqPack.T5.Cell19.CutGo.S0aba583e6456162d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0aba583e6456162d.valid
theorem cents1aaabbaababbbabab : SqPack.T5.Cell19.CutGo.S0aba583e6456162d.fees.pass 25 5 (select hg1aaabbaababbbabab hw) (select vg1aaabbaababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabab hg1aaabbaababbbabab vg1aaabbaababbbabab cents1aaabbaababbbabab
theorem g1aaabbaababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaba := cutX (region := r1aaabbaababbbaba) g1aaabbaababbbabaa g1aaabbaababbbabab
noncomputable def r1aaabbaababbbabb : Panel := {r1aaabbaababbbab with yl := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def hg1aaabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabb : SqPack.T5.Cell19.CutGo.Sf62c4509db8374b1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabb = true := by rw [panel_eq (a := r1aaabbaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf62c4509db8374b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf62c4509db8374b1.valid
theorem cents1aaabbaababbbabb : SqPack.T5.Cell19.CutGo.Sf62c4509db8374b1.fees.pass 25 5 (select hg1aaabbaababbbabb hw) (select vg1aaabbaababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabb hg1aaabbaababbbabb vg1aaabbaababbbabb cents1aaabbaababbbabb
theorem g1aaabbaababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbab := cutY (region := r1aaabbaababbbab) g1aaabbaababbbaba g1aaabbaababbbabb
theorem g1aaabbaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbba := cutX (region := r1aaabbaababbba) g1aaabbaababbbaa g1aaabbaababbbab
#print axioms g1aaabbaababbba
end SqPack.T5.Cell19.Cut25N5B0
