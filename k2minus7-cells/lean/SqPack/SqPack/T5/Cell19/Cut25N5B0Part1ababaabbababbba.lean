import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1218
import SqPack.T5.Cell19.CutGo1219
import SqPack.T5.Cell19.CutGo1220
import SqPack.T5.Cell19.CutGo1221
import SqPack.T5.Cell19.CutGo1222
import SqPack.T5.Cell19.CutGo1224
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
noncomputable def r1ababaabbababbba : Panel := {r1ababaabbababbb with yr := r1ababaabbababbb.yl.mid r1ababaabbababbb.yr}
noncomputable def r1ababaabbababbbaa : Panel := {r1ababaabbababbba with xr := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def r1ababaabbababbbaaa : Panel := {r1ababaabbababbbaa with yr := r1ababaabbababbbaa.yl.mid r1ababaabbababbbaa.yr}
noncomputable def hg1ababaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaaa : SqPack.T5.Cell19.CutGo.S4fc7444a251674db.fees.valid (25/262144) (13/131072) r1ababaabbababbbaaa = true := by rw [panel_eq (a := r1ababaabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S4fc7444a251674db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fc7444a251674db.valid
theorem cents1ababaabbababbbaaa : SqPack.T5.Cell19.CutGo.S4fc7444a251674db.fees.pass 25 5 (select hg1ababaabbababbbaaa hw) (select vg1ababaabbababbbaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaaa hg1ababaabbababbbaaa vg1ababaabbababbbaaa cents1ababaabbababbbaaa
noncomputable def r1ababaabbababbbaab : Panel := {r1ababaabbababbbaa with yl := r1ababaabbababbbaa.yl.mid r1ababaabbababbbaa.yr}
noncomputable def r1ababaabbababbbaaba : Panel := {r1ababaabbababbbaab with xr := r1ababaabbababbbaab.xl.mid r1ababaabbababbbaab.xr}
noncomputable def hg1ababaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaaba : SqPack.T5.Cell19.CutGo.Se726fc1f559d9695.fees.valid (25/262144) (13/131072) r1ababaabbababbbaaba = true := by rw [panel_eq (a := r1ababaabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Se726fc1f559d9695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se726fc1f559d9695.valid
theorem cents1ababaabbababbbaaba : SqPack.T5.Cell19.CutGo.Se726fc1f559d9695.fees.pass 25 5 (select hg1ababaabbababbbaaba hw) (select vg1ababaabbababbbaaba vw) = true := by decide +kernel
theorem g1ababaabbababbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaaba hg1ababaabbababbbaaba vg1ababaabbababbbaaba cents1ababaabbababbbaaba
noncomputable def r1ababaabbababbbaabb : Panel := {r1ababaabbababbbaab with xl := r1ababaabbababbbaab.xl.mid r1ababaabbababbbaab.xr}
noncomputable def r1ababaabbababbbaabba : Panel := {r1ababaabbababbbaabb with yr := r1ababaabbababbbaabb.yl.mid r1ababaabbababbbaabb.yr}
noncomputable def r1ababaabbababbbaabbaa : Panel := {r1ababaabbababbbaabba with xr := r1ababaabbababbbaabba.xl.mid r1ababaabbababbbaabba.xr}
noncomputable def hg1ababaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba4cd9a0909a9c7c.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbaa = true := by rw [panel_eq (a := r1ababaabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sba4cd9a0909a9c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4cd9a0909a9c7c.valid
theorem cents1ababaabbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sba4cd9a0909a9c7c.fees.pass 25 5 (select hg1ababaabbababbbaabbaa hw) (select vg1ababaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbaa hg1ababaabbababbbaabbaa vg1ababaabbababbbaabbaa cents1ababaabbababbbaabbaa
noncomputable def r1ababaabbababbbaabbab : Panel := {r1ababaabbababbbaabba with xl := r1ababaabbababbbaabba.xl.mid r1ababaabbababbbaabba.xr}
noncomputable def r1ababaabbababbbaabbaba : Panel := {r1ababaabbababbbaabbab with yr := r1ababaabbababbbaabbab.yl.mid r1ababaabbababbbaabbab.yr}
noncomputable def r1ababaabbababbbaabbabaa : Panel := {r1ababaabbababbbaabbaba with xr := r1ababaabbababbbaabbaba.xl.mid r1ababaabbababbbaabbaba.xr}
noncomputable def hg1ababaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S74d7d5d03d00f677.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabaa = true := by rw [panel_eq (a := r1ababaabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S74d7d5d03d00f677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d7d5d03d00f677.valid
theorem cents1ababaabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S74d7d5d03d00f677.fees.pass 25 5 (select hg1ababaabbababbbaabbabaa hw) (select vg1ababaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabaa hg1ababaabbababbbaabbabaa vg1ababaabbababbbaabbabaa cents1ababaabbababbbaabbabaa
noncomputable def r1ababaabbababbbaabbabab : Panel := {r1ababaabbababbbaabbaba with xl := r1ababaabbababbbaabbaba.xl.mid r1ababaabbababbbaabbaba.xr}
noncomputable def r1ababaabbababbbaabbababa : Panel := {r1ababaabbababbbaabbabab with yr := r1ababaabbababbbaabbabab.yl.mid r1ababaabbababbbaabbabab.yr}
noncomputable def hg1ababaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S6ca5e9cc8032eb3b.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbababa = true := by rw [panel_eq (a := r1ababaabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S6ca5e9cc8032eb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca5e9cc8032eb3b.valid
theorem cents1ababaabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S6ca5e9cc8032eb3b.fees.pass 25 5 (select hg1ababaabbababbbaabbababa hw) (select vg1ababaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbababa hg1ababaabbababbbaabbababa vg1ababaabbababbbaabbababa cents1ababaabbababbbaabbababa
noncomputable def r1ababaabbababbbaabbababb : Panel := {r1ababaabbababbbaabbabab with yl := r1ababaabbababbbaabbabab.yl.mid r1ababaabbababbbaabbabab.yr}
noncomputable def r1ababaabbababbbaabbababba : Panel := {r1ababaabbababbbaabbababb with xr := r1ababaabbababbbaabbababb.xl.mid r1ababaabbababbbaabbababb.xr}
noncomputable def hg1ababaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sbce40902925033b2.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbababba = true := by rw [panel_eq (a := r1ababaabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbce40902925033b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce40902925033b2.valid
theorem cents1ababaabbababbbaabbababba : SqPack.T5.Cell19.CutGo.Sbce40902925033b2.fees.pass 25 5 (select hg1ababaabbababbbaabbababba hw) (select vg1ababaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbababba hg1ababaabbababbbaabbababba vg1ababaabbababbbaabbababba cents1ababaabbababbbaabbababba
noncomputable def r1ababaabbababbbaabbababbb : Panel := {r1ababaabbababbbaabbababb with xl := r1ababaabbababbbaabbababb.xl.mid r1ababaabbababbbaabbababb.xr}
noncomputable def hg1ababaabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S9a51640b82d2030a.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbababbb = true := by rw [panel_eq (a := r1ababaabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S9a51640b82d2030a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a51640b82d2030a.valid
theorem cents1ababaabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S9a51640b82d2030a.fees.pass 25 5 (select hg1ababaabbababbbaabbababbb hw) (select vg1ababaabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbababbb hg1ababaabbababbbaabbababbb vg1ababaabbababbbaabbababbb cents1ababaabbababbbaabbababbb
theorem g1ababaabbababbbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbababb := cutX (region := r1ababaabbababbbaabbababb) g1ababaabbababbbaabbababba g1ababaabbababbbaabbababbb
theorem g1ababaabbababbbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabab := cutY (region := r1ababaabbababbbaabbabab) g1ababaabbababbbaabbababa g1ababaabbababbbaabbababb
theorem g1ababaabbababbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbaba := cutX (region := r1ababaabbababbbaabbaba) g1ababaabbababbbaabbabaa g1ababaabbababbbaabbabab
noncomputable def r1ababaabbababbbaabbabb : Panel := {r1ababaabbababbbaabbab with yl := r1ababaabbababbbaabbab.yl.mid r1ababaabbababbbaabbab.yr}
noncomputable def r1ababaabbababbbaabbabba : Panel := {r1ababaabbababbbaabbabb with xr := r1ababaabbababbbaabbabb.xl.mid r1ababaabbababbbaabbabb.xr}
noncomputable def hg1ababaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S95c47760e26a7415.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabba = true := by rw [panel_eq (a := r1ababaabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S95c47760e26a7415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c47760e26a7415.valid
theorem cents1ababaabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S95c47760e26a7415.fees.pass 25 5 (select hg1ababaabbababbbaabbabba hw) (select vg1ababaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabba hg1ababaabbababbbaabbabba vg1ababaabbababbbaabbabba cents1ababaabbababbbaabbabba
noncomputable def r1ababaabbababbbaabbabbb : Panel := {r1ababaabbababbbaabbabb with xl := r1ababaabbababbbaabbabb.xl.mid r1ababaabbababbbaabbabb.xr}
noncomputable def r1ababaabbababbbaabbabbba : Panel := {r1ababaabbababbbaabbabbb with yr := r1ababaabbababbbaabbabbb.yl.mid r1ababaabbababbbaabbabbb.yr}
noncomputable def r1ababaabbababbbaabbabbbaa : Panel := {r1ababaabbababbbaabbabbba with xr := r1ababaabbababbbaabbabbba.xl.mid r1ababaabbababbbaabbabbba.xr}
noncomputable def hg1ababaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S94aabd81bc2cab69.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S94aabd81bc2cab69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94aabd81bc2cab69.valid
theorem cents1ababaabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S94aabd81bc2cab69.fees.pass 25 5 (select hg1ababaabbababbbaabbabbbaa hw) (select vg1ababaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabbbaa hg1ababaabbababbbaabbabbbaa vg1ababaabbababbbaabbabbbaa cents1ababaabbababbbaabbabbbaa
noncomputable def r1ababaabbababbbaabbabbbab : Panel := {r1ababaabbababbbaabbabbba with xl := r1ababaabbababbbaabbabbba.xl.mid r1ababaabbababbbaabbabbba.xr}
noncomputable def hg1ababaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3a97ef065b34b477.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababaabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3a97ef065b34b477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a97ef065b34b477.valid
theorem cents1ababaabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3a97ef065b34b477.fees.pass 25 5 (select hg1ababaabbababbbaabbabbbab hw) (select vg1ababaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabbbab hg1ababaabbababbbaabbabbbab vg1ababaabbababbbaabbabbbab cents1ababaabbababbbaabbabbbab
theorem g1ababaabbababbbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbba := cutX (region := r1ababaabbababbbaabbabbba) g1ababaabbababbbaabbabbbaa g1ababaabbababbbaabbabbbab
noncomputable def r1ababaabbababbbaabbabbbb : Panel := {r1ababaabbababbbaabbabbb with yl := r1ababaabbababbbaabbabbb.yl.mid r1ababaabbababbbaabbabbb.yr}
noncomputable def r1ababaabbababbbaabbabbbba : Panel := {r1ababaabbababbbaabbabbbb with xr := r1ababaabbababbbaabbabbbb.xl.mid r1ababaabbababbbaabbabbbb.xr}
noncomputable def hg1ababaabbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sb52df04f923f8811.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabbbba = true := by rw [panel_eq (a := r1ababaabbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.Sb52df04f923f8811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb52df04f923f8811.valid
theorem cents1ababaabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.Sb52df04f923f8811.fees.pass 25 5 (select hg1ababaabbababbbaabbabbbba hw) (select vg1ababaabbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabbbba hg1ababaabbababbbaabbabbbba vg1ababaabbababbbaabbabbbba cents1ababaabbababbbaabbabbbba
noncomputable def r1ababaabbababbbaabbabbbbb : Panel := {r1ababaabbababbbaabbabbbb with xl := r1ababaabbababbbaabbabbbb.xl.mid r1ababaabbababbbaabbabbbb.xr}
noncomputable def hg1ababaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1ee6cbb554a4711d.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1ee6cbb554a4711d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee6cbb554a4711d.valid
theorem cents1ababaabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S1ee6cbb554a4711d.fees.pass 25 5 (select hg1ababaabbababbbaabbabbbbb hw) (select vg1ababaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbabbbbb hg1ababaabbababbbaabbabbbbb vg1ababaabbababbbaabbabbbbb cents1ababaabbababbbaabbabbbbb
theorem g1ababaabbababbbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbbb := cutX (region := r1ababaabbababbbaabbabbbb) g1ababaabbababbbaabbabbbba g1ababaabbababbbaabbabbbbb
theorem g1ababaabbababbbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabbb := cutY (region := r1ababaabbababbbaabbabbb) g1ababaabbababbbaabbabbba g1ababaabbababbbaabbabbbb
theorem g1ababaabbababbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbabb := cutX (region := r1ababaabbababbbaabbabb) g1ababaabbababbbaabbabba g1ababaabbababbbaabbabbb
theorem g1ababaabbababbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbab := cutY (region := r1ababaabbababbbaabbab) g1ababaabbababbbaabbaba g1ababaabbababbbaabbabb
theorem g1ababaabbababbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabba := cutX (region := r1ababaabbababbbaabba) g1ababaabbababbbaabbaa g1ababaabbababbbaabbab
noncomputable def r1ababaabbababbbaabbb : Panel := {r1ababaabbababbbaabb with yl := r1ababaabbababbbaabb.yl.mid r1ababaabbababbbaabb.yr}
noncomputable def r1ababaabbababbbaabbba : Panel := {r1ababaabbababbbaabbb with xr := r1ababaabbababbbaabbb.xl.mid r1ababaabbababbbaabbb.xr}
noncomputable def hg1ababaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S38a4f338f352a2ec.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbba = true := by rw [panel_eq (a := r1ababaabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S38a4f338f352a2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a4f338f352a2ec.valid
theorem cents1ababaabbababbbaabbba : SqPack.T5.Cell19.CutGo.S38a4f338f352a2ec.fees.pass 25 5 (select hg1ababaabbababbbaabbba hw) (select vg1ababaabbababbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbba hg1ababaabbababbbaabbba vg1ababaabbababbbaabbba cents1ababaabbababbbaabbba
noncomputable def r1ababaabbababbbaabbbb : Panel := {r1ababaabbababbbaabbb with xl := r1ababaabbababbbaabbb.xl.mid r1ababaabbababbbaabbb.xr}
noncomputable def r1ababaabbababbbaabbbba : Panel := {r1ababaabbababbbaabbbb with yr := r1ababaabbababbbaabbbb.yl.mid r1ababaabbababbbaabbbb.yr}
noncomputable def r1ababaabbababbbaabbbbaa : Panel := {r1ababaabbababbbaabbbba with xr := r1ababaabbababbbaabbbba.xl.mid r1ababaabbababbbaabbbba.xr}
noncomputable def hg1ababaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9cdf34d8f50ab6de.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9cdf34d8f50ab6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cdf34d8f50ab6de.valid
theorem cents1ababaabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S9cdf34d8f50ab6de.fees.pass 25 5 (select hg1ababaabbababbbaabbbbaa hw) (select vg1ababaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbaa hg1ababaabbababbbaabbbbaa vg1ababaabbababbbaabbbbaa cents1ababaabbababbbaabbbbaa
noncomputable def r1ababaabbababbbaabbbbab : Panel := {r1ababaabbababbbaabbbba with xl := r1ababaabbababbbaabbbba.xl.mid r1ababaabbababbbaabbbba.xr}
noncomputable def hg1ababaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf2648fa1eb68806d.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbab = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf2648fa1eb68806d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2648fa1eb68806d.valid
theorem cents1ababaabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sf2648fa1eb68806d.fees.pass 25 5 (select hg1ababaabbababbbaabbbbab hw) (select vg1ababaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbab hg1ababaabbababbbaabbbbab vg1ababaabbababbbaabbbbab cents1ababaabbababbbaabbbbab
theorem g1ababaabbababbbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbba := cutX (region := r1ababaabbababbbaabbbba) g1ababaabbababbbaabbbbaa g1ababaabbababbbaabbbbab
noncomputable def r1ababaabbababbbaabbbbb : Panel := {r1ababaabbababbbaabbbb with yl := r1ababaabbababbbaabbbb.yl.mid r1ababaabbababbbaabbbb.yr}
noncomputable def r1ababaabbababbbaabbbbba : Panel := {r1ababaabbababbbaabbbbb with xr := r1ababaabbababbbaabbbbb.xl.mid r1ababaabbababbbaabbbbb.xr}
noncomputable def r1ababaabbababbbaabbbbbaa : Panel := {r1ababaabbababbbaabbbbba with yr := r1ababaabbababbbaabbbbba.yl.mid r1ababaabbababbbaabbbbba.yr}
noncomputable def r1ababaabbababbbaabbbbbaaa : Panel := {r1ababaabbababbbaabbbbbaa with xr := r1ababaabbababbbaabbbbbaa.xl.mid r1ababaabbababbbaabbbbbaa.xr}
noncomputable def hg1ababaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S53d0305bffbe051a.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S53d0305bffbe051a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d0305bffbe051a.valid
theorem cents1ababaabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S53d0305bffbe051a.fees.pass 25 5 (select hg1ababaabbababbbaabbbbbaaa hw) (select vg1ababaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbbaaa hg1ababaabbababbbaabbbbbaaa vg1ababaabbababbbaabbbbbaaa cents1ababaabbababbbaabbbbbaaa
noncomputable def r1ababaabbababbbaabbbbbaab : Panel := {r1ababaabbababbbaabbbbbaa with xl := r1ababaabbababbbaabbbbbaa.xl.mid r1ababaabbababbbaabbbbbaa.xr}
noncomputable def hg1ababaabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S17b355d15ab88c61.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S17b355d15ab88c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b355d15ab88c61.valid
theorem cents1ababaabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S17b355d15ab88c61.fees.pass 25 5 (select hg1ababaabbababbbaabbbbbaab hw) (select vg1ababaabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbbaab hg1ababaabbababbbaabbbbbaab vg1ababaabbababbbaabbbbbaab cents1ababaabbababbbaabbbbbaab
theorem g1ababaabbababbbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbaa := cutX (region := r1ababaabbababbbaabbbbbaa) g1ababaabbababbbaabbbbbaaa g1ababaabbababbbaabbbbbaab
noncomputable def r1ababaabbababbbaabbbbbab : Panel := {r1ababaabbababbbaabbbbba with yl := r1ababaabbababbbaabbbbba.yl.mid r1ababaabbababbbaabbbbba.yr}
noncomputable def r1ababaabbababbbaabbbbbaba : Panel := {r1ababaabbababbbaabbbbbab with xr := r1ababaabbababbbaabbbbbab.xl.mid r1ababaabbababbbaabbbbbab.xr}
noncomputable def hg1ababaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0785e56aac4137fc.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0785e56aac4137fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0785e56aac4137fc.valid
theorem cents1ababaabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0785e56aac4137fc.fees.pass 25 5 (select hg1ababaabbababbbaabbbbbaba hw) (select vg1ababaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbbaba hg1ababaabbababbbaabbbbbaba vg1ababaabbababbbaabbbbbaba cents1ababaabbababbbaabbbbbaba
noncomputable def r1ababaabbababbbaabbbbbabb : Panel := {r1ababaabbababbbaabbbbbab with xl := r1ababaabbababbbaabbbbbab.xl.mid r1ababaabbababbbaabbbbbab.xr}
noncomputable def hg1ababaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8a395d0e44167d01.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8a395d0e44167d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a395d0e44167d01.valid
theorem cents1ababaabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8a395d0e44167d01.fees.pass 25 5 (select hg1ababaabbababbbaabbbbbabb hw) (select vg1ababaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbbabb hg1ababaabbababbbaabbbbbabb vg1ababaabbababbbaabbbbbabb cents1ababaabbababbbaabbbbbabb
theorem g1ababaabbababbbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbab := cutX (region := r1ababaabbababbbaabbbbbab) g1ababaabbababbbaabbbbbaba g1ababaabbababbbaabbbbbabb
theorem g1ababaabbababbbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbba := cutY (region := r1ababaabbababbbaabbbbba) g1ababaabbababbbaabbbbbaa g1ababaabbababbbaabbbbbab
noncomputable def r1ababaabbababbbaabbbbbb : Panel := {r1ababaabbababbbaabbbbb with xl := r1ababaabbababbbaabbbbb.xl.mid r1ababaabbababbbaabbbbb.xr}
noncomputable def hg1ababaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6d23db174fa90304.fees.valid (25/262144) (13/131072) r1ababaabbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6d23db174fa90304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d23db174fa90304.valid
theorem cents1ababaabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6d23db174fa90304.fees.pass 25 5 (select hg1ababaabbababbbaabbbbbb hw) (select vg1ababaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbababbbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbaabbbbbb hg1ababaabbababbbaabbbbbb vg1ababaabbababbbaabbbbbb cents1ababaabbababbbaabbbbbb
theorem g1ababaabbababbbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbbb := cutX (region := r1ababaabbababbbaabbbbb) g1ababaabbababbbaabbbbba g1ababaabbababbbaabbbbbb
theorem g1ababaabbababbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbbb := cutY (region := r1ababaabbababbbaabbbb) g1ababaabbababbbaabbbba g1ababaabbababbbaabbbbb
theorem g1ababaabbababbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabbb := cutX (region := r1ababaabbababbbaabbb) g1ababaabbababbbaabbba g1ababaabbababbbaabbbb
theorem g1ababaabbababbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaabb := cutY (region := r1ababaabbababbbaabb) g1ababaabbababbbaabba g1ababaabbababbbaabbb
theorem g1ababaabbababbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaab := cutX (region := r1ababaabbababbbaab) g1ababaabbababbbaaba g1ababaabbababbbaabb
theorem g1ababaabbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaa := cutY (region := r1ababaabbababbbaa) g1ababaabbababbbaaa g1ababaabbababbbaab
noncomputable def r1ababaabbababbbab : Panel := {r1ababaabbababbba with xl := r1ababaabbababbba.xl.mid r1ababaabbababbba.xr}
noncomputable def r1ababaabbababbbaba : Panel := {r1ababaabbababbbab with yr := r1ababaabbababbbab.yl.mid r1ababaabbababbbab.yr}
noncomputable def r1ababaabbababbbabaa : Panel := {r1ababaabbababbbaba with xr := r1ababaabbababbbaba.xl.mid r1ababaabbababbbaba.xr}
noncomputable def r1ababaabbababbbabaaa : Panel := {r1ababaabbababbbabaa with yr := r1ababaabbababbbabaa.yl.mid r1ababaabbababbbabaa.yr}
noncomputable def r1ababaabbababbbabaaaa : Panel := {r1ababaabbababbbabaaa with xr := r1ababaabbababbbabaaa.xl.mid r1ababaabbababbbabaaa.xr}
noncomputable def r1ababaabbababbbabaaaaa : Panel := {r1ababaabbababbbabaaaa with yr := r1ababaabbababbbabaaaa.yl.mid r1ababaabbababbbabaaaa.yr}
noncomputable def r1ababaabbababbbabaaaaaa : Panel := {r1ababaabbababbbabaaaaa with xr := r1ababaabbababbbabaaaaa.xl.mid r1ababaabbababbbabaaaaa.xr}
noncomputable def hg1ababaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9f677e5cfda2c99c.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9f677e5cfda2c99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f677e5cfda2c99c.valid
theorem cents1ababaabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S9f677e5cfda2c99c.fees.pass 25 5 (select hg1ababaabbababbbabaaaaaa hw) (select vg1ababaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaaa hg1ababaabbababbbabaaaaaa vg1ababaabbababbbabaaaaaa cents1ababaabbababbbabaaaaaa
noncomputable def r1ababaabbababbbabaaaaab : Panel := {r1ababaabbababbbabaaaaa with xl := r1ababaabbababbbabaaaaa.xl.mid r1ababaabbababbbabaaaaa.xr}
noncomputable def r1ababaabbababbbabaaaaaba : Panel := {r1ababaabbababbbabaaaaab with yr := r1ababaabbababbbabaaaaab.yl.mid r1ababaabbababbbabaaaaab.yr}
noncomputable def r1ababaabbababbbabaaaaabaa : Panel := {r1ababaabbababbbabaaaaaba with xr := r1ababaabbababbbabaaaaaba.xl.mid r1ababaabbababbbabaaaaaba.xr}
noncomputable def hg1ababaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sea11111b23d6e137.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sea11111b23d6e137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea11111b23d6e137.valid
theorem cents1ababaabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sea11111b23d6e137.fees.pass 25 5 (select hg1ababaabbababbbabaaaaabaa hw) (select vg1ababaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaabaa hg1ababaabbababbbabaaaaabaa vg1ababaabbababbbabaaaaabaa cents1ababaabbababbbabaaaaabaa
noncomputable def r1ababaabbababbbabaaaaabab : Panel := {r1ababaabbababbbabaaaaaba with xl := r1ababaabbababbbabaaaaaba.xl.mid r1ababaabbababbbabaaaaaba.xr}
noncomputable def hg1ababaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1600dc6703ba0f00.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1600dc6703ba0f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1600dc6703ba0f00.valid
theorem cents1ababaabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S1600dc6703ba0f00.fees.pass 25 5 (select hg1ababaabbababbbabaaaaabab hw) (select vg1ababaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaabab hg1ababaabbababbbabaaaaabab vg1ababaabbababbbabaaaaabab cents1ababaabbababbbabaaaaabab
theorem g1ababaabbababbbabaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaaba := cutX (region := r1ababaabbababbbabaaaaaba) g1ababaabbababbbabaaaaabaa g1ababaabbababbbabaaaaabab
noncomputable def r1ababaabbababbbabaaaaabb : Panel := {r1ababaabbababbbabaaaaab with yl := r1ababaabbababbbabaaaaab.yl.mid r1ababaabbababbbabaaaaab.yr}
noncomputable def r1ababaabbababbbabaaaaabba : Panel := {r1ababaabbababbbabaaaaabb with xr := r1ababaabbababbbabaaaaabb.xl.mid r1ababaabbababbbabaaaaabb.xr}
noncomputable def r1ababaabbababbbabaaaaabbaa : Panel := {r1ababaabbababbbabaaaaabba with yr := r1ababaabbababbbabaaaaabba.yl.mid r1ababaabbababbbabaaaaabba.yr}
noncomputable def hg1ababaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S22227461b502fbb4.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S22227461b502fbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22227461b502fbb4.valid
theorem cents1ababaabbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S22227461b502fbb4.fees.pass 25 5 (select hg1ababaabbababbbabaaaaabbaa hw) (select vg1ababaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaabbaa hg1ababaabbababbbabaaaaabbaa vg1ababaabbababbbabaaaaabbaa cents1ababaabbababbbabaaaaabbaa
noncomputable def r1ababaabbababbbabaaaaabbab : Panel := {r1ababaabbababbbabaaaaabba with yl := r1ababaabbababbbabaaaaabba.yl.mid r1ababaabbababbbabaaaaabba.yr}
noncomputable def hg1ababaabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S358cac29b4378a56.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaabbab = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.S358cac29b4378a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358cac29b4378a56.valid
theorem cents1ababaabbababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.S358cac29b4378a56.fees.pass 25 5 (select hg1ababaabbababbbabaaaaabbab hw) (select vg1ababaabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaabbab hg1ababaabbababbbabaaaaabbab vg1ababaabbababbbabaaaaabbab cents1ababaabbababbbabaaaaabbab
theorem g1ababaabbababbbabaaaaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabba := cutY (region := r1ababaabbababbbabaaaaabba) g1ababaabbababbbabaaaaabbaa g1ababaabbababbbabaaaaabbab
noncomputable def r1ababaabbababbbabaaaaabbb : Panel := {r1ababaabbababbbabaaaaabb with xl := r1ababaabbababbbabaaaaabb.xl.mid r1ababaabbababbbabaaaaabb.xr}
noncomputable def hg1ababaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc413ab5dc2104028.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc413ab5dc2104028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc413ab5dc2104028.valid
theorem cents1ababaabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc413ab5dc2104028.fees.pass 25 5 (select hg1ababaabbababbbabaaaaabbb hw) (select vg1ababaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaabbb hg1ababaabbababbbabaaaaabbb vg1ababaabbababbbabaaaaabbb cents1ababaabbababbbabaaaaabbb
theorem g1ababaabbababbbabaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaabb := cutX (region := r1ababaabbababbbabaaaaabb) g1ababaabbababbbabaaaaabba g1ababaabbababbbabaaaaabbb
theorem g1ababaabbababbbabaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaab := cutY (region := r1ababaabbababbbabaaaaab) g1ababaabbababbbabaaaaaba g1ababaabbababbbabaaaaabb
theorem g1ababaabbababbbabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaa := cutX (region := r1ababaabbababbbabaaaaa) g1ababaabbababbbabaaaaaa g1ababaabbababbbabaaaaab
noncomputable def r1ababaabbababbbabaaaab : Panel := {r1ababaabbababbbabaaaa with yl := r1ababaabbababbbabaaaa.yl.mid r1ababaabbababbbabaaaa.yr}
noncomputable def r1ababaabbababbbabaaaaba : Panel := {r1ababaabbababbbabaaaab with xr := r1ababaabbababbbabaaaab.xl.mid r1ababaabbababbbabaaaab.xr}
noncomputable def hg1ababaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S33e41ce5e8793232.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaaba = true := by rw [panel_eq (a := r1ababaabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S33e41ce5e8793232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e41ce5e8793232.valid
theorem cents1ababaabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S33e41ce5e8793232.fees.pass 25 5 (select hg1ababaabbababbbabaaaaba hw) (select vg1ababaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaaba hg1ababaabbababbbabaaaaba vg1ababaabbababbbabaaaaba cents1ababaabbababbbabaaaaba
noncomputable def r1ababaabbababbbabaaaabb : Panel := {r1ababaabbababbbabaaaab with xl := r1ababaabbababbbabaaaab.xl.mid r1ababaabbababbbabaaaab.xr}
noncomputable def hg1ababaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc7ba9d213a98913.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaaabb = true := by rw [panel_eq (a := r1ababaabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdc7ba9d213a98913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc7ba9d213a98913.valid
theorem cents1ababaabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sdc7ba9d213a98913.fees.pass 25 5 (select hg1ababaabbababbbabaaaabb hw) (select vg1ababaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaaabb hg1ababaabbababbbabaaaabb vg1ababaabbababbbabaaaabb cents1ababaabbababbbabaaaabb
theorem g1ababaabbababbbabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaab := cutX (region := r1ababaabbababbbabaaaab) g1ababaabbababbbabaaaaba g1ababaabbababbbabaaaabb
theorem g1ababaabbababbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaaa := cutY (region := r1ababaabbababbbabaaaa) g1ababaabbababbbabaaaaa g1ababaabbababbbabaaaab
noncomputable def r1ababaabbababbbabaaab : Panel := {r1ababaabbababbbabaaa with xl := r1ababaabbababbbabaaa.xl.mid r1ababaabbababbbabaaa.xr}
noncomputable def hg1ababaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Scd210ad8cc274d63.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaaab = true := by rw [panel_eq (a := r1ababaabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Scd210ad8cc274d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd210ad8cc274d63.valid
theorem cents1ababaabbababbbabaaab : SqPack.T5.Cell19.CutGo.Scd210ad8cc274d63.fees.pass 25 5 (select hg1ababaabbababbbabaaab hw) (select vg1ababaabbababbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaaab hg1ababaabbababbbabaaab vg1ababaabbababbbabaaab cents1ababaabbababbbabaaab
theorem g1ababaabbababbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaa := cutX (region := r1ababaabbababbbabaaa) g1ababaabbababbbabaaaa g1ababaabbababbbabaaab
noncomputable def r1ababaabbababbbabaab : Panel := {r1ababaabbababbbabaa with yl := r1ababaabbababbbabaa.yl.mid r1ababaabbababbbabaa.yr}
noncomputable def r1ababaabbababbbabaaba : Panel := {r1ababaabbababbbabaab with xr := r1ababaabbababbbabaab.xl.mid r1ababaabbababbbabaab.xr}
noncomputable def r1ababaabbababbbabaabaa : Panel := {r1ababaabbababbbabaaba with yr := r1ababaabbababbbabaaba.yl.mid r1ababaabbababbbabaaba.yr}
noncomputable def r1ababaabbababbbabaabaaa : Panel := {r1ababaabbababbbabaabaa with xr := r1ababaabbababbbabaabaa.xl.mid r1ababaabbababbbabaabaa.xr}
noncomputable def r1ababaabbababbbabaabaaaa : Panel := {r1ababaabbababbbabaabaaa with yr := r1ababaabbababbbabaabaaa.yl.mid r1ababaabbababbbabaabaaa.yr}
noncomputable def r1ababaabbababbbabaabaaaaa : Panel := {r1ababaabbababbbabaabaaaa with xr := r1ababaabbababbbabaabaaaa.xl.mid r1ababaabbababbbabaabaaaa.xr}
noncomputable def hg1ababaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S72e48118daa13c82.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S72e48118daa13c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e48118daa13c82.valid
theorem cents1ababaabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S72e48118daa13c82.fees.pass 25 5 (select hg1ababaabbababbbabaabaaaaa hw) (select vg1ababaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabaaaaa hg1ababaabbababbbabaabaaaaa vg1ababaabbababbbabaabaaaaa cents1ababaabbababbbabaabaaaaa
noncomputable def r1ababaabbababbbabaabaaaab : Panel := {r1ababaabbababbbabaabaaaa with xl := r1ababaabbababbbabaabaaaa.xl.mid r1ababaabbababbbabaabaaaa.xr}
noncomputable def hg1ababaabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S771ffe7125c3c974.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabaaaab = true := by rw [panel_eq (a := r1ababaabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S771ffe7125c3c974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771ffe7125c3c974.valid
theorem cents1ababaabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S771ffe7125c3c974.fees.pass 25 5 (select hg1ababaabbababbbabaabaaaab hw) (select vg1ababaabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabaaaab hg1ababaabbababbbabaabaaaab vg1ababaabbababbbabaabaaaab cents1ababaabbababbbabaabaaaab
theorem g1ababaabbababbbabaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaaa := cutX (region := r1ababaabbababbbabaabaaaa) g1ababaabbababbbabaabaaaaa g1ababaabbababbbabaabaaaab
noncomputable def r1ababaabbababbbabaabaaab : Panel := {r1ababaabbababbbabaabaaa with yl := r1ababaabbababbbabaabaaa.yl.mid r1ababaabbababbbabaabaaa.yr}
noncomputable def r1ababaabbababbbabaabaaaba : Panel := {r1ababaabbababbbabaabaaab with xr := r1ababaabbababbbabaabaaab.xl.mid r1ababaabbababbbabaabaaab.xr}
noncomputable def hg1ababaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9bfe6ba257cb0a62.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababaabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9bfe6ba257cb0a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bfe6ba257cb0a62.valid
theorem cents1ababaabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9bfe6ba257cb0a62.fees.pass 25 5 (select hg1ababaabbababbbabaabaaaba hw) (select vg1ababaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabaaaba hg1ababaabbababbbabaabaaaba vg1ababaabbababbbabaabaaaba cents1ababaabbababbbabaabaaaba
noncomputable def r1ababaabbababbbabaabaaabb : Panel := {r1ababaabbababbbabaabaaab with xl := r1ababaabbababbbabaabaaab.xl.mid r1ababaabbababbbabaabaaab.xr}
noncomputable def hg1ababaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se6678f7638621f9d.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababaabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se6678f7638621f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6678f7638621f9d.valid
theorem cents1ababaabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se6678f7638621f9d.fees.pass 25 5 (select hg1ababaabbababbbabaabaaabb hw) (select vg1ababaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabaaabb hg1ababaabbababbbabaabaaabb vg1ababaabbababbbabaabaaabb cents1ababaabbababbbabaabaaabb
theorem g1ababaabbababbbabaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaab := cutX (region := r1ababaabbababbbabaabaaab) g1ababaabbababbbabaabaaaba g1ababaabbababbbabaabaaabb
theorem g1ababaabbababbbabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaaa := cutY (region := r1ababaabbababbbabaabaaa) g1ababaabbababbbabaabaaaa g1ababaabbababbbabaabaaab
noncomputable def r1ababaabbababbbabaabaab : Panel := {r1ababaabbababbbabaabaa with xl := r1ababaabbababbbabaabaa.xl.mid r1ababaabbababbbabaabaa.xr}
noncomputable def hg1ababaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S04d9badae6003660.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabaab = true := by rw [panel_eq (a := r1ababaabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S04d9badae6003660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d9badae6003660.valid
theorem cents1ababaabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S04d9badae6003660.fees.pass 25 5 (select hg1ababaabbababbbabaabaab hw) (select vg1ababaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabaab hg1ababaabbababbbabaabaab vg1ababaabbababbbabaabaab cents1ababaabbababbbabaabaab
theorem g1ababaabbababbbabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabaa := cutX (region := r1ababaabbababbbabaabaa) g1ababaabbababbbabaabaaa g1ababaabbababbbabaabaab
noncomputable def r1ababaabbababbbabaabab : Panel := {r1ababaabbababbbabaaba with yl := r1ababaabbababbbabaaba.yl.mid r1ababaabbababbbabaaba.yr}
noncomputable def r1ababaabbababbbabaababa : Panel := {r1ababaabbababbbabaabab with xr := r1ababaabbababbbabaabab.xl.mid r1ababaabbababbbabaabab.xr}
noncomputable def r1ababaabbababbbabaababaa : Panel := {r1ababaabbababbbabaababa with yr := r1ababaabbababbbabaababa.yl.mid r1ababaabbababbbabaababa.yr}
noncomputable def r1ababaabbababbbabaababaaa : Panel := {r1ababaabbababbbabaababaa with xr := r1ababaabbababbbabaababaa.xl.mid r1ababaabbababbbabaababaa.xr}
noncomputable def hg1ababaabbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sce968cd746587a3a.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaababaaa = true := by rw [panel_eq (a := r1ababaabbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sce968cd746587a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce968cd746587a3a.valid
theorem cents1ababaabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sce968cd746587a3a.fees.pass 25 5 (select hg1ababaabbababbbabaababaaa hw) (select vg1ababaabbababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababaabbababbbabaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaababaaa hg1ababaabbababbbabaababaaa vg1ababaabbababbbabaababaaa cents1ababaabbababbbabaababaaa
noncomputable def r1ababaabbababbbabaababaab : Panel := {r1ababaabbababbbabaababaa with xl := r1ababaabbababbbabaababaa.xl.mid r1ababaabbababbbabaababaa.xr}
noncomputable def hg1ababaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S4914c79e56d0aef2.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaababaab = true := by rw [panel_eq (a := r1ababaabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S4914c79e56d0aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4914c79e56d0aef2.valid
theorem cents1ababaabbababbbabaababaab : SqPack.T5.Cell19.CutGo.S4914c79e56d0aef2.fees.pass 25 5 (select hg1ababaabbababbbabaababaab hw) (select vg1ababaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaababaab hg1ababaabbababbbabaababaab vg1ababaabbababbbabaababaab cents1ababaabbababbbabaababaab
theorem g1ababaabbababbbabaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababaa := cutX (region := r1ababaabbababbbabaababaa) g1ababaabbababbbabaababaaa g1ababaabbababbbabaababaab
noncomputable def r1ababaabbababbbabaababab : Panel := {r1ababaabbababbbabaababa with yl := r1ababaabbababbbabaababa.yl.mid r1ababaabbababbbabaababa.yr}
noncomputable def hg1ababaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sd1cd9db619040924.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaababab = true := by rw [panel_eq (a := r1ababaabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sd1cd9db619040924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1cd9db619040924.valid
theorem cents1ababaabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sd1cd9db619040924.fees.pass 25 5 (select hg1ababaabbababbbabaababab hw) (select vg1ababaabbababbbabaababab vw) = true := by decide +kernel
theorem g1ababaabbababbbabaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaababab hg1ababaabbababbbabaababab vg1ababaabbababbbabaababab cents1ababaabbababbbabaababab
theorem g1ababaabbababbbabaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababa := cutY (region := r1ababaabbababbbabaababa) g1ababaabbababbbabaababaa g1ababaabbababbbabaababab
noncomputable def r1ababaabbababbbabaababb : Panel := {r1ababaabbababbbabaabab with xl := r1ababaabbababbbabaabab.xl.mid r1ababaabbababbbabaabab.xr}
noncomputable def hg1ababaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaababb : SqPack.T5.Cell19.CutGo.Se1b44beb1b06c44b.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaababb = true := by rw [panel_eq (a := r1ababaabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se1b44beb1b06c44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1b44beb1b06c44b.valid
theorem cents1ababaabbababbbabaababb : SqPack.T5.Cell19.CutGo.Se1b44beb1b06c44b.fees.pass 25 5 (select hg1ababaabbababbbabaababb hw) (select vg1ababaabbababbbabaababb vw) = true := by decide +kernel
theorem g1ababaabbababbbabaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaababb hg1ababaabbababbbabaababb vg1ababaabbababbbabaababb cents1ababaabbababbbabaababb
theorem g1ababaabbababbbabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabab := cutX (region := r1ababaabbababbbabaabab) g1ababaabbababbbabaababa g1ababaabbababbbabaababb
theorem g1ababaabbababbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaaba := cutY (region := r1ababaabbababbbabaaba) g1ababaabbababbbabaabaa g1ababaabbababbbabaabab
noncomputable def r1ababaabbababbbabaabb : Panel := {r1ababaabbababbbabaab with xl := r1ababaabbababbbabaab.xl.mid r1ababaabbababbbabaab.xr}
noncomputable def hg1ababaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9c7ada31a1627d9.fees.valid (25/262144) (13/131072) r1ababaabbababbbabaabb = true := by rw [panel_eq (a := r1ababaabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sa9c7ada31a1627d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9c7ada31a1627d9.valid
theorem cents1ababaabbababbbabaabb : SqPack.T5.Cell19.CutGo.Sa9c7ada31a1627d9.fees.pass 25 5 (select hg1ababaabbababbbabaabb hw) (select vg1ababaabbababbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbababbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabaabb hg1ababaabbababbbabaabb vg1ababaabbababbbabaabb cents1ababaabbababbbabaabb
theorem g1ababaabbababbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaab := cutX (region := r1ababaabbababbbabaab) g1ababaabbababbbabaaba g1ababaabbababbbabaabb
theorem g1ababaabbababbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabaa := cutY (region := r1ababaabbababbbabaa) g1ababaabbababbbabaaa g1ababaabbababbbabaab
noncomputable def r1ababaabbababbbabab : Panel := {r1ababaabbababbbaba with xl := r1ababaabbababbbaba.xl.mid r1ababaabbababbbaba.xr}
noncomputable def hg1ababaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabab : SqPack.T5.Cell19.CutGo.Sa9b545cff2bfdd6f.fees.valid (25/262144) (13/131072) r1ababaabbababbbabab = true := by rw [panel_eq (a := r1ababaabbababbbabab) (b := SqPack.T5.Cell19.CutGo.Sa9b545cff2bfdd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9b545cff2bfdd6f.valid
theorem cents1ababaabbababbbabab : SqPack.T5.Cell19.CutGo.Sa9b545cff2bfdd6f.fees.pass 25 5 (select hg1ababaabbababbbabab hw) (select vg1ababaabbababbbabab vw) = true := by decide +kernel
theorem g1ababaabbababbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabab hg1ababaabbababbbabab vg1ababaabbababbbabab cents1ababaabbababbbabab
theorem g1ababaabbababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbaba := cutX (region := r1ababaabbababbbaba) g1ababaabbababbbabaa g1ababaabbababbbabab
noncomputable def r1ababaabbababbbabb : Panel := {r1ababaabbababbbab with yl := r1ababaabbababbbab.yl.mid r1ababaabbababbbab.yr}
noncomputable def hg1ababaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbababbbabb : SqPack.T5.Cell19.CutGo.Sf481c3a5b7616648.fees.valid (25/262144) (13/131072) r1ababaabbababbbabb = true := by rw [panel_eq (a := r1ababaabbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sf481c3a5b7616648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf481c3a5b7616648.valid
theorem cents1ababaabbababbbabb : SqPack.T5.Cell19.CutGo.Sf481c3a5b7616648.fees.pass 25 5 (select hg1ababaabbababbbabb hw) (select vg1ababaabbababbbabb vw) = true := by decide +kernel
theorem g1ababaabbababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbababbbabb hg1ababaabbababbbabb vg1ababaabbababbbabb cents1ababaabbababbbabb
theorem g1ababaabbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbababbbab := cutY (region := r1ababaabbababbbab) g1ababaabbababbbaba g1ababaabbababbbabb
theorem g1ababaabbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbababbba := cutX (region := r1ababaabbababbba) g1ababaabbababbbaa g1ababaabbababbbab
#print axioms g1ababaabbababbba
end SqPack.T5.Cell19.Cut25N5B0
