import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.CutGo1814
import SqPack.T5.Cell19.CutGo1815
import SqPack.T5.Cell19.CutGo1816
import SqPack.T5.Cell19.CutGo1817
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
noncomputable def r1abbbbbbbababbbb : Panel := {r1abbbbbbbababbb with yl := r1abbbbbbbababbb.yl.mid r1abbbbbbbababbb.yr}
noncomputable def r1abbbbbbbababbbba : Panel := {r1abbbbbbbababbbb with xr := r1abbbbbbbababbbb.xl.mid r1abbbbbbbababbbb.xr}
noncomputable def r1abbbbbbbababbbbaa : Panel := {r1abbbbbbbababbbba with yr := r1abbbbbbbababbbba.yl.mid r1abbbbbbbababbbba.yr}
noncomputable def r1abbbbbbbababbbbaaa : Panel := {r1abbbbbbbababbbbaa with xr := r1abbbbbbbababbbbaa.xl.mid r1abbbbbbbababbbbaa.xr}
noncomputable def hg1abbbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Seac43de8663e77c8.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Seac43de8663e77c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seac43de8663e77c8.valid
theorem cents1abbbbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.Seac43de8663e77c8.fees.pass 25 5 (select hg1abbbbbbbababbbbaaa hw) (select vg1abbbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaaa hg1abbbbbbbababbbbaaa vg1abbbbbbbababbbbaaa cents1abbbbbbbababbbbaaa
noncomputable def r1abbbbbbbababbbbaab : Panel := {r1abbbbbbbababbbbaa with xl := r1abbbbbbbababbbbaa.xl.mid r1abbbbbbbababbbbaa.xr}
noncomputable def r1abbbbbbbababbbbaaba : Panel := {r1abbbbbbbababbbbaab with yr := r1abbbbbbbababbbbaab.yl.mid r1abbbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbbababbbbaabaa : Panel := {r1abbbbbbbababbbbaaba with xr := r1abbbbbbbababbbbaaba.xl.mid r1abbbbbbbababbbbaaba.xr}
noncomputable def r1abbbbbbbababbbbaabaaa : Panel := {r1abbbbbbbababbbbaabaa with yr := r1abbbbbbbababbbbaabaa.yl.mid r1abbbbbbbababbbbaabaa.yr}
noncomputable def hg1abbbbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a799718dfc7d09f.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8a799718dfc7d09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a799718dfc7d09f.valid
theorem cents1abbbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S8a799718dfc7d09f.fees.pass 25 5 (select hg1abbbbbbbababbbbaabaaa hw) (select vg1abbbbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabaaa hg1abbbbbbbababbbbaabaaa vg1abbbbbbbababbbbaabaaa cents1abbbbbbbababbbbaabaaa
noncomputable def r1abbbbbbbababbbbaabaab : Panel := {r1abbbbbbbababbbbaabaa with yl := r1abbbbbbbababbbbaabaa.yl.mid r1abbbbbbbababbbbaabaa.yr}
noncomputable def r1abbbbbbbababbbbaabaaba : Panel := {r1abbbbbbbababbbbaabaab with xr := r1abbbbbbbababbbbaabaab.xl.mid r1abbbbbbbababbbbaabaab.xr}
noncomputable def hg1abbbbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2113ec11d1fc0df4.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2113ec11d1fc0df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2113ec11d1fc0df4.valid
theorem cents1abbbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2113ec11d1fc0df4.fees.pass 25 5 (select hg1abbbbbbbababbbbaabaaba hw) (select vg1abbbbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabaaba hg1abbbbbbbababbbbaabaaba vg1abbbbbbbababbbbaabaaba cents1abbbbbbbababbbbaabaaba
noncomputable def r1abbbbbbbababbbbaabaabb : Panel := {r1abbbbbbbababbbbaabaab with xl := r1abbbbbbbababbbbaabaab.xl.mid r1abbbbbbbababbbbaabaab.xr}
noncomputable def r1abbbbbbbababbbbaabaabba : Panel := {r1abbbbbbbababbbbaabaabb with yr := r1abbbbbbbababbbbaabaabb.yl.mid r1abbbbbbbababbbbaabaabb.yr}
noncomputable def hg1abbbbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S66539e334a653907.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S66539e334a653907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66539e334a653907.valid
theorem cents1abbbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S66539e334a653907.fees.pass 25 5 (select hg1abbbbbbbababbbbaabaabba hw) (select vg1abbbbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabaabba hg1abbbbbbbababbbbaabaabba vg1abbbbbbbababbbbaabaabba cents1abbbbbbbababbbbaabaabba
noncomputable def r1abbbbbbbababbbbaabaabbb : Panel := {r1abbbbbbbababbbbaabaabb with yl := r1abbbbbbbababbbbaabaabb.yl.mid r1abbbbbbbababbbbaabaabb.yr}
noncomputable def r1abbbbbbbababbbbaabaabbba : Panel := {r1abbbbbbbababbbbaabaabbb with xr := r1abbbbbbbababbbbaabaabbb.xl.mid r1abbbbbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S181b036734e52328.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S181b036734e52328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S181b036734e52328.valid
theorem cents1abbbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S181b036734e52328.fees.pass 25 5 (select hg1abbbbbbbababbbbaabaabbba hw) (select vg1abbbbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabaabbba hg1abbbbbbbababbbbaabaabbba vg1abbbbbbbababbbbaabaabbba cents1abbbbbbbababbbbaabaabbba
noncomputable def r1abbbbbbbababbbbaabaabbbb : Panel := {r1abbbbbbbababbbbaabaabbb with xl := r1abbbbbbbababbbbaabaabbb.xl.mid r1abbbbbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7aa2c7805cf3b6b4.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7aa2c7805cf3b6b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aa2c7805cf3b6b4.valid
theorem cents1abbbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S7aa2c7805cf3b6b4.fees.pass 25 5 (select hg1abbbbbbbababbbbaabaabbbb hw) (select vg1abbbbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabaabbbb hg1abbbbbbbababbbbaabaabbbb vg1abbbbbbbababbbbaabaabbbb cents1abbbbbbbababbbbaabaabbbb
theorem g1abbbbbbbababbbbaabaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaabbb := cutX (region := r1abbbbbbbababbbbaabaabbb) g1abbbbbbbababbbbaabaabbba g1abbbbbbbababbbbaabaabbbb
theorem g1abbbbbbbababbbbaabaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaabb := cutY (region := r1abbbbbbbababbbbaabaabb) g1abbbbbbbababbbbaabaabba g1abbbbbbbababbbbaabaabbb
theorem g1abbbbbbbababbbbaabaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaab := cutX (region := r1abbbbbbbababbbbaabaab) g1abbbbbbbababbbbaabaaba g1abbbbbbbababbbbaabaabb
theorem g1abbbbbbbababbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabaa := cutY (region := r1abbbbbbbababbbbaabaa) g1abbbbbbbababbbbaabaaa g1abbbbbbbababbbbaabaab
noncomputable def r1abbbbbbbababbbbaabab : Panel := {r1abbbbbbbababbbbaaba with xl := r1abbbbbbbababbbbaaba.xl.mid r1abbbbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S3b72e86fda431787.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3b72e86fda431787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b72e86fda431787.valid
theorem cents1abbbbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.S3b72e86fda431787.fees.pass 25 5 (select hg1abbbbbbbababbbbaabab hw) (select vg1abbbbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabab hg1abbbbbbbababbbbaabab vg1abbbbbbbababbbbaabab cents1abbbbbbbababbbbaabab
theorem g1abbbbbbbababbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaaba := cutX (region := r1abbbbbbbababbbbaaba) g1abbbbbbbababbbbaabaa g1abbbbbbbababbbbaabab
noncomputable def r1abbbbbbbababbbbaabb : Panel := {r1abbbbbbbababbbbaab with yl := r1abbbbbbbababbbbaab.yl.mid r1abbbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbbababbbbaabba : Panel := {r1abbbbbbbababbbbaabb with xr := r1abbbbbbbababbbbaabb.xl.mid r1abbbbbbbababbbbaabb.xr}
noncomputable def r1abbbbbbbababbbbaabbaa : Panel := {r1abbbbbbbababbbbaabba with yr := r1abbbbbbbababbbbaabba.yl.mid r1abbbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbbababbbbaabbaaa : Panel := {r1abbbbbbbababbbbaabbaa with xr := r1abbbbbbbababbbbaabbaa.xl.mid r1abbbbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0f0cdf1b3ac43467.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0f0cdf1b3ac43467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0cdf1b3ac43467.valid
theorem cents1abbbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0f0cdf1b3ac43467.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbaaa hw) (select vg1abbbbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbaaa hg1abbbbbbbababbbbaabbaaa vg1abbbbbbbababbbbaabbaaa cents1abbbbbbbababbbbaabbaaa
noncomputable def r1abbbbbbbababbbbaabbaab : Panel := {r1abbbbbbbababbbbaabbaa with xl := r1abbbbbbbababbbbaabbaa.xl.mid r1abbbbbbbababbbbaabbaa.xr}
noncomputable def r1abbbbbbbababbbbaabbaaba : Panel := {r1abbbbbbbababbbbaabbaab with yr := r1abbbbbbbababbbbaabbaab.yl.mid r1abbbbbbbababbbbaabbaab.yr}
noncomputable def r1abbbbbbbababbbbaabbaabaa : Panel := {r1abbbbbbbababbbbaabbaaba with xr := r1abbbbbbbababbbbaabbaaba.xl.mid r1abbbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S58a4c8a4c12850fe.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S58a4c8a4c12850fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a4c8a4c12850fe.valid
theorem cents1abbbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S58a4c8a4c12850fe.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbaabaa hw) (select vg1abbbbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbaabaa hg1abbbbbbbababbbbaabbaabaa vg1abbbbbbbababbbbaabbaabaa cents1abbbbbbbababbbbaabbaabaa
noncomputable def r1abbbbbbbababbbbaabbaabab : Panel := {r1abbbbbbbababbbbaabbaaba with xl := r1abbbbbbbababbbbaabbaaba.xl.mid r1abbbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46c3cd067adced6c.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S46c3cd067adced6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46c3cd067adced6c.valid
theorem cents1abbbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46c3cd067adced6c.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbaabab hw) (select vg1abbbbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbaabab hg1abbbbbbbababbbbaabbaabab vg1abbbbbbbababbbbaabbaabab cents1abbbbbbbababbbbaabbaabab
theorem g1abbbbbbbababbbbaabbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaaba := cutX (region := r1abbbbbbbababbbbaabbaaba) g1abbbbbbbababbbbaabbaabaa g1abbbbbbbababbbbaabbaabab
noncomputable def r1abbbbbbbababbbbaabbaabb : Panel := {r1abbbbbbbababbbbaabbaab with yl := r1abbbbbbbababbbbaabbaab.yl.mid r1abbbbbbbababbbbaabbaab.yr}
noncomputable def hg1abbbbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S85f2c605df151779.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S85f2c605df151779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f2c605df151779.valid
theorem cents1abbbbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S85f2c605df151779.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbaabb hw) (select vg1abbbbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbaabb hg1abbbbbbbababbbbaabbaabb vg1abbbbbbbababbbbaabbaabb cents1abbbbbbbababbbbaabbaabb
theorem g1abbbbbbbababbbbaabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaab := cutY (region := r1abbbbbbbababbbbaabbaab) g1abbbbbbbababbbbaabbaaba g1abbbbbbbababbbbaabbaabb
theorem g1abbbbbbbababbbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaa := cutX (region := r1abbbbbbbababbbbaabbaa) g1abbbbbbbababbbbaabbaaa g1abbbbbbbababbbbaabbaab
noncomputable def r1abbbbbbbababbbbaabbab : Panel := {r1abbbbbbbababbbbaabba with yl := r1abbbbbbbababbbbaabba.yl.mid r1abbbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbbababbbbaabbaba : Panel := {r1abbbbbbbababbbbaabbab with xr := r1abbbbbbbababbbbaabbab.xl.mid r1abbbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0b90cca5760847ed.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S0b90cca5760847ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b90cca5760847ed.valid
theorem cents1abbbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S0b90cca5760847ed.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbaba hw) (select vg1abbbbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbaba hg1abbbbbbbababbbbaabbaba vg1abbbbbbbababbbbaabbaba cents1abbbbbbbababbbbaabbaba
noncomputable def r1abbbbbbbababbbbaabbabb : Panel := {r1abbbbbbbababbbbaabbab with xl := r1abbbbbbbababbbbaabbab.xl.mid r1abbbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53e57dd2b3dc5286.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S53e57dd2b3dc5286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53e57dd2b3dc5286.valid
theorem cents1abbbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S53e57dd2b3dc5286.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbabb hw) (select vg1abbbbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbabb hg1abbbbbbbababbbbaabbabb vg1abbbbbbbababbbbaabbabb cents1abbbbbbbababbbbaabbabb
theorem g1abbbbbbbababbbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbab := cutX (region := r1abbbbbbbababbbbaabbab) g1abbbbbbbababbbbaabbaba g1abbbbbbbababbbbaabbabb
theorem g1abbbbbbbababbbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabba := cutY (region := r1abbbbbbbababbbbaabba) g1abbbbbbbababbbbaabbaa g1abbbbbbbababbbbaabbab
noncomputable def r1abbbbbbbababbbbaabbb : Panel := {r1abbbbbbbababbbbaabb with xl := r1abbbbbbbababbbbaabb.xl.mid r1abbbbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Scb64a7774926a758.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scb64a7774926a758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb64a7774926a758.valid
theorem cents1abbbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.Scb64a7774926a758.fees.pass 25 5 (select hg1abbbbbbbababbbbaabbb hw) (select vg1abbbbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaabbb hg1abbbbbbbababbbbaabbb vg1abbbbbbbababbbbaabbb cents1abbbbbbbababbbbaabbb
theorem g1abbbbbbbababbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaabb := cutX (region := r1abbbbbbbababbbbaabb) g1abbbbbbbababbbbaabba g1abbbbbbbababbbbaabbb
theorem g1abbbbbbbababbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaab := cutY (region := r1abbbbbbbababbbbaab) g1abbbbbbbababbbbaaba g1abbbbbbbababbbbaabb
theorem g1abbbbbbbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaa := cutX (region := r1abbbbbbbababbbbaa) g1abbbbbbbababbbbaaa g1abbbbbbbababbbbaab
noncomputable def r1abbbbbbbababbbbab : Panel := {r1abbbbbbbababbbba with yl := r1abbbbbbbababbbba.yl.mid r1abbbbbbbababbbba.yr}
noncomputable def r1abbbbbbbababbbbaba : Panel := {r1abbbbbbbababbbbab with xr := r1abbbbbbbababbbbab.xl.mid r1abbbbbbbababbbbab.xr}
noncomputable def r1abbbbbbbababbbbabaa : Panel := {r1abbbbbbbababbbbaba with yr := r1abbbbbbbababbbbaba.yl.mid r1abbbbbbbababbbbaba.yr}
noncomputable def hg1abbbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S846a433f116a816b.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S846a433f116a816b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S846a433f116a816b.valid
theorem cents1abbbbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S846a433f116a816b.fees.pass 25 5 (select hg1abbbbbbbababbbbabaa hw) (select vg1abbbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabaa hg1abbbbbbbababbbbabaa vg1abbbbbbbababbbbabaa cents1abbbbbbbababbbbabaa
noncomputable def r1abbbbbbbababbbbabab : Panel := {r1abbbbbbbababbbbaba with yl := r1abbbbbbbababbbbaba.yl.mid r1abbbbbbbababbbbaba.yr}
noncomputable def r1abbbbbbbababbbbababa : Panel := {r1abbbbbbbababbbbabab with xr := r1abbbbbbbababbbbabab.xl.mid r1abbbbbbbababbbbabab.xr}
noncomputable def hg1abbbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S5af6d353a85f7a3d.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababa = true := by rw [panel_eq (a := r1abbbbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S5af6d353a85f7a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af6d353a85f7a3d.valid
theorem cents1abbbbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S5af6d353a85f7a3d.fees.pass 25 5 (select hg1abbbbbbbababbbbababa hw) (select vg1abbbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababa hg1abbbbbbbababbbbababa vg1abbbbbbbababbbbababa cents1abbbbbbbababbbbababa
noncomputable def r1abbbbbbbababbbbababb : Panel := {r1abbbbbbbababbbbabab with xl := r1abbbbbbbababbbbabab.xl.mid r1abbbbbbbababbbbabab.xr}
noncomputable def r1abbbbbbbababbbbababba : Panel := {r1abbbbbbbababbbbababb with yr := r1abbbbbbbababbbbababb.yl.mid r1abbbbbbbababbbbababb.yr}
noncomputable def r1abbbbbbbababbbbababbaa : Panel := {r1abbbbbbbababbbbababba with xr := r1abbbbbbbababbbbababba.xl.mid r1abbbbbbbababbbbababba.xr}
noncomputable def hg1abbbbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7cec5badbf4afeb.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf7cec5badbf4afeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7cec5badbf4afeb.valid
theorem cents1abbbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf7cec5badbf4afeb.fees.pass 25 5 (select hg1abbbbbbbababbbbababbaa hw) (select vg1abbbbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbaa hg1abbbbbbbababbbbababbaa vg1abbbbbbbababbbbababbaa cents1abbbbbbbababbbbababbaa
noncomputable def r1abbbbbbbababbbbababbab : Panel := {r1abbbbbbbababbbbababba with xl := r1abbbbbbbababbbbababba.xl.mid r1abbbbbbbababbbbababba.xr}
noncomputable def r1abbbbbbbababbbbababbaba : Panel := {r1abbbbbbbababbbbababbab with yr := r1abbbbbbbababbbbababbab.yl.mid r1abbbbbbbababbbbababbab.yr}
noncomputable def hg1abbbbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb501519f9fb28b4c.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sb501519f9fb28b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb501519f9fb28b4c.valid
theorem cents1abbbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.Sb501519f9fb28b4c.fees.pass 25 5 (select hg1abbbbbbbababbbbababbaba hw) (select vg1abbbbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbaba hg1abbbbbbbababbbbababbaba vg1abbbbbbbababbbbababbaba cents1abbbbbbbababbbbababbaba
noncomputable def r1abbbbbbbababbbbababbabb : Panel := {r1abbbbbbbababbbbababbab with yl := r1abbbbbbbababbbbababbab.yl.mid r1abbbbbbbababbbbababbab.yr}
noncomputable def r1abbbbbbbababbbbababbabba : Panel := {r1abbbbbbbababbbbababbabb with xr := r1abbbbbbbababbbbababbabb.xl.mid r1abbbbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc7c69591291507d4.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sc7c69591291507d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c69591291507d4.valid
theorem cents1abbbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sc7c69591291507d4.fees.pass 25 5 (select hg1abbbbbbbababbbbababbabba hw) (select vg1abbbbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbabba hg1abbbbbbbababbbbababbabba vg1abbbbbbbababbbbababbabba cents1abbbbbbbababbbbababbabba
noncomputable def r1abbbbbbbababbbbababbabbb : Panel := {r1abbbbbbbababbbbababbabb with xl := r1abbbbbbbababbbbababbabb.xl.mid r1abbbbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S68a022267aaf3ea2.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S68a022267aaf3ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68a022267aaf3ea2.valid
theorem cents1abbbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S68a022267aaf3ea2.fees.pass 25 5 (select hg1abbbbbbbababbbbababbabbb hw) (select vg1abbbbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbabbb hg1abbbbbbbababbbbababbabbb vg1abbbbbbbababbbbababbabbb cents1abbbbbbbababbbbababbabbb
theorem g1abbbbbbbababbbbababbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbabb := cutX (region := r1abbbbbbbababbbbababbabb) g1abbbbbbbababbbbababbabba g1abbbbbbbababbbbababbabbb
theorem g1abbbbbbbababbbbababbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbab := cutY (region := r1abbbbbbbababbbbababbab) g1abbbbbbbababbbbababbaba g1abbbbbbbababbbbababbabb
theorem g1abbbbbbbababbbbababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababba := cutX (region := r1abbbbbbbababbbbababba) g1abbbbbbbababbbbababbaa g1abbbbbbbababbbbababbab
noncomputable def r1abbbbbbbababbbbababbb : Panel := {r1abbbbbbbababbbbababb with yl := r1abbbbbbbababbbbababb.yl.mid r1abbbbbbbababbbbababb.yr}
noncomputable def r1abbbbbbbababbbbababbba : Panel := {r1abbbbbbbababbbbababbb with xr := r1abbbbbbbababbbbababbb.xl.mid r1abbbbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sb860735dd7fe2d2b.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbba = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb860735dd7fe2d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb860735dd7fe2d2b.valid
theorem cents1abbbbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.Sb860735dd7fe2d2b.fees.pass 25 5 (select hg1abbbbbbbababbbbababbba hw) (select vg1abbbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbba hg1abbbbbbbababbbbababbba vg1abbbbbbbababbbbababbba cents1abbbbbbbababbbbababbba
noncomputable def r1abbbbbbbababbbbababbbb : Panel := {r1abbbbbbbababbbbababbb with xl := r1abbbbbbbababbbbababbb.xl.mid r1abbbbbbbababbbbababbb.xr}
noncomputable def r1abbbbbbbababbbbababbbba : Panel := {r1abbbbbbbababbbbababbbb with yr := r1abbbbbbbababbbbababbbb.yl.mid r1abbbbbbbababbbbababbbb.yr}
noncomputable def r1abbbbbbbababbbbababbbbaa : Panel := {r1abbbbbbbababbbbababbbba with xr := r1abbbbbbbababbbbababbbba.xl.mid r1abbbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se93545860272e6cb.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se93545860272e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se93545860272e6cb.valid
theorem cents1abbbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se93545860272e6cb.fees.pass 25 5 (select hg1abbbbbbbababbbbababbbbaa hw) (select vg1abbbbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbbbaa hg1abbbbbbbababbbbababbbbaa vg1abbbbbbbababbbbababbbbaa cents1abbbbbbbababbbbababbbbaa
noncomputable def r1abbbbbbbababbbbababbbbab : Panel := {r1abbbbbbbababbbbababbbba with xl := r1abbbbbbbababbbbababbbba.xl.mid r1abbbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S82ae20b70149dff3.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S82ae20b70149dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82ae20b70149dff3.valid
theorem cents1abbbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S82ae20b70149dff3.fees.pass 25 5 (select hg1abbbbbbbababbbbababbbbab hw) (select vg1abbbbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbbbab hg1abbbbbbbababbbbababbbbab vg1abbbbbbbababbbbababbbbab cents1abbbbbbbababbbbababbbbab
theorem g1abbbbbbbababbbbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbbba := cutX (region := r1abbbbbbbababbbbababbbba) g1abbbbbbbababbbbababbbbaa g1abbbbbbbababbbbababbbbab
noncomputable def r1abbbbbbbababbbbababbbbb : Panel := {r1abbbbbbbababbbbababbbb with yl := r1abbbbbbbababbbbababbbb.yl.mid r1abbbbbbbababbbbababbbb.yr}
noncomputable def hg1abbbbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S839bf97a8be06c88.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S839bf97a8be06c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839bf97a8be06c88.valid
theorem cents1abbbbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S839bf97a8be06c88.fees.pass 25 5 (select hg1abbbbbbbababbbbababbbbb hw) (select vg1abbbbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbababbbbb hg1abbbbbbbababbbbababbbbb vg1abbbbbbbababbbbababbbbb cents1abbbbbbbababbbbababbbbb
theorem g1abbbbbbbababbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbbb := cutY (region := r1abbbbbbbababbbbababbbb) g1abbbbbbbababbbbababbbba g1abbbbbbbababbbbababbbbb
theorem g1abbbbbbbababbbbababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababbb := cutX (region := r1abbbbbbbababbbbababbb) g1abbbbbbbababbbbababbba g1abbbbbbbababbbbababbbb
theorem g1abbbbbbbababbbbababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbababb := cutY (region := r1abbbbbbbababbbbababb) g1abbbbbbbababbbbababba g1abbbbbbbababbbbababbb
theorem g1abbbbbbbababbbbabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabab := cutX (region := r1abbbbbbbababbbbabab) g1abbbbbbbababbbbababa g1abbbbbbbababbbbababb
theorem g1abbbbbbbababbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbaba := cutY (region := r1abbbbbbbababbbbaba) g1abbbbbbbababbbbabaa g1abbbbbbbababbbbabab
noncomputable def r1abbbbbbbababbbbabb : Panel := {r1abbbbbbbababbbbab with xl := r1abbbbbbbababbbbab.xl.mid r1abbbbbbbababbbbab.xr}
noncomputable def r1abbbbbbbababbbbabba : Panel := {r1abbbbbbbababbbbabb with yr := r1abbbbbbbababbbbabb.yl.mid r1abbbbbbbababbbbabb.yr}
noncomputable def r1abbbbbbbababbbbabbaa : Panel := {r1abbbbbbbababbbbabba with xr := r1abbbbbbbababbbbabba.xl.mid r1abbbbbbbababbbbabba.xr}
noncomputable def r1abbbbbbbababbbbabbaaa : Panel := {r1abbbbbbbababbbbabbaa with yr := r1abbbbbbbababbbbabbaa.yl.mid r1abbbbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbbbababbbbabbaaaa : Panel := {r1abbbbbbbababbbbabbaaa with xr := r1abbbbbbbababbbbabbaaa.xl.mid r1abbbbbbbababbbbabbaaa.xr}
noncomputable def r1abbbbbbbababbbbabbaaaaa : Panel := {r1abbbbbbbababbbbabbaaaa with yr := r1abbbbbbbababbbbabbaaaa.yl.mid r1abbbbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbbbababbbbabbaaaaaa : Panel := {r1abbbbbbbababbbbabbaaaaa with xr := r1abbbbbbbababbbbabbaaaaa.xl.mid r1abbbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6eacc1df3ff72484.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6eacc1df3ff72484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eacc1df3ff72484.valid
theorem cents1abbbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6eacc1df3ff72484.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaaaaaa hw) (select vg1abbbbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaaaaaa hg1abbbbbbbababbbbabbaaaaaa vg1abbbbbbbababbbbabbaaaaaa cents1abbbbbbbababbbbabbaaaaaa
noncomputable def r1abbbbbbbababbbbabbaaaaab : Panel := {r1abbbbbbbababbbbabbaaaaa with xl := r1abbbbbbbababbbbabbaaaaa.xl.mid r1abbbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Se22033f1ff5d5529.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Se22033f1ff5d5529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se22033f1ff5d5529.valid
theorem cents1abbbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Se22033f1ff5d5529.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaaaaab hw) (select vg1abbbbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaaaaab hg1abbbbbbbababbbbabbaaaaab vg1abbbbbbbababbbbabbaaaaab cents1abbbbbbbababbbbabbaaaaab
theorem g1abbbbbbbababbbbabbaaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaa := cutX (region := r1abbbbbbbababbbbabbaaaaa) g1abbbbbbbababbbbabbaaaaaa g1abbbbbbbababbbbabbaaaaab
noncomputable def r1abbbbbbbababbbbabbaaaab : Panel := {r1abbbbbbbababbbbabbaaaa with yl := r1abbbbbbbababbbbabbaaaa.yl.mid r1abbbbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbbbababbbbabbaaaaba : Panel := {r1abbbbbbbababbbbabbaaaab with xr := r1abbbbbbbababbbbabbaaaab.xl.mid r1abbbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S83a375a04edea330.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S83a375a04edea330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83a375a04edea330.valid
theorem cents1abbbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S83a375a04edea330.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaaaaba hw) (select vg1abbbbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaaaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaaaaba hg1abbbbbbbababbbbabbaaaaba vg1abbbbbbbababbbbabbaaaaba cents1abbbbbbbababbbbabbaaaaba
noncomputable def r1abbbbbbbababbbbabbaaaabb : Panel := {r1abbbbbbbababbbbabbaaaab with xl := r1abbbbbbbababbbbabbaaaab.xl.mid r1abbbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa33b85c7d5c5839a.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa33b85c7d5c5839a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa33b85c7d5c5839a.valid
theorem cents1abbbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa33b85c7d5c5839a.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaaaabb hw) (select vg1abbbbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaaaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaaaabb hg1abbbbbbbababbbbabbaaaabb vg1abbbbbbbababbbbabbaaaabb cents1abbbbbbbababbbbabbaaaabb
theorem g1abbbbbbbababbbbabbaaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaab := cutX (region := r1abbbbbbbababbbbabbaaaab) g1abbbbbbbababbbbabbaaaaba g1abbbbbbbababbbbabbaaaabb
theorem g1abbbbbbbababbbbabbaaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaaa := cutY (region := r1abbbbbbbababbbbabbaaaa) g1abbbbbbbababbbbabbaaaaa g1abbbbbbbababbbbabbaaaab
noncomputable def r1abbbbbbbababbbbabbaaab : Panel := {r1abbbbbbbababbbbabbaaa with xl := r1abbbbbbbababbbbabbaaa.xl.mid r1abbbbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd1e93dc26a6ae271.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd1e93dc26a6ae271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1e93dc26a6ae271.valid
theorem cents1abbbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sd1e93dc26a6ae271.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaaab hw) (select vg1abbbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaaab hg1abbbbbbbababbbbabbaaab vg1abbbbbbbababbbbabbaaab cents1abbbbbbbababbbbabbaaab
theorem g1abbbbbbbababbbbabbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaaa := cutX (region := r1abbbbbbbababbbbabbaaa) g1abbbbbbbababbbbabbaaaa g1abbbbbbbababbbbabbaaab
noncomputable def r1abbbbbbbababbbbabbaab : Panel := {r1abbbbbbbababbbbabbaa with yl := r1abbbbbbbababbbbabbaa.yl.mid r1abbbbbbbababbbbabbaa.yr}
noncomputable def hg1abbbbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S2b7ee8473adb81b8.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S2b7ee8473adb81b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7ee8473adb81b8.valid
theorem cents1abbbbbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S2b7ee8473adb81b8.fees.pass 25 5 (select hg1abbbbbbbababbbbabbaab hw) (select vg1abbbbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbaab hg1abbbbbbbababbbbabbaab vg1abbbbbbbababbbbabbaab cents1abbbbbbbababbbbabbaab
theorem g1abbbbbbbababbbbabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbaa := cutY (region := r1abbbbbbbababbbbabbaa) g1abbbbbbbababbbbabbaaa g1abbbbbbbababbbbabbaab
noncomputable def r1abbbbbbbababbbbabbab : Panel := {r1abbbbbbbababbbbabba with xl := r1abbbbbbbababbbbabba.xl.mid r1abbbbbbbababbbbabba.xr}
noncomputable def hg1abbbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Se9eb6a96287609f1.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbab = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se9eb6a96287609f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9eb6a96287609f1.valid
theorem cents1abbbbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.Se9eb6a96287609f1.fees.pass 25 5 (select hg1abbbbbbbababbbbabbab hw) (select vg1abbbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbab hg1abbbbbbbababbbbabbab vg1abbbbbbbababbbbabbab cents1abbbbbbbababbbbabbab
theorem g1abbbbbbbababbbbabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabba := cutX (region := r1abbbbbbbababbbbabba) g1abbbbbbbababbbbabbaa g1abbbbbbbababbbbabbab
noncomputable def r1abbbbbbbababbbbabbb : Panel := {r1abbbbbbbababbbbabb with yl := r1abbbbbbbababbbbabb.yl.mid r1abbbbbbbababbbbabb.yr}
noncomputable def hg1abbbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S9f4aa36645952402.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbabbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S9f4aa36645952402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4aa36645952402.valid
theorem cents1abbbbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.S9f4aa36645952402.fees.pass 25 5 (select hg1abbbbbbbababbbbabbb hw) (select vg1abbbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabbb hg1abbbbbbbababbbbabbb vg1abbbbbbbababbbbabbb cents1abbbbbbbababbbbabbb
theorem g1abbbbbbbababbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbabb := cutY (region := r1abbbbbbbababbbbabb) g1abbbbbbbababbbbabba g1abbbbbbbababbbbabbb
theorem g1abbbbbbbababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbab := cutX (region := r1abbbbbbbababbbbab) g1abbbbbbbababbbbaba g1abbbbbbbababbbbabb
theorem g1abbbbbbbababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbba := cutY (region := r1abbbbbbbababbbba) g1abbbbbbbababbbbaa g1abbbbbbbababbbbab
noncomputable def r1abbbbbbbababbbbb : Panel := {r1abbbbbbbababbbb with xl := r1abbbbbbbababbbb.xl.mid r1abbbbbbbababbbb.xr}
noncomputable def hg1abbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbb : SqPack.T5.Cell19.CutGo.S88403ec2c7da8ac0.fees.valid (31/131072) (1/4096) r1abbbbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S88403ec2c7da8ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88403ec2c7da8ac0.valid
theorem cents1abbbbbbbababbbbb : SqPack.T5.Cell19.CutGo.S88403ec2c7da8ac0.fees.pass 25 5 (select hg1abbbbbbbababbbbb hw) (select vg1abbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbb hg1abbbbbbbababbbbb vg1abbbbbbbababbbbb cents1abbbbbbbababbbbb
theorem g1abbbbbbbababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababbbb := cutX (region := r1abbbbbbbababbbb) g1abbbbbbbababbbba g1abbbbbbbababbbbb
#print axioms g1abbbbbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
