import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1783
import SqPack.T5.Cell19.CutGo1785
import SqPack.T5.Cell19.CutGo1786
import SqPack.T5.Cell19.CutGo1787
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.CutGo1789
import SqPack.T5.Cell19.CutGo1791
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
noncomputable def r1abbbbbababbba : Panel := {r1abbbbbababbb with yr := r1abbbbbababbb.yl.mid r1abbbbbababbb.yr}
noncomputable def r1abbbbbababbbaa : Panel := {r1abbbbbababbba with xr := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaaa : Panel := {r1abbbbbababbbaa with yr := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def hg1abbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaa : SqPack.T5.Cell19.CutGo.S3e3d8937e8e06166.fees.valid (15/65536) (31/131072) r1abbbbbababbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S3e3d8937e8e06166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e3d8937e8e06166.valid
theorem cents1abbbbbababbbaaa : SqPack.T5.Cell19.CutGo.S3e3d8937e8e06166.fees.pass 25 5 (select hg1abbbbbababbbaaa hw) (select vg1abbbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaa hg1abbbbbababbbaaa vg1abbbbbababbbaaa cents1abbbbbababbbaaa
noncomputable def r1abbbbbababbbaab : Panel := {r1abbbbbababbbaa with yl := r1abbbbbababbbaa.yl.mid r1abbbbbababbbaa.yr}
noncomputable def r1abbbbbababbbaaba : Panel := {r1abbbbbababbbaab with xr := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def hg1abbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sa31c3f87fba369c0.fees.valid (15/65536) (31/131072) r1abbbbbababbbaaba = true := by rw [panel_eq (a := r1abbbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sa31c3f87fba369c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa31c3f87fba369c0.valid
theorem cents1abbbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sa31c3f87fba369c0.fees.pass 25 5 (select hg1abbbbbababbbaaba hw) (select vg1abbbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaaba hg1abbbbbababbbaaba vg1abbbbbababbbaaba cents1abbbbbababbbaaba
noncomputable def r1abbbbbababbbaabb : Panel := {r1abbbbbababbbaab with xl := r1abbbbbababbbaab.xl.mid r1abbbbbababbbaab.xr}
noncomputable def r1abbbbbababbbaabba : Panel := {r1abbbbbababbbaabb with yr := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbaa : Panel := {r1abbbbbababbbaabba with xr := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def hg1abbbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa22e2c8f90228499.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa22e2c8f90228499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22e2c8f90228499.valid
theorem cents1abbbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.Sa22e2c8f90228499.fees.pass 25 5 (select hg1abbbbbababbbaabbaa hw) (select vg1abbbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbaa hg1abbbbbababbbaabbaa vg1abbbbbababbbaabbaa cents1abbbbbababbbaabbaa
noncomputable def r1abbbbbababbbaabbab : Panel := {r1abbbbbababbbaabba with xl := r1abbbbbababbbaabba.xl.mid r1abbbbbababbbaabba.xr}
noncomputable def r1abbbbbababbbaabbaba : Panel := {r1abbbbbababbbaabbab with yr := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def r1abbbbbababbbaabbabaa : Panel := {r1abbbbbababbbaabbaba with xr := r1abbbbbababbbaabbaba.xl.mid r1abbbbbababbbaabbaba.xr}
noncomputable def hg1abbbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S342bbb0b3648e3ca.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S342bbb0b3648e3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S342bbb0b3648e3ca.valid
theorem cents1abbbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S342bbb0b3648e3ca.fees.pass 25 5 (select hg1abbbbbababbbaabbabaa hw) (select vg1abbbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabaa hg1abbbbbababbbaabbabaa vg1abbbbbababbbaabbabaa cents1abbbbbababbbaabbabaa
noncomputable def r1abbbbbababbbaabbabab : Panel := {r1abbbbbababbbaabbaba with xl := r1abbbbbababbbaabbaba.xl.mid r1abbbbbababbbaabbaba.xr}
noncomputable def r1abbbbbababbbaabbababa : Panel := {r1abbbbbababbbaabbabab with yr := r1abbbbbababbbaabbabab.yl.mid r1abbbbbababbbaabbabab.yr}
noncomputable def hg1abbbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc8f904f650f5b696.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbababa = true := by rw [panel_eq (a := r1abbbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc8f904f650f5b696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f904f650f5b696.valid
theorem cents1abbbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sc8f904f650f5b696.fees.pass 25 5 (select hg1abbbbbababbbaabbababa hw) (select vg1abbbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbababa hg1abbbbbababbbaabbababa vg1abbbbbababbbaabbababa cents1abbbbbababbbaabbababa
noncomputable def r1abbbbbababbbaabbababb : Panel := {r1abbbbbababbbaabbabab with yl := r1abbbbbababbbaabbabab.yl.mid r1abbbbbababbbaabbabab.yr}
noncomputable def r1abbbbbababbbaabbababba : Panel := {r1abbbbbababbbaabbababb with xr := r1abbbbbababbbaabbababb.xl.mid r1abbbbbababbbaabbababb.xr}
noncomputable def hg1abbbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbababba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Saa7df7c2ca2a470f.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbababba = true := by rw [panel_eq (a := r1abbbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Saa7df7c2ca2a470f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa7df7c2ca2a470f.valid
theorem cents1abbbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Saa7df7c2ca2a470f.fees.pass 25 5 (select hg1abbbbbababbbaabbababba hw) (select vg1abbbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbababba hg1abbbbbababbbaabbababba vg1abbbbbababbbaabbababba cents1abbbbbababbbaabbababba
noncomputable def r1abbbbbababbbaabbababbb : Panel := {r1abbbbbababbbaabbababb with xl := r1abbbbbababbbaabbababb.xl.mid r1abbbbbababbbaabbababb.xr}
noncomputable def r1abbbbbababbbaabbababbba : Panel := {r1abbbbbababbbaabbababbb with yr := r1abbbbbababbbaabbababbb.yl.mid r1abbbbbababbbaabbababbb.yr}
noncomputable def r1abbbbbababbbaabbababbbaa : Panel := {r1abbbbbababbbaabbababbba with xr := r1abbbbbababbbaabbababbba.xl.mid r1abbbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd4283693188a7918.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4283693188a7918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4283693188a7918.valid
theorem cents1abbbbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd4283693188a7918.fees.pass 25 5 (select hg1abbbbbababbbaabbababbbaa hw) (select vg1abbbbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbababbbaa hg1abbbbbababbbaabbababbbaa vg1abbbbbababbbaabbababbbaa cents1abbbbbababbbaabbababbbaa
noncomputable def r1abbbbbababbbaabbababbbab : Panel := {r1abbbbbababbbaabbababbba with xl := r1abbbbbababbbaabbababbba.xl.mid r1abbbbbababbbaabbababbba.xr}
noncomputable def hg1abbbbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S24ad16eb703f7fcc.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S24ad16eb703f7fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24ad16eb703f7fcc.valid
theorem cents1abbbbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S24ad16eb703f7fcc.fees.pass 25 5 (select hg1abbbbbababbbaabbababbbab hw) (select vg1abbbbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbababbbab hg1abbbbbababbbaabbababbbab vg1abbbbbababbbaabbababbbab cents1abbbbbababbbaabbababbbab
theorem g1abbbbbababbbaabbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababbba := cutX (region := r1abbbbbababbbaabbababbba) g1abbbbbababbbaabbababbbaa g1abbbbbababbbaabbababbbab
noncomputable def r1abbbbbababbbaabbababbbb : Panel := {r1abbbbbababbbaabbababbb with yl := r1abbbbbababbbaabbababbb.yl.mid r1abbbbbababbbaabbababbb.yr}
noncomputable def hg1abbbbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S39c629ed00d516f3.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S39c629ed00d516f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c629ed00d516f3.valid
theorem cents1abbbbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S39c629ed00d516f3.fees.pass 25 5 (select hg1abbbbbababbbaabbababbbb hw) (select vg1abbbbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbababbbb hg1abbbbbababbbaabbababbbb vg1abbbbbababbbaabbababbbb cents1abbbbbababbbaabbababbbb
theorem g1abbbbbababbbaabbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababbb := cutY (region := r1abbbbbababbbaabbababbb) g1abbbbbababbbaabbababbba g1abbbbbababbbaabbababbbb
theorem g1abbbbbababbbaabbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbababb := cutX (region := r1abbbbbababbbaabbababb) g1abbbbbababbbaabbababba g1abbbbbababbbaabbababbb
theorem g1abbbbbababbbaabbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabab := cutY (region := r1abbbbbababbbaabbabab) g1abbbbbababbbaabbababa g1abbbbbababbbaabbababb
theorem g1abbbbbababbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbaba := cutX (region := r1abbbbbababbbaabbaba) g1abbbbbababbbaabbabaa g1abbbbbababbbaabbabab
noncomputable def r1abbbbbababbbaabbabb : Panel := {r1abbbbbababbbaabbab with yl := r1abbbbbababbbaabbab.yl.mid r1abbbbbababbbaabbab.yr}
noncomputable def r1abbbbbababbbaabbabba : Panel := {r1abbbbbababbbaabbabb with xr := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def hg1abbbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S8c054683a65e715c.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8c054683a65e715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c054683a65e715c.valid
theorem cents1abbbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S8c054683a65e715c.fees.pass 25 5 (select hg1abbbbbababbbaabbabba hw) (select vg1abbbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabba hg1abbbbbababbbaabbabba vg1abbbbbababbbaabbabba cents1abbbbbababbbaabbabba
noncomputable def r1abbbbbababbbaabbabbb : Panel := {r1abbbbbababbbaabbabb with xl := r1abbbbbababbbaabbabb.xl.mid r1abbbbbababbbaabbabb.xr}
noncomputable def r1abbbbbababbbaabbabbba : Panel := {r1abbbbbababbbaabbabbb with yr := r1abbbbbababbbaabbabbb.yl.mid r1abbbbbababbbaabbabbb.yr}
noncomputable def r1abbbbbababbbaabbabbbaa : Panel := {r1abbbbbababbbaabbabbba with xr := r1abbbbbababbbaabbabbba.xl.mid r1abbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8227255af34759f2.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S8227255af34759f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8227255af34759f2.valid
theorem cents1abbbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S8227255af34759f2.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbaa hw) (select vg1abbbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbaa hg1abbbbbababbbaabbabbbaa vg1abbbbbababbbaabbabbbaa cents1abbbbbababbbaabbabbbaa
noncomputable def r1abbbbbababbbaabbabbbab : Panel := {r1abbbbbababbbaabbabbba with xl := r1abbbbbababbbaabbabbba.xl.mid r1abbbbbababbbaabbabbba.xr}
noncomputable def hg1abbbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S832e4f6ec18d2dd7.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S832e4f6ec18d2dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S832e4f6ec18d2dd7.valid
theorem cents1abbbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S832e4f6ec18d2dd7.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbab hw) (select vg1abbbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbab hg1abbbbbababbbaabbabbbab vg1abbbbbababbbaabbabbbab cents1abbbbbababbbaabbabbbab
theorem g1abbbbbababbbaabbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbba := cutX (region := r1abbbbbababbbaabbabbba) g1abbbbbababbbaabbabbbaa g1abbbbbababbbaabbabbbab
noncomputable def r1abbbbbababbbaabbabbbb : Panel := {r1abbbbbababbbaabbabbb with yl := r1abbbbbababbbaabbabbb.yl.mid r1abbbbbababbbaabbabbb.yr}
noncomputable def r1abbbbbababbbaabbabbbba : Panel := {r1abbbbbababbbaabbabbbb with xr := r1abbbbbababbbaabbabbbb.xl.mid r1abbbbbababbbaabbabbbb.xr}
noncomputable def r1abbbbbababbbaabbabbbbaa : Panel := {r1abbbbbababbbaabbabbbba with yr := r1abbbbbababbbaabbabbbba.yl.mid r1abbbbbababbbaabbabbbba.yr}
noncomputable def hg1abbbbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sff6442618566c500.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sff6442618566c500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6442618566c500.valid
theorem cents1abbbbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sff6442618566c500.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbbaa hw) (select vg1abbbbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbbaa hg1abbbbbababbbaabbabbbbaa vg1abbbbbababbbaabbabbbbaa cents1abbbbbababbbaabbabbbbaa
noncomputable def r1abbbbbababbbaabbabbbbab : Panel := {r1abbbbbababbbaabbabbbba with yl := r1abbbbbababbbaabbabbbba.yl.mid r1abbbbbababbbaabbabbbba.yr}
noncomputable def r1abbbbbababbbaabbabbbbaba : Panel := {r1abbbbbababbbaabbabbbbab with xr := r1abbbbbababbbaabbabbbbab.xl.mid r1abbbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S648eca10fd5de2fd.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S648eca10fd5de2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648eca10fd5de2fd.valid
theorem cents1abbbbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S648eca10fd5de2fd.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbbaba hw) (select vg1abbbbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbbaba hg1abbbbbababbbaabbabbbbaba vg1abbbbbababbbaabbabbbbaba cents1abbbbbababbbaabbabbbbaba
noncomputable def r1abbbbbababbbaabbabbbbabb : Panel := {r1abbbbbababbbaabbabbbbab with xl := r1abbbbbababbbaabbabbbbab.xl.mid r1abbbbbababbbaabbabbbbab.xr}
noncomputable def hg1abbbbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S06097d85e024f621.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S06097d85e024f621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06097d85e024f621.valid
theorem cents1abbbbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S06097d85e024f621.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbbabb hw) (select vg1abbbbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbbabb hg1abbbbbababbbaabbabbbbabb vg1abbbbbababbbaabbabbbbabb cents1abbbbbababbbaabbabbbbabb
theorem g1abbbbbababbbaabbabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbbab := cutX (region := r1abbbbbababbbaabbabbbbab) g1abbbbbababbbaabbabbbbaba g1abbbbbababbbaabbabbbbabb
theorem g1abbbbbababbbaabbabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbba := cutY (region := r1abbbbbababbbaabbabbbba) g1abbbbbababbbaabbabbbbaa g1abbbbbababbbaabbabbbbab
noncomputable def r1abbbbbababbbaabbabbbbb : Panel := {r1abbbbbababbbaabbabbbb with xl := r1abbbbbababbbaabbabbbb.xl.mid r1abbbbbababbbaabbabbbb.xr}
noncomputable def hg1abbbbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S98ce5bd9959fc1b8.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S98ce5bd9959fc1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ce5bd9959fc1b8.valid
theorem cents1abbbbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S98ce5bd9959fc1b8.fees.pass 25 5 (select hg1abbbbbababbbaabbabbbbb hw) (select vg1abbbbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbabbbbb hg1abbbbbababbbaabbabbbbb vg1abbbbbababbbaabbabbbbb cents1abbbbbababbbaabbabbbbb
theorem g1abbbbbababbbaabbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbbb := cutX (region := r1abbbbbababbbaabbabbbb) g1abbbbbababbbaabbabbbba g1abbbbbababbbaabbabbbbb
theorem g1abbbbbababbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabbb := cutY (region := r1abbbbbababbbaabbabbb) g1abbbbbababbbaabbabbba g1abbbbbababbbaabbabbbb
theorem g1abbbbbababbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbabb := cutX (region := r1abbbbbababbbaabbabb) g1abbbbbababbbaabbabba g1abbbbbababbbaabbabbb
theorem g1abbbbbababbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbab := cutY (region := r1abbbbbababbbaabbab) g1abbbbbababbbaabbaba g1abbbbbababbbaabbabb
theorem g1abbbbbababbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabba := cutX (region := r1abbbbbababbbaabba) g1abbbbbababbbaabbaa g1abbbbbababbbaabbab
noncomputable def r1abbbbbababbbaabbb : Panel := {r1abbbbbababbbaabb with yl := r1abbbbbababbbaabb.yl.mid r1abbbbbababbbaabb.yr}
noncomputable def r1abbbbbababbbaabbba : Panel := {r1abbbbbababbbaabbb with xr := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def hg1abbbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S97a8b9c43f2d14a9.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S97a8b9c43f2d14a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a8b9c43f2d14a9.valid
theorem cents1abbbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S97a8b9c43f2d14a9.fees.pass 25 5 (select hg1abbbbbababbbaabbba hw) (select vg1abbbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbba hg1abbbbbababbbaabbba vg1abbbbbababbbaabbba cents1abbbbbababbbaabbba
noncomputable def r1abbbbbababbbaabbbb : Panel := {r1abbbbbababbbaabbb with xl := r1abbbbbababbbaabbb.xl.mid r1abbbbbababbbaabbb.xr}
noncomputable def r1abbbbbababbbaabbbba : Panel := {r1abbbbbababbbaabbbb with yr := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbaa : Panel := {r1abbbbbababbbaabbbba with xr := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4578c35e61656ed.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa4578c35e61656ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4578c35e61656ed.valid
theorem cents1abbbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa4578c35e61656ed.fees.pass 25 5 (select hg1abbbbbababbbaabbbbaa hw) (select vg1abbbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbaa hg1abbbbbababbbaabbbbaa vg1abbbbbababbbaabbbbaa cents1abbbbbababbbaabbbbaa
noncomputable def r1abbbbbababbbaabbbbab : Panel := {r1abbbbbababbbaabbbba with xl := r1abbbbbababbbaabbbba.xl.mid r1abbbbbababbbaabbbba.xr}
noncomputable def hg1abbbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3b85d458b0e6e69c.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3b85d458b0e6e69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b85d458b0e6e69c.valid
theorem cents1abbbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S3b85d458b0e6e69c.fees.pass 25 5 (select hg1abbbbbababbbaabbbbab hw) (select vg1abbbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbab hg1abbbbbababbbaabbbbab vg1abbbbbababbbaabbbbab cents1abbbbbababbbaabbbbab
theorem g1abbbbbababbbaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbba := cutX (region := r1abbbbbababbbaabbbba) g1abbbbbababbbaabbbbaa g1abbbbbababbbaabbbbab
noncomputable def r1abbbbbababbbaabbbbb : Panel := {r1abbbbbababbbaabbbb with yl := r1abbbbbababbbaabbbb.yl.mid r1abbbbbababbbaabbbb.yr}
noncomputable def r1abbbbbababbbaabbbbba : Panel := {r1abbbbbababbbaabbbbb with xr := r1abbbbbababbbaabbbbb.xl.mid r1abbbbbababbbaabbbbb.xr}
noncomputable def r1abbbbbababbbaabbbbbaa : Panel := {r1abbbbbababbbaabbbbba with yr := r1abbbbbababbbaabbbbba.yl.mid r1abbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbababbbaabbbbbaaa : Panel := {r1abbbbbababbbaabbbbbaa with xr := r1abbbbbababbbaabbbbbaa.xl.mid r1abbbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc0ef0f323b0bf8eb.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc0ef0f323b0bf8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0ef0f323b0bf8eb.valid
theorem cents1abbbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sc0ef0f323b0bf8eb.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbaaa hw) (select vg1abbbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaaa hg1abbbbbababbbaabbbbbaaa vg1abbbbbababbbaabbbbbaaa cents1abbbbbababbbaabbbbbaaa
noncomputable def r1abbbbbababbbaabbbbbaab : Panel := {r1abbbbbababbbaabbbbbaa with xl := r1abbbbbababbbaabbbbbaa.xl.mid r1abbbbbababbbaabbbbbaa.xr}
noncomputable def r1abbbbbababbbaabbbbbaaba : Panel := {r1abbbbbababbbaabbbbbaab with yr := r1abbbbbababbbaabbbbbaab.yl.mid r1abbbbbababbbaabbbbbaab.yr}
noncomputable def r1abbbbbababbbaabbbbbaabaa : Panel := {r1abbbbbababbbaabbbbbaaba with xr := r1abbbbbababbbaabbbbbaaba.xl.mid r1abbbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4960c48096509011.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4960c48096509011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4960c48096509011.valid
theorem cents1abbbbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S4960c48096509011.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbaabaa hw) (select vg1abbbbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaabaa hg1abbbbbababbbaabbbbbaabaa vg1abbbbbababbbaabbbbbaabaa cents1abbbbbababbbaabbbbbaabaa
noncomputable def r1abbbbbababbbaabbbbbaabab : Panel := {r1abbbbbababbbaabbbbbaaba with xl := r1abbbbbababbbaabbbbbaaba.xl.mid r1abbbbbababbbaabbbbbaaba.xr}
noncomputable def hg1abbbbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd833a5f511084030.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd833a5f511084030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd833a5f511084030.valid
theorem cents1abbbbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sd833a5f511084030.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbaabab hw) (select vg1abbbbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaabab hg1abbbbbababbbaabbbbbaabab vg1abbbbbababbbaabbbbbaabab cents1abbbbbababbbaabbbbbaabab
theorem g1abbbbbababbbaabbbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaaba := cutX (region := r1abbbbbababbbaabbbbbaaba) g1abbbbbababbbaabbbbbaabaa g1abbbbbababbbaabbbbbaabab
noncomputable def r1abbbbbababbbaabbbbbaabb : Panel := {r1abbbbbababbbaabbbbbaab with yl := r1abbbbbababbbaabbbbbaab.yl.mid r1abbbbbababbbaabbbbbaab.yr}
noncomputable def hg1abbbbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sefabd4f989468269.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sefabd4f989468269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefabd4f989468269.valid
theorem cents1abbbbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sefabd4f989468269.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbaabb hw) (select vg1abbbbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaabb hg1abbbbbababbbaabbbbbaabb vg1abbbbbababbbaabbbbbaabb cents1abbbbbababbbaabbbbbaabb
theorem g1abbbbbababbbaabbbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaab := cutY (region := r1abbbbbababbbaabbbbbaab) g1abbbbbababbbaabbbbbaaba g1abbbbbababbbaabbbbbaabb
theorem g1abbbbbababbbaabbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaa := cutX (region := r1abbbbbababbbaabbbbbaa) g1abbbbbababbbaabbbbbaaa g1abbbbbababbbaabbbbbaab
noncomputable def r1abbbbbababbbaabbbbbab : Panel := {r1abbbbbababbbaabbbbba with yl := r1abbbbbababbbaabbbbba.yl.mid r1abbbbbababbbaabbbbba.yr}
noncomputable def r1abbbbbababbbaabbbbbaba : Panel := {r1abbbbbababbbaabbbbbab with xr := r1abbbbbababbbaabbbbbab.xl.mid r1abbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S17e96fe469801707.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S17e96fe469801707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17e96fe469801707.valid
theorem cents1abbbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S17e96fe469801707.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbaba hw) (select vg1abbbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbaba hg1abbbbbababbbaabbbbbaba vg1abbbbbababbbaabbbbbaba cents1abbbbbababbbaabbbbbaba
noncomputable def r1abbbbbababbbaabbbbbabb : Panel := {r1abbbbbababbbaabbbbbab with xl := r1abbbbbababbbaabbbbbab.xl.mid r1abbbbbababbbaabbbbbab.xr}
noncomputable def hg1abbbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sad9048ba8a7a7c9c.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sad9048ba8a7a7c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9048ba8a7a7c9c.valid
theorem cents1abbbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sad9048ba8a7a7c9c.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbabb hw) (select vg1abbbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbabb hg1abbbbbababbbaabbbbbabb vg1abbbbbababbbaabbbbbabb cents1abbbbbababbbaabbbbbabb
theorem g1abbbbbababbbaabbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbab := cutX (region := r1abbbbbababbbaabbbbbab) g1abbbbbababbbaabbbbbaba g1abbbbbababbbaabbbbbabb
theorem g1abbbbbababbbaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbba := cutY (region := r1abbbbbababbbaabbbbba) g1abbbbbababbbaabbbbbaa g1abbbbbababbbaabbbbbab
noncomputable def r1abbbbbababbbaabbbbbb : Panel := {r1abbbbbababbbaabbbbb with xl := r1abbbbbababbbaabbbbb.xl.mid r1abbbbbababbbaabbbbb.xr}
noncomputable def hg1abbbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S86c1e76787ed9a4d.fees.valid (15/65536) (31/131072) r1abbbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S86c1e76787ed9a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86c1e76787ed9a4d.valid
theorem cents1abbbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S86c1e76787ed9a4d.fees.pass 25 5 (select hg1abbbbbababbbaabbbbbb hw) (select vg1abbbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbababbbaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbaabbbbbb hg1abbbbbababbbaabbbbbb vg1abbbbbababbbaabbbbbb cents1abbbbbababbbaabbbbbb
theorem g1abbbbbababbbaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbbb := cutX (region := r1abbbbbababbbaabbbbb) g1abbbbbababbbaabbbbba g1abbbbbababbbaabbbbbb
theorem g1abbbbbababbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbbb := cutY (region := r1abbbbbababbbaabbbb) g1abbbbbababbbaabbbba g1abbbbbababbbaabbbbb
theorem g1abbbbbababbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabbb := cutX (region := r1abbbbbababbbaabbb) g1abbbbbababbbaabbba g1abbbbbababbbaabbbb
theorem g1abbbbbababbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaabb := cutY (region := r1abbbbbababbbaabb) g1abbbbbababbbaabba g1abbbbbababbbaabbb
theorem g1abbbbbababbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaab := cutX (region := r1abbbbbababbbaab) g1abbbbbababbbaaba g1abbbbbababbbaabb
theorem g1abbbbbababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaa := cutY (region := r1abbbbbababbbaa) g1abbbbbababbbaaa g1abbbbbababbbaab
noncomputable def r1abbbbbababbbab : Panel := {r1abbbbbababbba with xl := r1abbbbbababbba.xl.mid r1abbbbbababbba.xr}
noncomputable def r1abbbbbababbbaba : Panel := {r1abbbbbababbbab with yr := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def r1abbbbbababbbabaa : Panel := {r1abbbbbababbbaba with xr := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def r1abbbbbababbbabaaa : Panel := {r1abbbbbababbbabaa with yr := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaaa : Panel := {r1abbbbbababbbabaaa with xr := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def r1abbbbbababbbabaaaaa : Panel := {r1abbbbbababbbabaaaa with yr := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaaa : Panel := {r1abbbbbababbbabaaaaa with xr := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def hg1abbbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6a7c3a9a9a470883.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6a7c3a9a9a470883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a7c3a9a9a470883.valid
theorem cents1abbbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S6a7c3a9a9a470883.fees.pass 25 5 (select hg1abbbbbababbbabaaaaaa hw) (select vg1abbbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaaa hg1abbbbbababbbabaaaaaa vg1abbbbbababbbabaaaaaa cents1abbbbbababbbabaaaaaa
noncomputable def r1abbbbbababbbabaaaaab : Panel := {r1abbbbbababbbabaaaaa with xl := r1abbbbbababbbabaaaaa.xl.mid r1abbbbbababbbabaaaaa.xr}
noncomputable def r1abbbbbababbbabaaaaaba : Panel := {r1abbbbbababbbabaaaaab with yr := r1abbbbbababbbabaaaaab.yl.mid r1abbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbababbbabaaaaabaa : Panel := {r1abbbbbababbbabaaaaaba with xr := r1abbbbbababbbabaaaaaba.xl.mid r1abbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf8e02724b76cc4d9.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf8e02724b76cc4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e02724b76cc4d9.valid
theorem cents1abbbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sf8e02724b76cc4d9.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabaa hw) (select vg1abbbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabaa hg1abbbbbababbbabaaaaabaa vg1abbbbbababbbabaaaaabaa cents1abbbbbababbbabaaaaabaa
noncomputable def r1abbbbbababbbabaaaaabab : Panel := {r1abbbbbababbbabaaaaaba with xl := r1abbbbbababbbabaaaaaba.xl.mid r1abbbbbababbbabaaaaaba.xr}
noncomputable def hg1abbbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sff4f06aa5661e65a.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sff4f06aa5661e65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff4f06aa5661e65a.valid
theorem cents1abbbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sff4f06aa5661e65a.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabab hw) (select vg1abbbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabab hg1abbbbbababbbabaaaaabab vg1abbbbbababbbabaaaaabab cents1abbbbbababbbabaaaaabab
theorem g1abbbbbababbbabaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaaba := cutX (region := r1abbbbbababbbabaaaaaba) g1abbbbbababbbabaaaaabaa g1abbbbbababbbabaaaaabab
noncomputable def r1abbbbbababbbabaaaaabb : Panel := {r1abbbbbababbbabaaaaab with yl := r1abbbbbababbbabaaaaab.yl.mid r1abbbbbababbbabaaaaab.yr}
noncomputable def r1abbbbbababbbabaaaaabba : Panel := {r1abbbbbababbbabaaaaabb with xr := r1abbbbbababbbabaaaaabb.xl.mid r1abbbbbababbbabaaaaabb.xr}
noncomputable def r1abbbbbababbbabaaaaabbaa : Panel := {r1abbbbbababbbabaaaaabba with yr := r1abbbbbababbbabaaaaabba.yl.mid r1abbbbbababbbabaaaaabba.yr}
noncomputable def hg1abbbbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf303d04f025b5a41.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf303d04f025b5a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf303d04f025b5a41.valid
theorem cents1abbbbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf303d04f025b5a41.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabbaa hw) (select vg1abbbbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabbaa hg1abbbbbababbbabaaaaabbaa vg1abbbbbababbbabaaaaabbaa cents1abbbbbababbbabaaaaabbaa
noncomputable def r1abbbbbababbbabaaaaabbab : Panel := {r1abbbbbababbbabaaaaabba with yl := r1abbbbbababbbabaaaaabba.yl.mid r1abbbbbababbbabaaaaabba.yr}
noncomputable def r1abbbbbababbbabaaaaabbaba : Panel := {r1abbbbbababbbabaaaaabbab with xr := r1abbbbbababbbabaaaaabbab.xl.mid r1abbbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S71755e45ff8f1c4f.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S71755e45ff8f1c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71755e45ff8f1c4f.valid
theorem cents1abbbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S71755e45ff8f1c4f.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabbaba hw) (select vg1abbbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabbaba hg1abbbbbababbbabaaaaabbaba vg1abbbbbababbbabaaaaabbaba cents1abbbbbababbbabaaaaabbaba
noncomputable def r1abbbbbababbbabaaaaabbabb : Panel := {r1abbbbbababbbabaaaaabbab with xl := r1abbbbbababbbabaaaaabbab.xl.mid r1abbbbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sba0b988f14d2dd5b.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sba0b988f14d2dd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0b988f14d2dd5b.valid
theorem cents1abbbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sba0b988f14d2dd5b.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabbabb hw) (select vg1abbbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabbabb hg1abbbbbababbbabaaaaabbabb vg1abbbbbababbbabaaaaabbabb cents1abbbbbababbbabaaaaabbabb
theorem g1abbbbbababbbabaaaaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabbab := cutX (region := r1abbbbbababbbabaaaaabbab) g1abbbbbababbbabaaaaabbaba g1abbbbbababbbabaaaaabbabb
theorem g1abbbbbababbbabaaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabba := cutY (region := r1abbbbbababbbabaaaaabba) g1abbbbbababbbabaaaaabbaa g1abbbbbababbbabaaaaabbab
noncomputable def r1abbbbbababbbabaaaaabbb : Panel := {r1abbbbbababbbabaaaaabb with xl := r1abbbbbababbbabaaaaabb.xl.mid r1abbbbbababbbabaaaaabb.xr}
noncomputable def hg1abbbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S080963901536cb97.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S080963901536cb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080963901536cb97.valid
theorem cents1abbbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S080963901536cb97.fees.pass 25 5 (select hg1abbbbbababbbabaaaaabbb hw) (select vg1abbbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaabbb hg1abbbbbababbbabaaaaabbb vg1abbbbbababbbabaaaaabbb cents1abbbbbababbbabaaaaabbb
theorem g1abbbbbababbbabaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaabb := cutX (region := r1abbbbbababbbabaaaaabb) g1abbbbbababbbabaaaaabba g1abbbbbababbbabaaaaabbb
theorem g1abbbbbababbbabaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaab := cutY (region := r1abbbbbababbbabaaaaab) g1abbbbbababbbabaaaaaba g1abbbbbababbbabaaaaabb
theorem g1abbbbbababbbabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaa := cutX (region := r1abbbbbababbbabaaaaa) g1abbbbbababbbabaaaaaa g1abbbbbababbbabaaaaab
noncomputable def r1abbbbbababbbabaaaab : Panel := {r1abbbbbababbbabaaaa with yl := r1abbbbbababbbabaaaa.yl.mid r1abbbbbababbbabaaaa.yr}
noncomputable def r1abbbbbababbbabaaaaba : Panel := {r1abbbbbababbbabaaaab with xr := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa3a459474d82bfa2.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa3a459474d82bfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a459474d82bfa2.valid
theorem cents1abbbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sa3a459474d82bfa2.fees.pass 25 5 (select hg1abbbbbababbbabaaaaba hw) (select vg1abbbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaaba hg1abbbbbababbbabaaaaba vg1abbbbbababbbabaaaaba cents1abbbbbababbbabaaaaba
noncomputable def r1abbbbbababbbabaaaabb : Panel := {r1abbbbbababbbabaaaab with xl := r1abbbbbababbbabaaaab.xl.mid r1abbbbbababbbabaaaab.xr}
noncomputable def hg1abbbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S60c744ade0d49663.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S60c744ade0d49663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c744ade0d49663.valid
theorem cents1abbbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S60c744ade0d49663.fees.pass 25 5 (select hg1abbbbbababbbabaaaabb hw) (select vg1abbbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaaabb hg1abbbbbababbbabaaaabb vg1abbbbbababbbabaaaabb cents1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaab := cutX (region := r1abbbbbababbbabaaaab) g1abbbbbababbbabaaaaba g1abbbbbababbbabaaaabb
theorem g1abbbbbababbbabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaaa := cutY (region := r1abbbbbababbbabaaaa) g1abbbbbababbbabaaaaa g1abbbbbababbbabaaaab
noncomputable def r1abbbbbababbbabaaab : Panel := {r1abbbbbababbbabaaa with xl := r1abbbbbababbbabaaa.xl.mid r1abbbbbababbbabaaa.xr}
noncomputable def hg1abbbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sc539f79ec16b9660.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaaab = true := by rw [panel_eq (a := r1abbbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc539f79ec16b9660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc539f79ec16b9660.valid
theorem cents1abbbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sc539f79ec16b9660.fees.pass 25 5 (select hg1abbbbbababbbabaaab hw) (select vg1abbbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaaab hg1abbbbbababbbabaaab vg1abbbbbababbbabaaab cents1abbbbbababbbabaaab
theorem g1abbbbbababbbabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaa := cutX (region := r1abbbbbababbbabaaa) g1abbbbbababbbabaaaa g1abbbbbababbbabaaab
noncomputable def r1abbbbbababbbabaab : Panel := {r1abbbbbababbbabaa with yl := r1abbbbbababbbabaa.yl.mid r1abbbbbababbbabaa.yr}
noncomputable def r1abbbbbababbbabaaba : Panel := {r1abbbbbababbbabaab with xr := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def r1abbbbbababbbabaabaa : Panel := {r1abbbbbababbbabaaba with yr := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def r1abbbbbababbbabaabaaa : Panel := {r1abbbbbababbbabaabaa with xr := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def r1abbbbbababbbabaabaaaa : Panel := {r1abbbbbababbbabaabaaa with yr := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbababbbabaabaaaaa : Panel := {r1abbbbbababbbabaabaaaa with xr := r1abbbbbababbbabaabaaaa.xl.mid r1abbbbbababbbabaabaaaa.xr}
noncomputable def hg1abbbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa6b57d23d1b8dcec.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa6b57d23d1b8dcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6b57d23d1b8dcec.valid
theorem cents1abbbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa6b57d23d1b8dcec.fees.pass 25 5 (select hg1abbbbbababbbabaabaaaaa hw) (select vg1abbbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaaa hg1abbbbbababbbabaabaaaaa vg1abbbbbababbbabaabaaaaa cents1abbbbbababbbabaabaaaaa
noncomputable def r1abbbbbababbbabaabaaaab : Panel := {r1abbbbbababbbabaabaaaa with xl := r1abbbbbababbbabaabaaaa.xl.mid r1abbbbbababbbabaabaaaa.xr}
noncomputable def r1abbbbbababbbabaabaaaaba : Panel := {r1abbbbbababbbabaabaaaab with yr := r1abbbbbababbbabaabaaaab.yl.mid r1abbbbbababbbabaabaaaab.yr}
noncomputable def r1abbbbbababbbabaabaaaabaa : Panel := {r1abbbbbababbbabaabaaaaba with xr := r1abbbbbababbbabaabaaaaba.xl.mid r1abbbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ab21d3f39cdcec.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb3ab21d3f39cdcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3ab21d3f39cdcec.valid
theorem cents1abbbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb3ab21d3f39cdcec.fees.pass 25 5 (select hg1abbbbbababbbabaabaaaabaa hw) (select vg1abbbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaabaa hg1abbbbbababbbabaabaaaabaa vg1abbbbbababbbabaabaaaabaa cents1abbbbbababbbabaabaaaabaa
noncomputable def r1abbbbbababbbabaabaaaabab : Panel := {r1abbbbbababbbabaabaaaaba with xl := r1abbbbbababbbabaabaaaaba.xl.mid r1abbbbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S31e6da9986e01671.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S31e6da9986e01671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31e6da9986e01671.valid
theorem cents1abbbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S31e6da9986e01671.fees.pass 25 5 (select hg1abbbbbababbbabaabaaaabab hw) (select vg1abbbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaabab hg1abbbbbababbbabaabaaaabab vg1abbbbbababbbabaabaaaabab cents1abbbbbababbbabaabaaaabab
theorem g1abbbbbababbbabaabaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaaba := cutX (region := r1abbbbbababbbabaabaaaaba) g1abbbbbababbbabaabaaaabaa g1abbbbbababbbabaabaaaabab
noncomputable def r1abbbbbababbbabaabaaaabb : Panel := {r1abbbbbababbbabaabaaaab with yl := r1abbbbbababbbabaabaaaab.yl.mid r1abbbbbababbbabaabaaaab.yr}
noncomputable def hg1abbbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S14278282aa86a266.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S14278282aa86a266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14278282aa86a266.valid
theorem cents1abbbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S14278282aa86a266.fees.pass 25 5 (select hg1abbbbbababbbabaabaaaabb hw) (select vg1abbbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaabb hg1abbbbbababbbabaabaaaabb vg1abbbbbababbbabaabaaaabb cents1abbbbbababbbabaabaaaabb
theorem g1abbbbbababbbabaabaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaab := cutY (region := r1abbbbbababbbabaabaaaab) g1abbbbbababbbabaabaaaaba g1abbbbbababbbabaabaaaabb
theorem g1abbbbbababbbabaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaa := cutX (region := r1abbbbbababbbabaabaaaa) g1abbbbbababbbabaabaaaaa g1abbbbbababbbabaabaaaab
noncomputable def r1abbbbbababbbabaabaaab : Panel := {r1abbbbbababbbabaabaaa with yl := r1abbbbbababbbabaabaaa.yl.mid r1abbbbbababbbabaabaaa.yr}
noncomputable def r1abbbbbababbbabaabaaaba : Panel := {r1abbbbbababbbabaabaaab with xr := r1abbbbbababbbabaabaaab.xl.mid r1abbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S10d6087ad1e7c7ad.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S10d6087ad1e7c7ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10d6087ad1e7c7ad.valid
theorem cents1abbbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S10d6087ad1e7c7ad.fees.pass 25 5 (select hg1abbbbbababbbabaabaaaba hw) (select vg1abbbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaaba hg1abbbbbababbbabaabaaaba vg1abbbbbababbbabaabaaaba cents1abbbbbababbbabaabaaaba
noncomputable def r1abbbbbababbbabaabaaabb : Panel := {r1abbbbbababbbabaabaaab with xl := r1abbbbbababbbabaabaaab.xl.mid r1abbbbbababbbabaabaaab.xr}
noncomputable def hg1abbbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd89bb714e5714682.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd89bb714e5714682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd89bb714e5714682.valid
theorem cents1abbbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sd89bb714e5714682.fees.pass 25 5 (select hg1abbbbbababbbabaabaaabb hw) (select vg1abbbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaaabb hg1abbbbbababbbabaabaaabb vg1abbbbbababbbabaabaaabb cents1abbbbbababbbabaabaaabb
theorem g1abbbbbababbbabaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaab := cutX (region := r1abbbbbababbbabaabaaab) g1abbbbbababbbabaabaaaba g1abbbbbababbbabaabaaabb
theorem g1abbbbbababbbabaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaaa := cutY (region := r1abbbbbababbbabaabaaa) g1abbbbbababbbabaabaaaa g1abbbbbababbbabaabaaab
noncomputable def r1abbbbbababbbabaabaab : Panel := {r1abbbbbababbbabaabaa with xl := r1abbbbbababbbabaabaa.xl.mid r1abbbbbababbbabaabaa.xr}
noncomputable def hg1abbbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S3c2eedc7cde2e024.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S3c2eedc7cde2e024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c2eedc7cde2e024.valid
theorem cents1abbbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S3c2eedc7cde2e024.fees.pass 25 5 (select hg1abbbbbababbbabaabaab hw) (select vg1abbbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabaab hg1abbbbbababbbabaabaab vg1abbbbbababbbabaabaab cents1abbbbbababbbabaabaab
theorem g1abbbbbababbbabaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabaa := cutX (region := r1abbbbbababbbabaabaa) g1abbbbbababbbabaabaaa g1abbbbbababbbabaabaab
noncomputable def r1abbbbbababbbabaabab : Panel := {r1abbbbbababbbabaaba with yl := r1abbbbbababbbabaaba.yl.mid r1abbbbbababbbabaaba.yr}
noncomputable def r1abbbbbababbbabaababa : Panel := {r1abbbbbababbbabaabab with xr := r1abbbbbababbbabaabab.xl.mid r1abbbbbababbbabaabab.xr}
noncomputable def r1abbbbbababbbabaababaa : Panel := {r1abbbbbababbbabaababa with yr := r1abbbbbababbbabaababa.yl.mid r1abbbbbababbbabaababa.yr}
noncomputable def r1abbbbbababbbabaababaaa : Panel := {r1abbbbbababbbabaababaa with xr := r1abbbbbababbbabaababaa.xl.mid r1abbbbbababbbabaababaa.xr}
noncomputable def r1abbbbbababbbabaababaaaa : Panel := {r1abbbbbababbbabaababaaa with yr := r1abbbbbababbbabaababaaa.yl.mid r1abbbbbababbbabaababaaa.yr}
noncomputable def hg1abbbbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababaaaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S8e77c8ca6581bf4f.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababaaaa = true := by rw [panel_eq (a := r1abbbbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S8e77c8ca6581bf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e77c8ca6581bf4f.valid
theorem cents1abbbbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S8e77c8ca6581bf4f.fees.pass 25 5 (select hg1abbbbbababbbabaababaaaa hw) (select vg1abbbbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababaaaa hg1abbbbbababbbabaababaaaa vg1abbbbbababbbabaababaaaa cents1abbbbbababbbabaababaaaa
noncomputable def r1abbbbbababbbabaababaaab : Panel := {r1abbbbbababbbabaababaaa with yl := r1abbbbbababbbabaababaaa.yl.mid r1abbbbbababbbabaababaaa.yr}
noncomputable def r1abbbbbababbbabaababaaaba : Panel := {r1abbbbbababbbabaababaaab with xr := r1abbbbbababbbabaababaaab.xl.mid r1abbbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se773fd12fe9b2e86.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se773fd12fe9b2e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se773fd12fe9b2e86.valid
theorem cents1abbbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Se773fd12fe9b2e86.fees.pass 25 5 (select hg1abbbbbababbbabaababaaaba hw) (select vg1abbbbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababaaaba hg1abbbbbababbbabaababaaaba vg1abbbbbababbbabaababaaaba cents1abbbbbababbbabaababaaaba
noncomputable def r1abbbbbababbbabaababaaabb : Panel := {r1abbbbbababbbabaababaaab with xl := r1abbbbbababbbabaababaaab.xl.mid r1abbbbbababbbabaababaaab.xr}
noncomputable def hg1abbbbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S24a069a7dc05f802.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S24a069a7dc05f802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a069a7dc05f802.valid
theorem cents1abbbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S24a069a7dc05f802.fees.pass 25 5 (select hg1abbbbbababbbabaababaaabb hw) (select vg1abbbbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababaaabb hg1abbbbbababbbabaababaaabb vg1abbbbbababbbabaababaaabb cents1abbbbbababbbabaababaaabb
theorem g1abbbbbababbbabaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaaab := cutX (region := r1abbbbbababbbabaababaaab) g1abbbbbababbbabaababaaaba g1abbbbbababbbabaababaaabb
theorem g1abbbbbababbbabaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaaa := cutY (region := r1abbbbbababbbabaababaaa) g1abbbbbababbbabaababaaaa g1abbbbbababbbabaababaaab
noncomputable def r1abbbbbababbbabaababaab : Panel := {r1abbbbbababbbabaababaa with xl := r1abbbbbababbbabaababaa.xl.mid r1abbbbbababbbabaababaa.xr}
noncomputable def hg1abbbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S04abe32cc2e45e8e.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababaab = true := by rw [panel_eq (a := r1abbbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S04abe32cc2e45e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04abe32cc2e45e8e.valid
theorem cents1abbbbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S04abe32cc2e45e8e.fees.pass 25 5 (select hg1abbbbbababbbabaababaab hw) (select vg1abbbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababaab hg1abbbbbababbbabaababaab vg1abbbbbababbbabaababaab cents1abbbbbababbbabaababaab
theorem g1abbbbbababbbabaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababaa := cutX (region := r1abbbbbababbbabaababaa) g1abbbbbababbbabaababaaa g1abbbbbababbbabaababaab
noncomputable def r1abbbbbababbbabaababab : Panel := {r1abbbbbababbbabaababa with yl := r1abbbbbababbbabaababa.yl.mid r1abbbbbababbbabaababa.yr}
noncomputable def hg1abbbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababab : SqPack.T5.Cell19.CutGo.See9cc61221f007c3.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababab = true := by rw [panel_eq (a := r1abbbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.See9cc61221f007c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See9cc61221f007c3.valid
theorem cents1abbbbbababbbabaababab : SqPack.T5.Cell19.CutGo.See9cc61221f007c3.fees.pass 25 5 (select hg1abbbbbababbbabaababab hw) (select vg1abbbbbababbbabaababab vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababab hg1abbbbbababbbabaababab vg1abbbbbababbbabaababab cents1abbbbbababbbabaababab
theorem g1abbbbbababbbabaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababa := cutY (region := r1abbbbbababbbabaababa) g1abbbbbababbbabaababaa g1abbbbbababbbabaababab
noncomputable def r1abbbbbababbbabaababb : Panel := {r1abbbbbababbbabaabab with xl := r1abbbbbababbbabaabab.xl.mid r1abbbbbababbbabaabab.xr}
noncomputable def hg1abbbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaababb : SqPack.T5.Cell19.CutGo.Sf305a7a14b478e08.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaababb = true := by rw [panel_eq (a := r1abbbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf305a7a14b478e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf305a7a14b478e08.valid
theorem cents1abbbbbababbbabaababb : SqPack.T5.Cell19.CutGo.Sf305a7a14b478e08.fees.pass 25 5 (select hg1abbbbbababbbabaababb hw) (select vg1abbbbbababbbabaababb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaababb hg1abbbbbababbbabaababb vg1abbbbbababbbabaababb cents1abbbbbababbbabaababb
theorem g1abbbbbababbbabaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabab := cutX (region := r1abbbbbababbbabaabab) g1abbbbbababbbabaababa g1abbbbbababbbabaababb
theorem g1abbbbbababbbabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaaba := cutY (region := r1abbbbbababbbabaaba) g1abbbbbababbbabaabaa g1abbbbbababbbabaabab
noncomputable def r1abbbbbababbbabaabb : Panel := {r1abbbbbababbbabaab with xl := r1abbbbbababbbabaab.xl.mid r1abbbbbababbbabaab.xr}
noncomputable def hg1abbbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb34368a643cd9468.fees.valid (15/65536) (31/131072) r1abbbbbababbbabaabb = true := by rw [panel_eq (a := r1abbbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb34368a643cd9468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34368a643cd9468.valid
theorem cents1abbbbbababbbabaabb : SqPack.T5.Cell19.CutGo.Sb34368a643cd9468.fees.pass 25 5 (select hg1abbbbbababbbabaabb hw) (select vg1abbbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabaabb hg1abbbbbababbbabaabb vg1abbbbbababbbabaabb cents1abbbbbababbbabaabb
theorem g1abbbbbababbbabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaab := cutX (region := r1abbbbbababbbabaab) g1abbbbbababbbabaaba g1abbbbbababbbabaabb
theorem g1abbbbbababbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabaa := cutY (region := r1abbbbbababbbabaa) g1abbbbbababbbabaaa g1abbbbbababbbabaab
noncomputable def r1abbbbbababbbabab : Panel := {r1abbbbbababbbaba with xl := r1abbbbbababbbaba.xl.mid r1abbbbbababbbaba.xr}
noncomputable def hg1abbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabab : SqPack.T5.Cell19.CutGo.S020c9178a5b76ed8.fees.valid (15/65536) (31/131072) r1abbbbbababbbabab = true := by rw [panel_eq (a := r1abbbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S020c9178a5b76ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S020c9178a5b76ed8.valid
theorem cents1abbbbbababbbabab : SqPack.T5.Cell19.CutGo.S020c9178a5b76ed8.fees.pass 25 5 (select hg1abbbbbababbbabab hw) (select vg1abbbbbababbbabab vw) = true := by decide +kernel
theorem g1abbbbbababbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabab hg1abbbbbababbbabab vg1abbbbbababbbabab cents1abbbbbababbbabab
theorem g1abbbbbababbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbaba := cutX (region := r1abbbbbababbbaba) g1abbbbbababbbabaa g1abbbbbababbbabab
noncomputable def r1abbbbbababbbabb : Panel := {r1abbbbbababbbab with yl := r1abbbbbababbbab.yl.mid r1abbbbbababbbab.yr}
noncomputable def hg1abbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababbbabb : SqPack.T5.Cell19.CutGo.Sa0a0c6cfd531b405.fees.valid (15/65536) (31/131072) r1abbbbbababbbabb = true := by rw [panel_eq (a := r1abbbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa0a0c6cfd531b405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a0c6cfd531b405.valid
theorem cents1abbbbbababbbabb : SqPack.T5.Cell19.CutGo.Sa0a0c6cfd531b405.fees.pass 25 5 (select hg1abbbbbababbbabb hw) (select vg1abbbbbababbbabb vw) = true := by decide +kernel
theorem g1abbbbbababbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababbbabb hg1abbbbbababbbabb vg1abbbbbababbbabb cents1abbbbbababbbabb
theorem g1abbbbbababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababbbab := cutY (region := r1abbbbbababbbab) g1abbbbbababbbaba g1abbbbbababbbabb
theorem g1abbbbbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababbba := cutX (region := r1abbbbbababbba) g1abbbbbababbbaa g1abbbbbababbbab
#print axioms g1abbbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
