import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn678
import SqPack.T5.Cell19.CutGn679
import SqPack.T5.Cell19.CutGn680
import SqPack.T5.Cell19.CutGn681
import SqPack.T5.Cell19.CutGn682
import SqPack.T5.Cell19.CutGn683
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aabbabbbababbbb : Panel := {r1aabbabbbababbb with yl := r1aabbabbbababbb.yl.mid r1aabbabbbababbb.yr}
noncomputable def r1aabbabbbababbbba : Panel := {r1aabbabbbababbbb with xr := r1aabbabbbababbbb.xl.mid r1aabbabbbababbbb.xr}
noncomputable def r1aabbabbbababbbbaa : Panel := {r1aabbabbbababbbba with yr := r1aabbabbbababbbba.yl.mid r1aabbabbbababbbba.yr}
noncomputable def r1aabbabbbababbbbaaa : Panel := {r1aabbabbbababbbbaa with xr := r1aabbabbbababbbbaa.xl.mid r1aabbabbbababbbbaa.xr}
noncomputable def hg1aabbabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S3f9c2c4dab387293.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f9c2c4dab387293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f9c2c4dab387293.valid
theorem cents1aabbabbbababbbbaaa : SqPack.T5.Cell19.CutGn.S3f9c2c4dab387293.fees.pass 15 5 (select hg1aabbabbbababbbbaaa hw) (select vg1aabbabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaaa hg1aabbabbbababbbbaaa vg1aabbabbbababbbbaaa cents1aabbabbbababbbbaaa
noncomputable def r1aabbabbbababbbbaab : Panel := {r1aabbabbbababbbbaa with xl := r1aabbabbbababbbbaa.xl.mid r1aabbabbbababbbbaa.xr}
noncomputable def r1aabbabbbababbbbaaba : Panel := {r1aabbabbbababbbbaab with yr := r1aabbabbbababbbbaab.yl.mid r1aabbabbbababbbbaab.yr}
noncomputable def r1aabbabbbababbbbaabaa : Panel := {r1aabbabbbababbbbaaba with xr := r1aabbabbbababbbbaaba.xl.mid r1aabbabbbababbbbaaba.xr}
noncomputable def r1aabbabbbababbbbaabaaa : Panel := {r1aabbabbbababbbbaabaa with yr := r1aabbabbbababbbbaabaa.yl.mid r1aabbabbbababbbbaabaa.yr}
noncomputable def hg1aabbabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3180acb5347c8527.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3180acb5347c8527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3180acb5347c8527.valid
theorem cents1aabbabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S3180acb5347c8527.fees.pass 15 5 (select hg1aabbabbbababbbbaabaaa hw) (select vg1aabbabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabaaa hg1aabbabbbababbbbaabaaa vg1aabbabbbababbbbaabaaa cents1aabbabbbababbbbaabaaa
noncomputable def r1aabbabbbababbbbaabaab : Panel := {r1aabbabbbababbbbaabaa with yl := r1aabbabbbababbbbaabaa.yl.mid r1aabbabbbababbbbaabaa.yr}
noncomputable def r1aabbabbbababbbbaabaaba : Panel := {r1aabbabbbababbbbaabaab with xr := r1aabbabbbababbbbaabaab.xl.mid r1aabbabbbababbbbaabaab.xr}
noncomputable def hg1aabbabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S943fd8018e202ef9.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S943fd8018e202ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S943fd8018e202ef9.valid
theorem cents1aabbabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S943fd8018e202ef9.fees.pass 15 5 (select hg1aabbabbbababbbbaabaaba hw) (select vg1aabbabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabaaba hg1aabbabbbababbbbaabaaba vg1aabbabbbababbbbaabaaba cents1aabbabbbababbbbaabaaba
noncomputable def r1aabbabbbababbbbaabaabb : Panel := {r1aabbabbbababbbbaabaab with xl := r1aabbabbbababbbbaabaab.xl.mid r1aabbabbbababbbbaabaab.xr}
noncomputable def r1aabbabbbababbbbaabaabba : Panel := {r1aabbabbbababbbbaabaabb with yr := r1aabbabbbababbbbaabaabb.yl.mid r1aabbabbbababbbbaabaabb.yr}
noncomputable def hg1aabbabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3a47a538348f94fe.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabaabba = true := by rw [panel_eq (a := r1aabbabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S3a47a538348f94fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a47a538348f94fe.valid
theorem cents1aabbabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3a47a538348f94fe.fees.pass 15 5 (select hg1aabbabbbababbbbaabaabba hw) (select vg1aabbabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabaabba hg1aabbabbbababbbbaabaabba vg1aabbabbbababbbbaabaabba cents1aabbabbbababbbbaabaabba
noncomputable def r1aabbabbbababbbbaabaabbb : Panel := {r1aabbabbbababbbbaabaabb with yl := r1aabbabbbababbbbaabaabb.yl.mid r1aabbabbbababbbbaabaabb.yr}
noncomputable def r1aabbabbbababbbbaabaabbba : Panel := {r1aabbabbbababbbbaabaabbb with xr := r1aabbabbbababbbbaabaabbb.xl.mid r1aabbabbbababbbbaabaabbb.xr}
noncomputable def hg1aabbabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa8c907b136c570b5.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sa8c907b136c570b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8c907b136c570b5.valid
theorem cents1aabbabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sa8c907b136c570b5.fees.pass 15 5 (select hg1aabbabbbababbbbaabaabbba hw) (select vg1aabbabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabaabbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabaabbba hg1aabbabbbababbbbaabaabbba vg1aabbabbbababbbbaabaabbba cents1aabbabbbababbbbaabaabbba
noncomputable def r1aabbabbbababbbbaabaabbbb : Panel := {r1aabbabbbababbbbaabaabbb with xl := r1aabbabbbababbbbaabaabbb.xl.mid r1aabbabbbababbbbaabaabbb.xr}
noncomputable def hg1aabbabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S234bd669e23a2a12.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S234bd669e23a2a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234bd669e23a2a12.valid
theorem cents1aabbabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S234bd669e23a2a12.fees.pass 15 5 (select hg1aabbabbbababbbbaabaabbbb hw) (select vg1aabbabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabaabbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabaabbbb hg1aabbabbbababbbbaabaabbbb vg1aabbabbbababbbbaabaabbbb cents1aabbabbbababbbbaabaabbbb
theorem g1aabbabbbababbbbaabaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaabbb := cutX (region := r1aabbabbbababbbbaabaabbb) g1aabbabbbababbbbaabaabbba g1aabbabbbababbbbaabaabbbb
theorem g1aabbabbbababbbbaabaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaabb := cutY (region := r1aabbabbbababbbbaabaabb) g1aabbabbbababbbbaabaabba g1aabbabbbababbbbaabaabbb
theorem g1aabbabbbababbbbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaab := cutX (region := r1aabbabbbababbbbaabaab) g1aabbabbbababbbbaabaaba g1aabbabbbababbbbaabaabb
theorem g1aabbabbbababbbbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabaa := cutY (region := r1aabbabbbababbbbaabaa) g1aabbabbbababbbbaabaaa g1aabbabbbababbbbaabaab
noncomputable def r1aabbabbbababbbbaabab : Panel := {r1aabbabbbababbbbaaba with xl := r1aabbabbbababbbbaaba.xl.mid r1aabbabbbababbbbaaba.xr}
noncomputable def r1aabbabbbababbbbaababa : Panel := {r1aabbabbbababbbbaabab with yr := r1aabbabbbababbbbaabab.yl.mid r1aabbabbbababbbbaabab.yr}
noncomputable def r1aabbabbbababbbbaababaa : Panel := {r1aabbabbbababbbbaababa with xr := r1aabbabbbababbbbaababa.xl.mid r1aabbabbbababbbbaababa.xr}
noncomputable def r1aabbabbbababbbbaababaaa : Panel := {r1aabbabbbababbbbaababaa with yr := r1aabbabbbababbbbaababaa.yl.mid r1aabbabbbababbbbaababaa.yr}
noncomputable def r1aabbabbbababbbbaababaaaa : Panel := {r1aabbabbbababbbbaababaaa with xr := r1aabbabbbababbbbaababaaa.xl.mid r1aabbabbbababbbbaababaaa.xr}
noncomputable def r1aabbabbbababbbbaababaaaaa : Panel := {r1aabbabbbababbbbaababaaaa with yr := r1aabbabbbababbbbaababaaaa.yl.mid r1aabbabbbababbbbaababaaaa.yr}
noncomputable def hg1aabbabbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S994fbf42b6083c53.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S994fbf42b6083c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S994fbf42b6083c53.valid
theorem cents1aabbabbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S994fbf42b6083c53.fees.pass 15 5 (select hg1aabbabbbababbbbaababaaaaa hw) (select vg1aabbabbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababaaaaa hg1aabbabbbababbbbaababaaaaa vg1aabbabbbababbbbaababaaaaa cents1aabbabbbababbbbaababaaaaa
noncomputable def r1aabbabbbababbbbaababaaaab : Panel := {r1aabbabbbababbbbaababaaaa with yl := r1aabbabbbababbbbaababaaaa.yl.mid r1aabbabbbababbbbaababaaaa.yr}
noncomputable def hg1aabbabbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S84f017b5d7a93eb7.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbabbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S84f017b5d7a93eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84f017b5d7a93eb7.valid
theorem cents1aabbabbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S84f017b5d7a93eb7.fees.pass 15 5 (select hg1aabbabbbababbbbaababaaaab hw) (select vg1aabbabbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababaaaab hg1aabbabbbababbbbaababaaaab vg1aabbabbbababbbbaababaaaab cents1aabbabbbababbbbaababaaaab
theorem g1aabbabbbababbbbaababaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaaaa := cutY (region := r1aabbabbbababbbbaababaaaa) g1aabbabbbababbbbaababaaaaa g1aabbabbbababbbbaababaaaab
noncomputable def r1aabbabbbababbbbaababaaab : Panel := {r1aabbabbbababbbbaababaaa with xl := r1aabbabbbababbbbaababaaa.xl.mid r1aabbabbbababbbbaababaaa.xr}
noncomputable def hg1aabbabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S8cc40e3aa5b8c328.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbabbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S8cc40e3aa5b8c328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc40e3aa5b8c328.valid
theorem cents1aabbabbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S8cc40e3aa5b8c328.fees.pass 15 5 (select hg1aabbabbbababbbbaababaaab hw) (select vg1aabbabbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababaaab hg1aabbabbbababbbbaababaaab vg1aabbabbbababbbbaababaaab cents1aabbabbbababbbbaababaaab
theorem g1aabbabbbababbbbaababaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaaa := cutX (region := r1aabbabbbababbbbaababaaa) g1aabbabbbababbbbaababaaaa g1aabbabbbababbbbaababaaab
noncomputable def r1aabbabbbababbbbaababaab : Panel := {r1aabbabbbababbbbaababaa with yl := r1aabbabbbababbbbaababaa.yl.mid r1aabbabbbababbbbaababaa.yr}
noncomputable def hg1aabbabbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf18f8898f8cf21a6.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababaab = true := by rw [panel_eq (a := r1aabbabbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf18f8898f8cf21a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18f8898f8cf21a6.valid
theorem cents1aabbabbbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf18f8898f8cf21a6.fees.pass 15 5 (select hg1aabbabbbababbbbaababaab hw) (select vg1aabbabbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababaab hg1aabbabbbababbbbaababaab vg1aabbabbbababbbbaababaab cents1aabbabbbababbbbaababaab
theorem g1aabbabbbababbbbaababaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababaa := cutY (region := r1aabbabbbababbbbaababaa) g1aabbabbbababbbbaababaaa g1aabbabbbababbbbaababaab
noncomputable def r1aabbabbbababbbbaababab : Panel := {r1aabbabbbababbbbaababa with xl := r1aabbabbbababbbbaababa.xl.mid r1aabbabbbababbbbaababa.xr}
noncomputable def hg1aabbabbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sb2012f1958010bfb.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababab = true := by rw [panel_eq (a := r1aabbabbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb2012f1958010bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2012f1958010bfb.valid
theorem cents1aabbabbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sb2012f1958010bfb.fees.pass 15 5 (select hg1aabbabbbababbbbaababab hw) (select vg1aabbabbbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababab hg1aabbabbbababbbbaababab vg1aabbabbbababbbbaababab cents1aabbabbbababbbbaababab
theorem g1aabbabbbababbbbaababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababa := cutX (region := r1aabbabbbababbbbaababa) g1aabbabbbababbbbaababaa g1aabbabbbababbbbaababab
noncomputable def r1aabbabbbababbbbaababb : Panel := {r1aabbabbbababbbbaabab with yl := r1aabbabbbababbbbaabab.yl.mid r1aabbabbbababbbbaabab.yr}
noncomputable def hg1aabbabbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S55752c6de3db1bd1.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaababb = true := by rw [panel_eq (a := r1aabbabbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S55752c6de3db1bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55752c6de3db1bd1.valid
theorem cents1aabbabbbababbbbaababb : SqPack.T5.Cell19.CutGn.S55752c6de3db1bd1.fees.pass 15 5 (select hg1aabbabbbababbbbaababb hw) (select vg1aabbabbbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaababb hg1aabbabbbababbbbaababb vg1aabbabbbababbbbaababb cents1aabbabbbababbbbaababb
theorem g1aabbabbbababbbbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabab := cutY (region := r1aabbabbbababbbbaabab) g1aabbabbbababbbbaababa g1aabbabbbababbbbaababb
theorem g1aabbabbbababbbbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaaba := cutX (region := r1aabbabbbababbbbaaba) g1aabbabbbababbbbaabaa g1aabbabbbababbbbaabab
noncomputable def r1aabbabbbababbbbaabb : Panel := {r1aabbabbbababbbbaab with yl := r1aabbabbbababbbbaab.yl.mid r1aabbabbbababbbbaab.yr}
noncomputable def r1aabbabbbababbbbaabba : Panel := {r1aabbabbbababbbbaabb with xr := r1aabbabbbababbbbaabb.xl.mid r1aabbabbbababbbbaabb.xr}
noncomputable def r1aabbabbbababbbbaabbaa : Panel := {r1aabbabbbababbbbaabba with yr := r1aabbabbbababbbbaabba.yl.mid r1aabbabbbababbbbaabba.yr}
noncomputable def r1aabbabbbababbbbaabbaaa : Panel := {r1aabbabbbababbbbaabbaa with xr := r1aabbabbbababbbbaabbaa.xl.mid r1aabbabbbababbbbaabbaa.xr}
noncomputable def hg1aabbabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc858f5a013b5e5e5.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc858f5a013b5e5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc858f5a013b5e5e5.valid
theorem cents1aabbabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc858f5a013b5e5e5.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaaa hw) (select vg1aabbabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaaa hg1aabbabbbababbbbaabbaaa vg1aabbabbbababbbbaabbaaa cents1aabbabbbababbbbaabbaaa
noncomputable def r1aabbabbbababbbbaabbaab : Panel := {r1aabbabbbababbbbaabbaa with xl := r1aabbabbbababbbbaabbaa.xl.mid r1aabbabbbababbbbaabbaa.xr}
noncomputable def r1aabbabbbababbbbaabbaaba : Panel := {r1aabbabbbababbbbaabbaab with yr := r1aabbabbbababbbbaabbaab.yl.mid r1aabbabbbababbbbaabbaab.yr}
noncomputable def r1aabbabbbababbbbaabbaabaa : Panel := {r1aabbabbbababbbbaabbaaba with xr := r1aabbabbbababbbbaabbaaba.xl.mid r1aabbabbbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd9377dbcb145895a.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd9377dbcb145895a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9377dbcb145895a.valid
theorem cents1aabbabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd9377dbcb145895a.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaabaa hw) (select vg1aabbabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaabaa hg1aabbabbbababbbbaabbaabaa vg1aabbabbbababbbbaabbaabaa cents1aabbabbbababbbbaabbaabaa
noncomputable def r1aabbabbbababbbbaabbaabab : Panel := {r1aabbabbbababbbbaabbaaba with xl := r1aabbabbbababbbbaabbaaba.xl.mid r1aabbabbbababbbbaabbaaba.xr}
noncomputable def hg1aabbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se2c27d9d00c25228.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se2c27d9d00c25228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c27d9d00c25228.valid
theorem cents1aabbabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se2c27d9d00c25228.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaabab hw) (select vg1aabbabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaabab hg1aabbabbbababbbbaabbaabab vg1aabbabbbababbbbaabbaabab cents1aabbabbbababbbbaabbaabab
theorem g1aabbabbbababbbbaabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaaba := cutX (region := r1aabbabbbababbbbaabbaaba) g1aabbabbbababbbbaabbaabaa g1aabbabbbababbbbaabbaabab
noncomputable def r1aabbabbbababbbbaabbaabb : Panel := {r1aabbabbbababbbbaabbaab with yl := r1aabbabbbababbbbaabbaab.yl.mid r1aabbabbbababbbbaabbaab.yr}
noncomputable def r1aabbabbbababbbbaabbaabba : Panel := {r1aabbabbbababbbbaabbaabb with xr := r1aabbabbbababbbbaabbaabb.xl.mid r1aabbabbbababbbbaabbaabb.xr}
noncomputable def r1aabbabbbababbbbaabbaabbaa : Panel := {r1aabbabbbababbbbaabbaabba with yr := r1aabbabbbababbbbaabbaabba.yl.mid r1aabbabbbababbbbaabbaabba.yr}
noncomputable def hg1aabbabbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9f6934aed1b1fc3a.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9f6934aed1b1fc3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f6934aed1b1fc3a.valid
theorem cents1aabbabbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9f6934aed1b1fc3a.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaabbaa hw) (select vg1aabbabbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaabbaa hg1aabbabbbababbbbaabbaabbaa vg1aabbabbbababbbbaabbaabbaa cents1aabbabbbababbbbaabbaabbaa
noncomputable def r1aabbabbbababbbbaabbaabbab : Panel := {r1aabbabbbababbbbaabbaabba with yl := r1aabbabbbababbbbaabbaabba.yl.mid r1aabbabbbababbbbaabbaabba.yr}
noncomputable def hg1aabbabbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S12d90a06f09c3d17.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S12d90a06f09c3d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12d90a06f09c3d17.valid
theorem cents1aabbabbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S12d90a06f09c3d17.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaabbab hw) (select vg1aabbabbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaabbab hg1aabbabbbababbbbaabbaabbab vg1aabbabbbababbbbaabbaabbab cents1aabbabbbababbbbaabbaabbab
theorem g1aabbabbbababbbbaabbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabba := cutY (region := r1aabbabbbababbbbaabbaabba) g1aabbabbbababbbbaabbaabbaa g1aabbabbbababbbbaabbaabbab
noncomputable def r1aabbabbbababbbbaabbaabbb : Panel := {r1aabbabbbababbbbaabbaabb with xl := r1aabbabbbababbbbaabbaabb.xl.mid r1aabbabbbababbbbaabbaabb.xr}
noncomputable def hg1aabbabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S25e832669f6a79f0.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S25e832669f6a79f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25e832669f6a79f0.valid
theorem cents1aabbabbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S25e832669f6a79f0.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaabbb hw) (select vg1aabbabbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaabbb hg1aabbabbbababbbbaabbaabbb vg1aabbabbbababbbbaabbaabbb cents1aabbabbbababbbbaabbaabbb
theorem g1aabbabbbababbbbaabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaabb := cutX (region := r1aabbabbbababbbbaabbaabb) g1aabbabbbababbbbaabbaabba g1aabbabbbababbbbaabbaabbb
theorem g1aabbabbbababbbbaabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaab := cutY (region := r1aabbabbbababbbbaabbaab) g1aabbabbbababbbbaabbaaba g1aabbabbbababbbbaabbaabb
theorem g1aabbabbbababbbbaabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaa := cutX (region := r1aabbabbbababbbbaabbaa) g1aabbabbbababbbbaabbaaa g1aabbabbbababbbbaabbaab
noncomputable def r1aabbabbbababbbbaabbab : Panel := {r1aabbabbbababbbbaabba with yl := r1aabbabbbababbbbaabba.yl.mid r1aabbabbbababbbbaabba.yr}
noncomputable def r1aabbabbbababbbbaabbaba : Panel := {r1aabbabbbababbbbaabbab with xr := r1aabbabbbababbbbaabbab.xl.mid r1aabbabbbababbbbaabbab.xr}
noncomputable def hg1aabbabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S928bd3f87e72aacd.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S928bd3f87e72aacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928bd3f87e72aacd.valid
theorem cents1aabbabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S928bd3f87e72aacd.fees.pass 15 5 (select hg1aabbabbbababbbbaabbaba hw) (select vg1aabbabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbaba hg1aabbabbbababbbbaabbaba vg1aabbabbbababbbbaabbaba cents1aabbabbbababbbbaabbaba
noncomputable def r1aabbabbbababbbbaabbabb : Panel := {r1aabbabbbababbbbaabbab with xl := r1aabbabbbababbbbaabbab.xl.mid r1aabbabbbababbbbaabbab.xr}
noncomputable def hg1aabbabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7ff8bd8bbacab033.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S7ff8bd8bbacab033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ff8bd8bbacab033.valid
theorem cents1aabbabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S7ff8bd8bbacab033.fees.pass 15 5 (select hg1aabbabbbababbbbaabbabb hw) (select vg1aabbabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbabb hg1aabbabbbababbbbaabbabb vg1aabbabbbababbbbaabbabb cents1aabbabbbababbbbaabbabb
theorem g1aabbabbbababbbbaabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbab := cutX (region := r1aabbabbbababbbbaabbab) g1aabbabbbababbbbaabbaba g1aabbabbbababbbbaabbabb
theorem g1aabbabbbababbbbaabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabba := cutY (region := r1aabbabbbababbbbaabba) g1aabbabbbababbbbaabbaa g1aabbabbbababbbbaabbab
noncomputable def r1aabbabbbababbbbaabbb : Panel := {r1aabbabbbababbbbaabb with xl := r1aabbabbbababbbbaabb.xl.mid r1aabbabbbababbbbaabb.xr}
noncomputable def hg1aabbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbd78fdf9878da719.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbaabbb = true := by rw [panel_eq (a := r1aabbabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbd78fdf9878da719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd78fdf9878da719.valid
theorem cents1aabbabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbd78fdf9878da719.fees.pass 15 5 (select hg1aabbabbbababbbbaabbb hw) (select vg1aabbabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbaabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbaabbb hg1aabbabbbababbbbaabbb vg1aabbabbbababbbbaabbb cents1aabbabbbababbbbaabbb
theorem g1aabbabbbababbbbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaabb := cutX (region := r1aabbabbbababbbbaabb) g1aabbabbbababbbbaabba g1aabbabbbababbbbaabbb
theorem g1aabbabbbababbbbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaab := cutY (region := r1aabbabbbababbbbaab) g1aabbabbbababbbbaaba g1aabbabbbababbbbaabb
theorem g1aabbabbbababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaa := cutX (region := r1aabbabbbababbbbaa) g1aabbabbbababbbbaaa g1aabbabbbababbbbaab
noncomputable def r1aabbabbbababbbbab : Panel := {r1aabbabbbababbbba with yl := r1aabbabbbababbbba.yl.mid r1aabbabbbababbbba.yr}
noncomputable def r1aabbabbbababbbbaba : Panel := {r1aabbabbbababbbbab with xr := r1aabbabbbababbbbab.xl.mid r1aabbabbbababbbbab.xr}
noncomputable def r1aabbabbbababbbbabaa : Panel := {r1aabbabbbababbbbaba with yr := r1aabbabbbababbbbaba.yl.mid r1aabbabbbababbbbaba.yr}
noncomputable def hg1aabbabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S1a73137215f4d034.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabaa = true := by rw [panel_eq (a := r1aabbabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1a73137215f4d034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a73137215f4d034.valid
theorem cents1aabbabbbababbbbabaa : SqPack.T5.Cell19.CutGn.S1a73137215f4d034.fees.pass 15 5 (select hg1aabbabbbababbbbabaa hw) (select vg1aabbabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabaa hg1aabbabbbababbbbabaa vg1aabbabbbababbbbabaa cents1aabbabbbababbbbabaa
noncomputable def r1aabbabbbababbbbabab : Panel := {r1aabbabbbababbbbaba with yl := r1aabbabbbababbbbaba.yl.mid r1aabbabbbababbbbaba.yr}
noncomputable def r1aabbabbbababbbbababa : Panel := {r1aabbabbbababbbbabab with xr := r1aabbabbbababbbbabab.xl.mid r1aabbabbbababbbbabab.xr}
noncomputable def hg1aabbabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababa : SqPack.T5.Cell19.CutGn.S19d56764f848d463.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababa = true := by rw [panel_eq (a := r1aabbabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S19d56764f848d463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19d56764f848d463.valid
theorem cents1aabbabbbababbbbababa : SqPack.T5.Cell19.CutGn.S19d56764f848d463.fees.pass 15 5 (select hg1aabbabbbababbbbababa hw) (select vg1aabbabbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababa hg1aabbabbbababbbbababa vg1aabbabbbababbbbababa cents1aabbabbbababbbbababa
noncomputable def r1aabbabbbababbbbababb : Panel := {r1aabbabbbababbbbabab with xl := r1aabbabbbababbbbabab.xl.mid r1aabbabbbababbbbabab.xr}
noncomputable def r1aabbabbbababbbbababba : Panel := {r1aabbabbbababbbbababb with yr := r1aabbabbbababbbbababb.yl.mid r1aabbabbbababbbbababb.yr}
noncomputable def r1aabbabbbababbbbababbaa : Panel := {r1aabbabbbababbbbababba with xr := r1aabbabbbababbbbababba.xl.mid r1aabbabbbababbbbababba.xr}
noncomputable def hg1aabbabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S77cf8a6a5556a19e.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbaa = true := by rw [panel_eq (a := r1aabbabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S77cf8a6a5556a19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77cf8a6a5556a19e.valid
theorem cents1aabbabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S77cf8a6a5556a19e.fees.pass 15 5 (select hg1aabbabbbababbbbababbaa hw) (select vg1aabbabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbaa hg1aabbabbbababbbbababbaa vg1aabbabbbababbbbababbaa cents1aabbabbbababbbbababbaa
noncomputable def r1aabbabbbababbbbababbab : Panel := {r1aabbabbbababbbbababba with xl := r1aabbabbbababbbbababba.xl.mid r1aabbabbbababbbbababba.xr}
noncomputable def r1aabbabbbababbbbababbaba : Panel := {r1aabbabbbababbbbababbab with yr := r1aabbabbbababbbbababbab.yl.mid r1aabbabbbababbbbababbab.yr}
noncomputable def hg1aabbabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sde820138c8a3c3a0.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbaba = true := by rw [panel_eq (a := r1aabbabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sde820138c8a3c3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde820138c8a3c3a0.valid
theorem cents1aabbabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sde820138c8a3c3a0.fees.pass 15 5 (select hg1aabbabbbababbbbababbaba hw) (select vg1aabbabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbaba hg1aabbabbbababbbbababbaba vg1aabbabbbababbbbababbaba cents1aabbabbbababbbbababbaba
noncomputable def r1aabbabbbababbbbababbabb : Panel := {r1aabbabbbababbbbababbab with yl := r1aabbabbbababbbbababbab.yl.mid r1aabbabbbababbbbababbab.yr}
noncomputable def r1aabbabbbababbbbababbabba : Panel := {r1aabbabbbababbbbababbabb with xr := r1aabbabbbababbbbababbabb.xl.mid r1aabbabbbababbbbababbabb.xr}
noncomputable def hg1aabbabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S040cf981ce04cc67.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbabba = true := by rw [panel_eq (a := r1aabbabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S040cf981ce04cc67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S040cf981ce04cc67.valid
theorem cents1aabbabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S040cf981ce04cc67.fees.pass 15 5 (select hg1aabbabbbababbbbababbabba hw) (select vg1aabbabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbabba hg1aabbabbbababbbbababbabba vg1aabbabbbababbbbababbabba cents1aabbabbbababbbbababbabba
noncomputable def r1aabbabbbababbbbababbabbb : Panel := {r1aabbabbbababbbbababbabb with xl := r1aabbabbbababbbbababbabb.xl.mid r1aabbabbbababbbbababbabb.xr}
noncomputable def hg1aabbabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd2ebd8244b9560ee.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbabbb = true := by rw [panel_eq (a := r1aabbabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sd2ebd8244b9560ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ebd8244b9560ee.valid
theorem cents1aabbabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sd2ebd8244b9560ee.fees.pass 15 5 (select hg1aabbabbbababbbbababbabbb hw) (select vg1aabbabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbabbb hg1aabbabbbababbbbababbabbb vg1aabbabbbababbbbababbabbb cents1aabbabbbababbbbababbabbb
theorem g1aabbabbbababbbbababbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbabb := cutX (region := r1aabbabbbababbbbababbabb) g1aabbabbbababbbbababbabba g1aabbabbbababbbbababbabbb
theorem g1aabbabbbababbbbababbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbab := cutY (region := r1aabbabbbababbbbababbab) g1aabbabbbababbbbababbaba g1aabbabbbababbbbababbabb
theorem g1aabbabbbababbbbababba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababba := cutX (region := r1aabbabbbababbbbababba) g1aabbabbbababbbbababbaa g1aabbabbbababbbbababbab
noncomputable def r1aabbabbbababbbbababbb : Panel := {r1aabbabbbababbbbababb with yl := r1aabbabbbababbbbababb.yl.mid r1aabbabbbababbbbababb.yr}
noncomputable def r1aabbabbbababbbbababbba : Panel := {r1aabbabbbababbbbababbb with xr := r1aabbabbbababbbbababbb.xl.mid r1aabbabbbababbbbababbb.xr}
noncomputable def hg1aabbabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S86b83359f5d70ce1.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbba = true := by rw [panel_eq (a := r1aabbabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S86b83359f5d70ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86b83359f5d70ce1.valid
theorem cents1aabbabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S86b83359f5d70ce1.fees.pass 15 5 (select hg1aabbabbbababbbbababbba hw) (select vg1aabbabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbba hg1aabbabbbababbbbababbba vg1aabbabbbababbbbababbba cents1aabbabbbababbbbababbba
noncomputable def r1aabbabbbababbbbababbbb : Panel := {r1aabbabbbababbbbababbb with xl := r1aabbabbbababbbbababbb.xl.mid r1aabbabbbababbbbababbb.xr}
noncomputable def r1aabbabbbababbbbababbbba : Panel := {r1aabbabbbababbbbababbbb with yr := r1aabbabbbababbbbababbbb.yl.mid r1aabbabbbababbbbababbbb.yr}
noncomputable def r1aabbabbbababbbbababbbbaa : Panel := {r1aabbabbbababbbbababbbba with xr := r1aabbabbbababbbbababbbba.xl.mid r1aabbabbbababbbbababbbba.xr}
noncomputable def hg1aabbabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S348ca52cd23fb88d.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S348ca52cd23fb88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S348ca52cd23fb88d.valid
theorem cents1aabbabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S348ca52cd23fb88d.fees.pass 15 5 (select hg1aabbabbbababbbbababbbbaa hw) (select vg1aabbabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbbbaa hg1aabbabbbababbbbababbbbaa vg1aabbabbbababbbbababbbbaa cents1aabbabbbababbbbababbbbaa
noncomputable def r1aabbabbbababbbbababbbbab : Panel := {r1aabbabbbababbbbababbbba with xl := r1aabbabbbababbbbababbbba.xl.mid r1aabbabbbababbbbababbbba.xr}
noncomputable def hg1aabbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd0296e55dc66b04f.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd0296e55dc66b04f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0296e55dc66b04f.valid
theorem cents1aabbabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd0296e55dc66b04f.fees.pass 15 5 (select hg1aabbabbbababbbbababbbbab hw) (select vg1aabbabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbbbab hg1aabbabbbababbbbababbbbab vg1aabbabbbababbbbababbbbab cents1aabbabbbababbbbababbbbab
theorem g1aabbabbbababbbbababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbba := cutX (region := r1aabbabbbababbbbababbbba) g1aabbabbbababbbbababbbbaa g1aabbabbbababbbbababbbbab
noncomputable def r1aabbabbbababbbbababbbbb : Panel := {r1aabbabbbababbbbababbbb with yl := r1aabbabbbababbbbababbbb.yl.mid r1aabbabbbababbbbababbbb.yr}
noncomputable def r1aabbabbbababbbbababbbbba : Panel := {r1aabbabbbababbbbababbbbb with xr := r1aabbabbbababbbbababbbbb.xl.mid r1aabbabbbababbbbababbbbb.xr}
noncomputable def r1aabbabbbababbbbababbbbbaa : Panel := {r1aabbabbbababbbbababbbbba with yr := r1aabbabbbababbbbababbbbba.yl.mid r1aabbabbbababbbbababbbbba.yr}
noncomputable def hg1aabbabbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S24297d69a5d12c8e.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbabbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S24297d69a5d12c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24297d69a5d12c8e.valid
theorem cents1aabbabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S24297d69a5d12c8e.fees.pass 15 5 (select hg1aabbabbbababbbbababbbbbaa hw) (select vg1aabbabbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbbbbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbbbbaa hg1aabbabbbababbbbababbbbbaa vg1aabbabbbababbbbababbbbbaa cents1aabbabbbababbbbababbbbbaa
noncomputable def r1aabbabbbababbbbababbbbbab : Panel := {r1aabbabbbababbbbababbbbba with yl := r1aabbabbbababbbbababbbbba.yl.mid r1aabbabbbababbbbababbbbba.yr}
noncomputable def hg1aabbabbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S75e1aaa6bccbb370.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbabbbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S75e1aaa6bccbb370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75e1aaa6bccbb370.valid
theorem cents1aabbabbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S75e1aaa6bccbb370.fees.pass 15 5 (select hg1aabbabbbababbbbababbbbbab hw) (select vg1aabbabbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbbbbab hg1aabbabbbababbbbababbbbbab vg1aabbabbbababbbbababbbbbab cents1aabbabbbababbbbababbbbbab
theorem g1aabbabbbababbbbababbbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbba := cutY (region := r1aabbabbbababbbbababbbbba) g1aabbabbbababbbbababbbbbaa g1aabbabbbababbbbababbbbbab
noncomputable def r1aabbabbbababbbbababbbbbb : Panel := {r1aabbabbbababbbbababbbbb with xl := r1aabbabbbababbbbababbbbb.xl.mid r1aabbabbbababbbbababbbbb.xr}
noncomputable def hg1aabbabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S60911590b0a1c30b.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbabbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S60911590b0a1c30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60911590b0a1c30b.valid
theorem cents1aabbabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S60911590b0a1c30b.fees.pass 15 5 (select hg1aabbabbbababbbbababbbbbb hw) (select vg1aabbabbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbababbbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbababbbbbb hg1aabbabbbababbbbababbbbbb vg1aabbabbbababbbbababbbbbb cents1aabbabbbababbbbababbbbbb
theorem g1aabbabbbababbbbababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbbb := cutX (region := r1aabbabbbababbbbababbbbb) g1aabbabbbababbbbababbbbba g1aabbabbbababbbbababbbbbb
theorem g1aabbabbbababbbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbbb := cutY (region := r1aabbabbbababbbbababbbb) g1aabbabbbababbbbababbbba g1aabbabbbababbbbababbbbb
theorem g1aabbabbbababbbbababbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababbb := cutX (region := r1aabbabbbababbbbababbb) g1aabbabbbababbbbababbba g1aabbabbbababbbbababbbb
theorem g1aabbabbbababbbbababb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbababb := cutY (region := r1aabbabbbababbbbababb) g1aabbabbbababbbbababba g1aabbabbbababbbbababbb
theorem g1aabbabbbababbbbabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabab := cutX (region := r1aabbabbbababbbbabab) g1aabbabbbababbbbababa g1aabbabbbababbbbababb
theorem g1aabbabbbababbbbaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbaba := cutY (region := r1aabbabbbababbbbaba) g1aabbabbbababbbbabaa g1aabbabbbababbbbabab
noncomputable def r1aabbabbbababbbbabb : Panel := {r1aabbabbbababbbbab with xl := r1aabbabbbababbbbab.xl.mid r1aabbabbbababbbbab.xr}
noncomputable def r1aabbabbbababbbbabba : Panel := {r1aabbabbbababbbbabb with yr := r1aabbabbbababbbbabb.yl.mid r1aabbabbbababbbbabb.yr}
noncomputable def r1aabbabbbababbbbabbaa : Panel := {r1aabbabbbababbbbabba with xr := r1aabbabbbababbbbabba.xl.mid r1aabbabbbababbbbabba.xr}
noncomputable def r1aabbabbbababbbbabbaaa : Panel := {r1aabbabbbababbbbabbaa with yr := r1aabbabbbababbbbabbaa.yl.mid r1aabbabbbababbbbabbaa.yr}
noncomputable def r1aabbabbbababbbbabbaaaa : Panel := {r1aabbabbbababbbbabbaaa with xr := r1aabbabbbababbbbabbaaa.xl.mid r1aabbabbbababbbbabbaaa.xr}
noncomputable def r1aabbabbbababbbbabbaaaaa : Panel := {r1aabbabbbababbbbabbaaaa with yr := r1aabbabbbababbbbabbaaaa.yl.mid r1aabbabbbababbbbabbaaaa.yr}
noncomputable def r1aabbabbbababbbbabbaaaaaa : Panel := {r1aabbabbbababbbbabbaaaaa with xr := r1aabbabbbababbbbabbaaaaa.xl.mid r1aabbabbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb0c3080ce1774c61.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb0c3080ce1774c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c3080ce1774c61.valid
theorem cents1aabbabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sb0c3080ce1774c61.fees.pass 15 5 (select hg1aabbabbbababbbbabbaaaaaa hw) (select vg1aabbabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaaaaaa hg1aabbabbbababbbbabbaaaaaa vg1aabbabbbababbbbabbaaaaaa cents1aabbabbbababbbbabbaaaaaa
noncomputable def r1aabbabbbababbbbabbaaaaab : Panel := {r1aabbabbbababbbbabbaaaaa with xl := r1aabbabbbababbbbabbaaaaa.xl.mid r1aabbabbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sff98f8983036d5ba.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sff98f8983036d5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff98f8983036d5ba.valid
theorem cents1aabbabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sff98f8983036d5ba.fees.pass 15 5 (select hg1aabbabbbababbbbabbaaaaab hw) (select vg1aabbabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaaaaab hg1aabbabbbababbbbabbaaaaab vg1aabbabbbababbbbabbaaaaab cents1aabbabbbababbbbabbaaaaab
theorem g1aabbabbbababbbbabbaaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaa := cutX (region := r1aabbabbbababbbbabbaaaaa) g1aabbabbbababbbbabbaaaaaa g1aabbabbbababbbbabbaaaaab
noncomputable def r1aabbabbbababbbbabbaaaab : Panel := {r1aabbabbbababbbbabbaaaa with yl := r1aabbabbbababbbbabbaaaa.yl.mid r1aabbabbbababbbbabbaaaa.yr}
noncomputable def r1aabbabbbababbbbabbaaaaba : Panel := {r1aabbabbbababbbbabbaaaab with xr := r1aabbabbbababbbbabbaaaab.xl.mid r1aabbabbbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sdd6581dbed98e7f1.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdd6581dbed98e7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd6581dbed98e7f1.valid
theorem cents1aabbabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sdd6581dbed98e7f1.fees.pass 15 5 (select hg1aabbabbbababbbbabbaaaaba hw) (select vg1aabbabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaaaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaaaaba hg1aabbabbbababbbbabbaaaaba vg1aabbabbbababbbbabbaaaaba cents1aabbabbbababbbbabbaaaaba
noncomputable def r1aabbabbbababbbbabbaaaabb : Panel := {r1aabbabbbababbbbabbaaaab with xl := r1aabbabbbababbbbabbaaaab.xl.mid r1aabbabbbababbbbabbaaaab.xr}
noncomputable def hg1aabbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd0ca639cbf6a6f52.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd0ca639cbf6a6f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ca639cbf6a6f52.valid
theorem cents1aabbabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd0ca639cbf6a6f52.fees.pass 15 5 (select hg1aabbabbbababbbbabbaaaabb hw) (select vg1aabbabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaaaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaaaabb hg1aabbabbbababbbbabbaaaabb vg1aabbabbbababbbbabbaaaabb cents1aabbabbbababbbbabbaaaabb
theorem g1aabbabbbababbbbabbaaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaab := cutX (region := r1aabbabbbababbbbabbaaaab) g1aabbabbbababbbbabbaaaaba g1aabbabbbababbbbabbaaaabb
theorem g1aabbabbbababbbbabbaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaaa := cutY (region := r1aabbabbbababbbbabbaaaa) g1aabbabbbababbbbabbaaaaa g1aabbabbbababbbbabbaaaab
noncomputable def r1aabbabbbababbbbabbaaab : Panel := {r1aabbabbbababbbbabbaaa with xl := r1aabbabbbababbbbabbaaa.xl.mid r1aabbabbbababbbbabbaaa.xr}
noncomputable def hg1aabbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S7ce691bf8e8530b9.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S7ce691bf8e8530b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ce691bf8e8530b9.valid
theorem cents1aabbabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S7ce691bf8e8530b9.fees.pass 15 5 (select hg1aabbabbbababbbbabbaaab hw) (select vg1aabbabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaaab hg1aabbabbbababbbbabbaaab vg1aabbabbbababbbbabbaaab cents1aabbabbbababbbbabbaaab
theorem g1aabbabbbababbbbabbaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaa := cutX (region := r1aabbabbbababbbbabbaaa) g1aabbabbbababbbbabbaaaa g1aabbabbbababbbbabbaaab
noncomputable def r1aabbabbbababbbbabbaab : Panel := {r1aabbabbbababbbbabbaa with yl := r1aabbabbbababbbbabbaa.yl.mid r1aabbabbbababbbbabbaa.yr}
noncomputable def r1aabbabbbababbbbabbaaba : Panel := {r1aabbabbbababbbbabbaab with xr := r1aabbabbbababbbbabbaab.xl.mid r1aabbabbbababbbbabbaab.xr}
noncomputable def r1aabbabbbababbbbabbaabaa : Panel := {r1aabbabbbababbbbabbaaba with yr := r1aabbabbbababbbbabbaaba.yl.mid r1aabbabbbababbbbabbaaba.yr}
noncomputable def r1aabbabbbababbbbabbaabaaa : Panel := {r1aabbabbbababbbbabbaabaa with xr := r1aabbabbbababbbbabbaabaa.xl.mid r1aabbabbbababbbbabbaabaa.xr}
noncomputable def r1aabbabbbababbbbabbaabaaaa : Panel := {r1aabbabbbababbbbabbaabaaa with yr := r1aabbabbbababbbbabbaabaaa.yl.mid r1aabbabbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbabbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb2a00f998c80aeed.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sb2a00f998c80aeed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2a00f998c80aeed.valid
theorem cents1aabbabbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb2a00f998c80aeed.fees.pass 15 5 (select hg1aabbabbbababbbbabbaabaaaa hw) (select vg1aabbabbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaabaaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaabaaaa hg1aabbabbbababbbbabbaabaaaa vg1aabbabbbababbbbabbaabaaaa cents1aabbabbbababbbbabbaabaaaa
noncomputable def r1aabbabbbababbbbabbaabaaab : Panel := {r1aabbabbbababbbbabbaabaaa with yl := r1aabbabbbababbbbabbaabaaa.yl.mid r1aabbabbbababbbbabbaabaaa.yr}
noncomputable def hg1aabbabbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbad6e10bbfd72654.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbad6e10bbfd72654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbad6e10bbfd72654.valid
theorem cents1aabbabbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbad6e10bbfd72654.fees.pass 15 5 (select hg1aabbabbbababbbbabbaabaaab hw) (select vg1aabbabbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaabaaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaabaaab hg1aabbabbbababbbbabbaabaaab vg1aabbabbbababbbbabbaabaaab cents1aabbabbbababbbbabbaabaaab
theorem g1aabbabbbababbbbabbaabaaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabaaa := cutY (region := r1aabbabbbababbbbabbaabaaa) g1aabbabbbababbbbabbaabaaaa g1aabbabbbababbbbabbaabaaab
noncomputable def r1aabbabbbababbbbabbaabaab : Panel := {r1aabbabbbababbbbabbaabaa with xl := r1aabbabbbababbbbabbaabaa.xl.mid r1aabbabbbababbbbabbaabaa.xr}
noncomputable def hg1aabbabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfb1113fd56e1ae57.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sfb1113fd56e1ae57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1113fd56e1ae57.valid
theorem cents1aabbabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sfb1113fd56e1ae57.fees.pass 15 5 (select hg1aabbabbbababbbbabbaabaab hw) (select vg1aabbabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaabaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaabaab hg1aabbabbbababbbbabbaabaab vg1aabbabbbababbbbabbaabaab cents1aabbabbbababbbbabbaabaab
theorem g1aabbabbbababbbbabbaabaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabaa := cutX (region := r1aabbabbbababbbbabbaabaa) g1aabbabbbababbbbabbaabaaa g1aabbabbbababbbbabbaabaab
noncomputable def r1aabbabbbababbbbabbaabab : Panel := {r1aabbabbbababbbbabbaaba with yl := r1aabbabbbababbbbabbaaba.yl.mid r1aabbabbbababbbbabbaaba.yr}
noncomputable def hg1aabbabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seeb739fecb55b1b2.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Seeb739fecb55b1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb739fecb55b1b2.valid
theorem cents1aabbabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Seeb739fecb55b1b2.fees.pass 15 5 (select hg1aabbabbbababbbbabbaabab hw) (select vg1aabbabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaabab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaabab hg1aabbabbbababbbbabbaabab vg1aabbabbbababbbbabbaabab cents1aabbabbbababbbbabbaabab
theorem g1aabbabbbababbbbabbaaba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaaba := cutY (region := r1aabbabbbababbbbabbaaba) g1aabbabbbababbbbabbaabaa g1aabbabbbababbbbabbaabab
noncomputable def r1aabbabbbababbbbabbaabb : Panel := {r1aabbabbbababbbbabbaab with xl := r1aabbabbbababbbbabbaab.xl.mid r1aabbabbbababbbbabbaab.xr}
noncomputable def hg1aabbabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa13cb5d87e77d99a.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbabbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa13cb5d87e77d99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa13cb5d87e77d99a.valid
theorem cents1aabbabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa13cb5d87e77d99a.fees.pass 15 5 (select hg1aabbabbbababbbbabbaabb hw) (select vg1aabbabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbaabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbaabb hg1aabbabbbababbbbabbaabb vg1aabbabbbababbbbabbaabb cents1aabbabbbababbbbabbaabb
theorem g1aabbabbbababbbbabbaab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaab := cutX (region := r1aabbabbbababbbbabbaab) g1aabbabbbababbbbabbaaba g1aabbabbbababbbbabbaabb
theorem g1aabbabbbababbbbabbaa : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbaa := cutY (region := r1aabbabbbababbbbabbaa) g1aabbabbbababbbbabbaaa g1aabbabbbababbbbabbaab
noncomputable def r1aabbabbbababbbbabbab : Panel := {r1aabbabbbababbbbabba with xl := r1aabbabbbababbbbabba.xl.mid r1aabbabbbababbbbabba.xr}
noncomputable def hg1aabbabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sa35198b56ce9559c.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbab = true := by rw [panel_eq (a := r1aabbabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa35198b56ce9559c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa35198b56ce9559c.valid
theorem cents1aabbabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sa35198b56ce9559c.fees.pass 15 5 (select hg1aabbabbbababbbbabbab hw) (select vg1aabbabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbab hg1aabbabbbababbbbabbab vg1aabbabbbababbbbabbab cents1aabbabbbababbbbabbab
theorem g1aabbabbbababbbbabba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabba := cutX (region := r1aabbabbbababbbbabba) g1aabbabbbababbbbabbaa g1aabbabbbababbbbabbab
noncomputable def r1aabbabbbababbbbabbb : Panel := {r1aabbabbbababbbbabb with yl := r1aabbabbbababbbbabb.yl.mid r1aabbabbbababbbbabb.yr}
noncomputable def hg1aabbabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S6b3d8ee88adf9474.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbabbb = true := by rw [panel_eq (a := r1aabbabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S6b3d8ee88adf9474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b3d8ee88adf9474.valid
theorem cents1aabbabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S6b3d8ee88adf9474.fees.pass 15 5 (select hg1aabbabbbababbbbabbb hw) (select vg1aabbabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbabbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbabbb hg1aabbabbbababbbbabbb vg1aabbabbbababbbbabbb cents1aabbabbbababbbbabbb
theorem g1aabbabbbababbbbabb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbabb := cutY (region := r1aabbabbbababbbbabb) g1aabbabbbababbbbabba g1aabbabbbababbbbabbb
theorem g1aabbabbbababbbbab : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbab := cutX (region := r1aabbabbbababbbbab) g1aabbabbbababbbbaba g1aabbabbbababbbbabb
theorem g1aabbabbbababbbba : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbba := cutY (region := r1aabbabbbababbbba) g1aabbabbbababbbbaa g1aabbabbbababbbbab
noncomputable def r1aabbabbbababbbbb : Panel := {r1aabbabbbababbbb with xl := r1aabbabbbababbbb.xl.mid r1aabbabbbababbbb.xr}
noncomputable def hg1aabbabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbababbbbb : SqPack.T5.Cell19.CutGn.S975bd89b92687f98.fees.valid (27/524288) (7/131072) r1aabbabbbababbbbb = true := by rw [panel_eq (a := r1aabbabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S975bd89b92687f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S975bd89b92687f98.valid
theorem cents1aabbabbbababbbbb : SqPack.T5.Cell19.CutGn.S975bd89b92687f98.fees.pass 15 5 (select hg1aabbabbbababbbbb hw) (select vg1aabbabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabbbababbbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbababbbbb hg1aabbabbbababbbbb vg1aabbabbbababbbbb cents1aabbabbbababbbbb
theorem g1aabbabbbababbbb : At table 15 5 (27/524288) (7/131072) r1aabbabbbababbbb := cutX (region := r1aabbabbbababbbb) g1aabbabbbababbbba g1aabbabbbababbbbb
#print axioms g1aabbabbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
