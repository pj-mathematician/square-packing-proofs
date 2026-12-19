import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2038
import SqPack.T5.Cell19.CutGo2039
import SqPack.T5.Cell19.CutGo2040
import SqPack.T5.Cell19.CutGo2041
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
noncomputable def r1baabaabababbbb : Panel := {r1baabaabababbb with yl := r1baabaabababbb.yl.mid r1baabaabababbb.yr}
noncomputable def r1baabaabababbbba : Panel := {r1baabaabababbbb with xr := r1baabaabababbbb.xl.mid r1baabaabababbbb.xr}
noncomputable def r1baabaabababbbbaa : Panel := {r1baabaabababbbba with yr := r1baabaabababbbba.yl.mid r1baabaabababbbba.yr}
noncomputable def r1baabaabababbbbaaa : Panel := {r1baabaabababbbbaa with xr := r1baabaabababbbbaa.xl.mid r1baabaabababbbbaa.xr}
noncomputable def hg1baabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaaa : SqPack.T5.Cell19.CutGo.S0940426d13982ece.fees.valid (3/8192) (13/32768) r1baabaabababbbbaaa = true := by rw [panel_eq (a := r1baabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0940426d13982ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0940426d13982ece.valid
theorem cents1baabaabababbbbaaa : SqPack.T5.Cell19.CutGo.S0940426d13982ece.fees.pass 25 5 (select hg1baabaabababbbbaaa hw) (select vg1baabaabababbbbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaaa hg1baabaabababbbbaaa vg1baabaabababbbbaaa cents1baabaabababbbbaaa
noncomputable def r1baabaabababbbbaab : Panel := {r1baabaabababbbbaa with xl := r1baabaabababbbbaa.xl.mid r1baabaabababbbbaa.xr}
noncomputable def r1baabaabababbbbaaba : Panel := {r1baabaabababbbbaab with yr := r1baabaabababbbbaab.yl.mid r1baabaabababbbbaab.yr}
noncomputable def r1baabaabababbbbaabaa : Panel := {r1baabaabababbbbaaba with xr := r1baabaabababbbbaaba.xl.mid r1baabaabababbbbaaba.xr}
noncomputable def r1baabaabababbbbaabaaa : Panel := {r1baabaabababbbbaabaa with yr := r1baabaabababbbbaabaa.yl.mid r1baabaabababbbbaabaa.yr}
noncomputable def hg1baabaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sab13d77feb1e8fd7.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaaa = true := by rw [panel_eq (a := r1baabaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sab13d77feb1e8fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab13d77feb1e8fd7.valid
theorem cents1baabaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sab13d77feb1e8fd7.fees.pass 25 5 (select hg1baabaabababbbbaabaaa hw) (select vg1baabaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaaa hg1baabaabababbbbaabaaa vg1baabaabababbbbaabaaa cents1baabaabababbbbaabaaa
noncomputable def r1baabaabababbbbaabaab : Panel := {r1baabaabababbbbaabaa with yl := r1baabaabababbbbaabaa.yl.mid r1baabaabababbbbaabaa.yr}
noncomputable def r1baabaabababbbbaabaaba : Panel := {r1baabaabababbbbaabaab with xr := r1baabaabababbbbaabaab.xl.mid r1baabaabababbbbaabaab.xr}
noncomputable def hg1baabaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S18539d1fb570d46e.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaaba = true := by rw [panel_eq (a := r1baabaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S18539d1fb570d46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18539d1fb570d46e.valid
theorem cents1baabaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.S18539d1fb570d46e.fees.pass 25 5 (select hg1baabaabababbbbaabaaba hw) (select vg1baabaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaaba hg1baabaabababbbbaabaaba vg1baabaabababbbbaabaaba cents1baabaabababbbbaabaaba
noncomputable def r1baabaabababbbbaabaabb : Panel := {r1baabaabababbbbaabaab with xl := r1baabaabababbbbaabaab.xl.mid r1baabaabababbbbaabaab.xr}
noncomputable def r1baabaabababbbbaabaabba : Panel := {r1baabaabababbbbaabaabb with yr := r1baabaabababbbbaabaabb.yl.mid r1baabaabababbbbaabaabb.yr}
noncomputable def hg1baabaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2fe83811d5c45ddd.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabba = true := by rw [panel_eq (a := r1baabaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S2fe83811d5c45ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe83811d5c45ddd.valid
theorem cents1baabaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.S2fe83811d5c45ddd.fees.pass 25 5 (select hg1baabaabababbbbaabaabba hw) (select vg1baabaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabba hg1baabaabababbbbaabaabba vg1baabaabababbbbaabaabba cents1baabaabababbbbaabaabba
noncomputable def r1baabaabababbbbaabaabbb : Panel := {r1baabaabababbbbaabaabb with yl := r1baabaabababbbbaabaabb.yl.mid r1baabaabababbbbaabaabb.yr}
noncomputable def r1baabaabababbbbaabaabbba : Panel := {r1baabaabababbbbaabaabbb with xr := r1baabaabababbbbaabaabbb.xl.mid r1baabaabababbbbaabaabbb.xr}
noncomputable def hg1baabaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f5e77b811f9af9e.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabbba = true := by rw [panel_eq (a := r1baabaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0f5e77b811f9af9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f5e77b811f9af9e.valid
theorem cents1baabaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0f5e77b811f9af9e.fees.pass 25 5 (select hg1baabaabababbbbaabaabbba hw) (select vg1baabaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabbba hg1baabaabababbbbaabaabbba vg1baabaabababbbbaabaabbba cents1baabaabababbbbaabaabbba
noncomputable def r1baabaabababbbbaabaabbbb : Panel := {r1baabaabababbbbaabaabbb with xl := r1baabaabababbbbaabaabbb.xl.mid r1baabaabababbbbaabaabbb.xr}
noncomputable def hg1baabaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6ce7f2e26d29ed52.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1baabaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S6ce7f2e26d29ed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce7f2e26d29ed52.valid
theorem cents1baabaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S6ce7f2e26d29ed52.fees.pass 25 5 (select hg1baabaabababbbbaabaabbbb hw) (select vg1baabaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabaabbbb hg1baabaabababbbbaabaabbbb vg1baabaabababbbbaabaabbbb cents1baabaabababbbbaabaabbbb
theorem g1baabaabababbbbaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaabbb := cutX (region := r1baabaabababbbbaabaabbb) g1baabaabababbbbaabaabbba g1baabaabababbbbaabaabbbb
theorem g1baabaabababbbbaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaabb := cutY (region := r1baabaabababbbbaabaabb) g1baabaabababbbbaabaabba g1baabaabababbbbaabaabbb
theorem g1baabaabababbbbaabaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaab := cutX (region := r1baabaabababbbbaabaab) g1baabaabababbbbaabaaba g1baabaabababbbbaabaabb
theorem g1baabaabababbbbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabaa := cutY (region := r1baabaabababbbbaabaa) g1baabaabababbbbaabaaa g1baabaabababbbbaabaab
noncomputable def r1baabaabababbbbaabab : Panel := {r1baabaabababbbbaaba with xl := r1baabaabababbbbaaba.xl.mid r1baabaabababbbbaaba.xr}
noncomputable def hg1baabaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabab : SqPack.T5.Cell19.CutGo.Saac8367cb557f8b7.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabab = true := by rw [panel_eq (a := r1baabaabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Saac8367cb557f8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saac8367cb557f8b7.valid
theorem cents1baabaabababbbbaabab : SqPack.T5.Cell19.CutGo.Saac8367cb557f8b7.fees.pass 25 5 (select hg1baabaabababbbbaabab hw) (select vg1baabaabababbbbaabab vw) = true := by decide +kernel
theorem g1baabaabababbbbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabab hg1baabaabababbbbaabab vg1baabaabababbbbaabab cents1baabaabababbbbaabab
theorem g1baabaabababbbbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaaba := cutX (region := r1baabaabababbbbaaba) g1baabaabababbbbaabaa g1baabaabababbbbaabab
noncomputable def r1baabaabababbbbaabb : Panel := {r1baabaabababbbbaab with yl := r1baabaabababbbbaab.yl.mid r1baabaabababbbbaab.yr}
noncomputable def r1baabaabababbbbaabba : Panel := {r1baabaabababbbbaabb with xr := r1baabaabababbbbaabb.xl.mid r1baabaabababbbbaabb.xr}
noncomputable def r1baabaabababbbbaabbaa : Panel := {r1baabaabababbbbaabba with yr := r1baabaabababbbbaabba.yl.mid r1baabaabababbbbaabba.yr}
noncomputable def r1baabaabababbbbaabbaaa : Panel := {r1baabaabababbbbaabbaa with xr := r1baabaabababbbbaabbaa.xl.mid r1baabaabababbbbaabbaa.xr}
noncomputable def hg1baabaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S833fcd83952b2079.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaaa = true := by rw [panel_eq (a := r1baabaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S833fcd83952b2079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S833fcd83952b2079.valid
theorem cents1baabaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S833fcd83952b2079.fees.pass 25 5 (select hg1baabaabababbbbaabbaaa hw) (select vg1baabaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaaa hg1baabaabababbbbaabbaaa vg1baabaabababbbbaabbaaa cents1baabaabababbbbaabbaaa
noncomputable def r1baabaabababbbbaabbaab : Panel := {r1baabaabababbbbaabbaa with xl := r1baabaabababbbbaabbaa.xl.mid r1baabaabababbbbaabbaa.xr}
noncomputable def r1baabaabababbbbaabbaaba : Panel := {r1baabaabababbbbaabbaab with yr := r1baabaabababbbbaabbaab.yl.mid r1baabaabababbbbaabbaab.yr}
noncomputable def r1baabaabababbbbaabbaabaa : Panel := {r1baabaabababbbbaabbaaba with xr := r1baabaabababbbbaabbaaba.xl.mid r1baabaabababbbbaabbaaba.xr}
noncomputable def hg1baabaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaabaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3609cbe125754387.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1baabaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S3609cbe125754387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3609cbe125754387.valid
theorem cents1baabaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S3609cbe125754387.fees.pass 25 5 (select hg1baabaabababbbbaabbaabaa hw) (select vg1baabaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaabaa hg1baabaabababbbbaabbaabaa vg1baabaabababbbbaabbaabaa cents1baabaabababbbbaabbaabaa
noncomputable def r1baabaabababbbbaabbaabab : Panel := {r1baabaabababbbbaabbaaba with xl := r1baabaabababbbbaabbaaba.xl.mid r1baabaabababbbbaabbaaba.xr}
noncomputable def hg1baabaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc2e3174acba7e13a.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaabab = true := by rw [panel_eq (a := r1baabaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc2e3174acba7e13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2e3174acba7e13a.valid
theorem cents1baabaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc2e3174acba7e13a.fees.pass 25 5 (select hg1baabaabababbbbaabbaabab hw) (select vg1baabaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaabab hg1baabaabababbbbaabbaabab vg1baabaabababbbbaabbaabab cents1baabaabababbbbaabbaabab
theorem g1baabaabababbbbaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaaba := cutX (region := r1baabaabababbbbaabbaaba) g1baabaabababbbbaabbaabaa g1baabaabababbbbaabbaabab
noncomputable def r1baabaabababbbbaabbaabb : Panel := {r1baabaabababbbbaabbaab with yl := r1baabaabababbbbaabbaab.yl.mid r1baabaabababbbbaabbaab.yr}
noncomputable def hg1baabaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S80cd2cca3f6e02db.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaabb = true := by rw [panel_eq (a := r1baabaabababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S80cd2cca3f6e02db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80cd2cca3f6e02db.valid
theorem cents1baabaabababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S80cd2cca3f6e02db.fees.pass 25 5 (select hg1baabaabababbbbaabbaabb hw) (select vg1baabaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaabb hg1baabaabababbbbaabbaabb vg1baabaabababbbbaabbaabb cents1baabaabababbbbaabbaabb
theorem g1baabaabababbbbaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaab := cutY (region := r1baabaabababbbbaabbaab) g1baabaabababbbbaabbaaba g1baabaabababbbbaabbaabb
theorem g1baabaabababbbbaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaa := cutX (region := r1baabaabababbbbaabbaa) g1baabaabababbbbaabbaaa g1baabaabababbbbaabbaab
noncomputable def r1baabaabababbbbaabbab : Panel := {r1baabaabababbbbaabba with yl := r1baabaabababbbbaabba.yl.mid r1baabaabababbbbaabba.yr}
noncomputable def r1baabaabababbbbaabbaba : Panel := {r1baabaabababbbbaabbab with xr := r1baabaabababbbbaabbab.xl.mid r1baabaabababbbbaabbab.xr}
noncomputable def hg1baabaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S53922969ce6db002.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbaba = true := by rw [panel_eq (a := r1baabaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S53922969ce6db002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53922969ce6db002.valid
theorem cents1baabaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S53922969ce6db002.fees.pass 25 5 (select hg1baabaabababbbbaabbaba hw) (select vg1baabaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbaba hg1baabaabababbbbaabbaba vg1baabaabababbbbaabbaba cents1baabaabababbbbaabbaba
noncomputable def r1baabaabababbbbaabbabb : Panel := {r1baabaabababbbbaabbab with xl := r1baabaabababbbbaabbab.xl.mid r1baabaabababbbbaabbab.xr}
noncomputable def hg1baabaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa1d750ed708a221b.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbabb = true := by rw [panel_eq (a := r1baabaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa1d750ed708a221b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1d750ed708a221b.valid
theorem cents1baabaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sa1d750ed708a221b.fees.pass 25 5 (select hg1baabaabababbbbaabbabb hw) (select vg1baabaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbabb hg1baabaabababbbbaabbabb vg1baabaabababbbbaabbabb cents1baabaabababbbbaabbabb
theorem g1baabaabababbbbaabbab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbab := cutX (region := r1baabaabababbbbaabbab) g1baabaabababbbbaabbaba g1baabaabababbbbaabbabb
theorem g1baabaabababbbbaabba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabba := cutY (region := r1baabaabababbbbaabba) g1baabaabababbbbaabbaa g1baabaabababbbbaabbab
noncomputable def r1baabaabababbbbaabbb : Panel := {r1baabaabababbbbaabb with xl := r1baabaabababbbbaabb.xl.mid r1baabaabababbbbaabb.xr}
noncomputable def hg1baabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S58eee3515b2102d6.fees.valid (3/8192) (13/32768) r1baabaabababbbbaabbb = true := by rw [panel_eq (a := r1baabaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S58eee3515b2102d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58eee3515b2102d6.valid
theorem cents1baabaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S58eee3515b2102d6.fees.pass 25 5 (select hg1baabaabababbbbaabbb hw) (select vg1baabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbaabbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbaabbb hg1baabaabababbbbaabbb vg1baabaabababbbbaabbb cents1baabaabababbbbaabbb
theorem g1baabaabababbbbaabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaabb := cutX (region := r1baabaabababbbbaabb) g1baabaabababbbbaabba g1baabaabababbbbaabbb
theorem g1baabaabababbbbaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaab := cutY (region := r1baabaabababbbbaab) g1baabaabababbbbaaba g1baabaabababbbbaabb
theorem g1baabaabababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaa := cutX (region := r1baabaabababbbbaa) g1baabaabababbbbaaa g1baabaabababbbbaab
noncomputable def r1baabaabababbbbab : Panel := {r1baabaabababbbba with yl := r1baabaabababbbba.yl.mid r1baabaabababbbba.yr}
noncomputable def r1baabaabababbbbaba : Panel := {r1baabaabababbbbab with xr := r1baabaabababbbbab.xl.mid r1baabaabababbbbab.xr}
noncomputable def r1baabaabababbbbabaa : Panel := {r1baabaabababbbbaba with yr := r1baabaabababbbbaba.yl.mid r1baabaabababbbbaba.yr}
noncomputable def hg1baabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabaa : SqPack.T5.Cell19.CutGo.S74dac5d65d2f1aee.fees.valid (3/8192) (13/32768) r1baabaabababbbbabaa = true := by rw [panel_eq (a := r1baabaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S74dac5d65d2f1aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74dac5d65d2f1aee.valid
theorem cents1baabaabababbbbabaa : SqPack.T5.Cell19.CutGo.S74dac5d65d2f1aee.fees.pass 25 5 (select hg1baabaabababbbbabaa hw) (select vg1baabaabababbbbabaa vw) = true := by decide +kernel
theorem g1baabaabababbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabaa hg1baabaabababbbbabaa vg1baabaabababbbbabaa cents1baabaabababbbbabaa
noncomputable def r1baabaabababbbbabab : Panel := {r1baabaabababbbbaba with yl := r1baabaabababbbbaba.yl.mid r1baabaabababbbbaba.yr}
noncomputable def r1baabaabababbbbababa : Panel := {r1baabaabababbbbabab with xr := r1baabaabababbbbabab.xl.mid r1baabaabababbbbabab.xr}
noncomputable def hg1baabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababa : SqPack.T5.Cell19.CutGo.S3631810002968fbf.fees.valid (3/8192) (13/32768) r1baabaabababbbbababa = true := by rw [panel_eq (a := r1baabaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.S3631810002968fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3631810002968fbf.valid
theorem cents1baabaabababbbbababa : SqPack.T5.Cell19.CutGo.S3631810002968fbf.fees.pass 25 5 (select hg1baabaabababbbbababa hw) (select vg1baabaabababbbbababa vw) = true := by decide +kernel
theorem g1baabaabababbbbababa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababa hg1baabaabababbbbababa vg1baabaabababbbbababa cents1baabaabababbbbababa
noncomputable def r1baabaabababbbbababb : Panel := {r1baabaabababbbbabab with xl := r1baabaabababbbbabab.xl.mid r1baabaabababbbbabab.xr}
noncomputable def r1baabaabababbbbababba : Panel := {r1baabaabababbbbababb with yr := r1baabaabababbbbababb.yl.mid r1baabaabababbbbababb.yr}
noncomputable def r1baabaabababbbbababbaa : Panel := {r1baabaabababbbbababba with xr := r1baabaabababbbbababba.xl.mid r1baabaabababbbbababba.xr}
noncomputable def hg1baabaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S621c4db3df0934f4.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbaa = true := by rw [panel_eq (a := r1baabaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S621c4db3df0934f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S621c4db3df0934f4.valid
theorem cents1baabaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S621c4db3df0934f4.fees.pass 25 5 (select hg1baabaabababbbbababbaa hw) (select vg1baabaabababbbbababbaa vw) = true := by decide +kernel
theorem g1baabaabababbbbababbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbaa hg1baabaabababbbbababbaa vg1baabaabababbbbababbaa cents1baabaabababbbbababbaa
noncomputable def r1baabaabababbbbababbab : Panel := {r1baabaabababbbbababba with xl := r1baabaabababbbbababba.xl.mid r1baabaabababbbbababba.xr}
noncomputable def r1baabaabababbbbababbaba : Panel := {r1baabaabababbbbababbab with yr := r1baabaabababbbbababbab.yl.mid r1baabaabababbbbababbab.yr}
noncomputable def hg1baabaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S8c2dcbc94ad60835.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbaba = true := by rw [panel_eq (a := r1baabaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S8c2dcbc94ad60835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2dcbc94ad60835.valid
theorem cents1baabaabababbbbababbaba : SqPack.T5.Cell19.CutGo.S8c2dcbc94ad60835.fees.pass 25 5 (select hg1baabaabababbbbababbaba hw) (select vg1baabaabababbbbababbaba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbaba hg1baabaabababbbbababbaba vg1baabaabababbbbababbaba cents1baabaabababbbbababbaba
noncomputable def r1baabaabababbbbababbabb : Panel := {r1baabaabababbbbababbab with yl := r1baabaabababbbbababbab.yl.mid r1baabaabababbbbababbab.yr}
noncomputable def r1baabaabababbbbababbabba : Panel := {r1baabaabababbbbababbabb with xr := r1baabaabababbbbababbabb.xl.mid r1baabaabababbbbababbabb.xr}
noncomputable def hg1baabaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3822cbb890ba9d49.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbabba = true := by rw [panel_eq (a := r1baabaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S3822cbb890ba9d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3822cbb890ba9d49.valid
theorem cents1baabaabababbbbababbabba : SqPack.T5.Cell19.CutGo.S3822cbb890ba9d49.fees.pass 25 5 (select hg1baabaabababbbbababbabba hw) (select vg1baabaabababbbbababbabba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbabba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbabba hg1baabaabababbbbababbabba vg1baabaabababbbbababbabba cents1baabaabababbbbababbabba
noncomputable def r1baabaabababbbbababbabbb : Panel := {r1baabaabababbbbababbabb with xl := r1baabaabababbbbababbabb.xl.mid r1baabaabababbbbababbabb.xr}
noncomputable def hg1baabaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S1b3f24a3edf6f37a.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbabbb = true := by rw [panel_eq (a := r1baabaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S1b3f24a3edf6f37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b3f24a3edf6f37a.valid
theorem cents1baabaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.S1b3f24a3edf6f37a.fees.pass 25 5 (select hg1baabaabababbbbababbabbb hw) (select vg1baabaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbababbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbabbb hg1baabaabababbbbababbabbb vg1baabaabababbbbababbabbb cents1baabaabababbbbababbabbb
theorem g1baabaabababbbbababbabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbabb := cutX (region := r1baabaabababbbbababbabb) g1baabaabababbbbababbabba g1baabaabababbbbababbabbb
theorem g1baabaabababbbbababbab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbab := cutY (region := r1baabaabababbbbababbab) g1baabaabababbbbababbaba g1baabaabababbbbababbabb
theorem g1baabaabababbbbababba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababba := cutX (region := r1baabaabababbbbababba) g1baabaabababbbbababbaa g1baabaabababbbbababbab
noncomputable def r1baabaabababbbbababbb : Panel := {r1baabaabababbbbababb with yl := r1baabaabababbbbababb.yl.mid r1baabaabababbbbababb.yr}
noncomputable def r1baabaabababbbbababbba : Panel := {r1baabaabababbbbababbb with xr := r1baabaabababbbbababbb.xl.mid r1baabaabababbbbababbb.xr}
noncomputable def hg1baabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbba : SqPack.T5.Cell19.CutGo.S82a9822b4fb13fda.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbba = true := by rw [panel_eq (a := r1baabaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S82a9822b4fb13fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82a9822b4fb13fda.valid
theorem cents1baabaabababbbbababbba : SqPack.T5.Cell19.CutGo.S82a9822b4fb13fda.fees.pass 25 5 (select hg1baabaabababbbbababbba hw) (select vg1baabaabababbbbababbba vw) = true := by decide +kernel
theorem g1baabaabababbbbababbba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbba hg1baabaabababbbbababbba vg1baabaabababbbbababbba cents1baabaabababbbbababbba
noncomputable def r1baabaabababbbbababbbb : Panel := {r1baabaabababbbbababbb with xl := r1baabaabababbbbababbb.xl.mid r1baabaabababbbbababbb.xr}
noncomputable def r1baabaabababbbbababbbba : Panel := {r1baabaabababbbbababbbb with yr := r1baabaabababbbbababbbb.yl.mid r1baabaabababbbbababbbb.yr}
noncomputable def r1baabaabababbbbababbbbaa : Panel := {r1baabaabababbbbababbbba with xr := r1baabaabababbbbababbbba.xl.mid r1baabaabababbbbababbbba.xr}
noncomputable def hg1baabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S310f52d79a586032.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbbbaa = true := by rw [panel_eq (a := r1baabaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S310f52d79a586032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S310f52d79a586032.valid
theorem cents1baabaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S310f52d79a586032.fees.pass 25 5 (select hg1baabaabababbbbababbbbaa hw) (select vg1baabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabaabababbbbababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbbbaa hg1baabaabababbbbababbbbaa vg1baabaabababbbbababbbbaa cents1baabaabababbbbababbbbaa
noncomputable def r1baabaabababbbbababbbbab : Panel := {r1baabaabababbbbababbbba with xl := r1baabaabababbbbababbbba.xl.mid r1baabaabababbbbababbbba.xr}
noncomputable def hg1baabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S84012029faaaf381.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbbbab = true := by rw [panel_eq (a := r1baabaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S84012029faaaf381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84012029faaaf381.valid
theorem cents1baabaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S84012029faaaf381.fees.pass 25 5 (select hg1baabaabababbbbababbbbab hw) (select vg1baabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1baabaabababbbbababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbbbab hg1baabaabababbbbababbbbab vg1baabaabababbbbababbbbab cents1baabaabababbbbababbbbab
theorem g1baabaabababbbbababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbbba := cutX (region := r1baabaabababbbbababbbba) g1baabaabababbbbababbbbaa g1baabaabababbbbababbbbab
noncomputable def r1baabaabababbbbababbbbb : Panel := {r1baabaabababbbbababbbb with yl := r1baabaabababbbbababbbb.yl.mid r1baabaabababbbbababbbb.yr}
noncomputable def hg1baabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9916ee4e59c00730.fees.valid (3/8192) (13/32768) r1baabaabababbbbababbbbb = true := by rw [panel_eq (a := r1baabaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9916ee4e59c00730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9916ee4e59c00730.valid
theorem cents1baabaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9916ee4e59c00730.fees.pass 25 5 (select hg1baabaabababbbbababbbbb hw) (select vg1baabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbababbbbb hg1baabaabababbbbababbbbb vg1baabaabababbbbababbbbb cents1baabaabababbbbababbbbb
theorem g1baabaabababbbbababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbbb := cutY (region := r1baabaabababbbbababbbb) g1baabaabababbbbababbbba g1baabaabababbbbababbbbb
theorem g1baabaabababbbbababbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababbb := cutX (region := r1baabaabababbbbababbb) g1baabaabababbbbababbba g1baabaabababbbbababbbb
theorem g1baabaabababbbbababb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbababb := cutY (region := r1baabaabababbbbababb) g1baabaabababbbbababba g1baabaabababbbbababbb
theorem g1baabaabababbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabab := cutX (region := r1baabaabababbbbabab) g1baabaabababbbbababa g1baabaabababbbbababb
theorem g1baabaabababbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbaba := cutY (region := r1baabaabababbbbaba) g1baabaabababbbbabaa g1baabaabababbbbabab
noncomputable def r1baabaabababbbbabb : Panel := {r1baabaabababbbbab with xl := r1baabaabababbbbab.xl.mid r1baabaabababbbbab.xr}
noncomputable def r1baabaabababbbbabba : Panel := {r1baabaabababbbbabb with yr := r1baabaabababbbbabb.yl.mid r1baabaabababbbbabb.yr}
noncomputable def r1baabaabababbbbabbaa : Panel := {r1baabaabababbbbabba with xr := r1baabaabababbbbabba.xl.mid r1baabaabababbbbabba.xr}
noncomputable def r1baabaabababbbbabbaaa : Panel := {r1baabaabababbbbabbaa with yr := r1baabaabababbbbabbaa.yl.mid r1baabaabababbbbabbaa.yr}
noncomputable def r1baabaabababbbbabbaaaa : Panel := {r1baabaabababbbbabbaaa with xr := r1baabaabababbbbabbaaa.xl.mid r1baabaabababbbbabbaaa.xr}
noncomputable def r1baabaabababbbbabbaaaaa : Panel := {r1baabaabababbbbabbaaaa with yr := r1baabaabababbbbabbaaaa.yl.mid r1baabaabababbbbabbaaaa.yr}
noncomputable def r1baabaabababbbbabbaaaaaa : Panel := {r1baabaabababbbbabbaaaaa with xr := r1baabaabababbbbabbaaaaa.xl.mid r1baabaabababbbbabbaaaaa.xr}
noncomputable def hg1baabaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S35c8bdd5aecbbacb.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S35c8bdd5aecbbacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35c8bdd5aecbbacb.valid
theorem cents1baabaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S35c8bdd5aecbbacb.fees.pass 25 5 (select hg1baabaabababbbbabbaaaaaa hw) (select vg1baabaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaaaa hg1baabaabababbbbabbaaaaaa vg1baabaabababbbbabbaaaaaa cents1baabaabababbbbabbaaaaaa
noncomputable def r1baabaabababbbbabbaaaaab : Panel := {r1baabaabababbbbabbaaaaa with xl := r1baabaabababbbbabbaaaaa.xl.mid r1baabaabababbbbabbaaaaa.xr}
noncomputable def hg1baabaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5b1b900b65831789.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1baabaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5b1b900b65831789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1b900b65831789.valid
theorem cents1baabaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S5b1b900b65831789.fees.pass 25 5 (select hg1baabaabababbbbabbaaaaab hw) (select vg1baabaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaaab hg1baabaabababbbbabbaaaaab vg1baabaabababbbbabbaaaaab cents1baabaabababbbbabbaaaaab
theorem g1baabaabababbbbabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaa := cutX (region := r1baabaabababbbbabbaaaaa) g1baabaabababbbbabbaaaaaa g1baabaabababbbbabbaaaaab
noncomputable def r1baabaabababbbbabbaaaab : Panel := {r1baabaabababbbbabbaaaa with yl := r1baabaabababbbbabbaaaa.yl.mid r1baabaabababbbbabbaaaa.yr}
noncomputable def r1baabaabababbbbabbaaaaba : Panel := {r1baabaabababbbbabbaaaab with xr := r1baabaabababbbbabbaaaab.xl.mid r1baabaabababbbbabbaaaab.xr}
noncomputable def hg1baabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S65d0bbf40d3f59c2.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1baabaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S65d0bbf40d3f59c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d0bbf40d3f59c2.valid
theorem cents1baabaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S65d0bbf40d3f59c2.fees.pass 25 5 (select hg1baabaabababbbbabbaaaaba hw) (select vg1baabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaaba hg1baabaabababbbbabbaaaaba vg1baabaabababbbbabbaaaaba cents1baabaabababbbbabbaaaaba
noncomputable def r1baabaabababbbbabbaaaabb : Panel := {r1baabaabababbbbabbaaaab with xl := r1baabaabababbbbabbaaaab.xl.mid r1baabaabababbbbabbaaaab.xr}
noncomputable def hg1baabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0219ae7f691483e8.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1baabaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0219ae7f691483e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0219ae7f691483e8.valid
theorem cents1baabaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S0219ae7f691483e8.fees.pass 25 5 (select hg1baabaabababbbbabbaaaabb hw) (select vg1baabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaaabb hg1baabaabababbbbabbaaaabb vg1baabaabababbbbabbaaaabb cents1baabaabababbbbabbaaaabb
theorem g1baabaabababbbbabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaab := cutX (region := r1baabaabababbbbabbaaaab) g1baabaabababbbbabbaaaaba g1baabaabababbbbabbaaaabb
theorem g1baabaabababbbbabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaaa := cutY (region := r1baabaabababbbbabbaaaa) g1baabaabababbbbabbaaaaa g1baabaabababbbbabbaaaab
noncomputable def r1baabaabababbbbabbaaab : Panel := {r1baabaabababbbbabbaaa with xl := r1baabaabababbbbabbaaa.xl.mid r1baabaabababbbbabbaaa.xr}
noncomputable def hg1baabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S73748b37a2ab5ec8.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaaab = true := by rw [panel_eq (a := r1baabaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S73748b37a2ab5ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73748b37a2ab5ec8.valid
theorem cents1baabaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S73748b37a2ab5ec8.fees.pass 25 5 (select hg1baabaabababbbbabbaaab hw) (select vg1baabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaaab hg1baabaabababbbbabbaaab vg1baabaabababbbbabbaaab cents1baabaabababbbbabbaaab
theorem g1baabaabababbbbabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaaa := cutX (region := r1baabaabababbbbabbaaa) g1baabaabababbbbabbaaaa g1baabaabababbbbabbaaab
noncomputable def r1baabaabababbbbabbaab : Panel := {r1baabaabababbbbabbaa with yl := r1baabaabababbbbabbaa.yl.mid r1baabaabababbbbabbaa.yr}
noncomputable def hg1baabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sbe5d3a1d4e992f6c.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbaab = true := by rw [panel_eq (a := r1baabaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sbe5d3a1d4e992f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe5d3a1d4e992f6c.valid
theorem cents1baabaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sbe5d3a1d4e992f6c.fees.pass 25 5 (select hg1baabaabababbbbabbaab hw) (select vg1baabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbaab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbaab hg1baabaabababbbbabbaab vg1baabaabababbbbabbaab cents1baabaabababbbbabbaab
theorem g1baabaabababbbbabbaa : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbaa := cutY (region := r1baabaabababbbbabbaa) g1baabaabababbbbabbaaa g1baabaabababbbbabbaab
noncomputable def r1baabaabababbbbabbab : Panel := {r1baabaabababbbbabba with xl := r1baabaabababbbbabba.xl.mid r1baabaabababbbbabba.xr}
noncomputable def hg1baabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sb645f3f50d6fd1e0.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbab = true := by rw [panel_eq (a := r1baabaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb645f3f50d6fd1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb645f3f50d6fd1e0.valid
theorem cents1baabaabababbbbabbab : SqPack.T5.Cell19.CutGo.Sb645f3f50d6fd1e0.fees.pass 25 5 (select hg1baabaabababbbbabbab hw) (select vg1baabaabababbbbabbab vw) = true := by decide +kernel
theorem g1baabaabababbbbabbab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbab hg1baabaabababbbbabbab vg1baabaabababbbbabbab cents1baabaabababbbbabbab
theorem g1baabaabababbbbabba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabba := cutX (region := r1baabaabababbbbabba) g1baabaabababbbbabbaa g1baabaabababbbbabbab
noncomputable def r1baabaabababbbbabbb : Panel := {r1baabaabababbbbabb with yl := r1baabaabababbbbabb.yl.mid r1baabaabababbbbabb.yr}
noncomputable def hg1baabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Se38001229304d460.fees.valid (3/8192) (13/32768) r1baabaabababbbbabbb = true := by rw [panel_eq (a := r1baabaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se38001229304d460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38001229304d460.valid
theorem cents1baabaabababbbbabbb : SqPack.T5.Cell19.CutGo.Se38001229304d460.fees.pass 25 5 (select hg1baabaabababbbbabbb hw) (select vg1baabaabababbbbabbb vw) = true := by decide +kernel
theorem g1baabaabababbbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbabbb hg1baabaabababbbbabbb vg1baabaabababbbbabbb cents1baabaabababbbbabbb
theorem g1baabaabababbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbabb := cutY (region := r1baabaabababbbbabb) g1baabaabababbbbabba g1baabaabababbbbabbb
theorem g1baabaabababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbab := cutX (region := r1baabaabababbbbab) g1baabaabababbbbaba g1baabaabababbbbabb
theorem g1baabaabababbbba : At table 25 5 (3/8192) (13/32768) r1baabaabababbbba := cutY (region := r1baabaabababbbba) g1baabaabababbbbaa g1baabaabababbbbab
noncomputable def r1baabaabababbbbb : Panel := {r1baabaabababbbb with xl := r1baabaabababbbb.xl.mid r1baabaabababbbb.xr}
noncomputable def hg1baabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababbbbb : SqPack.T5.Cell19.CutGo.Sd84db933e30399a2.fees.valid (3/8192) (13/32768) r1baabaabababbbbb = true := by rw [panel_eq (a := r1baabaabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd84db933e30399a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd84db933e30399a2.valid
theorem cents1baabaabababbbbb : SqPack.T5.Cell19.CutGo.Sd84db933e30399a2.fees.pass 25 5 (select hg1baabaabababbbbb hw) (select vg1baabaabababbbbb vw) = true := by decide +kernel
theorem g1baabaabababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababbbbb hg1baabaabababbbbb vg1baabaabababbbbb cents1baabaabababbbbb
theorem g1baabaabababbbb : At table 25 5 (3/8192) (13/32768) r1baabaabababbbb := cutX (region := r1baabaabababbbb) g1baabaabababbbba g1baabaabababbbbb
#print axioms g1baabaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
