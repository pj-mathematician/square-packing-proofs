import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1440
import SqPack.T5.Cell19.CutGo1441
import SqPack.T5.Cell19.CutGo1442
import SqPack.T5.Cell19.CutGo1443
import SqPack.T5.Cell19.CutGo1444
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
noncomputable def r1abbaaabbababbbb : Panel := {r1abbaaabbababbb with yl := r1abbaaabbababbb.yl.mid r1abbaaabbababbb.yr}
noncomputable def r1abbaaabbababbbba : Panel := {r1abbaaabbababbbb with xr := r1abbaaabbababbbb.xl.mid r1abbaaabbababbbb.xr}
noncomputable def r1abbaaabbababbbbaa : Panel := {r1abbaaabbababbbba with yr := r1abbaaabbababbbba.yl.mid r1abbaaabbababbbba.yr}
noncomputable def r1abbaaabbababbbbaaa : Panel := {r1abbaaabbababbbbaa with xr := r1abbaaabbababbbbaa.xl.mid r1abbaaabbababbbbaa.xr}
noncomputable def hg1abbaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Scb167a8b13dd00fb.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaaa = true := by rw [panel_eq (a := r1abbaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scb167a8b13dd00fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb167a8b13dd00fb.valid
theorem cents1abbaaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Scb167a8b13dd00fb.fees.pass 25 5 (select hg1abbaaabbababbbbaaa hw) (select vg1abbaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaaa hg1abbaaabbababbbbaaa vg1abbaaabbababbbbaaa cents1abbaaabbababbbbaaa
noncomputable def r1abbaaabbababbbbaab : Panel := {r1abbaaabbababbbbaa with xl := r1abbaaabbababbbbaa.xl.mid r1abbaaabbababbbbaa.xr}
noncomputable def r1abbaaabbababbbbaaba : Panel := {r1abbaaabbababbbbaab with yr := r1abbaaabbababbbbaab.yl.mid r1abbaaabbababbbbaab.yr}
noncomputable def r1abbaaabbababbbbaabaa : Panel := {r1abbaaabbababbbbaaba with xr := r1abbaaabbababbbbaaba.xl.mid r1abbaaabbababbbbaaba.xr}
noncomputable def r1abbaaabbababbbbaabaaa : Panel := {r1abbaaabbababbbbaabaa with yr := r1abbaaabbababbbbaabaa.yl.mid r1abbaaabbababbbbaabaa.yr}
noncomputable def hg1abbaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S68f5ebee48746a69.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S68f5ebee48746a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68f5ebee48746a69.valid
theorem cents1abbaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S68f5ebee48746a69.fees.pass 25 5 (select hg1abbaaabbababbbbaabaaa hw) (select vg1abbaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabaaa hg1abbaaabbababbbbaabaaa vg1abbaaabbababbbbaabaaa cents1abbaaabbababbbbaabaaa
noncomputable def r1abbaaabbababbbbaabaab : Panel := {r1abbaaabbababbbbaabaa with yl := r1abbaaabbababbbbaabaa.yl.mid r1abbaaabbababbbbaabaa.yr}
noncomputable def r1abbaaabbababbbbaabaaba : Panel := {r1abbaaabbababbbbaabaab with xr := r1abbaaabbababbbbaabaab.xl.mid r1abbaaabbababbbbaabaab.xr}
noncomputable def hg1abbaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b810a3599144ac6.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8b810a3599144ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b810a3599144ac6.valid
theorem cents1abbaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S8b810a3599144ac6.fees.pass 25 5 (select hg1abbaaabbababbbbaabaaba hw) (select vg1abbaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabaaba hg1abbaaabbababbbbaabaaba vg1abbaaabbababbbbaabaaba cents1abbaaabbababbbbaabaaba
noncomputable def r1abbaaabbababbbbaabaabb : Panel := {r1abbaaabbababbbbaabaab with xl := r1abbaaabbababbbbaabaab.xl.mid r1abbaaabbababbbbaabaab.xr}
noncomputable def r1abbaaabbababbbbaabaabba : Panel := {r1abbaaabbababbbbaabaabb with yr := r1abbaaabbababbbbaabaabb.yl.mid r1abbaaabbababbbbaabaabb.yr}
noncomputable def hg1abbaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S85d85c5011114793.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1abbaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S85d85c5011114793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d85c5011114793.valid
theorem cents1abbaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S85d85c5011114793.fees.pass 25 5 (select hg1abbaaabbababbbbaabaabba hw) (select vg1abbaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabaabba hg1abbaaabbababbbbaabaabba vg1abbaaabbababbbbaabaabba cents1abbaaabbababbbbaabaabba
noncomputable def r1abbaaabbababbbbaabaabbb : Panel := {r1abbaaabbababbbbaabaabb with yl := r1abbaaabbababbbbaabaabb.yl.mid r1abbaaabbababbbbaabaabb.yr}
noncomputable def r1abbaaabbababbbbaabaabbba : Panel := {r1abbaaabbababbbbaabaabbb with xr := r1abbaaabbababbbbaabaabbb.xl.mid r1abbaaabbababbbbaabaabbb.xr}
noncomputable def hg1abbaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seb65af63773752ed.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seb65af63773752ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb65af63773752ed.valid
theorem cents1abbaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seb65af63773752ed.fees.pass 25 5 (select hg1abbaaabbababbbbaabaabbba hw) (select vg1abbaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabaabbba hg1abbaaabbababbbbaabaabbba vg1abbaaabbababbbbaabaabbba cents1abbaaabbababbbbaabaabbba
noncomputable def r1abbaaabbababbbbaabaabbbb : Panel := {r1abbaaabbababbbbaabaabbb with xl := r1abbaaabbababbbbaabaabbb.xl.mid r1abbaaabbababbbbaabaabbb.xr}
noncomputable def hg1abbaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9c71a727bad3289a.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S9c71a727bad3289a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c71a727bad3289a.valid
theorem cents1abbaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S9c71a727bad3289a.fees.pass 25 5 (select hg1abbaaabbababbbbaabaabbbb hw) (select vg1abbaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabaabbbb hg1abbaaabbababbbbaabaabbbb vg1abbaaabbababbbbaabaabbbb cents1abbaaabbababbbbaabaabbbb
theorem g1abbaaabbababbbbaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaabbb := cutX (region := r1abbaaabbababbbbaabaabbb) g1abbaaabbababbbbaabaabbba g1abbaaabbababbbbaabaabbbb
theorem g1abbaaabbababbbbaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaabb := cutY (region := r1abbaaabbababbbbaabaabb) g1abbaaabbababbbbaabaabba g1abbaaabbababbbbaabaabbb
theorem g1abbaaabbababbbbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaab := cutX (region := r1abbaaabbababbbbaabaab) g1abbaaabbababbbbaabaaba g1abbaaabbababbbbaabaabb
theorem g1abbaaabbababbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabaa := cutY (region := r1abbaaabbababbbbaabaa) g1abbaaabbababbbbaabaaa g1abbaaabbababbbbaabaab
noncomputable def r1abbaaabbababbbbaabab : Panel := {r1abbaaabbababbbbaaba with xl := r1abbaaabbababbbbaaba.xl.mid r1abbaaabbababbbbaaba.xr}
noncomputable def hg1abbaaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Scca18f69881ddccb.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabab = true := by rw [panel_eq (a := r1abbaaabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scca18f69881ddccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca18f69881ddccb.valid
theorem cents1abbaaabbababbbbaabab : SqPack.T5.Cell19.CutGo.Scca18f69881ddccb.fees.pass 25 5 (select hg1abbaaabbababbbbaabab hw) (select vg1abbaaabbababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabab hg1abbaaabbababbbbaabab vg1abbaaabbababbbbaabab cents1abbaaabbababbbbaabab
theorem g1abbaaabbababbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaaba := cutX (region := r1abbaaabbababbbbaaba) g1abbaaabbababbbbaabaa g1abbaaabbababbbbaabab
noncomputable def r1abbaaabbababbbbaabb : Panel := {r1abbaaabbababbbbaab with yl := r1abbaaabbababbbbaab.yl.mid r1abbaaabbababbbbaab.yr}
noncomputable def r1abbaaabbababbbbaabba : Panel := {r1abbaaabbababbbbaabb with xr := r1abbaaabbababbbbaabb.xl.mid r1abbaaabbababbbbaabb.xr}
noncomputable def r1abbaaabbababbbbaabbaa : Panel := {r1abbaaabbababbbbaabba with yr := r1abbaaabbababbbbaabba.yl.mid r1abbaaabbababbbbaabba.yr}
noncomputable def r1abbaaabbababbbbaabbaaa : Panel := {r1abbaaabbababbbbaabbaa with xr := r1abbaaabbababbbbaabbaa.xl.mid r1abbaaabbababbbbaabbaa.xr}
noncomputable def hg1abbaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2b219e0f541afca2.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2b219e0f541afca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b219e0f541afca2.valid
theorem cents1abbaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2b219e0f541afca2.fees.pass 25 5 (select hg1abbaaabbababbbbaabbaaa hw) (select vg1abbaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbaaa hg1abbaaabbababbbbaabbaaa vg1abbaaabbababbbbaabbaaa cents1abbaaabbababbbbaabbaaa
noncomputable def r1abbaaabbababbbbaabbaab : Panel := {r1abbaaabbababbbbaabbaa with xl := r1abbaaabbababbbbaabbaa.xl.mid r1abbaaabbababbbbaabbaa.xr}
noncomputable def r1abbaaabbababbbbaabbaaba : Panel := {r1abbaaabbababbbbaabbaab with yr := r1abbaaabbababbbbaabbaab.yl.mid r1abbaaabbababbbbaabbaab.yr}
noncomputable def r1abbaaabbababbbbaabbaabaa : Panel := {r1abbaaabbababbbbaabbaaba with xr := r1abbaaabbababbbbaabbaaba.xl.mid r1abbaaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4b87e9b3aca17fae.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4b87e9b3aca17fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b87e9b3aca17fae.valid
theorem cents1abbaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4b87e9b3aca17fae.fees.pass 25 5 (select hg1abbaaabbababbbbaabbaabaa hw) (select vg1abbaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbaabaa hg1abbaaabbababbbbaabbaabaa vg1abbaaabbababbbbaabbaabaa cents1abbaaabbababbbbaabbaabaa
noncomputable def r1abbaaabbababbbbaabbaabab : Panel := {r1abbaaabbababbbbaabbaaba with xl := r1abbaaabbababbbbaabbaaba.xl.mid r1abbaaabbababbbbaabbaaba.xr}
noncomputable def hg1abbaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7422c655aed2dbac.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S7422c655aed2dbac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7422c655aed2dbac.valid
theorem cents1abbaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S7422c655aed2dbac.fees.pass 25 5 (select hg1abbaaabbababbbbaabbaabab hw) (select vg1abbaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbaabab hg1abbaaabbababbbbaabbaabab vg1abbaaabbababbbbaabbaabab cents1abbaaabbababbbbaabbaabab
theorem g1abbaaabbababbbbaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaaba := cutX (region := r1abbaaabbababbbbaabbaaba) g1abbaaabbababbbbaabbaabaa g1abbaaabbababbbbaabbaabab
noncomputable def r1abbaaabbababbbbaabbaabb : Panel := {r1abbaaabbababbbbaabbaab with yl := r1abbaaabbababbbbaabbaab.yl.mid r1abbaaabbababbbbaabbaab.yr}
noncomputable def hg1abbaaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S853ba240ba9537df.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S853ba240ba9537df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S853ba240ba9537df.valid
theorem cents1abbaaabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S853ba240ba9537df.fees.pass 25 5 (select hg1abbaaabbababbbbaabbaabb hw) (select vg1abbaaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbaabb hg1abbaaabbababbbbaabbaabb vg1abbaaabbababbbbaabbaabb cents1abbaaabbababbbbaabbaabb
theorem g1abbaaabbababbbbaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaab := cutY (region := r1abbaaabbababbbbaabbaab) g1abbaaabbababbbbaabbaaba g1abbaaabbababbbbaabbaabb
theorem g1abbaaabbababbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaa := cutX (region := r1abbaaabbababbbbaabbaa) g1abbaaabbababbbbaabbaaa g1abbaaabbababbbbaabbaab
noncomputable def r1abbaaabbababbbbaabbab : Panel := {r1abbaaabbababbbbaabba with yl := r1abbaaabbababbbbaabba.yl.mid r1abbaaabbababbbbaabba.yr}
noncomputable def r1abbaaabbababbbbaabbaba : Panel := {r1abbaaabbababbbbaabbab with xr := r1abbaaabbababbbbaabbab.xl.mid r1abbaaabbababbbbaabbab.xr}
noncomputable def hg1abbaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S805713121f69855d.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S805713121f69855d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805713121f69855d.valid
theorem cents1abbaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S805713121f69855d.fees.pass 25 5 (select hg1abbaaabbababbbbaabbaba hw) (select vg1abbaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbaba hg1abbaaabbababbbbaabbaba vg1abbaaabbababbbbaabbaba cents1abbaaabbababbbbaabbaba
noncomputable def r1abbaaabbababbbbaabbabb : Panel := {r1abbaaabbababbbbaabbab with xl := r1abbaaabbababbbbaabbab.xl.mid r1abbaaabbababbbbaabbab.xr}
noncomputable def hg1abbaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8d0e9bb34c16ad31.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S8d0e9bb34c16ad31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d0e9bb34c16ad31.valid
theorem cents1abbaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S8d0e9bb34c16ad31.fees.pass 25 5 (select hg1abbaaabbababbbbaabbabb hw) (select vg1abbaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbabb hg1abbaaabbababbbbaabbabb vg1abbaaabbababbbbaabbabb cents1abbaaabbababbbbaabbabb
theorem g1abbaaabbababbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbab := cutX (region := r1abbaaabbababbbbaabbab) g1abbaaabbababbbbaabbaba g1abbaaabbababbbbaabbabb
theorem g1abbaaabbababbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabba := cutY (region := r1abbaaabbababbbbaabba) g1abbaaabbababbbbaabbaa g1abbaaabbababbbbaabbab
noncomputable def r1abbaaabbababbbbaabbb : Panel := {r1abbaaabbababbbbaabb with xl := r1abbaaabbababbbbaabb.xl.mid r1abbaaabbababbbbaabb.xr}
noncomputable def hg1abbaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S62984f8b4637d289.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S62984f8b4637d289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62984f8b4637d289.valid
theorem cents1abbaaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.S62984f8b4637d289.fees.pass 25 5 (select hg1abbaaabbababbbbaabbb hw) (select vg1abbaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbaabbb hg1abbaaabbababbbbaabbb vg1abbaaabbababbbbaabbb cents1abbaaabbababbbbaabbb
theorem g1abbaaabbababbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaabb := cutX (region := r1abbaaabbababbbbaabb) g1abbaaabbababbbbaabba g1abbaaabbababbbbaabbb
theorem g1abbaaabbababbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaab := cutY (region := r1abbaaabbababbbbaab) g1abbaaabbababbbbaaba g1abbaaabbababbbbaabb
theorem g1abbaaabbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaa := cutX (region := r1abbaaabbababbbbaa) g1abbaaabbababbbbaaa g1abbaaabbababbbbaab
noncomputable def r1abbaaabbababbbbab : Panel := {r1abbaaabbababbbba with yl := r1abbaaabbababbbba.yl.mid r1abbaaabbababbbba.yr}
noncomputable def r1abbaaabbababbbbaba : Panel := {r1abbaaabbababbbbab with xr := r1abbaaabbababbbbab.xl.mid r1abbaaabbababbbbab.xr}
noncomputable def r1abbaaabbababbbbabaa : Panel := {r1abbaaabbababbbbaba with yr := r1abbaaabbababbbbaba.yl.mid r1abbaaabbababbbbaba.yr}
noncomputable def hg1abbaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S613d97c9adf31f71.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabaa = true := by rw [panel_eq (a := r1abbaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S613d97c9adf31f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S613d97c9adf31f71.valid
theorem cents1abbaaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S613d97c9adf31f71.fees.pass 25 5 (select hg1abbaaabbababbbbabaa hw) (select vg1abbaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabaa hg1abbaaabbababbbbabaa vg1abbaaabbababbbbabaa cents1abbaaabbababbbbabaa
noncomputable def r1abbaaabbababbbbabab : Panel := {r1abbaaabbababbbbaba with yl := r1abbaaabbababbbbaba.yl.mid r1abbaaabbababbbbaba.yr}
noncomputable def r1abbaaabbababbbbababa : Panel := {r1abbaaabbababbbbabab with xr := r1abbaaabbababbbbabab.xl.mid r1abbaaabbababbbbabab.xr}
noncomputable def hg1abbaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S371853e12500d65a.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababa = true := by rw [panel_eq (a := r1abbaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S371853e12500d65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S371853e12500d65a.valid
theorem cents1abbaaabbababbbbababa : SqPack.T5.Cell19.CutGo.S371853e12500d65a.fees.pass 25 5 (select hg1abbaaabbababbbbababa hw) (select vg1abbaaabbababbbbababa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababa hg1abbaaabbababbbbababa vg1abbaaabbababbbbababa cents1abbaaabbababbbbababa
noncomputable def r1abbaaabbababbbbababb : Panel := {r1abbaaabbababbbbabab with xl := r1abbaaabbababbbbabab.xl.mid r1abbaaabbababbbbabab.xr}
noncomputable def r1abbaaabbababbbbababba : Panel := {r1abbaaabbababbbbababb with yr := r1abbaaabbababbbbababb.yl.mid r1abbaaabbababbbbababb.yr}
noncomputable def r1abbaaabbababbbbababbaa : Panel := {r1abbaaabbababbbbababba with xr := r1abbaaabbababbbbababba.xl.mid r1abbaaabbababbbbababba.xr}
noncomputable def hg1abbaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf3449d13acde3ae8.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbaa = true := by rw [panel_eq (a := r1abbaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf3449d13acde3ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3449d13acde3ae8.valid
theorem cents1abbaaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.Sf3449d13acde3ae8.fees.pass 25 5 (select hg1abbaaabbababbbbababbaa hw) (select vg1abbaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbaa hg1abbaaabbababbbbababbaa vg1abbaaabbababbbbababbaa cents1abbaaabbababbbbababbaa
noncomputable def r1abbaaabbababbbbababbab : Panel := {r1abbaaabbababbbbababba with xl := r1abbaaabbababbbbababba.xl.mid r1abbaaabbababbbbababba.xr}
noncomputable def r1abbaaabbababbbbababbaba : Panel := {r1abbaaabbababbbbababbab with yr := r1abbaaabbababbbbababbab.yl.mid r1abbaaabbababbbbababbab.yr}
noncomputable def hg1abbaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S49c917057d1cfa72.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbaba = true := by rw [panel_eq (a := r1abbaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S49c917057d1cfa72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c917057d1cfa72.valid
theorem cents1abbaaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S49c917057d1cfa72.fees.pass 25 5 (select hg1abbaaabbababbbbababbaba hw) (select vg1abbaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbaba hg1abbaaabbababbbbababbaba vg1abbaaabbababbbbababbaba cents1abbaaabbababbbbababbaba
noncomputable def r1abbaaabbababbbbababbabb : Panel := {r1abbaaabbababbbbababbab with yl := r1abbaaabbababbbbababbab.yl.mid r1abbaaabbababbbbababbab.yr}
noncomputable def r1abbaaabbababbbbababbabba : Panel := {r1abbaaabbababbbbababbabb with xr := r1abbaaabbababbbbababbabb.xl.mid r1abbaaabbababbbbababbabb.xr}
noncomputable def hg1abbaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3040905a39a786a.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbabba = true := by rw [panel_eq (a := r1abbaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf3040905a39a786a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3040905a39a786a.valid
theorem cents1abbaaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3040905a39a786a.fees.pass 25 5 (select hg1abbaaabbababbbbababbabba hw) (select vg1abbaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbabba hg1abbaaabbababbbbababbabba vg1abbaaabbababbbbababbabba cents1abbaaabbababbbbababbabba
noncomputable def r1abbaaabbababbbbababbabbb : Panel := {r1abbaaabbababbbbababbabb with xl := r1abbaaabbababbbbababbabb.xl.mid r1abbaaabbababbbbababbabb.xr}
noncomputable def hg1abbaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S2ad75fc813cf35b6.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1abbaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S2ad75fc813cf35b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ad75fc813cf35b6.valid
theorem cents1abbaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S2ad75fc813cf35b6.fees.pass 25 5 (select hg1abbaaabbababbbbababbabbb hw) (select vg1abbaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbabbb hg1abbaaabbababbbbababbabbb vg1abbaaabbababbbbababbabbb cents1abbaaabbababbbbababbabbb
theorem g1abbaaabbababbbbababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbabb := cutX (region := r1abbaaabbababbbbababbabb) g1abbaaabbababbbbababbabba g1abbaaabbababbbbababbabbb
theorem g1abbaaabbababbbbababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbab := cutY (region := r1abbaaabbababbbbababbab) g1abbaaabbababbbbababbaba g1abbaaabbababbbbababbabb
theorem g1abbaaabbababbbbababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababba := cutX (region := r1abbaaabbababbbbababba) g1abbaaabbababbbbababbaa g1abbaaabbababbbbababbab
noncomputable def r1abbaaabbababbbbababbb : Panel := {r1abbaaabbababbbbababb with yl := r1abbaaabbababbbbababb.yl.mid r1abbaaabbababbbbababb.yr}
noncomputable def r1abbaaabbababbbbababbba : Panel := {r1abbaaabbababbbbababbb with xr := r1abbaaabbababbbbababbb.xl.mid r1abbaaabbababbbbababbb.xr}
noncomputable def hg1abbaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S7870775998ebd788.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbba = true := by rw [panel_eq (a := r1abbaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7870775998ebd788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7870775998ebd788.valid
theorem cents1abbaaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S7870775998ebd788.fees.pass 25 5 (select hg1abbaaabbababbbbababbba hw) (select vg1abbaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbba hg1abbaaabbababbbbababbba vg1abbaaabbababbbbababbba cents1abbaaabbababbbbababbba
noncomputable def r1abbaaabbababbbbababbbb : Panel := {r1abbaaabbababbbbababbb with xl := r1abbaaabbababbbbababbb.xl.mid r1abbaaabbababbbbababbb.xr}
noncomputable def r1abbaaabbababbbbababbbba : Panel := {r1abbaaabbababbbbababbbb with yr := r1abbaaabbababbbbababbbb.yl.mid r1abbaaabbababbbbababbbb.yr}
noncomputable def r1abbaaabbababbbbababbbbaa : Panel := {r1abbaaabbababbbbababbbba with xr := r1abbaaabbababbbbababbbba.xl.mid r1abbaaabbababbbbababbbba.xr}
noncomputable def hg1abbaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6ccd01284eba0cf0.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6ccd01284eba0cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ccd01284eba0cf0.valid
theorem cents1abbaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6ccd01284eba0cf0.fees.pass 25 5 (select hg1abbaaabbababbbbababbbbaa hw) (select vg1abbaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbbbaa hg1abbaaabbababbbbababbbbaa vg1abbaaabbababbbbababbbbaa cents1abbaaabbababbbbababbbbaa
noncomputable def r1abbaaabbababbbbababbbbab : Panel := {r1abbaaabbababbbbababbbba with xl := r1abbaaabbababbbbababbbba.xl.mid r1abbaaabbababbbbababbbba.xr}
noncomputable def hg1abbaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7c796afa7517313b.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1abbaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S7c796afa7517313b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c796afa7517313b.valid
theorem cents1abbaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S7c796afa7517313b.fees.pass 25 5 (select hg1abbaaabbababbbbababbbbab hw) (select vg1abbaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbbbab hg1abbaaabbababbbbababbbbab vg1abbaaabbababbbbababbbbab cents1abbaaabbababbbbababbbbab
theorem g1abbaaabbababbbbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbbba := cutX (region := r1abbaaabbababbbbababbbba) g1abbaaabbababbbbababbbbaa g1abbaaabbababbbbababbbbab
noncomputable def r1abbaaabbababbbbababbbbb : Panel := {r1abbaaabbababbbbababbbb with yl := r1abbaaabbababbbbababbbb.yl.mid r1abbaaabbababbbbababbbb.yr}
noncomputable def hg1abbaaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9c38bdd3cccf85bf.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbababbbbb = true := by rw [panel_eq (a := r1abbaaabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9c38bdd3cccf85bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c38bdd3cccf85bf.valid
theorem cents1abbaaabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S9c38bdd3cccf85bf.fees.pass 25 5 (select hg1abbaaabbababbbbababbbbb hw) (select vg1abbaaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbababbbbb hg1abbaaabbababbbbababbbbb vg1abbaaabbababbbbababbbbb cents1abbaaabbababbbbababbbbb
theorem g1abbaaabbababbbbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbbb := cutY (region := r1abbaaabbababbbbababbbb) g1abbaaabbababbbbababbbba g1abbaaabbababbbbababbbbb
theorem g1abbaaabbababbbbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababbb := cutX (region := r1abbaaabbababbbbababbb) g1abbaaabbababbbbababbba g1abbaaabbababbbbababbbb
theorem g1abbaaabbababbbbababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbababb := cutY (region := r1abbaaabbababbbbababb) g1abbaaabbababbbbababba g1abbaaabbababbbbababbb
theorem g1abbaaabbababbbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabab := cutX (region := r1abbaaabbababbbbabab) g1abbaaabbababbbbababa g1abbaaabbababbbbababb
theorem g1abbaaabbababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbaba := cutY (region := r1abbaaabbababbbbaba) g1abbaaabbababbbbabaa g1abbaaabbababbbbabab
noncomputable def r1abbaaabbababbbbabb : Panel := {r1abbaaabbababbbbab with xl := r1abbaaabbababbbbab.xl.mid r1abbaaabbababbbbab.xr}
noncomputable def r1abbaaabbababbbbabba : Panel := {r1abbaaabbababbbbabb with yr := r1abbaaabbababbbbabb.yl.mid r1abbaaabbababbbbabb.yr}
noncomputable def r1abbaaabbababbbbabbaa : Panel := {r1abbaaabbababbbbabba with xr := r1abbaaabbababbbbabba.xl.mid r1abbaaabbababbbbabba.xr}
noncomputable def r1abbaaabbababbbbabbaaa : Panel := {r1abbaaabbababbbbabbaa with yr := r1abbaaabbababbbbabbaa.yl.mid r1abbaaabbababbbbabbaa.yr}
noncomputable def r1abbaaabbababbbbabbaaaa : Panel := {r1abbaaabbababbbbabbaaa with xr := r1abbaaabbababbbbabbaaa.xl.mid r1abbaaabbababbbbabbaaa.xr}
noncomputable def r1abbaaabbababbbbabbaaaaa : Panel := {r1abbaaabbababbbbabbaaaa with yr := r1abbaaabbababbbbabbaaaa.yl.mid r1abbaaabbababbbbabbaaaa.yr}
noncomputable def r1abbaaabbababbbbabbaaaaaa : Panel := {r1abbaaabbababbbbabbaaaaa with xr := r1abbaaabbababbbbabbaaaaa.xl.mid r1abbaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf68f81f35eb86095.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf68f81f35eb86095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf68f81f35eb86095.valid
theorem cents1abbaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf68f81f35eb86095.fees.pass 25 5 (select hg1abbaaabbababbbbabbaaaaaa hw) (select vg1abbaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaaaaaa hg1abbaaabbababbbbabbaaaaaa vg1abbaaabbababbbbabbaaaaaa cents1abbaaabbababbbbabbaaaaaa
noncomputable def r1abbaaabbababbbbabbaaaaab : Panel := {r1abbaaabbababbbbabbaaaaa with xl := r1abbaaabbababbbbabbaaaaa.xl.mid r1abbaaabbababbbbabbaaaaa.xr}
noncomputable def hg1abbaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf4ee3ce5bc14e2ce.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf4ee3ce5bc14e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ee3ce5bc14e2ce.valid
theorem cents1abbaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf4ee3ce5bc14e2ce.fees.pass 25 5 (select hg1abbaaabbababbbbabbaaaaab hw) (select vg1abbaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaaaaab hg1abbaaabbababbbbabbaaaaab vg1abbaaabbababbbbabbaaaaab cents1abbaaabbababbbbabbaaaaab
theorem g1abbaaabbababbbbabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaa := cutX (region := r1abbaaabbababbbbabbaaaaa) g1abbaaabbababbbbabbaaaaaa g1abbaaabbababbbbabbaaaaab
noncomputable def r1abbaaabbababbbbabbaaaab : Panel := {r1abbaaabbababbbbabbaaaa with yl := r1abbaaabbababbbbabbaaaa.yl.mid r1abbaaabbababbbbabbaaaa.yr}
noncomputable def r1abbaaabbababbbbabbaaaaba : Panel := {r1abbaaabbababbbbabbaaaab with xr := r1abbaaabbababbbbabbaaaab.xl.mid r1abbaaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2bc8fe5c1ffbd523.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2bc8fe5c1ffbd523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc8fe5c1ffbd523.valid
theorem cents1abbaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S2bc8fe5c1ffbd523.fees.pass 25 5 (select hg1abbaaabbababbbbabbaaaaba hw) (select vg1abbaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaaaaba hg1abbaaabbababbbbabbaaaaba vg1abbaaabbababbbbabbaaaaba cents1abbaaabbababbbbabbaaaaba
noncomputable def r1abbaaabbababbbbabbaaaabb : Panel := {r1abbaaabbababbbbabbaaaab with xl := r1abbaaabbababbbbabbaaaab.xl.mid r1abbaaabbababbbbabbaaaab.xr}
noncomputable def hg1abbaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc18b23ad0bb28178.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc18b23ad0bb28178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc18b23ad0bb28178.valid
theorem cents1abbaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sc18b23ad0bb28178.fees.pass 25 5 (select hg1abbaaabbababbbbabbaaaabb hw) (select vg1abbaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaaaabb hg1abbaaabbababbbbabbaaaabb vg1abbaaabbababbbbabbaaaabb cents1abbaaabbababbbbabbaaaabb
theorem g1abbaaabbababbbbabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaab := cutX (region := r1abbaaabbababbbbabbaaaab) g1abbaaabbababbbbabbaaaaba g1abbaaabbababbbbabbaaaabb
theorem g1abbaaabbababbbbabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaaa := cutY (region := r1abbaaabbababbbbabbaaaa) g1abbaaabbababbbbabbaaaaa g1abbaaabbababbbbabbaaaab
noncomputable def r1abbaaabbababbbbabbaaab : Panel := {r1abbaaabbababbbbabbaaa with xl := r1abbaaabbababbbbabbaaa.xl.mid r1abbaaabbababbbbabbaaa.xr}
noncomputable def hg1abbaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.See4dacc1f037ab43.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.See4dacc1f037ab43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See4dacc1f037ab43.valid
theorem cents1abbaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.See4dacc1f037ab43.fees.pass 25 5 (select hg1abbaaabbababbbbabbaaab hw) (select vg1abbaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaaab hg1abbaaabbababbbbabbaaab vg1abbaaabbababbbbabbaaab cents1abbaaabbababbbbabbaaab
theorem g1abbaaabbababbbbabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaaa := cutX (region := r1abbaaabbababbbbabbaaa) g1abbaaabbababbbbabbaaaa g1abbaaabbababbbbabbaaab
noncomputable def r1abbaaabbababbbbabbaab : Panel := {r1abbaaabbababbbbabbaa with yl := r1abbaaabbababbbbabbaa.yl.mid r1abbaaabbababbbbabbaa.yr}
noncomputable def hg1abbaaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S4682381e521077ae.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbaab = true := by rw [panel_eq (a := r1abbaaabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S4682381e521077ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4682381e521077ae.valid
theorem cents1abbaaabbababbbbabbaab : SqPack.T5.Cell19.CutGo.S4682381e521077ae.fees.pass 25 5 (select hg1abbaaabbababbbbabbaab hw) (select vg1abbaaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbaab hg1abbaaabbababbbbabbaab vg1abbaaabbababbbbabbaab cents1abbaaabbababbbbabbaab
theorem g1abbaaabbababbbbabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbaa := cutY (region := r1abbaaabbababbbbabbaa) g1abbaaabbababbbbabbaaa g1abbaaabbababbbbabbaab
noncomputable def r1abbaaabbababbbbabbab : Panel := {r1abbaaabbababbbbabba with xl := r1abbaaabbababbbbabba.xl.mid r1abbaaabbababbbbabba.xr}
noncomputable def hg1abbaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S6fc864b15ca6eb5c.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbab = true := by rw [panel_eq (a := r1abbaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6fc864b15ca6eb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fc864b15ca6eb5c.valid
theorem cents1abbaaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S6fc864b15ca6eb5c.fees.pass 25 5 (select hg1abbaaabbababbbbabbab hw) (select vg1abbaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbab hg1abbaaabbababbbbabbab vg1abbaaabbababbbbabbab cents1abbaaabbababbbbabbab
theorem g1abbaaabbababbbbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabba := cutX (region := r1abbaaabbababbbbabba) g1abbaaabbababbbbabbaa g1abbaaabbababbbbabbab
noncomputable def r1abbaaabbababbbbabbb : Panel := {r1abbaaabbababbbbabb with yl := r1abbaaabbababbbbabb.yl.mid r1abbaaabbababbbbabb.yr}
noncomputable def hg1abbaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S3aba14e0d1d4a021.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbabbb = true := by rw [panel_eq (a := r1abbaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S3aba14e0d1d4a021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aba14e0d1d4a021.valid
theorem cents1abbaaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S3aba14e0d1d4a021.fees.pass 25 5 (select hg1abbaaabbababbbbabbb hw) (select vg1abbaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbabbb hg1abbaaabbababbbbabbb vg1abbaaabbababbbbabbb cents1abbaaabbababbbbabbb
theorem g1abbaaabbababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbabb := cutY (region := r1abbaaabbababbbbabb) g1abbaaabbababbbbabba g1abbaaabbababbbbabbb
theorem g1abbaaabbababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbab := cutX (region := r1abbaaabbababbbbab) g1abbaaabbababbbbaba g1abbaaabbababbbbabb
theorem g1abbaaabbababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbba := cutY (region := r1abbaaabbababbbba) g1abbaaabbababbbbaa g1abbaaabbababbbbab
noncomputable def r1abbaaabbababbbbb : Panel := {r1abbaaabbababbbb with xl := r1abbaaabbababbbb.xl.mid r1abbaaabbababbbb.xr}
noncomputable def hg1abbaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababbbbb : SqPack.T5.Cell19.CutGo.Saec0b4a7a996b855.fees.valid (17/131072) (9/65536) r1abbaaabbababbbbb = true := by rw [panel_eq (a := r1abbaaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Saec0b4a7a996b855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec0b4a7a996b855.valid
theorem cents1abbaaabbababbbbb : SqPack.T5.Cell19.CutGo.Saec0b4a7a996b855.fees.pass 25 5 (select hg1abbaaabbababbbbb hw) (select vg1abbaaabbababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababbbbb hg1abbaaabbababbbbb vg1abbaaabbababbbbb cents1abbaaabbababbbbb
theorem g1abbaaabbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababbbb := cutX (region := r1abbaaabbababbbb) g1abbaaabbababbbba g1abbaaabbababbbbb
#print axioms g1abbaaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
