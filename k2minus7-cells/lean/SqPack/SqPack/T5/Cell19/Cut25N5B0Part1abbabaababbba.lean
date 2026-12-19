import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1517
import SqPack.T5.Cell19.CutGo1518
import SqPack.T5.Cell19.CutGo1520
import SqPack.T5.Cell19.CutGo1521
import SqPack.T5.Cell19.CutGo1522
import SqPack.T5.Cell19.CutGo1523
import SqPack.T5.Cell19.CutGo1524
import SqPack.T5.Cell19.CutGo1526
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
noncomputable def r1abbabaababbba : Panel := {r1abbabaababbb with yr := r1abbabaababbb.yl.mid r1abbabaababbb.yr}
noncomputable def r1abbabaababbbaa : Panel := {r1abbabaababbba with xr := r1abbabaababbba.xl.mid r1abbabaababbba.xr}
noncomputable def r1abbabaababbbaaa : Panel := {r1abbabaababbbaa with yr := r1abbabaababbbaa.yl.mid r1abbabaababbbaa.yr}
noncomputable def hg1abbabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaaa : SqPack.T5.Cell19.CutGo.S3a936edd34d2a865.fees.valid (5/32768) (21/131072) r1abbabaababbbaaa = true := by rw [panel_eq (a := r1abbabaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3a936edd34d2a865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a936edd34d2a865.valid
theorem cents1abbabaababbbaaa : SqPack.T5.Cell19.CutGo.S3a936edd34d2a865.fees.pass 25 5 (select hg1abbabaababbbaaa hw) (select vg1abbabaababbbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaaa hg1abbabaababbbaaa vg1abbabaababbbaaa cents1abbabaababbbaaa
noncomputable def r1abbabaababbbaab : Panel := {r1abbabaababbbaa with yl := r1abbabaababbbaa.yl.mid r1abbabaababbbaa.yr}
noncomputable def r1abbabaababbbaaba : Panel := {r1abbabaababbbaab with xr := r1abbabaababbbaab.xl.mid r1abbabaababbbaab.xr}
noncomputable def hg1abbabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaaba : SqPack.T5.Cell19.CutGo.S3046cd36e84f803c.fees.valid (5/32768) (21/131072) r1abbabaababbbaaba = true := by rw [panel_eq (a := r1abbabaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3046cd36e84f803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3046cd36e84f803c.valid
theorem cents1abbabaababbbaaba : SqPack.T5.Cell19.CutGo.S3046cd36e84f803c.fees.pass 25 5 (select hg1abbabaababbbaaba hw) (select vg1abbabaababbbaaba vw) = true := by decide +kernel
theorem g1abbabaababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaaba hg1abbabaababbbaaba vg1abbabaababbbaaba cents1abbabaababbbaaba
noncomputable def r1abbabaababbbaabb : Panel := {r1abbabaababbbaab with xl := r1abbabaababbbaab.xl.mid r1abbabaababbbaab.xr}
noncomputable def r1abbabaababbbaabba : Panel := {r1abbabaababbbaabb with yr := r1abbabaababbbaabb.yl.mid r1abbabaababbbaabb.yr}
noncomputable def r1abbabaababbbaabbaa : Panel := {r1abbabaababbbaabba with xr := r1abbabaababbbaabba.xl.mid r1abbabaababbbaabba.xr}
noncomputable def hg1abbabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S5ab0b0707cb1ee5f.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbaa = true := by rw [panel_eq (a := r1abbabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S5ab0b0707cb1ee5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ab0b0707cb1ee5f.valid
theorem cents1abbabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S5ab0b0707cb1ee5f.fees.pass 25 5 (select hg1abbabaababbbaabbaa hw) (select vg1abbabaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbaa hg1abbabaababbbaabbaa vg1abbabaababbbaabbaa cents1abbabaababbbaabbaa
noncomputable def r1abbabaababbbaabbab : Panel := {r1abbabaababbbaabba with xl := r1abbabaababbbaabba.xl.mid r1abbabaababbbaabba.xr}
noncomputable def r1abbabaababbbaabbaba : Panel := {r1abbabaababbbaabbab with yr := r1abbabaababbbaabbab.yl.mid r1abbabaababbbaabbab.yr}
noncomputable def r1abbabaababbbaabbabaa : Panel := {r1abbabaababbbaabbaba with xr := r1abbabaababbbaabbaba.xl.mid r1abbabaababbbaabbaba.xr}
noncomputable def hg1abbabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sae5116698b3630db.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabaa = true := by rw [panel_eq (a := r1abbabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sae5116698b3630db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae5116698b3630db.valid
theorem cents1abbabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sae5116698b3630db.fees.pass 25 5 (select hg1abbabaababbbaabbabaa hw) (select vg1abbabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabaa hg1abbabaababbbaabbabaa vg1abbabaababbbaabbabaa cents1abbabaababbbaabbabaa
noncomputable def r1abbabaababbbaabbabab : Panel := {r1abbabaababbbaabbaba with xl := r1abbabaababbbaabbaba.xl.mid r1abbabaababbbaabbaba.xr}
noncomputable def r1abbabaababbbaabbababa : Panel := {r1abbabaababbbaabbabab with yr := r1abbabaababbbaabbabab.yl.mid r1abbabaababbbaabbabab.yr}
noncomputable def hg1abbabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc69f5c156b8776d0.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbababa = true := by rw [panel_eq (a := r1abbabaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc69f5c156b8776d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc69f5c156b8776d0.valid
theorem cents1abbabaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc69f5c156b8776d0.fees.pass 25 5 (select hg1abbabaababbbaabbababa hw) (select vg1abbabaababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbababa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbababa hg1abbabaababbbaabbababa vg1abbabaababbbaabbababa cents1abbabaababbbaabbababa
noncomputable def r1abbabaababbbaabbababb : Panel := {r1abbabaababbbaabbabab with yl := r1abbabaababbbaabbabab.yl.mid r1abbabaababbbaabbabab.yr}
noncomputable def r1abbabaababbbaabbababba : Panel := {r1abbabaababbbaabbababb with xr := r1abbabaababbbaabbababb.xl.mid r1abbabaababbbaabbababb.xr}
noncomputable def hg1abbabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4a156c7989f881a5.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbababba = true := by rw [panel_eq (a := r1abbabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4a156c7989f881a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a156c7989f881a5.valid
theorem cents1abbabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4a156c7989f881a5.fees.pass 25 5 (select hg1abbabaababbbaabbababba hw) (select vg1abbabaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbababba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbababba hg1abbabaababbbaabbababba vg1abbabaababbbaabbababba cents1abbabaababbbaabbababba
noncomputable def r1abbabaababbbaabbababbb : Panel := {r1abbabaababbbaabbababb with xl := r1abbabaababbbaabbababb.xl.mid r1abbabaababbbaabbababb.xr}
noncomputable def r1abbabaababbbaabbababbba : Panel := {r1abbabaababbbaabbababbb with yr := r1abbabaababbbaabbababbb.yl.mid r1abbabaababbbaabbababbb.yr}
noncomputable def r1abbabaababbbaabbababbbaa : Panel := {r1abbabaababbbaabbababbba with xr := r1abbabaababbbaabbababbba.xl.mid r1abbabaababbbaabbababbba.xr}
noncomputable def hg1abbabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1bea8b1ac54f82b7.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S1bea8b1ac54f82b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bea8b1ac54f82b7.valid
theorem cents1abbabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S1bea8b1ac54f82b7.fees.pass 25 5 (select hg1abbabaababbbaabbababbbaa hw) (select vg1abbabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbababbbaa hg1abbabaababbbaabbababbbaa vg1abbabaababbbaabbababbbaa cents1abbabaababbbaabbababbbaa
noncomputable def r1abbabaababbbaabbababbbab : Panel := {r1abbabaababbbaabbababbba with xl := r1abbabaababbbaabbababbba.xl.mid r1abbabaababbbaabbababbba.xr}
noncomputable def hg1abbabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sac15ee2796153ad8.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sac15ee2796153ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac15ee2796153ad8.valid
theorem cents1abbabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sac15ee2796153ad8.fees.pass 25 5 (select hg1abbabaababbbaabbababbbab hw) (select vg1abbabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbababbbab hg1abbabaababbbaabbababbbab vg1abbabaababbbaabbababbbab cents1abbabaababbbaabbababbbab
theorem g1abbabaababbbaabbababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababbba := cutX (region := r1abbabaababbbaabbababbba) g1abbabaababbbaabbababbbaa g1abbabaababbbaabbababbbab
noncomputable def r1abbabaababbbaabbababbbb : Panel := {r1abbabaababbbaabbababbb with yl := r1abbabaababbbaabbababbb.yl.mid r1abbabaababbbaabbababbb.yr}
noncomputable def hg1abbabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S81612ee820fa419b.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S81612ee820fa419b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81612ee820fa419b.valid
theorem cents1abbabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S81612ee820fa419b.fees.pass 25 5 (select hg1abbabaababbbaabbababbbb hw) (select vg1abbabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbababbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbababbbb hg1abbabaababbbaabbababbbb vg1abbabaababbbaabbababbbb cents1abbabaababbbaabbababbbb
theorem g1abbabaababbbaabbababbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababbb := cutY (region := r1abbabaababbbaabbababbb) g1abbabaababbbaabbababbba g1abbabaababbbaabbababbbb
theorem g1abbabaababbbaabbababb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbababb := cutX (region := r1abbabaababbbaabbababb) g1abbabaababbbaabbababba g1abbabaababbbaabbababbb
theorem g1abbabaababbbaabbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabab := cutY (region := r1abbabaababbbaabbabab) g1abbabaababbbaabbababa g1abbabaababbbaabbababb
theorem g1abbabaababbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbaba := cutX (region := r1abbabaababbbaabbaba) g1abbabaababbbaabbabaa g1abbabaababbbaabbabab
noncomputable def r1abbabaababbbaabbabb : Panel := {r1abbabaababbbaabbab with yl := r1abbabaababbbaabbab.yl.mid r1abbabaababbbaabbab.yr}
noncomputable def r1abbabaababbbaabbabba : Panel := {r1abbabaababbbaabbabb with xr := r1abbabaababbbaabbabb.xl.mid r1abbabaababbbaabbabb.xr}
noncomputable def hg1abbabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf222b8f7431ebcd2.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabba = true := by rw [panel_eq (a := r1abbabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf222b8f7431ebcd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf222b8f7431ebcd2.valid
theorem cents1abbabaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sf222b8f7431ebcd2.fees.pass 25 5 (select hg1abbabaababbbaabbabba hw) (select vg1abbabaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabba hg1abbabaababbbaabbabba vg1abbabaababbbaabbabba cents1abbabaababbbaabbabba
noncomputable def r1abbabaababbbaabbabbb : Panel := {r1abbabaababbbaabbabb with xl := r1abbabaababbbaabbabb.xl.mid r1abbabaababbbaabbabb.xr}
noncomputable def r1abbabaababbbaabbabbba : Panel := {r1abbabaababbbaabbabbb with yr := r1abbabaababbbaabbabbb.yl.mid r1abbabaababbbaabbabbb.yr}
noncomputable def r1abbabaababbbaabbabbbaa : Panel := {r1abbabaababbbaabbabbba with xr := r1abbabaababbbaabbabbba.xl.mid r1abbabaababbbaabbabbba.xr}
noncomputable def hg1abbabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sed83e9e95a024b7a.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sed83e9e95a024b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed83e9e95a024b7a.valid
theorem cents1abbabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sed83e9e95a024b7a.fees.pass 25 5 (select hg1abbabaababbbaabbabbbaa hw) (select vg1abbabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbaa hg1abbabaababbbaabbabbbaa vg1abbabaababbbaabbabbbaa cents1abbabaababbbaabbabbbaa
noncomputable def r1abbabaababbbaabbabbbab : Panel := {r1abbabaababbbaabbabbba with xl := r1abbabaababbbaabbabbba.xl.mid r1abbabaababbbaabbabbba.xr}
noncomputable def hg1abbabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb34b86125c156872.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb34b86125c156872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34b86125c156872.valid
theorem cents1abbabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sb34b86125c156872.fees.pass 25 5 (select hg1abbabaababbbaabbabbbab hw) (select vg1abbabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbab hg1abbabaababbbaabbabbbab vg1abbabaababbbaabbabbbab cents1abbabaababbbaabbabbbab
theorem g1abbabaababbbaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbba := cutX (region := r1abbabaababbbaabbabbba) g1abbabaababbbaabbabbbaa g1abbabaababbbaabbabbbab
noncomputable def r1abbabaababbbaabbabbbb : Panel := {r1abbabaababbbaabbabbb with yl := r1abbabaababbbaabbabbb.yl.mid r1abbabaababbbaabbabbb.yr}
noncomputable def r1abbabaababbbaabbabbbba : Panel := {r1abbabaababbbaabbabbbb with xr := r1abbabaababbbaabbabbbb.xl.mid r1abbabaababbbaabbabbbb.xr}
noncomputable def r1abbabaababbbaabbabbbbaa : Panel := {r1abbabaababbbaabbabbbba with yr := r1abbabaababbbaabbabbbba.yl.mid r1abbabaababbbaabbabbbba.yr}
noncomputable def hg1abbabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S196bc47cb14c3c8c.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S196bc47cb14c3c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196bc47cb14c3c8c.valid
theorem cents1abbabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S196bc47cb14c3c8c.fees.pass 25 5 (select hg1abbabaababbbaabbabbbbaa hw) (select vg1abbabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbbaa hg1abbabaababbbaabbabbbbaa vg1abbabaababbbaabbabbbbaa cents1abbabaababbbaabbabbbbaa
noncomputable def r1abbabaababbbaabbabbbbab : Panel := {r1abbabaababbbaabbabbbba with yl := r1abbabaababbbaabbabbbba.yl.mid r1abbabaababbbaabbabbbba.yr}
noncomputable def r1abbabaababbbaabbabbbbaba : Panel := {r1abbabaababbbaabbabbbbab with xr := r1abbabaababbbaabbabbbbab.xl.mid r1abbabaababbbaabbabbbbab.xr}
noncomputable def hg1abbabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1573437a5fffbcf8.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S1573437a5fffbcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1573437a5fffbcf8.valid
theorem cents1abbabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S1573437a5fffbcf8.fees.pass 25 5 (select hg1abbabaababbbaabbabbbbaba hw) (select vg1abbabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbbaba hg1abbabaababbbaabbabbbbaba vg1abbabaababbbaabbabbbbaba cents1abbabaababbbaabbabbbbaba
noncomputable def r1abbabaababbbaabbabbbbabb : Panel := {r1abbabaababbbaabbabbbbab with xl := r1abbabaababbbaabbabbbbab.xl.mid r1abbabaababbbaabbabbbbab.xr}
noncomputable def hg1abbabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf87246670b67ee30.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf87246670b67ee30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87246670b67ee30.valid
theorem cents1abbabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sf87246670b67ee30.fees.pass 25 5 (select hg1abbabaababbbaabbabbbbabb hw) (select vg1abbabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbbabb hg1abbabaababbbaabbabbbbabb vg1abbabaababbbaabbabbbbabb cents1abbabaababbbaabbabbbbabb
theorem g1abbabaababbbaabbabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbbab := cutX (region := r1abbabaababbbaabbabbbbab) g1abbabaababbbaabbabbbbaba g1abbabaababbbaabbabbbbabb
theorem g1abbabaababbbaabbabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbba := cutY (region := r1abbabaababbbaabbabbbba) g1abbabaababbbaabbabbbbaa g1abbabaababbbaabbabbbbab
noncomputable def r1abbabaababbbaabbabbbbb : Panel := {r1abbabaababbbaabbabbbb with xl := r1abbabaababbbaabbabbbb.xl.mid r1abbabaababbbaabbabbbb.xr}
noncomputable def hg1abbabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3fb7a5e104fbb11a.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3fb7a5e104fbb11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fb7a5e104fbb11a.valid
theorem cents1abbabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3fb7a5e104fbb11a.fees.pass 25 5 (select hg1abbabaababbbaabbabbbbb hw) (select vg1abbabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbabbbbb hg1abbabaababbbaabbabbbbb vg1abbabaababbbaabbabbbbb cents1abbabaababbbaabbabbbbb
theorem g1abbabaababbbaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbbb := cutX (region := r1abbabaababbbaabbabbbb) g1abbabaababbbaabbabbbba g1abbabaababbbaabbabbbbb
theorem g1abbabaababbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabbb := cutY (region := r1abbabaababbbaabbabbb) g1abbabaababbbaabbabbba g1abbabaababbbaabbabbbb
theorem g1abbabaababbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbabb := cutX (region := r1abbabaababbbaabbabb) g1abbabaababbbaabbabba g1abbabaababbbaabbabbb
theorem g1abbabaababbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbab := cutY (region := r1abbabaababbbaabbab) g1abbabaababbbaabbaba g1abbabaababbbaabbabb
theorem g1abbabaababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabba := cutX (region := r1abbabaababbbaabba) g1abbabaababbbaabbaa g1abbabaababbbaabbab
noncomputable def r1abbabaababbbaabbb : Panel := {r1abbabaababbbaabb with yl := r1abbabaababbbaabb.yl.mid r1abbabaababbbaabb.yr}
noncomputable def r1abbabaababbbaabbba : Panel := {r1abbabaababbbaabbb with xr := r1abbabaababbbaabbb.xl.mid r1abbabaababbbaabbb.xr}
noncomputable def hg1abbabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbba : SqPack.T5.Cell19.CutGo.Sa710be4434907164.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbba = true := by rw [panel_eq (a := r1abbabaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sa710be4434907164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa710be4434907164.valid
theorem cents1abbabaababbbaabbba : SqPack.T5.Cell19.CutGo.Sa710be4434907164.fees.pass 25 5 (select hg1abbabaababbbaabbba hw) (select vg1abbabaababbbaabbba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbba hg1abbabaababbbaabbba vg1abbabaababbbaabbba cents1abbabaababbbaabbba
noncomputable def r1abbabaababbbaabbbb : Panel := {r1abbabaababbbaabbb with xl := r1abbabaababbbaabbb.xl.mid r1abbabaababbbaabbb.xr}
noncomputable def r1abbabaababbbaabbbba : Panel := {r1abbabaababbbaabbbb with yr := r1abbabaababbbaabbbb.yl.mid r1abbabaababbbaabbbb.yr}
noncomputable def r1abbabaababbbaabbbbaa : Panel := {r1abbabaababbbaabbbba with xr := r1abbabaababbbaabbbba.xl.mid r1abbabaababbbaabbbba.xr}
noncomputable def hg1abbabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4e53e033d8f67af1.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e53e033d8f67af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e53e033d8f67af1.valid
theorem cents1abbabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S4e53e033d8f67af1.fees.pass 25 5 (select hg1abbabaababbbaabbbbaa hw) (select vg1abbabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbaa hg1abbabaababbbaabbbbaa vg1abbabaababbbaabbbbaa cents1abbabaababbbaabbbbaa
noncomputable def r1abbabaababbbaabbbbab : Panel := {r1abbabaababbbaabbbba with xl := r1abbabaababbbaabbbba.xl.mid r1abbabaababbbaabbbba.xr}
noncomputable def hg1abbabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S618c97ae8bc9795e.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbab = true := by rw [panel_eq (a := r1abbabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S618c97ae8bc9795e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S618c97ae8bc9795e.valid
theorem cents1abbabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S618c97ae8bc9795e.fees.pass 25 5 (select hg1abbabaababbbaabbbbab hw) (select vg1abbabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbab hg1abbabaababbbaabbbbab vg1abbabaababbbaabbbbab cents1abbabaababbbaabbbbab
theorem g1abbabaababbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbba := cutX (region := r1abbabaababbbaabbbba) g1abbabaababbbaabbbbaa g1abbabaababbbaabbbbab
noncomputable def r1abbabaababbbaabbbbb : Panel := {r1abbabaababbbaabbbb with yl := r1abbabaababbbaabbbb.yl.mid r1abbabaababbbaabbbb.yr}
noncomputable def r1abbabaababbbaabbbbba : Panel := {r1abbabaababbbaabbbbb with xr := r1abbabaababbbaabbbbb.xl.mid r1abbabaababbbaabbbbb.xr}
noncomputable def r1abbabaababbbaabbbbbaa : Panel := {r1abbabaababbbaabbbbba with yr := r1abbabaababbbaabbbbba.yl.mid r1abbabaababbbaabbbbba.yr}
noncomputable def r1abbabaababbbaabbbbbaaa : Panel := {r1abbabaababbbaabbbbbaa with xr := r1abbabaababbbaabbbbbaa.xl.mid r1abbabaababbbaabbbbbaa.xr}
noncomputable def hg1abbabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4b773cb79e285b5d.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4b773cb79e285b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b773cb79e285b5d.valid
theorem cents1abbabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S4b773cb79e285b5d.fees.pass 25 5 (select hg1abbabaababbbaabbbbbaaa hw) (select vg1abbabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbaaa hg1abbabaababbbaabbbbbaaa vg1abbabaababbbaabbbbbaaa cents1abbabaababbbaabbbbbaaa
noncomputable def r1abbabaababbbaabbbbbaab : Panel := {r1abbabaababbbaabbbbbaa with xl := r1abbabaababbbaabbbbbaa.xl.mid r1abbabaababbbaabbbbbaa.xr}
noncomputable def r1abbabaababbbaabbbbbaaba : Panel := {r1abbabaababbbaabbbbbaab with yr := r1abbabaababbbaabbbbbaab.yl.mid r1abbabaababbbaabbbbbaab.yr}
noncomputable def r1abbabaababbbaabbbbbaabaa : Panel := {r1abbabaababbbaabbbbbaaba with xr := r1abbabaababbbaabbbbbaaba.xl.mid r1abbabaababbbaabbbbbaaba.xr}
noncomputable def hg1abbabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S68c7a6a192164b26.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S68c7a6a192164b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68c7a6a192164b26.valid
theorem cents1abbabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S68c7a6a192164b26.fees.pass 25 5 (select hg1abbabaababbbaabbbbbaabaa hw) (select vg1abbabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbaabaa hg1abbabaababbbaabbbbbaabaa vg1abbabaababbbaabbbbbaabaa cents1abbabaababbbaabbbbbaabaa
noncomputable def r1abbabaababbbaabbbbbaabab : Panel := {r1abbabaababbbaabbbbbaaba with xl := r1abbabaababbbaabbbbbaaba.xl.mid r1abbabaababbbaabbbbbaaba.xr}
noncomputable def hg1abbabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2365bcfec3c9670e.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2365bcfec3c9670e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2365bcfec3c9670e.valid
theorem cents1abbabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2365bcfec3c9670e.fees.pass 25 5 (select hg1abbabaababbbaabbbbbaabab hw) (select vg1abbabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbaabab hg1abbabaababbbaabbbbbaabab vg1abbabaababbbaabbbbbaabab cents1abbabaababbbaabbbbbaabab
theorem g1abbabaababbbaabbbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaaba := cutX (region := r1abbabaababbbaabbbbbaaba) g1abbabaababbbaabbbbbaabaa g1abbabaababbbaabbbbbaabab
noncomputable def r1abbabaababbbaabbbbbaabb : Panel := {r1abbabaababbbaabbbbbaab with yl := r1abbabaababbbaabbbbbaab.yl.mid r1abbabaababbbaabbbbbaab.yr}
noncomputable def hg1abbabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sadaa4901f34b7b21.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sadaa4901f34b7b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadaa4901f34b7b21.valid
theorem cents1abbabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sadaa4901f34b7b21.fees.pass 25 5 (select hg1abbabaababbbaabbbbbaabb hw) (select vg1abbabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbaabb hg1abbabaababbbaabbbbbaabb vg1abbabaababbbaabbbbbaabb cents1abbabaababbbaabbbbbaabb
theorem g1abbabaababbbaabbbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaab := cutY (region := r1abbabaababbbaabbbbbaab) g1abbabaababbbaabbbbbaaba g1abbabaababbbaabbbbbaabb
theorem g1abbabaababbbaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaa := cutX (region := r1abbabaababbbaabbbbbaa) g1abbabaababbbaabbbbbaaa g1abbabaababbbaabbbbbaab
noncomputable def r1abbabaababbbaabbbbbab : Panel := {r1abbabaababbbaabbbbba with yl := r1abbabaababbbaabbbbba.yl.mid r1abbabaababbbaabbbbba.yr}
noncomputable def r1abbabaababbbaabbbbbaba : Panel := {r1abbabaababbbaabbbbbab with xr := r1abbabaababbbaabbbbbab.xl.mid r1abbabaababbbaabbbbbab.xr}
noncomputable def hg1abbabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd771c232b9e44eda.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd771c232b9e44eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd771c232b9e44eda.valid
theorem cents1abbabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sd771c232b9e44eda.fees.pass 25 5 (select hg1abbabaababbbaabbbbbaba hw) (select vg1abbabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbaba hg1abbabaababbbaabbbbbaba vg1abbabaababbbaabbbbbaba cents1abbabaababbbaabbbbbaba
noncomputable def r1abbabaababbbaabbbbbabb : Panel := {r1abbabaababbbaabbbbbab with xl := r1abbabaababbbaabbbbbab.xl.mid r1abbabaababbbaabbbbbab.xr}
noncomputable def hg1abbabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd7363b1f76199f87.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd7363b1f76199f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7363b1f76199f87.valid
theorem cents1abbabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd7363b1f76199f87.fees.pass 25 5 (select hg1abbabaababbbaabbbbbabb hw) (select vg1abbabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbabb hg1abbabaababbbaabbbbbabb vg1abbabaababbbaabbbbbabb cents1abbabaababbbaabbbbbabb
theorem g1abbabaababbbaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbab := cutX (region := r1abbabaababbbaabbbbbab) g1abbabaababbbaabbbbbaba g1abbabaababbbaabbbbbabb
theorem g1abbabaababbbaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbba := cutY (region := r1abbabaababbbaabbbbba) g1abbabaababbbaabbbbbaa g1abbabaababbbaabbbbbab
noncomputable def r1abbabaababbbaabbbbbb : Panel := {r1abbabaababbbaabbbbb with xl := r1abbabaababbbaabbbbb.xl.mid r1abbabaababbbaabbbbb.xr}
noncomputable def hg1abbabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seaa7890fead7ef25.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Seaa7890fead7ef25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaa7890fead7ef25.valid
theorem cents1abbabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Seaa7890fead7ef25.fees.pass 25 5 (select hg1abbabaababbbaabbbbbb hw) (select vg1abbabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbbb hg1abbabaababbbaabbbbbb vg1abbabaababbbaabbbbbb cents1abbabaababbbaabbbbbb
theorem g1abbabaababbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbb := cutX (region := r1abbabaababbbaabbbbb) g1abbabaababbbaabbbbba g1abbabaababbbaabbbbbb
theorem g1abbabaababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbb := cutY (region := r1abbabaababbbaabbbb) g1abbabaababbbaabbbba g1abbabaababbbaabbbbb
theorem g1abbabaababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbb := cutX (region := r1abbabaababbbaabbb) g1abbabaababbbaabbba g1abbabaababbbaabbbb
theorem g1abbabaababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabb := cutY (region := r1abbabaababbbaabb) g1abbabaababbbaabba g1abbabaababbbaabbb
theorem g1abbabaababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaab := cutX (region := r1abbabaababbbaab) g1abbabaababbbaaba g1abbabaababbbaabb
theorem g1abbabaababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaa := cutY (region := r1abbabaababbbaa) g1abbabaababbbaaa g1abbabaababbbaab
noncomputable def r1abbabaababbbab : Panel := {r1abbabaababbba with xl := r1abbabaababbba.xl.mid r1abbabaababbba.xr}
noncomputable def r1abbabaababbbaba : Panel := {r1abbabaababbbab with yr := r1abbabaababbbab.yl.mid r1abbabaababbbab.yr}
noncomputable def r1abbabaababbbabaa : Panel := {r1abbabaababbbaba with xr := r1abbabaababbbaba.xl.mid r1abbabaababbbaba.xr}
noncomputable def r1abbabaababbbabaaa : Panel := {r1abbabaababbbabaa with yr := r1abbabaababbbabaa.yl.mid r1abbabaababbbabaa.yr}
noncomputable def r1abbabaababbbabaaaa : Panel := {r1abbabaababbbabaaa with xr := r1abbabaababbbabaaa.xl.mid r1abbabaababbbabaaa.xr}
noncomputable def r1abbabaababbbabaaaaa : Panel := {r1abbabaababbbabaaaa with yr := r1abbabaababbbabaaaa.yl.mid r1abbabaababbbabaaaa.yr}
noncomputable def r1abbabaababbbabaaaaaa : Panel := {r1abbabaababbbabaaaaa with xr := r1abbabaababbbabaaaaa.xl.mid r1abbabaababbbabaaaaa.xr}
noncomputable def hg1abbabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6122dfecb7ab022e.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6122dfecb7ab022e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6122dfecb7ab022e.valid
theorem cents1abbabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6122dfecb7ab022e.fees.pass 25 5 (select hg1abbabaababbbabaaaaaa hw) (select vg1abbabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaaa hg1abbabaababbbabaaaaaa vg1abbabaababbbabaaaaaa cents1abbabaababbbabaaaaaa
noncomputable def r1abbabaababbbabaaaaab : Panel := {r1abbabaababbbabaaaaa with xl := r1abbabaababbbabaaaaa.xl.mid r1abbabaababbbabaaaaa.xr}
noncomputable def r1abbabaababbbabaaaaaba : Panel := {r1abbabaababbbabaaaaab with yr := r1abbabaababbbabaaaaab.yl.mid r1abbabaababbbabaaaaab.yr}
noncomputable def r1abbabaababbbabaaaaabaa : Panel := {r1abbabaababbbabaaaaaba with xr := r1abbabaababbbabaaaaaba.xl.mid r1abbabaababbbabaaaaaba.xr}
noncomputable def hg1abbabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S04b425161aaac6d7.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S04b425161aaac6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b425161aaac6d7.valid
theorem cents1abbabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S04b425161aaac6d7.fees.pass 25 5 (select hg1abbabaababbbabaaaaabaa hw) (select vg1abbabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabaa hg1abbabaababbbabaaaaabaa vg1abbabaababbbabaaaaabaa cents1abbabaababbbabaaaaabaa
noncomputable def r1abbabaababbbabaaaaabab : Panel := {r1abbabaababbbabaaaaaba with xl := r1abbabaababbbabaaaaaba.xl.mid r1abbabaababbbabaaaaaba.xr}
noncomputable def hg1abbabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7295e926149d528.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se7295e926149d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7295e926149d528.valid
theorem cents1abbabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Se7295e926149d528.fees.pass 25 5 (select hg1abbabaababbbabaaaaabab hw) (select vg1abbabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabab hg1abbabaababbbabaaaaabab vg1abbabaababbbabaaaaabab cents1abbabaababbbabaaaaabab
theorem g1abbabaababbbabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaaba := cutX (region := r1abbabaababbbabaaaaaba) g1abbabaababbbabaaaaabaa g1abbabaababbbabaaaaabab
noncomputable def r1abbabaababbbabaaaaabb : Panel := {r1abbabaababbbabaaaaab with yl := r1abbabaababbbabaaaaab.yl.mid r1abbabaababbbabaaaaab.yr}
noncomputable def r1abbabaababbbabaaaaabba : Panel := {r1abbabaababbbabaaaaabb with xr := r1abbabaababbbabaaaaabb.xl.mid r1abbabaababbbabaaaaabb.xr}
noncomputable def r1abbabaababbbabaaaaabbaa : Panel := {r1abbabaababbbabaaaaabba with yr := r1abbabaababbbabaaaaabba.yl.mid r1abbabaababbbabaaaaabba.yr}
noncomputable def hg1abbabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S28dc60d4295b7774.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S28dc60d4295b7774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28dc60d4295b7774.valid
theorem cents1abbabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S28dc60d4295b7774.fees.pass 25 5 (select hg1abbabaababbbabaaaaabbaa hw) (select vg1abbabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabbaa hg1abbabaababbbabaaaaabbaa vg1abbabaababbbabaaaaabbaa cents1abbabaababbbabaaaaabbaa
noncomputable def r1abbabaababbbabaaaaabbab : Panel := {r1abbabaababbbabaaaaabba with yl := r1abbabaababbbabaaaaabba.yl.mid r1abbabaababbbabaaaaabba.yr}
noncomputable def r1abbabaababbbabaaaaabbaba : Panel := {r1abbabaababbbabaaaaabbab with xr := r1abbabaababbbabaaaaabbab.xl.mid r1abbabaababbbabaaaaabbab.xr}
noncomputable def hg1abbabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S70cad1297882495f.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S70cad1297882495f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70cad1297882495f.valid
theorem cents1abbabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S70cad1297882495f.fees.pass 25 5 (select hg1abbabaababbbabaaaaabbaba hw) (select vg1abbabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabbaba hg1abbabaababbbabaaaaabbaba vg1abbabaababbbabaaaaabbaba cents1abbabaababbbabaaaaabbaba
noncomputable def r1abbabaababbbabaaaaabbabb : Panel := {r1abbabaababbbabaaaaabbab with xl := r1abbabaababbbabaaaaabbab.xl.mid r1abbabaababbbabaaaaabbab.xr}
noncomputable def hg1abbabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S650c148087ac1eac.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S650c148087ac1eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S650c148087ac1eac.valid
theorem cents1abbabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S650c148087ac1eac.fees.pass 25 5 (select hg1abbabaababbbabaaaaabbabb hw) (select vg1abbabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabbabb hg1abbabaababbbabaaaaabbabb vg1abbabaababbbabaaaaabbabb cents1abbabaababbbabaaaaabbabb
theorem g1abbabaababbbabaaaaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabbab := cutX (region := r1abbabaababbbabaaaaabbab) g1abbabaababbbabaaaaabbaba g1abbabaababbbabaaaaabbabb
theorem g1abbabaababbbabaaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabba := cutY (region := r1abbabaababbbabaaaaabba) g1abbabaababbbabaaaaabbaa g1abbabaababbbabaaaaabbab
noncomputable def r1abbabaababbbabaaaaabbb : Panel := {r1abbabaababbbabaaaaabb with xl := r1abbabaababbbabaaaaabb.xl.mid r1abbabaababbbabaaaaabb.xr}
noncomputable def hg1abbabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sea2fbb1a489452bd.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sea2fbb1a489452bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea2fbb1a489452bd.valid
theorem cents1abbabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sea2fbb1a489452bd.fees.pass 25 5 (select hg1abbabaababbbabaaaaabbb hw) (select vg1abbabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaabbb hg1abbabaababbbabaaaaabbb vg1abbabaababbbabaaaaabbb cents1abbabaababbbabaaaaabbb
theorem g1abbabaababbbabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaabb := cutX (region := r1abbabaababbbabaaaaabb) g1abbabaababbbabaaaaabba g1abbabaababbbabaaaaabbb
theorem g1abbabaababbbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaab := cutY (region := r1abbabaababbbabaaaaab) g1abbabaababbbabaaaaaba g1abbabaababbbabaaaaabb
theorem g1abbabaababbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaa := cutX (region := r1abbabaababbbabaaaaa) g1abbabaababbbabaaaaaa g1abbabaababbbabaaaaab
noncomputable def r1abbabaababbbabaaaab : Panel := {r1abbabaababbbabaaaa with yl := r1abbabaababbbabaaaa.yl.mid r1abbabaababbbabaaaa.yr}
noncomputable def r1abbabaababbbabaaaaba : Panel := {r1abbabaababbbabaaaab with xr := r1abbabaababbbabaaaab.xl.mid r1abbabaababbbabaaaab.xr}
noncomputable def hg1abbabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc831570520411af9.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaba = true := by rw [panel_eq (a := r1abbabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sc831570520411af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc831570520411af9.valid
theorem cents1abbabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sc831570520411af9.fees.pass 25 5 (select hg1abbabaababbbabaaaaba hw) (select vg1abbabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaba hg1abbabaababbbabaaaaba vg1abbabaababbbabaaaaba cents1abbabaababbbabaaaaba
noncomputable def r1abbabaababbbabaaaabb : Panel := {r1abbabaababbbabaaaab with xl := r1abbabaababbbabaaaab.xl.mid r1abbabaababbbabaaaab.xr}
noncomputable def hg1abbabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5c6b23d84b1affc7.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabb = true := by rw [panel_eq (a := r1abbabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5c6b23d84b1affc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c6b23d84b1affc7.valid
theorem cents1abbabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5c6b23d84b1affc7.fees.pass 25 5 (select hg1abbabaababbbabaaaabb hw) (select vg1abbabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabb hg1abbabaababbbabaaaabb vg1abbabaababbbabaaaabb cents1abbabaababbbabaaaabb
theorem g1abbabaababbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaab := cutX (region := r1abbabaababbbabaaaab) g1abbabaababbbabaaaaba g1abbabaababbbabaaaabb
theorem g1abbabaababbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaa := cutY (region := r1abbabaababbbabaaaa) g1abbabaababbbabaaaaa g1abbabaababbbabaaaab
noncomputable def r1abbabaababbbabaaab : Panel := {r1abbabaababbbabaaa with xl := r1abbabaababbbabaaa.xl.mid r1abbabaababbbabaaa.xr}
noncomputable def hg1abbabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaab : SqPack.T5.Cell19.CutGo.S1657f5cf0da5d112.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaab = true := by rw [panel_eq (a := r1abbabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1657f5cf0da5d112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1657f5cf0da5d112.valid
theorem cents1abbabaababbbabaaab : SqPack.T5.Cell19.CutGo.S1657f5cf0da5d112.fees.pass 25 5 (select hg1abbabaababbbabaaab hw) (select vg1abbabaababbbabaaab vw) = true := by decide +kernel
theorem g1abbabaababbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaab hg1abbabaababbbabaaab vg1abbabaababbbabaaab cents1abbabaababbbabaaab
theorem g1abbabaababbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaa := cutX (region := r1abbabaababbbabaaa) g1abbabaababbbabaaaa g1abbabaababbbabaaab
noncomputable def r1abbabaababbbabaab : Panel := {r1abbabaababbbabaa with yl := r1abbabaababbbabaa.yl.mid r1abbabaababbbabaa.yr}
noncomputable def r1abbabaababbbabaaba : Panel := {r1abbabaababbbabaab with xr := r1abbabaababbbabaab.xl.mid r1abbabaababbbabaab.xr}
noncomputable def r1abbabaababbbabaabaa : Panel := {r1abbabaababbbabaaba with yr := r1abbabaababbbabaaba.yl.mid r1abbabaababbbabaaba.yr}
noncomputable def r1abbabaababbbabaabaaa : Panel := {r1abbabaababbbabaabaa with xr := r1abbabaababbbabaabaa.xl.mid r1abbabaababbbabaabaa.xr}
noncomputable def r1abbabaababbbabaabaaaa : Panel := {r1abbabaababbbabaabaaa with yr := r1abbabaababbbabaabaaa.yl.mid r1abbabaababbbabaabaaa.yr}
noncomputable def r1abbabaababbbabaabaaaaa : Panel := {r1abbabaababbbabaabaaaa with xr := r1abbabaababbbabaabaaaa.xl.mid r1abbabaababbbabaabaaaa.xr}
noncomputable def hg1abbabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S810d7d43073072a6.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S810d7d43073072a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810d7d43073072a6.valid
theorem cents1abbabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S810d7d43073072a6.fees.pass 25 5 (select hg1abbabaababbbabaabaaaaa hw) (select vg1abbabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaaa hg1abbabaababbbabaabaaaaa vg1abbabaababbbabaabaaaaa cents1abbabaababbbabaabaaaaa
noncomputable def r1abbabaababbbabaabaaaab : Panel := {r1abbabaababbbabaabaaaa with xl := r1abbabaababbbabaabaaaa.xl.mid r1abbabaababbbabaabaaaa.xr}
noncomputable def r1abbabaababbbabaabaaaaba : Panel := {r1abbabaababbbabaabaaaab with yr := r1abbabaababbbabaabaaaab.yl.mid r1abbabaababbbabaabaaaab.yr}
noncomputable def r1abbabaababbbabaabaaaabaa : Panel := {r1abbabaababbbabaabaaaaba with xr := r1abbabaababbbabaabaaaaba.xl.mid r1abbabaababbbabaabaaaaba.xr}
noncomputable def hg1abbabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3785bfaa3e762349.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3785bfaa3e762349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3785bfaa3e762349.valid
theorem cents1abbabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S3785bfaa3e762349.fees.pass 25 5 (select hg1abbabaababbbabaabaaaabaa hw) (select vg1abbabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaabaa hg1abbabaababbbabaabaaaabaa vg1abbabaababbbabaabaaaabaa cents1abbabaababbbabaabaaaabaa
noncomputable def r1abbabaababbbabaabaaaabab : Panel := {r1abbabaababbbabaabaaaaba with xl := r1abbabaababbbabaabaaaaba.xl.mid r1abbabaababbbabaabaaaaba.xr}
noncomputable def hg1abbabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9b3d1af7b89eeb44.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9b3d1af7b89eeb44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b3d1af7b89eeb44.valid
theorem cents1abbabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9b3d1af7b89eeb44.fees.pass 25 5 (select hg1abbabaababbbabaabaaaabab hw) (select vg1abbabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaabab hg1abbabaababbbabaabaaaabab vg1abbabaababbbabaabaaaabab cents1abbabaababbbabaabaaaabab
theorem g1abbabaababbbabaabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaaba := cutX (region := r1abbabaababbbabaabaaaaba) g1abbabaababbbabaabaaaabaa g1abbabaababbbabaabaaaabab
noncomputable def r1abbabaababbbabaabaaaabb : Panel := {r1abbabaababbbabaabaaaab with yl := r1abbabaababbbabaabaaaab.yl.mid r1abbabaababbbabaabaaaab.yr}
noncomputable def hg1abbabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7d8b4b6b0622a015.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d8b4b6b0622a015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d8b4b6b0622a015.valid
theorem cents1abbabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S7d8b4b6b0622a015.fees.pass 25 5 (select hg1abbabaababbbabaabaaaabb hw) (select vg1abbabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaabb hg1abbabaababbbabaabaaaabb vg1abbabaababbbabaabaaaabb cents1abbabaababbbabaabaaaabb
theorem g1abbabaababbbabaabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaab := cutY (region := r1abbabaababbbabaabaaaab) g1abbabaababbbabaabaaaaba g1abbabaababbbabaabaaaabb
theorem g1abbabaababbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaa := cutX (region := r1abbabaababbbabaabaaaa) g1abbabaababbbabaabaaaaa g1abbabaababbbabaabaaaab
noncomputable def r1abbabaababbbabaabaaab : Panel := {r1abbabaababbbabaabaaa with yl := r1abbabaababbbabaabaaa.yl.mid r1abbabaababbbabaabaaa.yr}
noncomputable def r1abbabaababbbabaabaaaba : Panel := {r1abbabaababbbabaabaaab with xr := r1abbabaababbbabaabaaab.xl.mid r1abbabaababbbabaabaaab.xr}
noncomputable def hg1abbabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1df0b1d1a34582a6.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S1df0b1d1a34582a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df0b1d1a34582a6.valid
theorem cents1abbabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S1df0b1d1a34582a6.fees.pass 25 5 (select hg1abbabaababbbabaabaaaba hw) (select vg1abbabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaba hg1abbabaababbbabaabaaaba vg1abbabaababbbabaabaaaba cents1abbabaababbbabaabaaaba
noncomputable def r1abbabaababbbabaabaaabb : Panel := {r1abbabaababbbabaabaaab with xl := r1abbabaababbbabaabaaab.xl.mid r1abbabaababbbabaabaaab.xr}
noncomputable def hg1abbabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc45198eff88f1c04.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc45198eff88f1c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45198eff88f1c04.valid
theorem cents1abbabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc45198eff88f1c04.fees.pass 25 5 (select hg1abbabaababbbabaabaaabb hw) (select vg1abbabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaabb hg1abbabaababbbabaabaaabb vg1abbabaababbbabaabaaabb cents1abbabaababbbabaabaaabb
theorem g1abbabaababbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaab := cutX (region := r1abbabaababbbabaabaaab) g1abbabaababbbabaabaaaba g1abbabaababbbabaabaaabb
theorem g1abbabaababbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaa := cutY (region := r1abbabaababbbabaabaaa) g1abbabaababbbabaabaaaa g1abbabaababbbabaabaaab
noncomputable def r1abbabaababbbabaabaab : Panel := {r1abbabaababbbabaabaa with xl := r1abbabaababbbabaabaa.xl.mid r1abbabaababbbabaabaa.xr}
noncomputable def hg1abbabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sdc6b8bf574c8b590.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaab = true := by rw [panel_eq (a := r1abbabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdc6b8bf574c8b590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6b8bf574c8b590.valid
theorem cents1abbabaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sdc6b8bf574c8b590.fees.pass 25 5 (select hg1abbabaababbbabaabaab hw) (select vg1abbabaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaab hg1abbabaababbbabaabaab vg1abbabaababbbabaabaab cents1abbabaababbbabaabaab
theorem g1abbabaababbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaa := cutX (region := r1abbabaababbbabaabaa) g1abbabaababbbabaabaaa g1abbabaababbbabaabaab
noncomputable def r1abbabaababbbabaabab : Panel := {r1abbabaababbbabaaba with yl := r1abbabaababbbabaaba.yl.mid r1abbabaababbbabaaba.yr}
noncomputable def r1abbabaababbbabaababa : Panel := {r1abbabaababbbabaabab with xr := r1abbabaababbbabaabab.xl.mid r1abbabaababbbabaabab.xr}
noncomputable def r1abbabaababbbabaababaa : Panel := {r1abbabaababbbabaababa with yr := r1abbabaababbbabaababa.yl.mid r1abbabaababbbabaababa.yr}
noncomputable def r1abbabaababbbabaababaaa : Panel := {r1abbabaababbbabaababaa with xr := r1abbabaababbbabaababaa.xl.mid r1abbabaababbbabaababaa.xr}
noncomputable def r1abbabaababbbabaababaaaa : Panel := {r1abbabaababbbabaababaaa with yr := r1abbabaababbbabaababaaa.yl.mid r1abbabaababbbabaababaaa.yr}
noncomputable def hg1abbabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sf636e0b99aa76452.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababaaaa = true := by rw [panel_eq (a := r1abbabaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sf636e0b99aa76452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf636e0b99aa76452.valid
theorem cents1abbabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sf636e0b99aa76452.fees.pass 25 5 (select hg1abbabaababbbabaababaaaa hw) (select vg1abbabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaababaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababaaaa hg1abbabaababbbabaababaaaa vg1abbabaababbbabaababaaaa cents1abbabaababbbabaababaaaa
noncomputable def r1abbabaababbbabaababaaab : Panel := {r1abbabaababbbabaababaaa with yl := r1abbabaababbbabaababaaa.yl.mid r1abbabaababbbabaababaaa.yr}
noncomputable def r1abbabaababbbabaababaaaba : Panel := {r1abbabaababbbabaababaaab with xr := r1abbabaababbbabaababaaab.xl.mid r1abbabaababbbabaababaaab.xr}
noncomputable def hg1abbabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S68446fc5d9d986fb.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababaaaba = true := by rw [panel_eq (a := r1abbabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S68446fc5d9d986fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68446fc5d9d986fb.valid
theorem cents1abbabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S68446fc5d9d986fb.fees.pass 25 5 (select hg1abbabaababbbabaababaaaba hw) (select vg1abbabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbabaababbbabaababaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababaaaba hg1abbabaababbbabaababaaaba vg1abbabaababbbabaababaaaba cents1abbabaababbbabaababaaaba
noncomputable def r1abbabaababbbabaababaaabb : Panel := {r1abbabaababbbabaababaaab with xl := r1abbabaababbbabaababaaab.xl.mid r1abbabaababbbabaababaaab.xr}
noncomputable def hg1abbabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38f6647d71be05a3.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababaaabb = true := by rw [panel_eq (a := r1abbabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S38f6647d71be05a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f6647d71be05a3.valid
theorem cents1abbabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38f6647d71be05a3.fees.pass 25 5 (select hg1abbabaababbbabaababaaabb hw) (select vg1abbabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaababaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababaaabb hg1abbabaababbbabaababaaabb vg1abbabaababbbabaababaaabb cents1abbabaababbbabaababaaabb
theorem g1abbabaababbbabaababaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaaab := cutX (region := r1abbabaababbbabaababaaab) g1abbabaababbbabaababaaaba g1abbabaababbbabaababaaabb
theorem g1abbabaababbbabaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaaa := cutY (region := r1abbabaababbbabaababaaa) g1abbabaababbbabaababaaaa g1abbabaababbbabaababaaab
noncomputable def r1abbabaababbbabaababaab : Panel := {r1abbabaababbbabaababaa with xl := r1abbabaababbbabaababaa.xl.mid r1abbabaababbbabaababaa.xr}
noncomputable def hg1abbabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababaab : SqPack.T5.Cell19.CutGo.S55cd65cab505e045.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababaab = true := by rw [panel_eq (a := r1abbabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S55cd65cab505e045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55cd65cab505e045.valid
theorem cents1abbabaababbbabaababaab : SqPack.T5.Cell19.CutGo.S55cd65cab505e045.fees.pass 25 5 (select hg1abbabaababbbabaababaab hw) (select vg1abbabaababbbabaababaab vw) = true := by decide +kernel
theorem g1abbabaababbbabaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababaab hg1abbabaababbbabaababaab vg1abbabaababbbabaababaab cents1abbabaababbbabaababaab
theorem g1abbabaababbbabaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababaa := cutX (region := r1abbabaababbbabaababaa) g1abbabaababbbabaababaaa g1abbabaababbbabaababaab
noncomputable def r1abbabaababbbabaababab : Panel := {r1abbabaababbbabaababa with yl := r1abbabaababbbabaababa.yl.mid r1abbabaababbbabaababa.yr}
noncomputable def hg1abbabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababab : SqPack.T5.Cell19.CutGo.S5ad89ffcefa3ed49.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababab = true := by rw [panel_eq (a := r1abbabaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S5ad89ffcefa3ed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad89ffcefa3ed49.valid
theorem cents1abbabaababbbabaababab : SqPack.T5.Cell19.CutGo.S5ad89ffcefa3ed49.fees.pass 25 5 (select hg1abbabaababbbabaababab hw) (select vg1abbabaababbbabaababab vw) = true := by decide +kernel
theorem g1abbabaababbbabaababab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababab hg1abbabaababbbabaababab vg1abbabaababbbabaababab cents1abbabaababbbabaababab
theorem g1abbabaababbbabaababa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababa := cutY (region := r1abbabaababbbabaababa) g1abbabaababbbabaababaa g1abbabaababbbabaababab
noncomputable def r1abbabaababbbabaababb : Panel := {r1abbabaababbbabaabab with xl := r1abbabaababbbabaabab.xl.mid r1abbabaababbbabaabab.xr}
noncomputable def hg1abbabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaababb : SqPack.T5.Cell19.CutGo.Sc75835697b5ef0d0.fees.valid (5/32768) (21/131072) r1abbabaababbbabaababb = true := by rw [panel_eq (a := r1abbabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc75835697b5ef0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc75835697b5ef0d0.valid
theorem cents1abbabaababbbabaababb : SqPack.T5.Cell19.CutGo.Sc75835697b5ef0d0.fees.pass 25 5 (select hg1abbabaababbbabaababb hw) (select vg1abbabaababbbabaababb vw) = true := by decide +kernel
theorem g1abbabaababbbabaababb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaababb hg1abbabaababbbabaababb vg1abbabaababbbabaababb cents1abbabaababbbabaababb
theorem g1abbabaababbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabab := cutX (region := r1abbabaababbbabaabab) g1abbabaababbbabaababa g1abbabaababbbabaababb
theorem g1abbabaababbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaba := cutY (region := r1abbabaababbbabaaba) g1abbabaababbbabaabaa g1abbabaababbbabaabab
noncomputable def r1abbabaababbbabaabb : Panel := {r1abbabaababbbabaab with xl := r1abbabaababbbabaab.xl.mid r1abbabaababbbabaab.xr}
noncomputable def hg1abbabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sefd13f271b501836.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabb = true := by rw [panel_eq (a := r1abbabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sefd13f271b501836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd13f271b501836.valid
theorem cents1abbabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sefd13f271b501836.fees.pass 25 5 (select hg1abbabaababbbabaabb hw) (select vg1abbabaababbbabaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabb hg1abbabaababbbabaabb vg1abbabaababbbabaabb cents1abbabaababbbabaabb
theorem g1abbabaababbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaab := cutX (region := r1abbabaababbbabaab) g1abbabaababbbabaaba g1abbabaababbbabaabb
theorem g1abbabaababbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaa := cutY (region := r1abbabaababbbabaa) g1abbabaababbbabaaa g1abbabaababbbabaab
noncomputable def r1abbabaababbbabab : Panel := {r1abbabaababbbaba with xl := r1abbabaababbbaba.xl.mid r1abbabaababbbaba.xr}
noncomputable def hg1abbabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabab : SqPack.T5.Cell19.CutGo.Se5c41f52c9ae049e.fees.valid (5/32768) (21/131072) r1abbabaababbbabab = true := by rw [panel_eq (a := r1abbabaababbbabab) (b := SqPack.T5.Cell19.CutGo.Se5c41f52c9ae049e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5c41f52c9ae049e.valid
theorem cents1abbabaababbbabab : SqPack.T5.Cell19.CutGo.Se5c41f52c9ae049e.fees.pass 25 5 (select hg1abbabaababbbabab hw) (select vg1abbabaababbbabab vw) = true := by decide +kernel
theorem g1abbabaababbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabab hg1abbabaababbbabab vg1abbabaababbbabab cents1abbabaababbbabab
theorem g1abbabaababbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaba := cutX (region := r1abbabaababbbaba) g1abbabaababbbabaa g1abbabaababbbabab
noncomputable def r1abbabaababbbabb : Panel := {r1abbabaababbbab with yl := r1abbabaababbbab.yl.mid r1abbabaababbbab.yr}
noncomputable def hg1abbabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabb : SqPack.T5.Cell19.CutGo.Sc2b3614e5f25c8a6.fees.valid (5/32768) (21/131072) r1abbabaababbbabb = true := by rw [panel_eq (a := r1abbabaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc2b3614e5f25c8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b3614e5f25c8a6.valid
theorem cents1abbabaababbbabb : SqPack.T5.Cell19.CutGo.Sc2b3614e5f25c8a6.fees.pass 25 5 (select hg1abbabaababbbabb hw) (select vg1abbabaababbbabb vw) = true := by decide +kernel
theorem g1abbabaababbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabb hg1abbabaababbbabb vg1abbabaababbbabb cents1abbabaababbbabb
theorem g1abbabaababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbab := cutY (region := r1abbabaababbbab) g1abbabaababbbaba g1abbabaababbbabb
theorem g1abbabaababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbba := cutX (region := r1abbabaababbba) g1abbabaababbbaa g1abbabaababbbab
#print axioms g1abbabaababbba
end SqPack.T5.Cell19.Cut25N5B0
