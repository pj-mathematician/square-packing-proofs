import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1838
import SqPack.T5.Cell19.CutGo1839
import SqPack.T5.Cell19.CutGo1840
import SqPack.T5.Cell19.CutGo1841
import SqPack.T5.Cell19.CutGo1842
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
noncomputable def r1baaaaaabababbbb : Panel := {r1baaaaaabababbb with yl := r1baaaaaabababbb.yl.mid r1baaaaaabababbb.yr}
noncomputable def r1baaaaaabababbbba : Panel := {r1baaaaaabababbbb with xr := r1baaaaaabababbbb.xl.mid r1baaaaaabababbbb.xr}
noncomputable def r1baaaaaabababbbbaa : Panel := {r1baaaaaabababbbba with yr := r1baaaaaabababbbba.yl.mid r1baaaaaabababbbba.yr}
noncomputable def r1baaaaaabababbbbaaa : Panel := {r1baaaaaabababbbbaa with xr := r1baaaaaabababbbbaa.xl.mid r1baaaaaabababbbbaa.xr}
noncomputable def hg1baaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S56acc2b74b0395ae.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaaa = true := by rw [panel_eq (a := r1baaaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S56acc2b74b0395ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56acc2b74b0395ae.valid
theorem cents1baaaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.S56acc2b74b0395ae.fees.pass 25 5 (select hg1baaaaaabababbbbaaa hw) (select vg1baaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaaa hg1baaaaaabababbbbaaa vg1baaaaaabababbbbaaa cents1baaaaaabababbbbaaa
noncomputable def r1baaaaaabababbbbaab : Panel := {r1baaaaaabababbbbaa with xl := r1baaaaaabababbbbaa.xl.mid r1baaaaaabababbbbaa.xr}
noncomputable def r1baaaaaabababbbbaaba : Panel := {r1baaaaaabababbbbaab with yr := r1baaaaaabababbbbaab.yl.mid r1baaaaaabababbbbaab.yr}
noncomputable def r1baaaaaabababbbbaabaa : Panel := {r1baaaaaabababbbbaaba with xr := r1baaaaaabababbbbaaba.xl.mid r1baaaaaabababbbbaaba.xr}
noncomputable def r1baaaaaabababbbbaabaaa : Panel := {r1baaaaaabababbbbaabaa with yr := r1baaaaaabababbbbaabaa.yl.mid r1baaaaaabababbbbaabaa.yr}
noncomputable def hg1baaaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S925a9eaf2980e6ba.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S925a9eaf2980e6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S925a9eaf2980e6ba.valid
theorem cents1baaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S925a9eaf2980e6ba.fees.pass 25 5 (select hg1baaaaaabababbbbaabaaa hw) (select vg1baaaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabaaa hg1baaaaaabababbbbaabaaa vg1baaaaaabababbbbaabaaa cents1baaaaaabababbbbaabaaa
noncomputable def r1baaaaaabababbbbaabaab : Panel := {r1baaaaaabababbbbaabaa with yl := r1baaaaaabababbbbaabaa.yl.mid r1baaaaaabababbbbaabaa.yr}
noncomputable def r1baaaaaabababbbbaabaaba : Panel := {r1baaaaaabababbbbaabaab with xr := r1baaaaaabababbbbaabaab.xl.mid r1baaaaaabababbbbaabaab.xr}
noncomputable def hg1baaaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sab78899e28d2fd0d.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sab78899e28d2fd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab78899e28d2fd0d.valid
theorem cents1baaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sab78899e28d2fd0d.fees.pass 25 5 (select hg1baaaaaabababbbbaabaaba hw) (select vg1baaaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabaaba hg1baaaaaabababbbbaabaaba vg1baaaaaabababbbbaabaaba cents1baaaaaabababbbbaabaaba
noncomputable def r1baaaaaabababbbbaabaabb : Panel := {r1baaaaaabababbbbaabaab with xl := r1baaaaaabababbbbaabaab.xl.mid r1baaaaaabababbbbaabaab.xr}
noncomputable def r1baaaaaabababbbbaabaabba : Panel := {r1baaaaaabababbbbaabaabb with yr := r1baaaaaabababbbbaabaabb.yl.mid r1baaaaaabababbbbaabaabb.yr}
noncomputable def hg1baaaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S3f3ab91ca1d4ae8b.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1baaaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S3f3ab91ca1d4ae8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3ab91ca1d4ae8b.valid
theorem cents1baaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S3f3ab91ca1d4ae8b.fees.pass 25 5 (select hg1baaaaaabababbbbaabaabba hw) (select vg1baaaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabaabba hg1baaaaaabababbbbaabaabba vg1baaaaaabababbbbaabaabba cents1baaaaaabababbbbaabaabba
noncomputable def r1baaaaaabababbbbaabaabbb : Panel := {r1baaaaaabababbbbaabaabb with yl := r1baaaaaabababbbbaabaabb.yl.mid r1baaaaaabababbbbaabaabb.yr}
noncomputable def r1baaaaaabababbbbaabaabbba : Panel := {r1baaaaaabababbbbaabaabbb with xr := r1baaaaaabababbbbaabaabbb.xl.mid r1baaaaaabababbbbaabaabbb.xr}
noncomputable def hg1baaaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6e48d2c8e431ed48.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baaaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S6e48d2c8e431ed48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e48d2c8e431ed48.valid
theorem cents1baaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S6e48d2c8e431ed48.fees.pass 25 5 (select hg1baaaaaabababbbbaabaabbba hw) (select vg1baaaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabaabbba hg1baaaaaabababbbbaabaabbba vg1baaaaaabababbbbaabaabbba cents1baaaaaabababbbbaabaabbba
noncomputable def r1baaaaaabababbbbaabaabbbb : Panel := {r1baaaaaabababbbbaabaabbb with xl := r1baaaaaabababbbbaabaabbb.xl.mid r1baaaaaabababbbbaabaabbb.xr}
noncomputable def hg1baaaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S366709182f0d8ef6.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S366709182f0d8ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366709182f0d8ef6.valid
theorem cents1baaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S366709182f0d8ef6.fees.pass 25 5 (select hg1baaaaaabababbbbaabaabbbb hw) (select vg1baaaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabaabbbb hg1baaaaaabababbbbaabaabbbb vg1baaaaaabababbbbaabaabbbb cents1baaaaaabababbbbaabaabbbb
theorem g1baaaaaabababbbbaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaabbb := cutX (region := r1baaaaaabababbbbaabaabbb) g1baaaaaabababbbbaabaabbba g1baaaaaabababbbbaabaabbbb
theorem g1baaaaaabababbbbaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaabb := cutY (region := r1baaaaaabababbbbaabaabb) g1baaaaaabababbbbaabaabba g1baaaaaabababbbbaabaabbb
theorem g1baaaaaabababbbbaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaab := cutX (region := r1baaaaaabababbbbaabaab) g1baaaaaabababbbbaabaaba g1baaaaaabababbbbaabaabb
theorem g1baaaaaabababbbbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabaa := cutY (region := r1baaaaaabababbbbaabaa) g1baaaaaabababbbbaabaaa g1baaaaaabababbbbaabaab
noncomputable def r1baaaaaabababbbbaabab : Panel := {r1baaaaaabababbbbaaba with xl := r1baaaaaabababbbbaaba.xl.mid r1baaaaaabababbbbaaba.xr}
noncomputable def hg1baaaaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S9b2425df7d62c4fa.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabab = true := by rw [panel_eq (a := r1baaaaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9b2425df7d62c4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b2425df7d62c4fa.valid
theorem cents1baaaaaabababbbbaabab : SqPack.T5.Cell19.CutGo.S9b2425df7d62c4fa.fees.pass 25 5 (select hg1baaaaaabababbbbaabab hw) (select vg1baaaaaabababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabab hg1baaaaaabababbbbaabab vg1baaaaaabababbbbaabab cents1baaaaaabababbbbaabab
theorem g1baaaaaabababbbbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaaba := cutX (region := r1baaaaaabababbbbaaba) g1baaaaaabababbbbaabaa g1baaaaaabababbbbaabab
noncomputable def r1baaaaaabababbbbaabb : Panel := {r1baaaaaabababbbbaab with yl := r1baaaaaabababbbbaab.yl.mid r1baaaaaabababbbbaab.yr}
noncomputable def r1baaaaaabababbbbaabba : Panel := {r1baaaaaabababbbbaabb with xr := r1baaaaaabababbbbaabb.xl.mid r1baaaaaabababbbbaabb.xr}
noncomputable def r1baaaaaabababbbbaabbaa : Panel := {r1baaaaaabababbbbaabba with yr := r1baaaaaabababbbbaabba.yl.mid r1baaaaaabababbbbaabba.yr}
noncomputable def r1baaaaaabababbbbaabbaaa : Panel := {r1baaaaaabababbbbaabbaa with xr := r1baaaaaabababbbbaabbaa.xl.mid r1baaaaaabababbbbaabbaa.xr}
noncomputable def hg1baaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S628b4af0476b1366.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S628b4af0476b1366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S628b4af0476b1366.valid
theorem cents1baaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S628b4af0476b1366.fees.pass 25 5 (select hg1baaaaaabababbbbaabbaaa hw) (select vg1baaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbaaa hg1baaaaaabababbbbaabbaaa vg1baaaaaabababbbbaabbaaa cents1baaaaaabababbbbaabbaaa
noncomputable def r1baaaaaabababbbbaabbaab : Panel := {r1baaaaaabababbbbaabbaa with xl := r1baaaaaabababbbbaabbaa.xl.mid r1baaaaaabababbbbaabbaa.xr}
noncomputable def r1baaaaaabababbbbaabbaaba : Panel := {r1baaaaaabababbbbaabbaab with yr := r1baaaaaabababbbbaabbaab.yl.mid r1baaaaaabababbbbaabbaab.yr}
noncomputable def r1baaaaaabababbbbaabbaabaa : Panel := {r1baaaaaabababbbbaabbaaba with xr := r1baaaaaabababbbbaabbaaba.xl.mid r1baaaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S74d91e9e980c99f0.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S74d91e9e980c99f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d91e9e980c99f0.valid
theorem cents1baaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S74d91e9e980c99f0.fees.pass 25 5 (select hg1baaaaaabababbbbaabbaabaa hw) (select vg1baaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbaabaa hg1baaaaaabababbbbaabbaabaa vg1baaaaaabababbbbaabbaabaa cents1baaaaaabababbbbaabbaabaa
noncomputable def r1baaaaaabababbbbaabbaabab : Panel := {r1baaaaaabababbbbaabbaaba with xl := r1baaaaaabababbbbaabbaaba.xl.mid r1baaaaaabababbbbaabbaaba.xr}
noncomputable def hg1baaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5713ed7809a96311.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5713ed7809a96311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5713ed7809a96311.valid
theorem cents1baaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S5713ed7809a96311.fees.pass 25 5 (select hg1baaaaaabababbbbaabbaabab hw) (select vg1baaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbaabab hg1baaaaaabababbbbaabbaabab vg1baaaaaabababbbbaabbaabab cents1baaaaaabababbbbaabbaabab
theorem g1baaaaaabababbbbaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaaba := cutX (region := r1baaaaaabababbbbaabbaaba) g1baaaaaabababbbbaabbaabaa g1baaaaaabababbbbaabbaabab
noncomputable def r1baaaaaabababbbbaabbaabb : Panel := {r1baaaaaabababbbbaabbaab with yl := r1baaaaaabababbbbaabbaab.yl.mid r1baaaaaabababbbbaabbaab.yr}
noncomputable def hg1baaaaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb3dae0c11758e484.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbaabb = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb3dae0c11758e484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3dae0c11758e484.valid
theorem cents1baaaaaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.Sb3dae0c11758e484.fees.pass 25 5 (select hg1baaaaaabababbbbaabbaabb hw) (select vg1baaaaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbaabb hg1baaaaaabababbbbaabbaabb vg1baaaaaabababbbbaabbaabb cents1baaaaaabababbbbaabbaabb
theorem g1baaaaaabababbbbaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaab := cutY (region := r1baaaaaabababbbbaabbaab) g1baaaaaabababbbbaabbaaba g1baaaaaabababbbbaabbaabb
theorem g1baaaaaabababbbbaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaa := cutX (region := r1baaaaaabababbbbaabbaa) g1baaaaaabababbbbaabbaaa g1baaaaaabababbbbaabbaab
noncomputable def r1baaaaaabababbbbaabbab : Panel := {r1baaaaaabababbbbaabba with yl := r1baaaaaabababbbbaabba.yl.mid r1baaaaaabababbbbaabba.yr}
noncomputable def r1baaaaaabababbbbaabbaba : Panel := {r1baaaaaabababbbbaabbab with xr := r1baaaaaabababbbbaabbab.xl.mid r1baaaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S45a152a3e5d77758.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S45a152a3e5d77758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45a152a3e5d77758.valid
theorem cents1baaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S45a152a3e5d77758.fees.pass 25 5 (select hg1baaaaaabababbbbaabbaba hw) (select vg1baaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbaba hg1baaaaaabababbbbaabbaba vg1baaaaaabababbbbaabbaba cents1baaaaaabababbbbaabbaba
noncomputable def r1baaaaaabababbbbaabbabb : Panel := {r1baaaaaabababbbbaabbab with xl := r1baaaaaabababbbbaabbab.xl.mid r1baaaaaabababbbbaabbab.xr}
noncomputable def hg1baaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se0b9631062b1bc95.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Se0b9631062b1bc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0b9631062b1bc95.valid
theorem cents1baaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Se0b9631062b1bc95.fees.pass 25 5 (select hg1baaaaaabababbbbaabbabb hw) (select vg1baaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbabb hg1baaaaaabababbbbaabbabb vg1baaaaaabababbbbaabbabb cents1baaaaaabababbbbaabbabb
theorem g1baaaaaabababbbbaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbab := cutX (region := r1baaaaaabababbbbaabbab) g1baaaaaabababbbbaabbaba g1baaaaaabababbbbaabbabb
theorem g1baaaaaabababbbbaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabba := cutY (region := r1baaaaaabababbbbaabba) g1baaaaaabababbbbaabbaa g1baaaaaabababbbbaabbab
noncomputable def r1baaaaaabababbbbaabbb : Panel := {r1baaaaaabababbbbaabb with xl := r1baaaaaabababbbbaabb.xl.mid r1baaaaaabababbbbaabb.xr}
noncomputable def hg1baaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sae3138ff0c1a2024.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbaabbb = true := by rw [panel_eq (a := r1baaaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sae3138ff0c1a2024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae3138ff0c1a2024.valid
theorem cents1baaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.Sae3138ff0c1a2024.fees.pass 25 5 (select hg1baaaaaabababbbbaabbb hw) (select vg1baaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbaabbb hg1baaaaaabababbbbaabbb vg1baaaaaabababbbbaabbb cents1baaaaaabababbbbaabbb
theorem g1baaaaaabababbbbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaabb := cutX (region := r1baaaaaabababbbbaabb) g1baaaaaabababbbbaabba g1baaaaaabababbbbaabbb
theorem g1baaaaaabababbbbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaab := cutY (region := r1baaaaaabababbbbaab) g1baaaaaabababbbbaaba g1baaaaaabababbbbaabb
theorem g1baaaaaabababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaa := cutX (region := r1baaaaaabababbbbaa) g1baaaaaabababbbbaaa g1baaaaaabababbbbaab
noncomputable def r1baaaaaabababbbbab : Panel := {r1baaaaaabababbbba with yl := r1baaaaaabababbbba.yl.mid r1baaaaaabababbbba.yr}
noncomputable def r1baaaaaabababbbbaba : Panel := {r1baaaaaabababbbbab with xr := r1baaaaaabababbbbab.xl.mid r1baaaaaabababbbbab.xr}
noncomputable def r1baaaaaabababbbbabaa : Panel := {r1baaaaaabababbbbaba with yr := r1baaaaaabababbbbaba.yl.mid r1baaaaaabababbbbaba.yr}
noncomputable def hg1baaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S0fb1e2008edc9a89.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabaa = true := by rw [panel_eq (a := r1baaaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S0fb1e2008edc9a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fb1e2008edc9a89.valid
theorem cents1baaaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.S0fb1e2008edc9a89.fees.pass 25 5 (select hg1baaaaaabababbbbabaa hw) (select vg1baaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabaa hg1baaaaaabababbbbabaa vg1baaaaaabababbbbabaa cents1baaaaaabababbbbabaa
noncomputable def r1baaaaaabababbbbabab : Panel := {r1baaaaaabababbbbaba with yl := r1baaaaaabababbbbaba.yl.mid r1baaaaaabababbbbaba.yr}
noncomputable def r1baaaaaabababbbbababa : Panel := {r1baaaaaabababbbbabab with xr := r1baaaaaabababbbbabab.xl.mid r1baaaaaabababbbbabab.xr}
noncomputable def hg1baaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sace1dc327b1bb470.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababa = true := by rw [panel_eq (a := r1baaaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sace1dc327b1bb470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace1dc327b1bb470.valid
theorem cents1baaaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Sace1dc327b1bb470.fees.pass 25 5 (select hg1baaaaaabababbbbababa hw) (select vg1baaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababa hg1baaaaaabababbbbababa vg1baaaaaabababbbbababa cents1baaaaaabababbbbababa
noncomputable def r1baaaaaabababbbbababb : Panel := {r1baaaaaabababbbbabab with xl := r1baaaaaabababbbbabab.xl.mid r1baaaaaabababbbbabab.xr}
noncomputable def r1baaaaaabababbbbababba : Panel := {r1baaaaaabababbbbababb with yr := r1baaaaaabababbbbababb.yl.mid r1baaaaaabababbbbababb.yr}
noncomputable def r1baaaaaabababbbbababbaa : Panel := {r1baaaaaabababbbbababba with xr := r1baaaaaabababbbbababba.xl.mid r1baaaaaabababbbbababba.xr}
noncomputable def hg1baaaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se70320576750b015.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbaa = true := by rw [panel_eq (a := r1baaaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se70320576750b015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70320576750b015.valid
theorem cents1baaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.Se70320576750b015.fees.pass 25 5 (select hg1baaaaaabababbbbababbaa hw) (select vg1baaaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbaa hg1baaaaaabababbbbababbaa vg1baaaaaabababbbbababbaa cents1baaaaaabababbbbababbaa
noncomputable def r1baaaaaabababbbbababbab : Panel := {r1baaaaaabababbbbababba with xl := r1baaaaaabababbbbababba.xl.mid r1baaaaaabababbbbababba.xr}
noncomputable def r1baaaaaabababbbbababbaba : Panel := {r1baaaaaabababbbbababbab with yr := r1baaaaaabababbbbababbab.yl.mid r1baaaaaabababbbbababbab.yr}
noncomputable def hg1baaaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S38e7c949b81f25b4.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbaba = true := by rw [panel_eq (a := r1baaaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S38e7c949b81f25b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38e7c949b81f25b4.valid
theorem cents1baaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S38e7c949b81f25b4.fees.pass 25 5 (select hg1baaaaaabababbbbababbaba hw) (select vg1baaaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbaba hg1baaaaaabababbbbababbaba vg1baaaaaabababbbbababbaba cents1baaaaaabababbbbababbaba
noncomputable def r1baaaaaabababbbbababbabb : Panel := {r1baaaaaabababbbbababbab with yl := r1baaaaaabababbbbababbab.yl.mid r1baaaaaabababbbbababbab.yr}
noncomputable def r1baaaaaabababbbbababbabba : Panel := {r1baaaaaabababbbbababbabb with xr := r1baaaaaabababbbbababbabb.xl.mid r1baaaaaabababbbbababbabb.xr}
noncomputable def hg1baaaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S992c1eef3ec9bb57.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbabba = true := by rw [panel_eq (a := r1baaaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S992c1eef3ec9bb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S992c1eef3ec9bb57.valid
theorem cents1baaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S992c1eef3ec9bb57.fees.pass 25 5 (select hg1baaaaaabababbbbababbabba hw) (select vg1baaaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbabba hg1baaaaaabababbbbababbabba vg1baaaaaabababbbbababbabba cents1baaaaaabababbbbababbabba
noncomputable def r1baaaaaabababbbbababbabbb : Panel := {r1baaaaaabababbbbababbabb with xl := r1baaaaaabababbbbababbabb.xl.mid r1baaaaaabababbbbababbabb.xr}
noncomputable def hg1baaaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S21adc765d31cca4a.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1baaaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S21adc765d31cca4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21adc765d31cca4a.valid
theorem cents1baaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S21adc765d31cca4a.fees.pass 25 5 (select hg1baaaaaabababbbbababbabbb hw) (select vg1baaaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbabbb hg1baaaaaabababbbbababbabbb vg1baaaaaabababbbbababbabbb cents1baaaaaabababbbbababbabbb
theorem g1baaaaaabababbbbababbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbabb := cutX (region := r1baaaaaabababbbbababbabb) g1baaaaaabababbbbababbabba g1baaaaaabababbbbababbabbb
theorem g1baaaaaabababbbbababbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbab := cutY (region := r1baaaaaabababbbbababbab) g1baaaaaabababbbbababbaba g1baaaaaabababbbbababbabb
theorem g1baaaaaabababbbbababba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababba := cutX (region := r1baaaaaabababbbbababba) g1baaaaaabababbbbababbaa g1baaaaaabababbbbababbab
noncomputable def r1baaaaaabababbbbababbb : Panel := {r1baaaaaabababbbbababb with yl := r1baaaaaabababbbbababb.yl.mid r1baaaaaabababbbbababb.yr}
noncomputable def r1baaaaaabababbbbababbba : Panel := {r1baaaaaabababbbbababbb with xr := r1baaaaaabababbbbababbb.xl.mid r1baaaaaabababbbbababbb.xr}
noncomputable def hg1baaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S82566f961a283122.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbba = true := by rw [panel_eq (a := r1baaaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S82566f961a283122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82566f961a283122.valid
theorem cents1baaaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.S82566f961a283122.fees.pass 25 5 (select hg1baaaaaabababbbbababbba hw) (select vg1baaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbba hg1baaaaaabababbbbababbba vg1baaaaaabababbbbababbba cents1baaaaaabababbbbababbba
noncomputable def r1baaaaaabababbbbababbbb : Panel := {r1baaaaaabababbbbababbb with xl := r1baaaaaabababbbbababbb.xl.mid r1baaaaaabababbbbababbb.xr}
noncomputable def r1baaaaaabababbbbababbbba : Panel := {r1baaaaaabababbbbababbbb with yr := r1baaaaaabababbbbababbbb.yl.mid r1baaaaaabababbbbababbbb.yr}
noncomputable def r1baaaaaabababbbbababbbbaa : Panel := {r1baaaaaabababbbbababbbba with xr := r1baaaaaabababbbbababbbba.xl.mid r1baaaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S16f02bd48149e8a2.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baaaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S16f02bd48149e8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f02bd48149e8a2.valid
theorem cents1baaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S16f02bd48149e8a2.fees.pass 25 5 (select hg1baaaaaabababbbbababbbbaa hw) (select vg1baaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbbbaa hg1baaaaaabababbbbababbbbaa vg1baaaaaabababbbbababbbbaa cents1baaaaaabababbbbababbbbaa
noncomputable def r1baaaaaabababbbbababbbbab : Panel := {r1baaaaaabababbbbababbbba with xl := r1baaaaaabababbbbababbbba.xl.mid r1baaaaaabababbbbababbbba.xr}
noncomputable def hg1baaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S922d856879eb8074.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1baaaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S922d856879eb8074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922d856879eb8074.valid
theorem cents1baaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S922d856879eb8074.fees.pass 25 5 (select hg1baaaaaabababbbbababbbbab hw) (select vg1baaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbbbab hg1baaaaaabababbbbababbbbab vg1baaaaaabababbbbababbbbab cents1baaaaaabababbbbababbbbab
theorem g1baaaaaabababbbbababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbbba := cutX (region := r1baaaaaabababbbbababbbba) g1baaaaaabababbbbababbbbaa g1baaaaaabababbbbababbbbab
noncomputable def r1baaaaaabababbbbababbbbb : Panel := {r1baaaaaabababbbbababbbb with yl := r1baaaaaabababbbbababbbb.yl.mid r1baaaaaabababbbbababbbb.yr}
noncomputable def hg1baaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sfb13a4f2eec18258.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbababbbbb = true := by rw [panel_eq (a := r1baaaaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sfb13a4f2eec18258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb13a4f2eec18258.valid
theorem cents1baaaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.Sfb13a4f2eec18258.fees.pass 25 5 (select hg1baaaaaabababbbbababbbbb hw) (select vg1baaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbababbbbb hg1baaaaaabababbbbababbbbb vg1baaaaaabababbbbababbbbb cents1baaaaaabababbbbababbbbb
theorem g1baaaaaabababbbbababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbbb := cutY (region := r1baaaaaabababbbbababbbb) g1baaaaaabababbbbababbbba g1baaaaaabababbbbababbbbb
theorem g1baaaaaabababbbbababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababbb := cutX (region := r1baaaaaabababbbbababbb) g1baaaaaabababbbbababbba g1baaaaaabababbbbababbbb
theorem g1baaaaaabababbbbababb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbababb := cutY (region := r1baaaaaabababbbbababb) g1baaaaaabababbbbababba g1baaaaaabababbbbababbb
theorem g1baaaaaabababbbbabab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabab := cutX (region := r1baaaaaabababbbbabab) g1baaaaaabababbbbababa g1baaaaaabababbbbababb
theorem g1baaaaaabababbbbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbaba := cutY (region := r1baaaaaabababbbbaba) g1baaaaaabababbbbabaa g1baaaaaabababbbbabab
noncomputable def r1baaaaaabababbbbabb : Panel := {r1baaaaaabababbbbab with xl := r1baaaaaabababbbbab.xl.mid r1baaaaaabababbbbab.xr}
noncomputable def r1baaaaaabababbbbabba : Panel := {r1baaaaaabababbbbabb with yr := r1baaaaaabababbbbabb.yl.mid r1baaaaaabababbbbabb.yr}
noncomputable def r1baaaaaabababbbbabbaa : Panel := {r1baaaaaabababbbbabba with xr := r1baaaaaabababbbbabba.xl.mid r1baaaaaabababbbbabba.xr}
noncomputable def r1baaaaaabababbbbabbaaa : Panel := {r1baaaaaabababbbbabbaa with yr := r1baaaaaabababbbbabbaa.yl.mid r1baaaaaabababbbbabbaa.yr}
noncomputable def r1baaaaaabababbbbabbaaaa : Panel := {r1baaaaaabababbbbabbaaa with xr := r1baaaaaabababbbbabbaaa.xl.mid r1baaaaaabababbbbabbaaa.xr}
noncomputable def r1baaaaaabababbbbabbaaaaa : Panel := {r1baaaaaabababbbbabbaaaa with yr := r1baaaaaabababbbbabbaaaa.yl.mid r1baaaaaabababbbbabbaaaa.yr}
noncomputable def r1baaaaaabababbbbabbaaaaaa : Panel := {r1baaaaaabababbbbabbaaaaa with xr := r1baaaaaabababbbbabbaaaaa.xl.mid r1baaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6fc11c5b60935840.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6fc11c5b60935840.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc11c5b60935840.valid
theorem cents1baaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S6fc11c5b60935840.fees.pass 25 5 (select hg1baaaaaabababbbbabbaaaaaa hw) (select vg1baaaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaaaaaa hg1baaaaaabababbbbabbaaaaaa vg1baaaaaabababbbbabbaaaaaa cents1baaaaaabababbbbabbaaaaaa
noncomputable def r1baaaaaabababbbbabbaaaaab : Panel := {r1baaaaaabababbbbabbaaaaa with xl := r1baaaaaabababbbbabbaaaaa.xl.mid r1baaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1baaaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8a412f7132b03200.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S8a412f7132b03200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a412f7132b03200.valid
theorem cents1baaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S8a412f7132b03200.fees.pass 25 5 (select hg1baaaaaabababbbbabbaaaaab hw) (select vg1baaaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaaaaab hg1baaaaaabababbbbabbaaaaab vg1baaaaaabababbbbabbaaaaab cents1baaaaaabababbbbabbaaaaab
theorem g1baaaaaabababbbbabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaa := cutX (region := r1baaaaaabababbbbabbaaaaa) g1baaaaaabababbbbabbaaaaaa g1baaaaaabababbbbabbaaaaab
noncomputable def r1baaaaaabababbbbabbaaaab : Panel := {r1baaaaaabababbbbabbaaaa with yl := r1baaaaaabababbbbabbaaaa.yl.mid r1baaaaaabababbbbabbaaaa.yr}
noncomputable def r1baaaaaabababbbbabbaaaaba : Panel := {r1baaaaaabababbbbabbaaaab with xr := r1baaaaaabababbbbabbaaaab.xl.mid r1baaaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd7452f15ee05631e.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7452f15ee05631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7452f15ee05631e.valid
theorem cents1baaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd7452f15ee05631e.fees.pass 25 5 (select hg1baaaaaabababbbbabbaaaaba hw) (select vg1baaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaaaaba hg1baaaaaabababbbbabbaaaaba vg1baaaaaabababbbbabbaaaaba cents1baaaaaabababbbbabbaaaaba
noncomputable def r1baaaaaabababbbbabbaaaabb : Panel := {r1baaaaaabababbbbabbaaaab with xl := r1baaaaaabababbbbabbaaaab.xl.mid r1baaaaaabababbbbabbaaaab.xr}
noncomputable def hg1baaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S33dcff260bf2a537.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S33dcff260bf2a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33dcff260bf2a537.valid
theorem cents1baaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S33dcff260bf2a537.fees.pass 25 5 (select hg1baaaaaabababbbbabbaaaabb hw) (select vg1baaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaaaabb hg1baaaaaabababbbbabbaaaabb vg1baaaaaabababbbbabbaaaabb cents1baaaaaabababbbbabbaaaabb
theorem g1baaaaaabababbbbabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaab := cutX (region := r1baaaaaabababbbbabbaaaab) g1baaaaaabababbbbabbaaaaba g1baaaaaabababbbbabbaaaabb
theorem g1baaaaaabababbbbabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaaa := cutY (region := r1baaaaaabababbbbabbaaaa) g1baaaaaabababbbbabbaaaaa g1baaaaaabababbbbabbaaaab
noncomputable def r1baaaaaabababbbbabbaaab : Panel := {r1baaaaaabababbbbabbaaa with xl := r1baaaaaabababbbbabbaaa.xl.mid r1baaaaaabababbbbabbaaa.xr}
noncomputable def hg1baaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc524d0a86eb838bf.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc524d0a86eb838bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc524d0a86eb838bf.valid
theorem cents1baaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc524d0a86eb838bf.fees.pass 25 5 (select hg1baaaaaabababbbbabbaaab hw) (select vg1baaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaaab hg1baaaaaabababbbbabbaaab vg1baaaaaabababbbbabbaaab cents1baaaaaabababbbbabbaaab
theorem g1baaaaaabababbbbabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaaa := cutX (region := r1baaaaaabababbbbabbaaa) g1baaaaaabababbbbabbaaaa g1baaaaaabababbbbabbaaab
noncomputable def r1baaaaaabababbbbabbaab : Panel := {r1baaaaaabababbbbabbaa with yl := r1baaaaaabababbbbabbaa.yl.mid r1baaaaaabababbbbabbaa.yr}
noncomputable def hg1baaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S3452822d831816fc.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbaab = true := by rw [panel_eq (a := r1baaaaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S3452822d831816fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3452822d831816fc.valid
theorem cents1baaaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.S3452822d831816fc.fees.pass 25 5 (select hg1baaaaaabababbbbabbaab hw) (select vg1baaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbaab hg1baaaaaabababbbbabbaab vg1baaaaaabababbbbabbaab cents1baaaaaabababbbbabbaab
theorem g1baaaaaabababbbbabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbaa := cutY (region := r1baaaaaabababbbbabbaa) g1baaaaaabababbbbabbaaa g1baaaaaabababbbbabbaab
noncomputable def r1baaaaaabababbbbabbab : Panel := {r1baaaaaabababbbbabba with xl := r1baaaaaabababbbbabba.xl.mid r1baaaaaabababbbbabba.xr}
noncomputable def hg1baaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sdb748c3400962c45.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbab = true := by rw [panel_eq (a := r1baaaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sdb748c3400962c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb748c3400962c45.valid
theorem cents1baaaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sdb748c3400962c45.fees.pass 25 5 (select hg1baaaaaabababbbbabbab hw) (select vg1baaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbab hg1baaaaaabababbbbabbab vg1baaaaaabababbbbabbab cents1baaaaaabababbbbabbab
theorem g1baaaaaabababbbbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabba := cutX (region := r1baaaaaabababbbbabba) g1baaaaaabababbbbabbaa g1baaaaaabababbbbabbab
noncomputable def r1baaaaaabababbbbabbb : Panel := {r1baaaaaabababbbbabb with yl := r1baaaaaabababbbbabb.yl.mid r1baaaaaabababbbbabb.yr}
noncomputable def hg1baaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S6046748ef9c278ad.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbabbb = true := by rw [panel_eq (a := r1baaaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6046748ef9c278ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6046748ef9c278ad.valid
theorem cents1baaaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S6046748ef9c278ad.fees.pass 25 5 (select hg1baaaaaabababbbbabbb hw) (select vg1baaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbabbb hg1baaaaaabababbbbabbb vg1baaaaaabababbbbabbb cents1baaaaaabababbbbabbb
theorem g1baaaaaabababbbbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbabb := cutY (region := r1baaaaaabababbbbabb) g1baaaaaabababbbbabba g1baaaaaabababbbbabbb
theorem g1baaaaaabababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbab := cutX (region := r1baaaaaabababbbbab) g1baaaaaabababbbbaba g1baaaaaabababbbbabb
theorem g1baaaaaabababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbba := cutY (region := r1baaaaaabababbbba) g1baaaaaabababbbbaa g1baaaaaabababbbbab
noncomputable def r1baaaaaabababbbbb : Panel := {r1baaaaaabababbbb with xl := r1baaaaaabababbbb.xl.mid r1baaaaaabababbbb.xr}
noncomputable def hg1baaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabababbbbb : SqPack.T5.Cell19.CutGo.S67dcc65c27e1a9f6.fees.valid (1/4096) (17/65536) r1baaaaaabababbbbb = true := by rw [panel_eq (a := r1baaaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S67dcc65c27e1a9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67dcc65c27e1a9f6.valid
theorem cents1baaaaaabababbbbb : SqPack.T5.Cell19.CutGo.S67dcc65c27e1a9f6.fees.pass 25 5 (select hg1baaaaaabababbbbb hw) (select vg1baaaaaabababbbbb vw) = true := by decide +kernel
theorem g1baaaaaabababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabababbbbb hg1baaaaaabababbbbb vg1baaaaaabababbbbb cents1baaaaaabababbbbb
theorem g1baaaaaabababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaabababbbb := cutX (region := r1baaaaaabababbbb) g1baaaaaabababbbba g1baaaaaabababbbbb
#print axioms g1baaaaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
