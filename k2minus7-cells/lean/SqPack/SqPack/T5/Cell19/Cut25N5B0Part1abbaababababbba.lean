import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.CutGo1469
import SqPack.T5.Cell19.CutGo1470
import SqPack.T5.Cell19.CutGo1471
import SqPack.T5.Cell19.CutGo1472
import SqPack.T5.Cell19.CutGo1474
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
noncomputable def r1abbaababababbba : Panel := {r1abbaababababbb with yr := r1abbaababababbb.yl.mid r1abbaababababbb.yr}
noncomputable def r1abbaababababbbaa : Panel := {r1abbaababababbba with xr := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaaa : Panel := {r1abbaababababbbaa with yr := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def hg1abbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaa : SqPack.T5.Cell19.CutGo.S2bfc823f95c558fb.fees.valid (9/65536) (19/131072) r1abbaababababbbaaa = true := by rw [panel_eq (a := r1abbaababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2bfc823f95c558fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bfc823f95c558fb.valid
theorem cents1abbaababababbbaaa : SqPack.T5.Cell19.CutGo.S2bfc823f95c558fb.fees.pass 25 5 (select hg1abbaababababbbaaa hw) (select vg1abbaababababbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaa hg1abbaababababbbaaa vg1abbaababababbbaaa cents1abbaababababbbaaa
noncomputable def r1abbaababababbbaab : Panel := {r1abbaababababbbaa with yl := r1abbaababababbbaa.yl.mid r1abbaababababbbaa.yr}
noncomputable def r1abbaababababbbaaba : Panel := {r1abbaababababbbaab with xr := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def hg1abbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaaba : SqPack.T5.Cell19.CutGo.S9e10410d32d9e120.fees.valid (9/65536) (19/131072) r1abbaababababbbaaba = true := by rw [panel_eq (a := r1abbaababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S9e10410d32d9e120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e10410d32d9e120.valid
theorem cents1abbaababababbbaaba : SqPack.T5.Cell19.CutGo.S9e10410d32d9e120.fees.pass 25 5 (select hg1abbaababababbbaaba hw) (select vg1abbaababababbbaaba vw) = true := by decide +kernel
theorem g1abbaababababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaaba hg1abbaababababbbaaba vg1abbaababababbbaaba cents1abbaababababbbaaba
noncomputable def r1abbaababababbbaabb : Panel := {r1abbaababababbbaab with xl := r1abbaababababbbaab.xl.mid r1abbaababababbbaab.xr}
noncomputable def r1abbaababababbbaabba : Panel := {r1abbaababababbbaabb with yr := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def r1abbaababababbbaabbaa : Panel := {r1abbaababababbbaabba with xr := r1abbaababababbbaabba.xl.mid r1abbaababababbbaabba.xr}
noncomputable def hg1abbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S7a2808c47e11ee84.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbaa = true := by rw [panel_eq (a := r1abbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7a2808c47e11ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2808c47e11ee84.valid
theorem cents1abbaababababbbaabbaa : SqPack.T5.Cell19.CutGo.S7a2808c47e11ee84.fees.pass 25 5 (select hg1abbaababababbbaabbaa hw) (select vg1abbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbaa hg1abbaababababbbaabbaa vg1abbaababababbbaabbaa cents1abbaababababbbaabbaa
noncomputable def r1abbaababababbbaabbab : Panel := {r1abbaababababbbaabba with xl := r1abbaababababbbaabba.xl.mid r1abbaababababbbaabba.xr}
noncomputable def r1abbaababababbbaabbaba : Panel := {r1abbaababababbbaabbab with yr := r1abbaababababbbaabbab.yl.mid r1abbaababababbbaabbab.yr}
noncomputable def r1abbaababababbbaabbabaa : Panel := {r1abbaababababbbaabbaba with xr := r1abbaababababbbaabbaba.xl.mid r1abbaababababbbaabbaba.xr}
noncomputable def hg1abbaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0730e95061fa7ebf.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbabaa = true := by rw [panel_eq (a := r1abbaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0730e95061fa7ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0730e95061fa7ebf.valid
theorem cents1abbaababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0730e95061fa7ebf.fees.pass 25 5 (select hg1abbaababababbbaabbabaa hw) (select vg1abbaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbabaa hg1abbaababababbbaabbabaa vg1abbaababababbbaabbabaa cents1abbaababababbbaabbabaa
noncomputable def r1abbaababababbbaabbabab : Panel := {r1abbaababababbbaabbaba with xl := r1abbaababababbbaabbaba.xl.mid r1abbaababababbbaabbaba.xr}
noncomputable def r1abbaababababbbaabbababa : Panel := {r1abbaababababbbaabbabab with yr := r1abbaababababbbaabbabab.yl.mid r1abbaababababbbaabbabab.yr}
noncomputable def hg1abbaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sd799ce9f637bbedf.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbababa = true := by rw [panel_eq (a := r1abbaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sd799ce9f637bbedf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd799ce9f637bbedf.valid
theorem cents1abbaababababbbaabbababa : SqPack.T5.Cell19.CutGo.Sd799ce9f637bbedf.fees.pass 25 5 (select hg1abbaababababbbaabbababa hw) (select vg1abbaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbababa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbababa hg1abbaababababbbaabbababa vg1abbaababababbbaabbababa cents1abbaababababbbaabbababa
noncomputable def r1abbaababababbbaabbababb : Panel := {r1abbaababababbbaabbabab with yl := r1abbaababababbbaabbabab.yl.mid r1abbaababababbbaabbabab.yr}
noncomputable def r1abbaababababbbaabbababba : Panel := {r1abbaababababbbaabbababb with xr := r1abbaababababbbaabbababb.xl.mid r1abbaababababbbaabbababb.xr}
noncomputable def hg1abbaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbababba : SqPack.T5.Cell19.CutGo.S3d52a6b4f1d70670.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbababba = true := by rw [panel_eq (a := r1abbaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3d52a6b4f1d70670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d52a6b4f1d70670.valid
theorem cents1abbaababababbbaabbababba : SqPack.T5.Cell19.CutGo.S3d52a6b4f1d70670.fees.pass 25 5 (select hg1abbaababababbbaabbababba hw) (select vg1abbaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbababba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbababba hg1abbaababababbbaabbababba vg1abbaababababbbaabbababba cents1abbaababababbbaabbababba
noncomputable def r1abbaababababbbaabbababbb : Panel := {r1abbaababababbbaabbababb with xl := r1abbaababababbbaabbababb.xl.mid r1abbaababababbbaabbababb.xr}
noncomputable def hg1abbaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S88158fbe3ec6c037.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbababbb = true := by rw [panel_eq (a := r1abbaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S88158fbe3ec6c037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88158fbe3ec6c037.valid
theorem cents1abbaababababbbaabbababbb : SqPack.T5.Cell19.CutGo.S88158fbe3ec6c037.fees.pass 25 5 (select hg1abbaababababbbaabbababbb hw) (select vg1abbaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbababbb hg1abbaababababbbaabbababbb vg1abbaababababbbaabbababbb cents1abbaababababbbaabbababbb
theorem g1abbaababababbbaabbababb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbababb := cutX (region := r1abbaababababbbaabbababb) g1abbaababababbbaabbababba g1abbaababababbbaabbababbb
theorem g1abbaababababbbaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabab := cutY (region := r1abbaababababbbaabbabab) g1abbaababababbbaabbababa g1abbaababababbbaabbababb
theorem g1abbaababababbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbaba := cutX (region := r1abbaababababbbaabbaba) g1abbaababababbbaabbabaa g1abbaababababbbaabbabab
noncomputable def r1abbaababababbbaabbabb : Panel := {r1abbaababababbbaabbab with yl := r1abbaababababbbaabbab.yl.mid r1abbaababababbbaabbab.yr}
noncomputable def r1abbaababababbbaabbabba : Panel := {r1abbaababababbbaabbabb with xr := r1abbaababababbbaabbabb.xl.mid r1abbaababababbbaabbabb.xr}
noncomputable def hg1abbaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd01a44d4479afcb7.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbabba = true := by rw [panel_eq (a := r1abbaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd01a44d4479afcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd01a44d4479afcb7.valid
theorem cents1abbaababababbbaabbabba : SqPack.T5.Cell19.CutGo.Sd01a44d4479afcb7.fees.pass 25 5 (select hg1abbaababababbbaabbabba hw) (select vg1abbaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbabba hg1abbaababababbbaabbabba vg1abbaababababbbaabbabba cents1abbaababababbbaabbabba
noncomputable def r1abbaababababbbaabbabbb : Panel := {r1abbaababababbbaabbabb with xl := r1abbaababababbbaabbabb.xl.mid r1abbaababababbbaabbabb.xr}
noncomputable def r1abbaababababbbaabbabbba : Panel := {r1abbaababababbbaabbabbb with yr := r1abbaababababbbaabbabbb.yl.mid r1abbaababababbbaabbabbb.yr}
noncomputable def r1abbaababababbbaabbabbbaa : Panel := {r1abbaababababbbaabbabbba with xr := r1abbaababababbbaabbabbba.xl.mid r1abbaababababbbaabbabbba.xr}
noncomputable def hg1abbaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sddbd444a88a9fd90.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sddbd444a88a9fd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddbd444a88a9fd90.valid
theorem cents1abbaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sddbd444a88a9fd90.fees.pass 25 5 (select hg1abbaababababbbaabbabbbaa hw) (select vg1abbaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbabbbaa hg1abbaababababbbaabbabbbaa vg1abbaababababbbaabbabbbaa cents1abbaababababbbaabbabbbaa
noncomputable def r1abbaababababbbaabbabbbab : Panel := {r1abbaababababbbaabbabbba with xl := r1abbaababababbbaabbabbba.xl.mid r1abbaababababbbaabbabbba.xr}
noncomputable def hg1abbaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9239ade8a1da528f.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S9239ade8a1da528f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9239ade8a1da528f.valid
theorem cents1abbaababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S9239ade8a1da528f.fees.pass 25 5 (select hg1abbaababababbbaabbabbbab hw) (select vg1abbaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaababababbbaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbabbbab hg1abbaababababbbaabbabbbab vg1abbaababababbbaabbabbbab cents1abbaababababbbaabbabbbab
theorem g1abbaababababbbaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabbba := cutX (region := r1abbaababababbbaabbabbba) g1abbaababababbbaabbabbbaa g1abbaababababbbaabbabbbab
noncomputable def r1abbaababababbbaabbabbbb : Panel := {r1abbaababababbbaabbabbb with yl := r1abbaababababbbaabbabbb.yl.mid r1abbaababababbbaabbabbb.yr}
noncomputable def hg1abbaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Se6c85914ed51e6af.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbabbbb = true := by rw [panel_eq (a := r1abbaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Se6c85914ed51e6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c85914ed51e6af.valid
theorem cents1abbaababababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Se6c85914ed51e6af.fees.pass 25 5 (select hg1abbaababababbbaabbabbbb hw) (select vg1abbaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbabbbb hg1abbaababababbbaabbabbbb vg1abbaababababbbaabbabbbb cents1abbaababababbbaabbabbbb
theorem g1abbaababababbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabbb := cutY (region := r1abbaababababbbaabbabbb) g1abbaababababbbaabbabbba g1abbaababababbbaabbabbbb
theorem g1abbaababababbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbabb := cutX (region := r1abbaababababbbaabbabb) g1abbaababababbbaabbabba g1abbaababababbbaabbabbb
theorem g1abbaababababbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbab := cutY (region := r1abbaababababbbaabbab) g1abbaababababbbaabbaba g1abbaababababbbaabbabb
theorem g1abbaababababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabba := cutX (region := r1abbaababababbbaabba) g1abbaababababbbaabbaa g1abbaababababbbaabbab
noncomputable def r1abbaababababbbaabbb : Panel := {r1abbaababababbbaabb with yl := r1abbaababababbbaabb.yl.mid r1abbaababababbbaabb.yr}
noncomputable def r1abbaababababbbaabbba : Panel := {r1abbaababababbbaabbb with xr := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def hg1abbaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S572cbc38d8731b16.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbba = true := by rw [panel_eq (a := r1abbaababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S572cbc38d8731b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S572cbc38d8731b16.valid
theorem cents1abbaababababbbaabbba : SqPack.T5.Cell19.CutGo.S572cbc38d8731b16.fees.pass 25 5 (select hg1abbaababababbbaabbba hw) (select vg1abbaababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbba hg1abbaababababbbaabbba vg1abbaababababbbaabbba cents1abbaababababbbaabbba
noncomputable def r1abbaababababbbaabbbb : Panel := {r1abbaababababbbaabbb with xl := r1abbaababababbbaabbb.xl.mid r1abbaababababbbaabbb.xr}
noncomputable def r1abbaababababbbaabbbba : Panel := {r1abbaababababbbaabbbb with yr := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def r1abbaababababbbaabbbbaa : Panel := {r1abbaababababbbaabbbba with xr := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd52ceb8fa735ef40.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd52ceb8fa735ef40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd52ceb8fa735ef40.valid
theorem cents1abbaababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd52ceb8fa735ef40.fees.pass 25 5 (select hg1abbaababababbbaabbbbaa hw) (select vg1abbaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbaa hg1abbaababababbbaabbbbaa vg1abbaababababbbaabbbbaa cents1abbaababababbbaabbbbaa
noncomputable def r1abbaababababbbaabbbbab : Panel := {r1abbaababababbbaabbbba with xl := r1abbaababababbbaabbbba.xl.mid r1abbaababababbbaabbbba.xr}
noncomputable def hg1abbaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6371a4bacbc879d4.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbab = true := by rw [panel_eq (a := r1abbaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6371a4bacbc879d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6371a4bacbc879d4.valid
theorem cents1abbaababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6371a4bacbc879d4.fees.pass 25 5 (select hg1abbaababababbbaabbbbab hw) (select vg1abbaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbab hg1abbaababababbbaabbbbab vg1abbaababababbbaabbbbab cents1abbaababababbbaabbbbab
theorem g1abbaababababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbba := cutX (region := r1abbaababababbbaabbbba) g1abbaababababbbaabbbbaa g1abbaababababbbaabbbbab
noncomputable def r1abbaababababbbaabbbbb : Panel := {r1abbaababababbbaabbbb with yl := r1abbaababababbbaabbbb.yl.mid r1abbaababababbbaabbbb.yr}
noncomputable def r1abbaababababbbaabbbbba : Panel := {r1abbaababababbbaabbbbb with xr := r1abbaababababbbaabbbbb.xl.mid r1abbaababababbbaabbbbb.xr}
noncomputable def r1abbaababababbbaabbbbbaa : Panel := {r1abbaababababbbaabbbbba with yr := r1abbaababababbbaabbbbba.yl.mid r1abbaababababbbaabbbbba.yr}
noncomputable def r1abbaababababbbaabbbbbaaa : Panel := {r1abbaababababbbaabbbbbaa with xr := r1abbaababababbbaabbbbbaa.xl.mid r1abbaababababbbaabbbbbaa.xr}
noncomputable def hg1abbaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sce98f36e5ad0845b.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sce98f36e5ad0845b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce98f36e5ad0845b.valid
theorem cents1abbaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sce98f36e5ad0845b.fees.pass 25 5 (select hg1abbaababababbbaabbbbbaaa hw) (select vg1abbaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbbaaa hg1abbaababababbbaabbbbbaaa vg1abbaababababbbaabbbbbaaa cents1abbaababababbbaabbbbbaaa
noncomputable def r1abbaababababbbaabbbbbaab : Panel := {r1abbaababababbbaabbbbbaa with xl := r1abbaababababbbaabbbbbaa.xl.mid r1abbaababababbbaabbbbbaa.xr}
noncomputable def hg1abbaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S37b8383222b80f45.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S37b8383222b80f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37b8383222b80f45.valid
theorem cents1abbaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S37b8383222b80f45.fees.pass 25 5 (select hg1abbaababababbbaabbbbbaab hw) (select vg1abbaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbbaab hg1abbaababababbbaabbbbbaab vg1abbaababababbbaabbbbbaab cents1abbaababababbbaabbbbbaab
theorem g1abbaababababbbaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbaa := cutX (region := r1abbaababababbbaabbbbbaa) g1abbaababababbbaabbbbbaaa g1abbaababababbbaabbbbbaab
noncomputable def r1abbaababababbbaabbbbbab : Panel := {r1abbaababababbbaabbbbba with yl := r1abbaababababbbaabbbbba.yl.mid r1abbaababababbbaabbbbba.yr}
noncomputable def r1abbaababababbbaabbbbbaba : Panel := {r1abbaababababbbaabbbbbab with xr := r1abbaababababbbaabbbbbab.xl.mid r1abbaababababbbaabbbbbab.xr}
noncomputable def hg1abbaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdcf045b011baf1fb.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdcf045b011baf1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf045b011baf1fb.valid
theorem cents1abbaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdcf045b011baf1fb.fees.pass 25 5 (select hg1abbaababababbbaabbbbbaba hw) (select vg1abbaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbbaba hg1abbaababababbbaabbbbbaba vg1abbaababababbbaabbbbbaba cents1abbaababababbbaabbbbbaba
noncomputable def r1abbaababababbbaabbbbbabb : Panel := {r1abbaababababbbaabbbbbab with xl := r1abbaababababbbaabbbbbab.xl.mid r1abbaababababbbaabbbbbab.xr}
noncomputable def hg1abbaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S740a25169990ebb0.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S740a25169990ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S740a25169990ebb0.valid
theorem cents1abbaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S740a25169990ebb0.fees.pass 25 5 (select hg1abbaababababbbaabbbbbabb hw) (select vg1abbaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbbabb hg1abbaababababbbaabbbbbabb vg1abbaababababbbaabbbbbabb cents1abbaababababbbaabbbbbabb
theorem g1abbaababababbbaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbab := cutX (region := r1abbaababababbbaabbbbbab) g1abbaababababbbaabbbbbaba g1abbaababababbbaabbbbbabb
theorem g1abbaababababbbaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbba := cutY (region := r1abbaababababbbaabbbbba) g1abbaababababbbaabbbbbaa g1abbaababababbbaabbbbbab
noncomputable def r1abbaababababbbaabbbbbb : Panel := {r1abbaababababbbaabbbbb with xl := r1abbaababababbbaabbbbb.xl.mid r1abbaababababbbaabbbbb.xr}
noncomputable def hg1abbaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4a63b3bb1a130407.fees.valid (9/65536) (19/131072) r1abbaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4a63b3bb1a130407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a63b3bb1a130407.valid
theorem cents1abbaababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S4a63b3bb1a130407.fees.pass 25 5 (select hg1abbaababababbbaabbbbbb hw) (select vg1abbaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababababbbaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbaabbbbbb hg1abbaababababbbaabbbbbb vg1abbaababababbbaabbbbbb cents1abbaababababbbaabbbbbb
theorem g1abbaababababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbbb := cutX (region := r1abbaababababbbaabbbbb) g1abbaababababbbaabbbbba g1abbaababababbbaabbbbbb
theorem g1abbaababababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbbb := cutY (region := r1abbaababababbbaabbbb) g1abbaababababbbaabbbba g1abbaababababbbaabbbbb
theorem g1abbaababababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabbb := cutX (region := r1abbaababababbbaabbb) g1abbaababababbbaabbba g1abbaababababbbaabbbb
theorem g1abbaababababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaabb := cutY (region := r1abbaababababbbaabb) g1abbaababababbbaabba g1abbaababababbbaabbb
theorem g1abbaababababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaab := cutX (region := r1abbaababababbbaab) g1abbaababababbbaaba g1abbaababababbbaabb
theorem g1abbaababababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaa := cutY (region := r1abbaababababbbaa) g1abbaababababbbaaa g1abbaababababbbaab
noncomputable def r1abbaababababbbab : Panel := {r1abbaababababbba with xl := r1abbaababababbba.xl.mid r1abbaababababbba.xr}
noncomputable def r1abbaababababbbaba : Panel := {r1abbaababababbbab with yr := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def r1abbaababababbbabaa : Panel := {r1abbaababababbbaba with xr := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def r1abbaababababbbabaaa : Panel := {r1abbaababababbbabaa with yr := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def r1abbaababababbbabaaaa : Panel := {r1abbaababababbbabaaa with xr := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def r1abbaababababbbabaaaaa : Panel := {r1abbaababababbbabaaaa with yr := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaaa : Panel := {r1abbaababababbbabaaaaa with xr := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def hg1abbaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1b4ed03d21d63b17.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b4ed03d21d63b17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b4ed03d21d63b17.valid
theorem cents1abbaababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1b4ed03d21d63b17.fees.pass 25 5 (select hg1abbaababababbbabaaaaaa hw) (select vg1abbaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaaa hg1abbaababababbbabaaaaaa vg1abbaababababbbabaaaaaa cents1abbaababababbbabaaaaaa
noncomputable def r1abbaababababbbabaaaaab : Panel := {r1abbaababababbbabaaaaa with xl := r1abbaababababbbabaaaaa.xl.mid r1abbaababababbbabaaaaa.xr}
noncomputable def r1abbaababababbbabaaaaaba : Panel := {r1abbaababababbbabaaaaab with yr := r1abbaababababbbabaaaaab.yl.mid r1abbaababababbbabaaaaab.yr}
noncomputable def r1abbaababababbbabaaaaabaa : Panel := {r1abbaababababbbabaaaaaba with xr := r1abbaababababbbabaaaaaba.xl.mid r1abbaababababbbabaaaaaba.xr}
noncomputable def hg1abbaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S60501aa722a621bb.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S60501aa722a621bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60501aa722a621bb.valid
theorem cents1abbaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S60501aa722a621bb.fees.pass 25 5 (select hg1abbaababababbbabaaaaabaa hw) (select vg1abbaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaabaa hg1abbaababababbbabaaaaabaa vg1abbaababababbbabaaaaabaa cents1abbaababababbbabaaaaabaa
noncomputable def r1abbaababababbbabaaaaabab : Panel := {r1abbaababababbbabaaaaaba with xl := r1abbaababababbbabaaaaaba.xl.mid r1abbaababababbbabaaaaaba.xr}
noncomputable def hg1abbaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccf7e8e464d6da1c.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sccf7e8e464d6da1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf7e8e464d6da1c.valid
theorem cents1abbaababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sccf7e8e464d6da1c.fees.pass 25 5 (select hg1abbaababababbbabaaaaabab hw) (select vg1abbaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaabab hg1abbaababababbbabaaaaabab vg1abbaababababbbabaaaaabab cents1abbaababababbbabaaaaabab
theorem g1abbaababababbbabaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaaba := cutX (region := r1abbaababababbbabaaaaaba) g1abbaababababbbabaaaaabaa g1abbaababababbbabaaaaabab
noncomputable def r1abbaababababbbabaaaaabb : Panel := {r1abbaababababbbabaaaaab with yl := r1abbaababababbbabaaaaab.yl.mid r1abbaababababbbabaaaaab.yr}
noncomputable def r1abbaababababbbabaaaaabba : Panel := {r1abbaababababbbabaaaaabb with xr := r1abbaababababbbabaaaaabb.xl.mid r1abbaababababbbabaaaaabb.xr}
noncomputable def r1abbaababababbbabaaaaabbaa : Panel := {r1abbaababababbbabaaaaabba with yr := r1abbaababababbbabaaaaabba.yl.mid r1abbaababababbbabaaaaabba.yr}
noncomputable def hg1abbaababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S20ed0f436a4802dd.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S20ed0f436a4802dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20ed0f436a4802dd.valid
theorem cents1abbaababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S20ed0f436a4802dd.fees.pass 25 5 (select hg1abbaababababbbabaaaaabbaa hw) (select vg1abbaababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaabbaa hg1abbaababababbbabaaaaabbaa vg1abbaababababbbabaaaaabbaa cents1abbaababababbbabaaaaabbaa
noncomputable def r1abbaababababbbabaaaaabbab : Panel := {r1abbaababababbbabaaaaabba with yl := r1abbaababababbbabaaaaabba.yl.mid r1abbaababababbbabaaaaabba.yr}
noncomputable def hg1abbaababababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf00c972051521281.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaabbab = true := by rw [panel_eq (a := r1abbaababababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf00c972051521281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf00c972051521281.valid
theorem cents1abbaababababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf00c972051521281.fees.pass 25 5 (select hg1abbaababababbbabaaaaabbab hw) (select vg1abbaababababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaabbab hg1abbaababababbbabaaaaabbab vg1abbaababababbbabaaaaabbab cents1abbaababababbbabaaaaabbab
theorem g1abbaababababbbabaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabba := cutY (region := r1abbaababababbbabaaaaabba) g1abbaababababbbabaaaaabbaa g1abbaababababbbabaaaaabbab
noncomputable def r1abbaababababbbabaaaaabbb : Panel := {r1abbaababababbbabaaaaabb with xl := r1abbaababababbbabaaaaabb.xl.mid r1abbaababababbbabaaaaabb.xr}
noncomputable def hg1abbaababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7d968d28b4d0565f.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7d968d28b4d0565f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d968d28b4d0565f.valid
theorem cents1abbaababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7d968d28b4d0565f.fees.pass 25 5 (select hg1abbaababababbbabaaaaabbb hw) (select vg1abbaababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaabbb hg1abbaababababbbabaaaaabbb vg1abbaababababbbabaaaaabbb cents1abbaababababbbabaaaaabbb
theorem g1abbaababababbbabaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaabb := cutX (region := r1abbaababababbbabaaaaabb) g1abbaababababbbabaaaaabba g1abbaababababbbabaaaaabbb
theorem g1abbaababababbbabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaab := cutY (region := r1abbaababababbbabaaaaab) g1abbaababababbbabaaaaaba g1abbaababababbbabaaaaabb
theorem g1abbaababababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaa := cutX (region := r1abbaababababbbabaaaaa) g1abbaababababbbabaaaaaa g1abbaababababbbabaaaaab
noncomputable def r1abbaababababbbabaaaab : Panel := {r1abbaababababbbabaaaa with yl := r1abbaababababbbabaaaa.yl.mid r1abbaababababbbabaaaa.yr}
noncomputable def r1abbaababababbbabaaaaba : Panel := {r1abbaababababbbabaaaab with xr := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S8449254ab1f5957f.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaaba = true := by rw [panel_eq (a := r1abbaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S8449254ab1f5957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8449254ab1f5957f.valid
theorem cents1abbaababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S8449254ab1f5957f.fees.pass 25 5 (select hg1abbaababababbbabaaaaba hw) (select vg1abbaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaaba hg1abbaababababbbabaaaaba vg1abbaababababbbabaaaaba cents1abbaababababbbabaaaaba
noncomputable def r1abbaababababbbabaaaabb : Panel := {r1abbaababababbbabaaaab with xl := r1abbaababababbbabaaaab.xl.mid r1abbaababababbbabaaaab.xr}
noncomputable def hg1abbaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S939d66bd21dea205.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaaabb = true := by rw [panel_eq (a := r1abbaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S939d66bd21dea205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S939d66bd21dea205.valid
theorem cents1abbaababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S939d66bd21dea205.fees.pass 25 5 (select hg1abbaababababbbabaaaabb hw) (select vg1abbaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaaabb hg1abbaababababbbabaaaabb vg1abbaababababbbabaaaabb cents1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaab := cutX (region := r1abbaababababbbabaaaab) g1abbaababababbbabaaaaba g1abbaababababbbabaaaabb
theorem g1abbaababababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaaa := cutY (region := r1abbaababababbbabaaaa) g1abbaababababbbabaaaaa g1abbaababababbbabaaaab
noncomputable def r1abbaababababbbabaaab : Panel := {r1abbaababababbbabaaa with xl := r1abbaababababbbabaaa.xl.mid r1abbaababababbbabaaa.xr}
noncomputable def hg1abbaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S198270e65ae49eb2.fees.valid (9/65536) (19/131072) r1abbaababababbbabaaab = true := by rw [panel_eq (a := r1abbaababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S198270e65ae49eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S198270e65ae49eb2.valid
theorem cents1abbaababababbbabaaab : SqPack.T5.Cell19.CutGo.S198270e65ae49eb2.fees.pass 25 5 (select hg1abbaababababbbabaaab hw) (select vg1abbaababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaaab hg1abbaababababbbabaaab vg1abbaababababbbabaaab cents1abbaababababbbabaaab
theorem g1abbaababababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaa := cutX (region := r1abbaababababbbabaaa) g1abbaababababbbabaaaa g1abbaababababbbabaaab
noncomputable def r1abbaababababbbabaab : Panel := {r1abbaababababbbabaa with yl := r1abbaababababbbabaa.yl.mid r1abbaababababbbabaa.yr}
noncomputable def r1abbaababababbbabaaba : Panel := {r1abbaababababbbabaab with xr := r1abbaababababbbabaab.xl.mid r1abbaababababbbabaab.xr}
noncomputable def r1abbaababababbbabaabaa : Panel := {r1abbaababababbbabaaba with yr := r1abbaababababbbabaaba.yl.mid r1abbaababababbbabaaba.yr}
noncomputable def r1abbaababababbbabaabaaa : Panel := {r1abbaababababbbabaabaa with xr := r1abbaababababbbabaabaa.xl.mid r1abbaababababbbabaabaa.xr}
noncomputable def r1abbaababababbbabaabaaaa : Panel := {r1abbaababababbbabaabaaa with yr := r1abbaababababbbabaabaaa.yl.mid r1abbaababababbbabaabaaa.yr}
noncomputable def r1abbaababababbbabaabaaaaa : Panel := {r1abbaababababbbabaabaaaa with xr := r1abbaababababbbabaabaaaa.xl.mid r1abbaababababbbabaabaaaa.xr}
noncomputable def hg1abbaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1bd193ce6ed3f269.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1bd193ce6ed3f269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bd193ce6ed3f269.valid
theorem cents1abbaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1bd193ce6ed3f269.fees.pass 25 5 (select hg1abbaababababbbabaabaaaaa hw) (select vg1abbaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaababababbbabaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabaaaaa hg1abbaababababbbabaabaaaaa vg1abbaababababbbabaabaaaaa cents1abbaababababbbabaabaaaaa
noncomputable def r1abbaababababbbabaabaaaab : Panel := {r1abbaababababbbabaabaaaa with xl := r1abbaababababbbabaabaaaa.xl.mid r1abbaababababbbabaabaaaa.xr}
noncomputable def hg1abbaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf0360513e210837a.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sf0360513e210837a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0360513e210837a.valid
theorem cents1abbaababababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sf0360513e210837a.fees.pass 25 5 (select hg1abbaababababbbabaabaaaab hw) (select vg1abbaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabaaaab hg1abbaababababbbabaabaaaab vg1abbaababababbbabaabaaaab cents1abbaababababbbabaabaaaab
theorem g1abbaababababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaaa := cutX (region := r1abbaababababbbabaabaaaa) g1abbaababababbbabaabaaaaa g1abbaababababbbabaabaaaab
noncomputable def r1abbaababababbbabaabaaab : Panel := {r1abbaababababbbabaabaaa with yl := r1abbaababababbbabaabaaa.yl.mid r1abbaababababbbabaabaaa.yr}
noncomputable def r1abbaababababbbabaabaaaba : Panel := {r1abbaababababbbabaabaaab with xr := r1abbaababababbbabaabaaab.xl.mid r1abbaababababbbabaabaaab.xr}
noncomputable def hg1abbaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S145dbce6eeb1d8d8.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S145dbce6eeb1d8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S145dbce6eeb1d8d8.valid
theorem cents1abbaababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S145dbce6eeb1d8d8.fees.pass 25 5 (select hg1abbaababababbbabaabaaaba hw) (select vg1abbaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaababababbbabaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabaaaba hg1abbaababababbbabaabaaaba vg1abbaababababbbabaabaaaba cents1abbaababababbbabaabaaaba
noncomputable def r1abbaababababbbabaabaaabb : Panel := {r1abbaababababbbabaabaaab with xl := r1abbaababababbbabaabaaab.xl.mid r1abbaababababbbabaabaaab.xr}
noncomputable def hg1abbaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdc4679eb7fa4c514.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc4679eb7fa4c514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc4679eb7fa4c514.valid
theorem cents1abbaababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sdc4679eb7fa4c514.fees.pass 25 5 (select hg1abbaababababbbabaabaaabb hw) (select vg1abbaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaababababbbabaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabaaabb hg1abbaababababbbabaabaaabb vg1abbaababababbbabaabaaabb cents1abbaababababbbabaabaaabb
theorem g1abbaababababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaab := cutX (region := r1abbaababababbbabaabaaab) g1abbaababababbbabaabaaaba g1abbaababababbbabaabaaabb
theorem g1abbaababababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaaa := cutY (region := r1abbaababababbbabaabaaa) g1abbaababababbbabaabaaaa g1abbaababababbbabaabaaab
noncomputable def r1abbaababababbbabaabaab : Panel := {r1abbaababababbbabaabaa with xl := r1abbaababababbbabaabaa.xl.mid r1abbaababababbbabaabaa.xr}
noncomputable def hg1abbaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S4e6a3324c0167bea.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabaab = true := by rw [panel_eq (a := r1abbaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S4e6a3324c0167bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6a3324c0167bea.valid
theorem cents1abbaababababbbabaabaab : SqPack.T5.Cell19.CutGo.S4e6a3324c0167bea.fees.pass 25 5 (select hg1abbaababababbbabaabaab hw) (select vg1abbaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaababababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabaab hg1abbaababababbbabaabaab vg1abbaababababbbabaabaab cents1abbaababababbbabaabaab
theorem g1abbaababababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabaa := cutX (region := r1abbaababababbbabaabaa) g1abbaababababbbabaabaaa g1abbaababababbbabaabaab
noncomputable def r1abbaababababbbabaabab : Panel := {r1abbaababababbbabaaba with yl := r1abbaababababbbabaaba.yl.mid r1abbaababababbbabaaba.yr}
noncomputable def hg1abbaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S860e744bdc878d6f.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabab = true := by rw [panel_eq (a := r1abbaababababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S860e744bdc878d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860e744bdc878d6f.valid
theorem cents1abbaababababbbabaabab : SqPack.T5.Cell19.CutGo.S860e744bdc878d6f.fees.pass 25 5 (select hg1abbaababababbbabaabab hw) (select vg1abbaababababbbabaabab vw) = true := by decide +kernel
theorem g1abbaababababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabab hg1abbaababababbbabaabab vg1abbaababababbbabaabab cents1abbaababababbbabaabab
theorem g1abbaababababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaaba := cutY (region := r1abbaababababbbabaaba) g1abbaababababbbabaabaa g1abbaababababbbabaabab
noncomputable def r1abbaababababbbabaabb : Panel := {r1abbaababababbbabaab with xl := r1abbaababababbbabaab.xl.mid r1abbaababababbbabaab.xr}
noncomputable def hg1abbaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S91de6ba278387337.fees.valid (9/65536) (19/131072) r1abbaababababbbabaabb = true := by rw [panel_eq (a := r1abbaababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S91de6ba278387337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91de6ba278387337.valid
theorem cents1abbaababababbbabaabb : SqPack.T5.Cell19.CutGo.S91de6ba278387337.fees.pass 25 5 (select hg1abbaababababbbabaabb hw) (select vg1abbaababababbbabaabb vw) = true := by decide +kernel
theorem g1abbaababababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabaabb hg1abbaababababbbabaabb vg1abbaababababbbabaabb cents1abbaababababbbabaabb
theorem g1abbaababababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaab := cutX (region := r1abbaababababbbabaab) g1abbaababababbbabaaba g1abbaababababbbabaabb
theorem g1abbaababababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabaa := cutY (region := r1abbaababababbbabaa) g1abbaababababbbabaaa g1abbaababababbbabaab
noncomputable def r1abbaababababbbabab : Panel := {r1abbaababababbbaba with xl := r1abbaababababbbaba.xl.mid r1abbaababababbbaba.xr}
noncomputable def hg1abbaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabab : SqPack.T5.Cell19.CutGo.S3759700b7250bdc1.fees.valid (9/65536) (19/131072) r1abbaababababbbabab = true := by rw [panel_eq (a := r1abbaababababbbabab) (b := SqPack.T5.Cell19.CutGo.S3759700b7250bdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3759700b7250bdc1.valid
theorem cents1abbaababababbbabab : SqPack.T5.Cell19.CutGo.S3759700b7250bdc1.fees.pass 25 5 (select hg1abbaababababbbabab hw) (select vg1abbaababababbbabab vw) = true := by decide +kernel
theorem g1abbaababababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabab hg1abbaababababbbabab vg1abbaababababbbabab cents1abbaababababbbabab
theorem g1abbaababababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababababbbaba := cutX (region := r1abbaababababbbaba) g1abbaababababbbabaa g1abbaababababbbabab
noncomputable def r1abbaababababbbabb : Panel := {r1abbaababababbbab with yl := r1abbaababababbbab.yl.mid r1abbaababababbbab.yr}
noncomputable def hg1abbaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababababbbabb : SqPack.T5.Cell19.CutGo.S092979e7a9cb1853.fees.valid (9/65536) (19/131072) r1abbaababababbbabb = true := by rw [panel_eq (a := r1abbaababababbbabb) (b := SqPack.T5.Cell19.CutGo.S092979e7a9cb1853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S092979e7a9cb1853.valid
theorem cents1abbaababababbbabb : SqPack.T5.Cell19.CutGo.S092979e7a9cb1853.fees.pass 25 5 (select hg1abbaababababbbabb hw) (select vg1abbaababababbbabb vw) = true := by decide +kernel
theorem g1abbaababababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababababbbabb hg1abbaababababbbabb vg1abbaababababbbabb cents1abbaababababbbabb
theorem g1abbaababababbbab : At table 25 5 (9/65536) (19/131072) r1abbaababababbbab := cutY (region := r1abbaababababbbab) g1abbaababababbbaba g1abbaababababbbabb
theorem g1abbaababababbba : At table 25 5 (9/65536) (19/131072) r1abbaababababbba := cutX (region := r1abbaababababbba) g1abbaababababbbaa g1abbaababababbbab
#print axioms g1abbaababababbba
end SqPack.T5.Cell19.Cut25N5B0
