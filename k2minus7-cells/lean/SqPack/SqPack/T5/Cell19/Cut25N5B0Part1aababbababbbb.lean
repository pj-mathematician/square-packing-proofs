import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo670
import SqPack.T5.Cell19.CutGo671
import SqPack.T5.Cell19.CutGo672
import SqPack.T5.Cell19.CutGo673
import SqPack.T5.Cell19.CutGo674
import SqPack.T5.Cell19.CutGo675
import SqPack.T5.Cell19.CutGo676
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
noncomputable def r1aababbababbbb : Panel := {r1aababbababbb with yl := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbba : Panel := {r1aababbababbbb with xr := r1aababbababbbb.xl.mid r1aababbababbbb.xr}
noncomputable def r1aababbababbbbaa : Panel := {r1aababbababbbba with yr := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaaa : Panel := {r1aababbababbbbaa with xr := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def hg1aababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaaa : SqPack.T5.Cell19.CutGo.S1e47e9911a9827ed.fees.valid (11/262144) (23/524288) r1aababbababbbbaaa = true := by rw [panel_eq (a := r1aababbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1e47e9911a9827ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e47e9911a9827ed.valid
theorem cents1aababbababbbbaaa : SqPack.T5.Cell19.CutGo.S1e47e9911a9827ed.fees.pass 25 5 (select hg1aababbababbbbaaa hw) (select vg1aababbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaaa hg1aababbababbbbaaa vg1aababbababbbbaaa cents1aababbababbbbaaa
noncomputable def r1aababbababbbbaab : Panel := {r1aababbababbbbaa with xl := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def r1aababbababbbbaaba : Panel := {r1aababbababbbbaab with yr := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabaa : Panel := {r1aababbababbbbaaba with xr := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def r1aababbababbbbaabaaa : Panel := {r1aababbababbbbaabaa with yr := r1aababbababbbbaabaa.yl.mid r1aababbababbbbaabaa.yr}
noncomputable def hg1aababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1f4f3edbff43599c.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaaa = true := by rw [panel_eq (a := r1aababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1f4f3edbff43599c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f4f3edbff43599c.valid
theorem cents1aababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1f4f3edbff43599c.fees.pass 25 5 (select hg1aababbababbbbaabaaa hw) (select vg1aababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaaa hg1aababbababbbbaabaaa vg1aababbababbbbaabaaa cents1aababbababbbbaabaaa
noncomputable def r1aababbababbbbaabaab : Panel := {r1aababbababbbbaabaa with yl := r1aababbababbbbaabaa.yl.mid r1aababbababbbbaabaa.yr}
noncomputable def r1aababbababbbbaabaaba : Panel := {r1aababbababbbbaabaab with xr := r1aababbababbbbaabaab.xl.mid r1aababbababbbbaabaab.xr}
noncomputable def hg1aababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2d1e678870e7617e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaaba = true := by rw [panel_eq (a := r1aababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2d1e678870e7617e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d1e678870e7617e.valid
theorem cents1aababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S2d1e678870e7617e.fees.pass 25 5 (select hg1aababbababbbbaabaaba hw) (select vg1aababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaaba hg1aababbababbbbaabaaba vg1aababbababbbbaabaaba cents1aababbababbbbaabaaba
noncomputable def r1aababbababbbbaabaabb : Panel := {r1aababbababbbbaabaab with xl := r1aababbababbbbaabaab.xl.mid r1aababbababbbbaabaab.xr}
noncomputable def r1aababbababbbbaabaabba : Panel := {r1aababbababbbbaabaabb with yr := r1aababbababbbbaabaabb.yl.mid r1aababbababbbbaabaabb.yr}
noncomputable def hg1aababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc5448993ce269fdf.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabba = true := by rw [panel_eq (a := r1aababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc5448993ce269fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5448993ce269fdf.valid
theorem cents1aababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sc5448993ce269fdf.fees.pass 25 5 (select hg1aababbababbbbaabaabba hw) (select vg1aababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabba hg1aababbababbbbaabaabba vg1aababbababbbbaabaabba cents1aababbababbbbaabaabba
noncomputable def r1aababbababbbbaabaabbb : Panel := {r1aababbababbbbaabaabb with yl := r1aababbababbbbaabaabb.yl.mid r1aababbababbbbaabaabb.yr}
noncomputable def r1aababbababbbbaabaabbba : Panel := {r1aababbababbbbaabaabbb with xr := r1aababbababbbbaabaabbb.xl.mid r1aababbababbbbaabaabbb.xr}
noncomputable def hg1aababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0330c9609aac23d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbba = true := by rw [panel_eq (a := r1aababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf0330c9609aac23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0330c9609aac23d.valid
theorem cents1aababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf0330c9609aac23d.fees.pass 25 5 (select hg1aababbababbbbaabaabbba hw) (select vg1aababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbba hg1aababbababbbbaabaabbba vg1aababbababbbbaabaabbba cents1aababbababbbbaabaabbba
noncomputable def r1aababbababbbbaabaabbbb : Panel := {r1aababbababbbbaabaabbb with xl := r1aababbababbbbaabaabbb.xl.mid r1aababbababbbbaabaabbb.xr}
noncomputable def r1aababbababbbbaabaabbbba : Panel := {r1aababbababbbbaabaabbbb with yr := r1aababbababbbbaabaabbbb.yl.mid r1aababbababbbbaabaabbbb.yr}
noncomputable def r1aababbababbbbaabaabbbbaa : Panel := {r1aababbababbbbaabaabbbba with xr := r1aababbababbbbaabaabbbba.xl.mid r1aababbababbbbaabaabbbba.xr}
noncomputable def hg1aababbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5e90e44cd0e0c40e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5e90e44cd0e0c40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e90e44cd0e0c40e.valid
theorem cents1aababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5e90e44cd0e0c40e.fees.pass 25 5 (select hg1aababbababbbbaabaabbbbaa hw) (select vg1aababbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbaa hg1aababbababbbbaabaabbbbaa vg1aababbababbbbaabaabbbbaa cents1aababbababbbbaabaabbbbaa
noncomputable def r1aababbababbbbaabaabbbbab : Panel := {r1aababbababbbbaabaabbbba with xl := r1aababbababbbbaabaabbbba.xl.mid r1aababbababbbbaabaabbbba.xr}
noncomputable def hg1aababbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sacb39345be87f486.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sacb39345be87f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb39345be87f486.valid
theorem cents1aababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sacb39345be87f486.fees.pass 25 5 (select hg1aababbababbbbaabaabbbbab hw) (select vg1aababbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbab hg1aababbababbbbaabaabbbbab vg1aababbababbbbaabaabbbbab cents1aababbababbbbaabaabbbbab
theorem g1aababbababbbbaabaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbba := cutX (region := r1aababbababbbbaabaabbbba) g1aababbababbbbaabaabbbbaa g1aababbababbbbaabaabbbbab
noncomputable def r1aababbababbbbaabaabbbbb : Panel := {r1aababbababbbbaabaabbbb with yl := r1aababbababbbbaabaabbbb.yl.mid r1aababbababbbbaabaabbbb.yr}
noncomputable def hg1aababbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sde48b1603a7101ec.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sde48b1603a7101ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde48b1603a7101ec.valid
theorem cents1aababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sde48b1603a7101ec.fees.pass 25 5 (select hg1aababbababbbbaabaabbbbb hw) (select vg1aababbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbb hg1aababbababbbbaabaabbbbb vg1aababbababbbbaabaabbbbb cents1aababbababbbbaabaabbbbb
theorem g1aababbababbbbaabaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbb := cutY (region := r1aababbababbbbaabaabbbb) g1aababbababbbbaabaabbbba g1aababbababbbbaabaabbbbb
theorem g1aababbababbbbaabaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabbb := cutX (region := r1aababbababbbbaabaabbb) g1aababbababbbbaabaabbba g1aababbababbbbaabaabbbb
theorem g1aababbababbbbaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaabb := cutY (region := r1aababbababbbbaabaabb) g1aababbababbbbaabaabba g1aababbababbbbaabaabbb
theorem g1aababbababbbbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaab := cutX (region := r1aababbababbbbaabaab) g1aababbababbbbaabaaba g1aababbababbbbaabaabb
theorem g1aababbababbbbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabaa := cutY (region := r1aababbababbbbaabaa) g1aababbababbbbaabaaa g1aababbababbbbaabaab
noncomputable def r1aababbababbbbaabab : Panel := {r1aababbababbbbaaba with xl := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def r1aababbababbbbaababa : Panel := {r1aababbababbbbaabab with yr := r1aababbababbbbaabab.yl.mid r1aababbababbbbaabab.yr}
noncomputable def r1aababbababbbbaababaa : Panel := {r1aababbababbbbaababa with xr := r1aababbababbbbaababa.xl.mid r1aababbababbbbaababa.xr}
noncomputable def r1aababbababbbbaababaaa : Panel := {r1aababbababbbbaababaa with yr := r1aababbababbbbaababaa.yl.mid r1aababbababbbbaababaa.yr}
noncomputable def r1aababbababbbbaababaaaa : Panel := {r1aababbababbbbaababaaa with xr := r1aababbababbbbaababaaa.xl.mid r1aababbababbbbaababaaa.xr}
noncomputable def r1aababbababbbbaababaaaaa : Panel := {r1aababbababbbbaababaaaa with yr := r1aababbababbbbaababaaaa.yl.mid r1aababbababbbbaababaaaa.yr}
noncomputable def hg1aababbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea883bcef221101f.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aababbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sea883bcef221101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea883bcef221101f.valid
theorem cents1aababbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sea883bcef221101f.fees.pass 25 5 (select hg1aababbababbbbaababaaaaa hw) (select vg1aababbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaaa hg1aababbababbbbaababaaaaa vg1aababbababbbbaababaaaaa cents1aababbababbbbaababaaaaa
noncomputable def r1aababbababbbbaababaaaab : Panel := {r1aababbababbbbaababaaaa with yl := r1aababbababbbbaababaaaa.yl.mid r1aababbababbbbaababaaaa.yr}
noncomputable def r1aababbababbbbaababaaaaba : Panel := {r1aababbababbbbaababaaaab with xr := r1aababbababbbbaababaaaab.xl.mid r1aababbababbbbaababaaaab.xr}
noncomputable def hg1aababbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1b1363608f444e20.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1b1363608f444e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b1363608f444e20.valid
theorem cents1aababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S1b1363608f444e20.fees.pass 25 5 (select hg1aababbababbbbaababaaaaba hw) (select vg1aababbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaaba hg1aababbababbbbaababaaaaba vg1aababbababbbbaababaaaaba cents1aababbababbbbaababaaaaba
noncomputable def r1aababbababbbbaababaaaabb : Panel := {r1aababbababbbbaababaaaab with xl := r1aababbababbbbaababaaaab.xl.mid r1aababbababbbbaababaaaab.xr}
noncomputable def hg1aababbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S34d86bc8536ab341.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S34d86bc8536ab341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d86bc8536ab341.valid
theorem cents1aababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S34d86bc8536ab341.fees.pass 25 5 (select hg1aababbababbbbaababaaaabb hw) (select vg1aababbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaabb hg1aababbababbbbaababaaaabb vg1aababbababbbbaababaaaabb cents1aababbababbbbaababaaaabb
theorem g1aababbababbbbaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaaab := cutX (region := r1aababbababbbbaababaaaab) g1aababbababbbbaababaaaaba g1aababbababbbbaababaaaabb
theorem g1aababbababbbbaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaaa := cutY (region := r1aababbababbbbaababaaaa) g1aababbababbbbaababaaaaa g1aababbababbbbaababaaaab
noncomputable def r1aababbababbbbaababaaab : Panel := {r1aababbababbbbaababaaa with xl := r1aababbababbbbaababaaa.xl.mid r1aababbababbbbaababaaa.xr}
noncomputable def hg1aababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Se714036667f1895d.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaab = true := by rw [panel_eq (a := r1aababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Se714036667f1895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se714036667f1895d.valid
theorem cents1aababbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Se714036667f1895d.fees.pass 25 5 (select hg1aababbababbbbaababaaab hw) (select vg1aababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaab hg1aababbababbbbaababaaab vg1aababbababbbbaababaaab cents1aababbababbbbaababaaab
theorem g1aababbababbbbaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaaa := cutX (region := r1aababbababbbbaababaaa) g1aababbababbbbaababaaaa g1aababbababbbbaababaaab
noncomputable def r1aababbababbbbaababaab : Panel := {r1aababbababbbbaababaa with yl := r1aababbababbbbaababaa.yl.mid r1aababbababbbbaababaa.yr}
noncomputable def hg1aababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaab : SqPack.T5.Cell19.CutGo.S996b670d89a1ebc3.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaab = true := by rw [panel_eq (a := r1aababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S996b670d89a1ebc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996b670d89a1ebc3.valid
theorem cents1aababbababbbbaababaab : SqPack.T5.Cell19.CutGo.S996b670d89a1ebc3.fees.pass 25 5 (select hg1aababbababbbbaababaab hw) (select vg1aababbababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbababbbbaababaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaab hg1aababbababbbbaababaab vg1aababbababbbbaababaab cents1aababbababbbbaababaab
theorem g1aababbababbbbaababaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababaa := cutY (region := r1aababbababbbbaababaa) g1aababbababbbbaababaaa g1aababbababbbbaababaab
noncomputable def r1aababbababbbbaababab : Panel := {r1aababbababbbbaababa with xl := r1aababbababbbbaababa.xl.mid r1aababbababbbbaababa.xr}
noncomputable def hg1aababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababab : SqPack.T5.Cell19.CutGo.S0f26c9d4390c31cb.fees.valid (11/262144) (23/524288) r1aababbababbbbaababab = true := by rw [panel_eq (a := r1aababbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0f26c9d4390c31cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f26c9d4390c31cb.valid
theorem cents1aababbababbbbaababab : SqPack.T5.Cell19.CutGo.S0f26c9d4390c31cb.fees.pass 25 5 (select hg1aababbababbbbaababab hw) (select vg1aababbababbbbaababab vw) = true := by decide +kernel
theorem g1aababbababbbbaababab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababab hg1aababbababbbbaababab vg1aababbababbbbaababab cents1aababbababbbbaababab
theorem g1aababbababbbbaababa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababa := cutX (region := r1aababbababbbbaababa) g1aababbababbbbaababaa g1aababbababbbbaababab
noncomputable def r1aababbababbbbaababb : Panel := {r1aababbababbbbaabab with yl := r1aababbababbbbaabab.yl.mid r1aababbababbbbaabab.yr}
noncomputable def hg1aababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc0adbb737514de72.fees.valid (11/262144) (23/524288) r1aababbababbbbaababb = true := by rw [panel_eq (a := r1aababbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sc0adbb737514de72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0adbb737514de72.valid
theorem cents1aababbababbbbaababb : SqPack.T5.Cell19.CutGo.Sc0adbb737514de72.fees.pass 25 5 (select hg1aababbababbbbaababb hw) (select vg1aababbababbbbaababb vw) = true := by decide +kernel
theorem g1aababbababbbbaababb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababb hg1aababbababbbbaababb vg1aababbababbbbaababb cents1aababbababbbbaababb
theorem g1aababbababbbbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabab := cutY (region := r1aababbababbbbaabab) g1aababbababbbbaababa g1aababbababbbbaababb
theorem g1aababbababbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaaba := cutX (region := r1aababbababbbbaaba) g1aababbababbbbaabaa g1aababbababbbbaabab
noncomputable def r1aababbababbbbaabb : Panel := {r1aababbababbbbaab with yl := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabba : Panel := {r1aababbababbbbaabb with xr := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def r1aababbababbbbaabbaa : Panel := {r1aababbababbbbaabba with yr := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaaa : Panel := {r1aababbababbbbaabbaa with xr := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S72811a7f4cda356d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S72811a7f4cda356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72811a7f4cda356d.valid
theorem cents1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S72811a7f4cda356d.fees.pass 25 5 (select hg1aababbababbbbaabbaaa hw) (select vg1aababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaaa hg1aababbababbbbaabbaaa vg1aababbababbbbaabbaaa cents1aababbababbbbaabbaaa
noncomputable def r1aababbababbbbaabbaab : Panel := {r1aababbababbbbaabbaa with xl := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def r1aababbababbbbaabbaaba : Panel := {r1aababbababbbbaabbaab with yr := r1aababbababbbbaabbaab.yl.mid r1aababbababbbbaabbaab.yr}
noncomputable def r1aababbababbbbaabbaabaa : Panel := {r1aababbababbbbaabbaaba with xr := r1aababbababbbbaabbaaba.xl.mid r1aababbababbbbaabbaaba.xr}
noncomputable def hg1aababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S156221a45be13ba2.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S156221a45be13ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S156221a45be13ba2.valid
theorem cents1aababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S156221a45be13ba2.fees.pass 25 5 (select hg1aababbababbbbaabbaabaa hw) (select vg1aababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabaa hg1aababbababbbbaabbaabaa vg1aababbababbbbaabbaabaa cents1aababbababbbbaabbaabaa
noncomputable def r1aababbababbbbaabbaabab : Panel := {r1aababbababbbbaabbaaba with xl := r1aababbababbbbaabbaaba.xl.mid r1aababbababbbbaabbaaba.xr}
noncomputable def hg1aababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2dcf98678a7f8fe4.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabab = true := by rw [panel_eq (a := r1aababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2dcf98678a7f8fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcf98678a7f8fe4.valid
theorem cents1aababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2dcf98678a7f8fe4.fees.pass 25 5 (select hg1aababbababbbbaabbaabab hw) (select vg1aababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabab hg1aababbababbbbaabbaabab vg1aababbababbbbaabbaabab cents1aababbababbbbaabbaabab
theorem g1aababbababbbbaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaaba := cutX (region := r1aababbababbbbaabbaaba) g1aababbababbbbaabbaabaa g1aababbababbbbaabbaabab
noncomputable def r1aababbababbbbaabbaabb : Panel := {r1aababbababbbbaabbaab with yl := r1aababbababbbbaabbaab.yl.mid r1aababbababbbbaabbaab.yr}
noncomputable def r1aababbababbbbaabbaabba : Panel := {r1aababbababbbbaabbaabb with xr := r1aababbababbbbaabbaabb.xl.mid r1aababbababbbbaabbaabb.xr}
noncomputable def r1aababbababbbbaabbaabbaa : Panel := {r1aababbababbbbaabbaabba with yr := r1aababbababbbbaabbaabba.yl.mid r1aababbababbbbaabbaabba.yr}
noncomputable def hg1aababbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S71841c77952ed47d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S71841c77952ed47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71841c77952ed47d.valid
theorem cents1aababbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S71841c77952ed47d.fees.pass 25 5 (select hg1aababbababbbbaabbaabbaa hw) (select vg1aababbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbaa hg1aababbababbbbaabbaabbaa vg1aababbababbbbaabbaabbaa cents1aababbababbbbaabbaabbaa
noncomputable def r1aababbababbbbaabbaabbab : Panel := {r1aababbababbbbaabbaabba with yl := r1aababbababbbbaabbaabba.yl.mid r1aababbababbbbaabbaabba.yr}
noncomputable def r1aababbababbbbaabbaabbaba : Panel := {r1aababbababbbbaabbaabbab with xr := r1aababbababbbbaabbaabbab.xl.mid r1aababbababbbbaabbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S23d15248199fdf1d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S23d15248199fdf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d15248199fdf1d.valid
theorem cents1aababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S23d15248199fdf1d.fees.pass 25 5 (select hg1aababbababbbbaabbaabbaba hw) (select vg1aababbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbaba hg1aababbababbbbaabbaabbaba vg1aababbababbbbaabbaabbaba cents1aababbababbbbaabbaabbaba
noncomputable def r1aababbababbbbaabbaabbabb : Panel := {r1aababbababbbbaabbaabbab with xl := r1aababbababbbbaabbaabbab.xl.mid r1aababbababbbbaabbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S895963c20faf81c7.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S895963c20faf81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895963c20faf81c7.valid
theorem cents1aababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S895963c20faf81c7.fees.pass 25 5 (select hg1aababbababbbbaabbaabbabb hw) (select vg1aababbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbabb hg1aababbababbbbaabbaabbabb vg1aababbababbbbaabbaabbabb cents1aababbababbbbaabbaabbabb
theorem g1aababbababbbbaabbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbab := cutX (region := r1aababbababbbbaabbaabbab) g1aababbababbbbaabbaabbaba g1aababbababbbbaabbaabbabb
theorem g1aababbababbbbaabbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabba := cutY (region := r1aababbababbbbaabbaabba) g1aababbababbbbaabbaabbaa g1aababbababbbbaabbaabbab
noncomputable def r1aababbababbbbaabbaabbb : Panel := {r1aababbababbbbaabbaabb with xl := r1aababbababbbbaabbaabb.xl.mid r1aababbababbbbaabbaabb.xr}
noncomputable def hg1aababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2228fee4df62f012.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2228fee4df62f012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2228fee4df62f012.valid
theorem cents1aababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2228fee4df62f012.fees.pass 25 5 (select hg1aababbababbbbaabbaabbb hw) (select vg1aababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbb hg1aababbababbbbaabbaabbb vg1aababbababbbbaabbaabbb cents1aababbababbbbaabbaabbb
theorem g1aababbababbbbaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaabb := cutX (region := r1aababbababbbbaabbaabb) g1aababbababbbbaabbaabba g1aababbababbbbaabbaabbb
theorem g1aababbababbbbaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaab := cutY (region := r1aababbababbbbaabbaab) g1aababbababbbbaabbaaba g1aababbababbbbaabbaabb
theorem g1aababbababbbbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaa := cutX (region := r1aababbababbbbaabbaa) g1aababbababbbbaabbaaa g1aababbababbbbaabbaab
noncomputable def r1aababbababbbbaabbab : Panel := {r1aababbababbbbaabba with yl := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaba : Panel := {r1aababbababbbbaabbab with xr := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb85dac2f5e95207e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaba = true := by rw [panel_eq (a := r1aababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb85dac2f5e95207e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb85dac2f5e95207e.valid
theorem cents1aababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sb85dac2f5e95207e.fees.pass 25 5 (select hg1aababbababbbbaabbaba hw) (select vg1aababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaba hg1aababbababbbbaabbaba vg1aababbababbbbaabbaba cents1aababbababbbbaabbaba
noncomputable def r1aababbababbbbaabbabb : Panel := {r1aababbababbbbaabbab with xl := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def hg1aababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S19f6fbe662aac2ff.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbabb = true := by rw [panel_eq (a := r1aababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S19f6fbe662aac2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f6fbe662aac2ff.valid
theorem cents1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S19f6fbe662aac2ff.fees.pass 25 5 (select hg1aababbababbbbaabbabb hw) (select vg1aababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbabb hg1aababbababbbbaabbabb vg1aababbababbbbaabbabb cents1aababbababbbbaabbabb
theorem g1aababbababbbbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbab := cutX (region := r1aababbababbbbaabbab) g1aababbababbbbaabbaba g1aababbababbbbaabbabb
theorem g1aababbababbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabba := cutY (region := r1aababbababbbbaabba) g1aababbababbbbaabbaa g1aababbababbbbaabbab
noncomputable def r1aababbababbbbaabbb : Panel := {r1aababbababbbbaabb with xl := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def hg1aababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S5de344c7ab225742.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbb = true := by rw [panel_eq (a := r1aababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5de344c7ab225742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5de344c7ab225742.valid
theorem cents1aababbababbbbaabbb : SqPack.T5.Cell19.CutGo.S5de344c7ab225742.fees.pass 25 5 (select hg1aababbababbbbaabbb hw) (select vg1aababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbb hg1aababbababbbbaabbb vg1aababbababbbbaabbb cents1aababbababbbbaabbb
theorem g1aababbababbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaabb := cutX (region := r1aababbababbbbaabb) g1aababbababbbbaabba g1aababbababbbbaabbb
theorem g1aababbababbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaab := cutY (region := r1aababbababbbbaab) g1aababbababbbbaaba g1aababbababbbbaabb
theorem g1aababbababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaa := cutX (region := r1aababbababbbbaa) g1aababbababbbbaaa g1aababbababbbbaab
noncomputable def r1aababbababbbbab : Panel := {r1aababbababbbba with yl := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaba : Panel := {r1aababbababbbbab with xr := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabaa : Panel := {r1aababbababbbbaba with yr := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def hg1aababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabaa : SqPack.T5.Cell19.CutGo.S6eb423150cfb478e.fees.valid (11/262144) (23/524288) r1aababbababbbbabaa = true := by rw [panel_eq (a := r1aababbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6eb423150cfb478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb423150cfb478e.valid
theorem cents1aababbababbbbabaa : SqPack.T5.Cell19.CutGo.S6eb423150cfb478e.fees.pass 25 5 (select hg1aababbababbbbabaa hw) (select vg1aababbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbababbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabaa hg1aababbababbbbabaa vg1aababbababbbbabaa cents1aababbababbbbabaa
noncomputable def r1aababbababbbbabab : Panel := {r1aababbababbbbaba with yl := r1aababbababbbbaba.yl.mid r1aababbababbbbaba.yr}
noncomputable def r1aababbababbbbababa : Panel := {r1aababbababbbbabab with xr := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def hg1aababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababa : SqPack.T5.Cell19.CutGo.Sd5b4601322163647.fees.valid (11/262144) (23/524288) r1aababbababbbbababa = true := by rw [panel_eq (a := r1aababbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sd5b4601322163647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5b4601322163647.valid
theorem cents1aababbababbbbababa : SqPack.T5.Cell19.CutGo.Sd5b4601322163647.fees.pass 25 5 (select hg1aababbababbbbababa hw) (select vg1aababbababbbbababa vw) = true := by decide +kernel
theorem g1aababbababbbbababa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababa hg1aababbababbbbababa vg1aababbababbbbababa cents1aababbababbbbababa
noncomputable def r1aababbababbbbababb : Panel := {r1aababbababbbbabab with xl := r1aababbababbbbabab.xl.mid r1aababbababbbbabab.xr}
noncomputable def r1aababbababbbbababba : Panel := {r1aababbababbbbababb with yr := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def r1aababbababbbbababbaa : Panel := {r1aababbababbbbababba with xr := r1aababbababbbbababba.xl.mid r1aababbababbbbababba.xr}
noncomputable def hg1aababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2071f5e8a43035e4.fees.valid (11/262144) (23/524288) r1aababbababbbbababbaa = true := by rw [panel_eq (a := r1aababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2071f5e8a43035e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2071f5e8a43035e4.valid
theorem cents1aababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2071f5e8a43035e4.fees.pass 25 5 (select hg1aababbababbbbababbaa hw) (select vg1aababbababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbaa hg1aababbababbbbababbaa vg1aababbababbbbababbaa cents1aababbababbbbababbaa
noncomputable def r1aababbababbbbababbab : Panel := {r1aababbababbbbababba with xl := r1aababbababbbbababba.xl.mid r1aababbababbbbababba.xr}
noncomputable def r1aababbababbbbababbaba : Panel := {r1aababbababbbbababbab with yr := r1aababbababbbbababbab.yl.mid r1aababbababbbbababbab.yr}
noncomputable def hg1aababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0d02282ac53f5a81.fees.valid (11/262144) (23/524288) r1aababbababbbbababbaba = true := by rw [panel_eq (a := r1aababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S0d02282ac53f5a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d02282ac53f5a81.valid
theorem cents1aababbababbbbababbaba : SqPack.T5.Cell19.CutGo.S0d02282ac53f5a81.fees.pass 25 5 (select hg1aababbababbbbababbaba hw) (select vg1aababbababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbababbbbababbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbaba hg1aababbababbbbababbaba vg1aababbababbbbababbaba cents1aababbababbbbababbaba
noncomputable def r1aababbababbbbababbabb : Panel := {r1aababbababbbbababbab with yl := r1aababbababbbbababbab.yl.mid r1aababbababbbbababbab.yr}
noncomputable def r1aababbababbbbababbabba : Panel := {r1aababbababbbbababbabb with xr := r1aababbababbbbababbabb.xl.mid r1aababbababbbbababbabb.xr}
noncomputable def hg1aababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0b0213825e402ee5.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabba = true := by rw [panel_eq (a := r1aababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0b0213825e402ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b0213825e402ee5.valid
theorem cents1aababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0b0213825e402ee5.fees.pass 25 5 (select hg1aababbababbbbababbabba hw) (select vg1aababbababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbababbbbababbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabba hg1aababbababbbbababbabba vg1aababbababbbbababbabba cents1aababbababbbbababbabba
noncomputable def r1aababbababbbbababbabbb : Panel := {r1aababbababbbbababbabb with xl := r1aababbababbbbababbabb.xl.mid r1aababbababbbbababbabb.xr}
noncomputable def r1aababbababbbbababbabbba : Panel := {r1aababbababbbbababbabbb with yr := r1aababbababbbbababbabbb.yl.mid r1aababbababbbbababbabbb.yr}
noncomputable def r1aababbababbbbababbabbbaa : Panel := {r1aababbababbbbababbabbba with xr := r1aababbababbbbababbabbba.xl.mid r1aababbababbbbababbabbba.xr}
noncomputable def hg1aababbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scdaac36527e2edca.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Scdaac36527e2edca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdaac36527e2edca.valid
theorem cents1aababbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Scdaac36527e2edca.fees.pass 25 5 (select hg1aababbababbbbababbabbbaa hw) (select vg1aababbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbaa hg1aababbababbbbababbabbbaa vg1aababbababbbbababbabbbaa cents1aababbababbbbababbabbbaa
noncomputable def r1aababbababbbbababbabbbab : Panel := {r1aababbababbbbababbabbba with xl := r1aababbababbbbababbabbba.xl.mid r1aababbababbbbababbabbba.xr}
noncomputable def hg1aababbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9ff3dc9a05ae30ad.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbab = true := by rw [panel_eq (a := r1aababbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S9ff3dc9a05ae30ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff3dc9a05ae30ad.valid
theorem cents1aababbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S9ff3dc9a05ae30ad.fees.pass 25 5 (select hg1aababbababbbbababbabbbab hw) (select vg1aababbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbab hg1aababbababbbbababbabbbab vg1aababbababbbbababbabbbab cents1aababbababbbbababbabbbab
theorem g1aababbababbbbababbabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabbba := cutX (region := r1aababbababbbbababbabbba) g1aababbababbbbababbabbbaa g1aababbababbbbababbabbbab
noncomputable def r1aababbababbbbababbabbbb : Panel := {r1aababbababbbbababbabbb with yl := r1aababbababbbbababbabbb.yl.mid r1aababbababbbbababbabbb.yr}
noncomputable def hg1aababbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbcee6ca3b51dbafa.fees.valid (11/262144) (23/524288) r1aababbababbbbababbabbbb = true := by rw [panel_eq (a := r1aababbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbcee6ca3b51dbafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcee6ca3b51dbafa.valid
theorem cents1aababbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sbcee6ca3b51dbafa.fees.pass 25 5 (select hg1aababbababbbbababbabbbb hw) (select vg1aababbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababbababbbbababbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbabbbb hg1aababbababbbbababbabbbb vg1aababbababbbbababbabbbb cents1aababbababbbbababbabbbb
theorem g1aababbababbbbababbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabbb := cutY (region := r1aababbababbbbababbabbb) g1aababbababbbbababbabbba g1aababbababbbbababbabbbb
theorem g1aababbababbbbababbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbabb := cutX (region := r1aababbababbbbababbabb) g1aababbababbbbababbabba g1aababbababbbbababbabbb
theorem g1aababbababbbbababbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbab := cutY (region := r1aababbababbbbababbab) g1aababbababbbbababbaba g1aababbababbbbababbabb
theorem g1aababbababbbbababba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababba := cutX (region := r1aababbababbbbababba) g1aababbababbbbababbaa g1aababbababbbbababbab
noncomputable def r1aababbababbbbababbb : Panel := {r1aababbababbbbababb with yl := r1aababbababbbbababb.yl.mid r1aababbababbbbababb.yr}
noncomputable def r1aababbababbbbababbba : Panel := {r1aababbababbbbababbb with xr := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def hg1aababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbba : SqPack.T5.Cell19.CutGo.S0a126abb75c5893f.fees.valid (11/262144) (23/524288) r1aababbababbbbababbba = true := by rw [panel_eq (a := r1aababbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S0a126abb75c5893f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a126abb75c5893f.valid
theorem cents1aababbababbbbababbba : SqPack.T5.Cell19.CutGo.S0a126abb75c5893f.fees.pass 25 5 (select hg1aababbababbbbababbba hw) (select vg1aababbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbababbbbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbba hg1aababbababbbbababbba vg1aababbababbbbababbba cents1aababbababbbbababbba
noncomputable def r1aababbababbbbababbbb : Panel := {r1aababbababbbbababbb with xl := r1aababbababbbbababbb.xl.mid r1aababbababbbbababbb.xr}
noncomputable def r1aababbababbbbababbbba : Panel := {r1aababbababbbbababbbb with yr := r1aababbababbbbababbbb.yl.mid r1aababbababbbbababbbb.yr}
noncomputable def r1aababbababbbbababbbbaa : Panel := {r1aababbababbbbababbbba with xr := r1aababbababbbbababbbba.xl.mid r1aababbababbbbababbbba.xr}
noncomputable def hg1aababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sead396bcdca90604.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sead396bcdca90604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sead396bcdca90604.valid
theorem cents1aababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sead396bcdca90604.fees.pass 25 5 (select hg1aababbababbbbababbbbaa hw) (select vg1aababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbaa hg1aababbababbbbababbbbaa vg1aababbababbbbababbbbaa cents1aababbababbbbababbbbaa
noncomputable def r1aababbababbbbababbbbab : Panel := {r1aababbababbbbababbbba with xl := r1aababbababbbbababbbba.xl.mid r1aababbababbbbababbbba.xr}
noncomputable def hg1aababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S503a97d4578b7d35.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbab = true := by rw [panel_eq (a := r1aababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S503a97d4578b7d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S503a97d4578b7d35.valid
theorem cents1aababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S503a97d4578b7d35.fees.pass 25 5 (select hg1aababbababbbbababbbbab hw) (select vg1aababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbab hg1aababbababbbbababbbbab vg1aababbababbbbababbbbab cents1aababbababbbbababbbbab
theorem g1aababbababbbbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbba := cutX (region := r1aababbababbbbababbbba) g1aababbababbbbababbbbaa g1aababbababbbbababbbbab
noncomputable def r1aababbababbbbababbbbb : Panel := {r1aababbababbbbababbbb with yl := r1aababbababbbbababbbb.yl.mid r1aababbababbbbababbbb.yr}
noncomputable def r1aababbababbbbababbbbba : Panel := {r1aababbababbbbababbbbb with xr := r1aababbababbbbababbbbb.xl.mid r1aababbababbbbababbbbb.xr}
noncomputable def r1aababbababbbbababbbbbaa : Panel := {r1aababbababbbbababbbbba with yr := r1aababbababbbbababbbbba.yl.mid r1aababbababbbbababbbbba.yr}
noncomputable def hg1aababbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa2b002e2a775c436.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2b002e2a775c436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2b002e2a775c436.valid
theorem cents1aababbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa2b002e2a775c436.fees.pass 25 5 (select hg1aababbababbbbababbbbbaa hw) (select vg1aababbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbaa hg1aababbababbbbababbbbbaa vg1aababbababbbbababbbbbaa cents1aababbababbbbababbbbbaa
noncomputable def r1aababbababbbbababbbbbab : Panel := {r1aababbababbbbababbbbba with yl := r1aababbababbbbababbbbba.yl.mid r1aababbababbbbababbbbba.yr}
noncomputable def r1aababbababbbbababbbbbaba : Panel := {r1aababbababbbbababbbbbab with xr := r1aababbababbbbababbbbbab.xl.mid r1aababbababbbbababbbbbab.xr}
noncomputable def hg1aababbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S372b538b96435488.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aababbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S372b538b96435488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S372b538b96435488.valid
theorem cents1aababbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S372b538b96435488.fees.pass 25 5 (select hg1aababbababbbbababbbbbaba hw) (select vg1aababbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbaba hg1aababbababbbbababbbbbaba vg1aababbababbbbababbbbbaba cents1aababbababbbbababbbbbaba
noncomputable def r1aababbababbbbababbbbbabb : Panel := {r1aababbababbbbababbbbbab with xl := r1aababbababbbbababbbbbab.xl.mid r1aababbababbbbababbbbbab.xr}
noncomputable def hg1aababbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S38bd65710681a8ba.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aababbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S38bd65710681a8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bd65710681a8ba.valid
theorem cents1aababbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S38bd65710681a8ba.fees.pass 25 5 (select hg1aababbababbbbababbbbbabb hw) (select vg1aababbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbabb hg1aababbababbbbababbbbbabb vg1aababbababbbbababbbbbabb cents1aababbababbbbababbbbbabb
theorem g1aababbababbbbababbbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbbab := cutX (region := r1aababbababbbbababbbbbab) g1aababbababbbbababbbbbaba g1aababbababbbbababbbbbabb
theorem g1aababbababbbbababbbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbba := cutY (region := r1aababbababbbbababbbbba) g1aababbababbbbababbbbbaa g1aababbababbbbababbbbbab
noncomputable def r1aababbababbbbababbbbbb : Panel := {r1aababbababbbbababbbbb with xl := r1aababbababbbbababbbbb.xl.mid r1aababbababbbbababbbbb.xr}
noncomputable def hg1aababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa81ee035055863de.fees.valid (11/262144) (23/524288) r1aababbababbbbababbbbbb = true := by rw [panel_eq (a := r1aababbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa81ee035055863de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa81ee035055863de.valid
theorem cents1aababbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sa81ee035055863de.fees.pass 25 5 (select hg1aababbababbbbababbbbbb hw) (select vg1aababbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbababbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbababbbbbb hg1aababbababbbbababbbbbb vg1aababbababbbbababbbbbb cents1aababbababbbbababbbbbb
theorem g1aababbababbbbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbbb := cutX (region := r1aababbababbbbababbbbb) g1aababbababbbbababbbbba g1aababbababbbbababbbbbb
theorem g1aababbababbbbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbbb := cutY (region := r1aababbababbbbababbbb) g1aababbababbbbababbbba g1aababbababbbbababbbbb
theorem g1aababbababbbbababbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababbb := cutX (region := r1aababbababbbbababbb) g1aababbababbbbababbba g1aababbababbbbababbbb
theorem g1aababbababbbbababb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbababb := cutY (region := r1aababbababbbbababb) g1aababbababbbbababba g1aababbababbbbababbb
theorem g1aababbababbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabab := cutX (region := r1aababbababbbbabab) g1aababbababbbbababa g1aababbababbbbababb
theorem g1aababbababbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbaba := cutY (region := r1aababbababbbbaba) g1aababbababbbbabaa g1aababbababbbbabab
noncomputable def r1aababbababbbbabb : Panel := {r1aababbababbbbab with xl := r1aababbababbbbab.xl.mid r1aababbababbbbab.xr}
noncomputable def r1aababbababbbbabba : Panel := {r1aababbababbbbabb with yr := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def r1aababbababbbbabbaa : Panel := {r1aababbababbbbabba with xr := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def r1aababbababbbbabbaaa : Panel := {r1aababbababbbbabbaa with yr := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def r1aababbababbbbabbaaaa : Panel := {r1aababbababbbbabbaaa with xr := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def r1aababbababbbbabbaaaaa : Panel := {r1aababbababbbbabbaaaa with yr := r1aababbababbbbabbaaaa.yl.mid r1aababbababbbbabbaaaa.yr}
noncomputable def r1aababbababbbbabbaaaaaa : Panel := {r1aababbababbbbabbaaaaa with xr := r1aababbababbbbabbaaaaa.xl.mid r1aababbababbbbabbaaaaa.xr}
noncomputable def hg1aababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sab5973f085d89278.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sab5973f085d89278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab5973f085d89278.valid
theorem cents1aababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sab5973f085d89278.fees.pass 25 5 (select hg1aababbababbbbabbaaaaaa hw) (select vg1aababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaaa hg1aababbababbbbabbaaaaaa vg1aababbababbbbabbaaaaaa cents1aababbababbbbabbaaaaaa
noncomputable def r1aababbababbbbabbaaaaab : Panel := {r1aababbababbbbabbaaaaa with xl := r1aababbababbbbabbaaaaa.xl.mid r1aababbababbbbabbaaaaa.xr}
noncomputable def r1aababbababbbbabbaaaaaba : Panel := {r1aababbababbbbabbaaaaab with yr := r1aababbababbbbabbaaaaab.yl.mid r1aababbababbbbabbaaaaab.yr}
noncomputable def r1aababbababbbbabbaaaaabaa : Panel := {r1aababbababbbbabbaaaaaba with xr := r1aababbababbbbabbaaaaaba.xl.mid r1aababbababbbbabbaaaaaba.xr}
noncomputable def hg1aababbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb95d5100b5ab59ad.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb95d5100b5ab59ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb95d5100b5ab59ad.valid
theorem cents1aababbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb95d5100b5ab59ad.fees.pass 25 5 (select hg1aababbababbbbabbaaaaabaa hw) (select vg1aababbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabaa hg1aababbababbbbabbaaaaabaa vg1aababbababbbbabbaaaaabaa cents1aababbababbbbabbaaaaabaa
noncomputable def r1aababbababbbbabbaaaaabab : Panel := {r1aababbababbbbabbaaaaaba with xl := r1aababbababbbbabbaaaaaba.xl.mid r1aababbababbbbabbaaaaaba.xr}
noncomputable def hg1aababbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf8e87b160eadba2e.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf8e87b160eadba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e87b160eadba2e.valid
theorem cents1aababbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf8e87b160eadba2e.fees.pass 25 5 (select hg1aababbababbbbabbaaaaabab hw) (select vg1aababbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabab hg1aababbababbbbabbaaaaabab vg1aababbababbbbabbaaaaabab cents1aababbababbbbabbaaaaabab
theorem g1aababbababbbbabbaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaaba := cutX (region := r1aababbababbbbabbaaaaaba) g1aababbababbbbabbaaaaabaa g1aababbababbbbabbaaaaabab
noncomputable def r1aababbababbbbabbaaaaabb : Panel := {r1aababbababbbbabbaaaaab with yl := r1aababbababbbbabbaaaaab.yl.mid r1aababbababbbbabbaaaaab.yr}
noncomputable def hg1aababbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S29a0a490c2ba566c.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S29a0a490c2ba566c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29a0a490c2ba566c.valid
theorem cents1aababbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S29a0a490c2ba566c.fees.pass 25 5 (select hg1aababbababbbbabbaaaaabb hw) (select vg1aababbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaabb hg1aababbababbbbabbaaaaabb vg1aababbababbbbabbaaaaabb cents1aababbababbbbabbaaaaabb
theorem g1aababbababbbbabbaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaab := cutY (region := r1aababbababbbbabbaaaaab) g1aababbababbbbabbaaaaaba g1aababbababbbbabbaaaaabb
theorem g1aababbababbbbabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaa := cutX (region := r1aababbababbbbabbaaaaa) g1aababbababbbbabbaaaaaa g1aababbababbbbabbaaaaab
noncomputable def r1aababbababbbbabbaaaab : Panel := {r1aababbababbbbabbaaaa with yl := r1aababbababbbbabbaaaa.yl.mid r1aababbababbbbabbaaaa.yr}
noncomputable def r1aababbababbbbabbaaaaba : Panel := {r1aababbababbbbabbaaaab with xr := r1aababbababbbbabbaaaab.xl.mid r1aababbababbbbabbaaaab.xr}
noncomputable def hg1aababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S565634650e8e5d1f.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S565634650e8e5d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S565634650e8e5d1f.valid
theorem cents1aababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S565634650e8e5d1f.fees.pass 25 5 (select hg1aababbababbbbabbaaaaba hw) (select vg1aababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaaba hg1aababbababbbbabbaaaaba vg1aababbababbbbabbaaaaba cents1aababbababbbbabbaaaaba
noncomputable def r1aababbababbbbabbaaaabb : Panel := {r1aababbababbbbabbaaaab with xl := r1aababbababbbbabbaaaab.xl.mid r1aababbababbbbabbaaaab.xr}
noncomputable def hg1aababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb1309300098f52e1.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb1309300098f52e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1309300098f52e1.valid
theorem cents1aababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb1309300098f52e1.fees.pass 25 5 (select hg1aababbababbbbabbaaaabb hw) (select vg1aababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaaabb hg1aababbababbbbabbaaaabb vg1aababbababbbbabbaaaabb cents1aababbababbbbabbaaaabb
theorem g1aababbababbbbabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaab := cutX (region := r1aababbababbbbabbaaaab) g1aababbababbbbabbaaaaba g1aababbababbbbabbaaaabb
theorem g1aababbababbbbabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaaa := cutY (region := r1aababbababbbbabbaaaa) g1aababbababbbbabbaaaaa g1aababbababbbbabbaaaab
noncomputable def r1aababbababbbbabbaaab : Panel := {r1aababbababbbbabbaaa with xl := r1aababbababbbbabbaaa.xl.mid r1aababbababbbbabbaaa.xr}
noncomputable def hg1aababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1540d40b958978ea.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaaab = true := by rw [panel_eq (a := r1aababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1540d40b958978ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1540d40b958978ea.valid
theorem cents1aababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S1540d40b958978ea.fees.pass 25 5 (select hg1aababbababbbbabbaaab hw) (select vg1aababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaaab hg1aababbababbbbabbaaab vg1aababbababbbbabbaaab cents1aababbababbbbabbaaab
theorem g1aababbababbbbabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaa := cutX (region := r1aababbababbbbabbaaa) g1aababbababbbbabbaaaa g1aababbababbbbabbaaab
noncomputable def r1aababbababbbbabbaab : Panel := {r1aababbababbbbabbaa with yl := r1aababbababbbbabbaa.yl.mid r1aababbababbbbabbaa.yr}
noncomputable def r1aababbababbbbabbaaba : Panel := {r1aababbababbbbabbaab with xr := r1aababbababbbbabbaab.xl.mid r1aababbababbbbabbaab.xr}
noncomputable def r1aababbababbbbabbaabaa : Panel := {r1aababbababbbbabbaaba with yr := r1aababbababbbbabbaaba.yl.mid r1aababbababbbbabbaaba.yr}
noncomputable def r1aababbababbbbabbaabaaa : Panel := {r1aababbababbbbabbaabaa with xr := r1aababbababbbbabbaabaa.xl.mid r1aababbababbbbabbaabaa.xr}
noncomputable def r1aababbababbbbabbaabaaaa : Panel := {r1aababbababbbbabbaabaaa with yr := r1aababbababbbbabbaabaaa.yl.mid r1aababbababbbbabbaabaaa.yr}
noncomputable def hg1aababbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf5a461966f929b5f.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf5a461966f929b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5a461966f929b5f.valid
theorem cents1aababbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf5a461966f929b5f.fees.pass 25 5 (select hg1aababbababbbbabbaabaaaa hw) (select vg1aababbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaaa hg1aababbababbbbabbaabaaaa vg1aababbababbbbabbaabaaaa cents1aababbababbbbabbaabaaaa
noncomputable def r1aababbababbbbabbaabaaab : Panel := {r1aababbababbbbabbaabaaa with yl := r1aababbababbbbabbaabaaa.yl.mid r1aababbababbbbabbaabaaa.yr}
noncomputable def r1aababbababbbbabbaabaaaba : Panel := {r1aababbababbbbabbaabaaab with xr := r1aababbababbbbabbaabaaab.xl.mid r1aababbababbbbabbaabaaab.xr}
noncomputable def hg1aababbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S436ff7c6cc810c3d.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S436ff7c6cc810c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436ff7c6cc810c3d.valid
theorem cents1aababbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S436ff7c6cc810c3d.fees.pass 25 5 (select hg1aababbababbbbabbaabaaaba hw) (select vg1aababbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaaba hg1aababbababbbbabbaabaaaba vg1aababbababbbbabbaabaaaba cents1aababbababbbbabbaabaaaba
noncomputable def r1aababbababbbbabbaabaaabb : Panel := {r1aababbababbbbabbaabaaab with xl := r1aababbababbbbabbaabaaab.xl.mid r1aababbababbbbabbaabaaab.xr}
noncomputable def hg1aababbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfb1f4cf0d4abf550.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb1f4cf0d4abf550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1f4cf0d4abf550.valid
theorem cents1aababbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sfb1f4cf0d4abf550.fees.pass 25 5 (select hg1aababbababbbbabbaabaaabb hw) (select vg1aababbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaaabb hg1aababbababbbbabbaabaaabb vg1aababbababbbbabbaabaaabb cents1aababbababbbbabbaabaaabb
theorem g1aababbababbbbabbaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaab := cutX (region := r1aababbababbbbabbaabaaab) g1aababbababbbbabbaabaaaba g1aababbababbbbabbaabaaabb
theorem g1aababbababbbbabbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaaa := cutY (region := r1aababbababbbbabbaabaaa) g1aababbababbbbabbaabaaaa g1aababbababbbbabbaabaaab
noncomputable def r1aababbababbbbabbaabaab : Panel := {r1aababbababbbbabbaabaa with xl := r1aababbababbbbabbaabaa.xl.mid r1aababbababbbbabbaabaa.xr}
noncomputable def hg1aababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd024902ef752eeb9.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabaab = true := by rw [panel_eq (a := r1aababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd024902ef752eeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd024902ef752eeb9.valid
theorem cents1aababbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd024902ef752eeb9.fees.pass 25 5 (select hg1aababbababbbbabbaabaab hw) (select vg1aababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabaab hg1aababbababbbbabbaabaab vg1aababbababbbbabbaabaab cents1aababbababbbbabbaabaab
theorem g1aababbababbbbabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabaa := cutX (region := r1aababbababbbbabbaabaa) g1aababbababbbbabbaabaaa g1aababbababbbbabbaabaab
noncomputable def r1aababbababbbbabbaabab : Panel := {r1aababbababbbbabbaaba with yl := r1aababbababbbbabbaaba.yl.mid r1aababbababbbbabbaaba.yr}
noncomputable def hg1aababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S63c5a6ed794d2758.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabab = true := by rw [panel_eq (a := r1aababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S63c5a6ed794d2758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c5a6ed794d2758.valid
theorem cents1aababbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S63c5a6ed794d2758.fees.pass 25 5 (select hg1aababbababbbbabbaabab hw) (select vg1aababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabab hg1aababbababbbbabbaabab vg1aababbababbbbabbaabab cents1aababbababbbbabbaabab
theorem g1aababbababbbbabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaaba := cutY (region := r1aababbababbbbabbaaba) g1aababbababbbbabbaabaa g1aababbababbbbabbaabab
noncomputable def r1aababbababbbbabbaabb : Panel := {r1aababbababbbbabbaab with xl := r1aababbababbbbabbaab.xl.mid r1aababbababbbbabbaab.xr}
noncomputable def hg1aababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S26d70af9f7e572e2.fees.valid (11/262144) (23/524288) r1aababbababbbbabbaabb = true := by rw [panel_eq (a := r1aababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S26d70af9f7e572e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d70af9f7e572e2.valid
theorem cents1aababbababbbbabbaabb : SqPack.T5.Cell19.CutGo.S26d70af9f7e572e2.fees.pass 25 5 (select hg1aababbababbbbabbaabb hw) (select vg1aababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbababbbbabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbaabb hg1aababbababbbbabbaabb vg1aababbababbbbabbaabb cents1aababbababbbbabbaabb
theorem g1aababbababbbbabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaab := cutX (region := r1aababbababbbbabbaab) g1aababbababbbbabbaaba g1aababbababbbbabbaabb
theorem g1aababbababbbbabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbaa := cutY (region := r1aababbababbbbabbaa) g1aababbababbbbabbaaa g1aababbababbbbabbaab
noncomputable def r1aababbababbbbabbab : Panel := {r1aababbababbbbabba with xl := r1aababbababbbbabba.xl.mid r1aababbababbbbabba.xr}
noncomputable def hg1aababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbab : SqPack.T5.Cell19.CutGo.S98ef3f7917062c87.fees.valid (11/262144) (23/524288) r1aababbababbbbabbab = true := by rw [panel_eq (a := r1aababbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S98ef3f7917062c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98ef3f7917062c87.valid
theorem cents1aababbababbbbabbab : SqPack.T5.Cell19.CutGo.S98ef3f7917062c87.fees.pass 25 5 (select hg1aababbababbbbabbab hw) (select vg1aababbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbababbbbabbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbab hg1aababbababbbbabbab vg1aababbababbbbabbab cents1aababbababbbbabbab
theorem g1aababbababbbbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabba := cutX (region := r1aababbababbbbabba) g1aababbababbbbabbaa g1aababbababbbbabbab
noncomputable def r1aababbababbbbabbb : Panel := {r1aababbababbbbabb with yl := r1aababbababbbbabb.yl.mid r1aababbababbbbabb.yr}
noncomputable def hg1aababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbabbb : SqPack.T5.Cell19.CutGo.S943866a447edad05.fees.valid (11/262144) (23/524288) r1aababbababbbbabbb = true := by rw [panel_eq (a := r1aababbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S943866a447edad05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S943866a447edad05.valid
theorem cents1aababbababbbbabbb : SqPack.T5.Cell19.CutGo.S943866a447edad05.fees.pass 25 5 (select hg1aababbababbbbabbb hw) (select vg1aababbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbababbbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbabbb hg1aababbababbbbabbb vg1aababbababbbbabbb cents1aababbababbbbabbb
theorem g1aababbababbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbabb := cutY (region := r1aababbababbbbabb) g1aababbababbbbabba g1aababbababbbbabbb
theorem g1aababbababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbbab := cutX (region := r1aababbababbbbab) g1aababbababbbbaba g1aababbababbbbabb
theorem g1aababbababbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbba := cutY (region := r1aababbababbbba) g1aababbababbbbaa g1aababbababbbbab
noncomputable def r1aababbababbbbb : Panel := {r1aababbababbbb with xl := r1aababbababbbb.xl.mid r1aababbababbbb.xr}
noncomputable def hg1aababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbb : SqPack.T5.Cell19.CutGo.Sa61271134352ed22.fees.valid (11/262144) (23/524288) r1aababbababbbbb = true := by rw [panel_eq (a := r1aababbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa61271134352ed22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa61271134352ed22.valid
theorem cents1aababbababbbbb : SqPack.T5.Cell19.CutGo.Sa61271134352ed22.fees.pass 25 5 (select hg1aababbababbbbb hw) (select vg1aababbababbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbb hg1aababbababbbbb vg1aababbababbbbb cents1aababbababbbbb
theorem g1aababbababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbb := cutX (region := r1aababbababbbb) g1aababbababbbba g1aababbababbbbb
#print axioms g1aababbababbbb
end SqPack.T5.Cell19.Cut25N5B0
