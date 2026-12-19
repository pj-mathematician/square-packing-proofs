import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1128
import SqPack.T5.Cell19.CutGo1129
import SqPack.T5.Cell19.CutGo1130
import SqPack.T5.Cell19.CutGo1131
import SqPack.T5.Cell19.CutGo1132
import SqPack.T5.Cell19.CutGo1133
import SqPack.T5.Cell19.CutGo1134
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
noncomputable def r1abaabbababbbb : Panel := {r1abaabbababbb with yl := r1abaabbababbb.yl.mid r1abaabbababbb.yr}
noncomputable def r1abaabbababbbba : Panel := {r1abaabbababbbb with xr := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def r1abaabbababbbbaa : Panel := {r1abaabbababbbba with yr := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaaa : Panel := {r1abaabbababbbbaa with xr := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def hg1abaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Saedf2221ae019363.fees.valid (11/131072) (23/262144) r1abaabbababbbbaaa = true := by rw [panel_eq (a := r1abaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saedf2221ae019363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saedf2221ae019363.valid
theorem cents1abaabbababbbbaaa : SqPack.T5.Cell19.CutGo.Saedf2221ae019363.fees.pass 25 5 (select hg1abaabbababbbbaaa hw) (select vg1abaabbababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaaa hg1abaabbababbbbaaa vg1abaabbababbbbaaa cents1abaabbababbbbaaa
noncomputable def r1abaabbababbbbaab : Panel := {r1abaabbababbbbaa with xl := r1abaabbababbbbaa.xl.mid r1abaabbababbbbaa.xr}
noncomputable def r1abaabbababbbbaaba : Panel := {r1abaabbababbbbaab with yr := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabaa : Panel := {r1abaabbababbbbaaba with xr := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def r1abaabbababbbbaabaaa : Panel := {r1abaabbababbbbaabaa with yr := r1abaabbababbbbaabaa.yl.mid r1abaabbababbbbaabaa.yr}
noncomputable def hg1abaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7690f8c2fb43e41d.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaaa = true := by rw [panel_eq (a := r1abaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7690f8c2fb43e41d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7690f8c2fb43e41d.valid
theorem cents1abaabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7690f8c2fb43e41d.fees.pass 25 5 (select hg1abaabbababbbbaabaaa hw) (select vg1abaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaaa hg1abaabbababbbbaabaaa vg1abaabbababbbbaabaaa cents1abaabbababbbbaabaaa
noncomputable def r1abaabbababbbbaabaab : Panel := {r1abaabbababbbbaabaa with yl := r1abaabbababbbbaabaa.yl.mid r1abaabbababbbbaabaa.yr}
noncomputable def r1abaabbababbbbaabaaba : Panel := {r1abaabbababbbbaabaab with xr := r1abaabbababbbbaabaab.xl.mid r1abaabbababbbbaabaab.xr}
noncomputable def hg1abaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d4add841de80dfd.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaaba = true := by rw [panel_eq (a := r1abaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7d4add841de80dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d4add841de80dfd.valid
theorem cents1abaabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7d4add841de80dfd.fees.pass 25 5 (select hg1abaabbababbbbaabaaba hw) (select vg1abaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaaba hg1abaabbababbbbaabaaba vg1abaabbababbbbaabaaba cents1abaabbababbbbaabaaba
noncomputable def r1abaabbababbbbaabaabb : Panel := {r1abaabbababbbbaabaab with xl := r1abaabbababbbbaabaab.xl.mid r1abaabbababbbbaabaab.xr}
noncomputable def r1abaabbababbbbaabaabba : Panel := {r1abaabbababbbbaabaabb with yr := r1abaabbababbbbaabaabb.yl.mid r1abaabbababbbbaabaabb.yr}
noncomputable def hg1abaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8bd2f8c0dd413cd4.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaabba = true := by rw [panel_eq (a := r1abaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S8bd2f8c0dd413cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd2f8c0dd413cd4.valid
theorem cents1abaabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S8bd2f8c0dd413cd4.fees.pass 25 5 (select hg1abaabbababbbbaabaabba hw) (select vg1abaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaabba hg1abaabbababbbbaabaabba vg1abaabbababbbbaabaabba cents1abaabbababbbbaabaabba
noncomputable def r1abaabbababbbbaabaabbb : Panel := {r1abaabbababbbbaabaabb with yl := r1abaabbababbbbaabaabb.yl.mid r1abaabbababbbbaabaabb.yr}
noncomputable def r1abaabbababbbbaabaabbba : Panel := {r1abaabbababbbbaabaabbb with xr := r1abaabbababbbbaabaabbb.xl.mid r1abaabbababbbbaabaabbb.xr}
noncomputable def hg1abaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7c58adabf067f6af.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7c58adabf067f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c58adabf067f6af.valid
theorem cents1abaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S7c58adabf067f6af.fees.pass 25 5 (select hg1abaabbababbbbaabaabbba hw) (select vg1abaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaabbba hg1abaabbababbbbaabaabbba vg1abaabbababbbbaabaabbba cents1abaabbababbbbaabaabbba
noncomputable def r1abaabbababbbbaabaabbbb : Panel := {r1abaabbababbbbaabaabbb with xl := r1abaabbababbbbaabaabbb.xl.mid r1abaabbababbbbaabaabbb.xr}
noncomputable def r1abaabbababbbbaabaabbbba : Panel := {r1abaabbababbbbaabaabbbb with yr := r1abaabbababbbbaabaabbbb.yl.mid r1abaabbababbbbaabaabbbb.yr}
noncomputable def r1abaabbababbbbaabaabbbbaa : Panel := {r1abaabbababbbbaabaabbbba with xr := r1abaabbababbbbaabaabbbba.xl.mid r1abaabbababbbbaabaabbbba.xr}
noncomputable def hg1abaabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6eaaa527cb2fb930.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6eaaa527cb2fb930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eaaa527cb2fb930.valid
theorem cents1abaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6eaaa527cb2fb930.fees.pass 25 5 (select hg1abaabbababbbbaabaabbbbaa hw) (select vg1abaabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaabbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaabbbbaa hg1abaabbababbbbaabaabbbbaa vg1abaabbababbbbaabaabbbbaa cents1abaabbababbbbaabaabbbbaa
noncomputable def r1abaabbababbbbaabaabbbbab : Panel := {r1abaabbababbbbaabaabbbba with xl := r1abaabbababbbbaabaabbbba.xl.mid r1abaabbababbbbaabaabbbba.xr}
noncomputable def hg1abaabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdcb68aa6818931ed.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdcb68aa6818931ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb68aa6818931ed.valid
theorem cents1abaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdcb68aa6818931ed.fees.pass 25 5 (select hg1abaabbababbbbaabaabbbbab hw) (select vg1abaabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaabbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaabbbbab hg1abaabbababbbbaabaabbbbab vg1abaabbababbbbaabaabbbbab cents1abaabbababbbbaabaabbbbab
theorem g1abaabbababbbbaabaabbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbbba := cutX (region := r1abaabbababbbbaabaabbbba) g1abaabbababbbbaabaabbbbaa g1abaabbababbbbaabaabbbbab
noncomputable def r1abaabbababbbbaabaabbbbb : Panel := {r1abaabbababbbbaabaabbbb with yl := r1abaabbababbbbaabaabbbb.yl.mid r1abaabbababbbbaabaabbbb.yr}
noncomputable def hg1abaabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0195aac83280ef13.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaabbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0195aac83280ef13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0195aac83280ef13.valid
theorem cents1abaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S0195aac83280ef13.fees.pass 25 5 (select hg1abaabbababbbbaabaabbbbb hw) (select vg1abaabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabaabbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabaabbbbb hg1abaabbababbbbaabaabbbbb vg1abaabbababbbbaabaabbbbb cents1abaabbababbbbaabaabbbbb
theorem g1abaabbababbbbaabaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbbb := cutY (region := r1abaabbababbbbaabaabbbb) g1abaabbababbbbaabaabbbba g1abaabbababbbbaabaabbbbb
theorem g1abaabbababbbbaabaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabbb := cutX (region := r1abaabbababbbbaabaabbb) g1abaabbababbbbaabaabbba g1abaabbababbbbaabaabbbb
theorem g1abaabbababbbbaabaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaabb := cutY (region := r1abaabbababbbbaabaabb) g1abaabbababbbbaabaabba g1abaabbababbbbaabaabbb
theorem g1abaabbababbbbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaab := cutX (region := r1abaabbababbbbaabaab) g1abaabbababbbbaabaaba g1abaabbababbbbaabaabb
theorem g1abaabbababbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabaa := cutY (region := r1abaabbababbbbaabaa) g1abaabbababbbbaabaaa g1abaabbababbbbaabaab
noncomputable def r1abaabbababbbbaabab : Panel := {r1abaabbababbbbaaba with xl := r1abaabbababbbbaaba.xl.mid r1abaabbababbbbaaba.xr}
noncomputable def r1abaabbababbbbaababa : Panel := {r1abaabbababbbbaabab with yr := r1abaabbababbbbaabab.yl.mid r1abaabbababbbbaabab.yr}
noncomputable def r1abaabbababbbbaababaa : Panel := {r1abaabbababbbbaababa with xr := r1abaabbababbbbaababa.xl.mid r1abaabbababbbbaababa.xr}
noncomputable def r1abaabbababbbbaababaaa : Panel := {r1abaabbababbbbaababaa with yr := r1abaabbababbbbaababaa.yl.mid r1abaabbababbbbaababaa.yr}
noncomputable def r1abaabbababbbbaababaaaa : Panel := {r1abaabbababbbbaababaaa with xr := r1abaabbababbbbaababaaa.xl.mid r1abaabbababbbbaababaaa.xr}
noncomputable def r1abaabbababbbbaababaaaaa : Panel := {r1abaabbababbbbaababaaaa with yr := r1abaabbababbbbaababaaaa.yl.mid r1abaabbababbbbaababaaaa.yr}
noncomputable def hg1abaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf0758afdf22c7831.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0758afdf22c7831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0758afdf22c7831.valid
theorem cents1abaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf0758afdf22c7831.fees.pass 25 5 (select hg1abaabbababbbbaababaaaaa hw) (select vg1abaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaababaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababaaaaa hg1abaabbababbbbaababaaaaa vg1abaabbababbbbaababaaaaa cents1abaabbababbbbaababaaaaa
noncomputable def r1abaabbababbbbaababaaaab : Panel := {r1abaabbababbbbaababaaaa with yl := r1abaabbababbbbaababaaaa.yl.mid r1abaabbababbbbaababaaaa.yr}
noncomputable def r1abaabbababbbbaababaaaaba : Panel := {r1abaabbababbbbaababaaaab with xr := r1abaabbababbbbaababaaaab.xl.mid r1abaabbababbbbaababaaaab.xr}
noncomputable def hg1abaabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S19c96c1b6c2ad769.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S19c96c1b6c2ad769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c96c1b6c2ad769.valid
theorem cents1abaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S19c96c1b6c2ad769.fees.pass 25 5 (select hg1abaabbababbbbaababaaaaba hw) (select vg1abaabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaababaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababaaaaba hg1abaabbababbbbaababaaaaba vg1abaabbababbbbaababaaaaba cents1abaabbababbbbaababaaaaba
noncomputable def r1abaabbababbbbaababaaaabb : Panel := {r1abaabbababbbbaababaaaab with xl := r1abaabbababbbbaababaaaab.xl.mid r1abaabbababbbbaababaaaab.xr}
noncomputable def hg1abaabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1ce5a560eb0fa821.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S1ce5a560eb0fa821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce5a560eb0fa821.valid
theorem cents1abaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S1ce5a560eb0fa821.fees.pass 25 5 (select hg1abaabbababbbbaababaaaabb hw) (select vg1abaabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbbaababaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababaaaabb hg1abaabbababbbbaababaaaabb vg1abaabbababbbbaababaaaabb cents1abaabbababbbbaababaaaabb
theorem g1abaabbababbbbaababaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaaab := cutX (region := r1abaabbababbbbaababaaaab) g1abaabbababbbbaababaaaaba g1abaabbababbbbaababaaaabb
theorem g1abaabbababbbbaababaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaaa := cutY (region := r1abaabbababbbbaababaaaa) g1abaabbababbbbaababaaaaa g1abaabbababbbbaababaaaab
noncomputable def r1abaabbababbbbaababaaab : Panel := {r1abaabbababbbbaababaaa with xl := r1abaabbababbbbaababaaa.xl.mid r1abaabbababbbbaababaaa.xr}
noncomputable def hg1abaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4633abcbc47b2a38.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababaaab = true := by rw [panel_eq (a := r1abaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S4633abcbc47b2a38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4633abcbc47b2a38.valid
theorem cents1abaabbababbbbaababaaab : SqPack.T5.Cell19.CutGo.S4633abcbc47b2a38.fees.pass 25 5 (select hg1abaabbababbbbaababaaab hw) (select vg1abaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbababbbbaababaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababaaab hg1abaabbababbbbaababaaab vg1abaabbababbbbaababaaab cents1abaabbababbbbaababaaab
theorem g1abaabbababbbbaababaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaaa := cutX (region := r1abaabbababbbbaababaaa) g1abaabbababbbbaababaaaa g1abaabbababbbbaababaaab
noncomputable def r1abaabbababbbbaababaab : Panel := {r1abaabbababbbbaababaa with yl := r1abaabbababbbbaababaa.yl.mid r1abaabbababbbbaababaa.yr}
noncomputable def hg1abaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sfafd1bfd26f54a8b.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababaab = true := by rw [panel_eq (a := r1abaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sfafd1bfd26f54a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfafd1bfd26f54a8b.valid
theorem cents1abaabbababbbbaababaab : SqPack.T5.Cell19.CutGo.Sfafd1bfd26f54a8b.fees.pass 25 5 (select hg1abaabbababbbbaababaab hw) (select vg1abaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbababbbbaababaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababaab hg1abaabbababbbbaababaab vg1abaabbababbbbaababaab cents1abaabbababbbbaababaab
theorem g1abaabbababbbbaababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababaa := cutY (region := r1abaabbababbbbaababaa) g1abaabbababbbbaababaaa g1abaabbababbbbaababaab
noncomputable def r1abaabbababbbbaababab : Panel := {r1abaabbababbbbaababa with xl := r1abaabbababbbbaababa.xl.mid r1abaabbababbbbaababa.xr}
noncomputable def hg1abaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S18f1a0dbfb543391.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababab = true := by rw [panel_eq (a := r1abaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S18f1a0dbfb543391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18f1a0dbfb543391.valid
theorem cents1abaabbababbbbaababab : SqPack.T5.Cell19.CutGo.S18f1a0dbfb543391.fees.pass 25 5 (select hg1abaabbababbbbaababab hw) (select vg1abaabbababbbbaababab vw) = true := by decide +kernel
theorem g1abaabbababbbbaababab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababab hg1abaabbababbbbaababab vg1abaabbababbbbaababab cents1abaabbababbbbaababab
theorem g1abaabbababbbbaababa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababa := cutX (region := r1abaabbababbbbaababa) g1abaabbababbbbaababaa g1abaabbababbbbaababab
noncomputable def r1abaabbababbbbaababb : Panel := {r1abaabbababbbbaabab with yl := r1abaabbababbbbaabab.yl.mid r1abaabbababbbbaabab.yr}
noncomputable def hg1abaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaababb : SqPack.T5.Cell19.CutGo.S962e3a46528ceccc.fees.valid (11/131072) (23/262144) r1abaabbababbbbaababb = true := by rw [panel_eq (a := r1abaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S962e3a46528ceccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S962e3a46528ceccc.valid
theorem cents1abaabbababbbbaababb : SqPack.T5.Cell19.CutGo.S962e3a46528ceccc.fees.pass 25 5 (select hg1abaabbababbbbaababb hw) (select vg1abaabbababbbbaababb vw) = true := by decide +kernel
theorem g1abaabbababbbbaababb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaababb hg1abaabbababbbbaababb vg1abaabbababbbbaababb cents1abaabbababbbbaababb
theorem g1abaabbababbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabab := cutY (region := r1abaabbababbbbaabab) g1abaabbababbbbaababa g1abaabbababbbbaababb
theorem g1abaabbababbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaaba := cutX (region := r1abaabbababbbbaaba) g1abaabbababbbbaabaa g1abaabbababbbbaabab
noncomputable def r1abaabbababbbbaabb : Panel := {r1abaabbababbbbaab with yl := r1abaabbababbbbaab.yl.mid r1abaabbababbbbaab.yr}
noncomputable def r1abaabbababbbbaabba : Panel := {r1abaabbababbbbaabb with xr := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def r1abaabbababbbbaabbaa : Panel := {r1abaabbababbbbaabba with yr := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaaa : Panel := {r1abaabbababbbbaabbaa with xr := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def hg1abaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S361446cdd1b26b13.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S361446cdd1b26b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S361446cdd1b26b13.valid
theorem cents1abaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S361446cdd1b26b13.fees.pass 25 5 (select hg1abaabbababbbbaabbaaa hw) (select vg1abaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaaa hg1abaabbababbbbaabbaaa vg1abaabbababbbbaabbaaa cents1abaabbababbbbaabbaaa
noncomputable def r1abaabbababbbbaabbaab : Panel := {r1abaabbababbbbaabbaa with xl := r1abaabbababbbbaabbaa.xl.mid r1abaabbababbbbaabbaa.xr}
noncomputable def r1abaabbababbbbaabbaaba : Panel := {r1abaabbababbbbaabbaab with yr := r1abaabbababbbbaabbaab.yl.mid r1abaabbababbbbaabbaab.yr}
noncomputable def r1abaabbababbbbaabbaabaa : Panel := {r1abaabbababbbbaabbaaba with xr := r1abaabbababbbbaabbaaba.xl.mid r1abaabbababbbbaabbaaba.xr}
noncomputable def hg1abaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S41e14abb03a0a4f1.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S41e14abb03a0a4f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41e14abb03a0a4f1.valid
theorem cents1abaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S41e14abb03a0a4f1.fees.pass 25 5 (select hg1abaabbababbbbaabbaabaa hw) (select vg1abaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabaa hg1abaabbababbbbaabbaabaa vg1abaabbababbbbaabbaabaa cents1abaabbababbbbaabbaabaa
noncomputable def r1abaabbababbbbaabbaabab : Panel := {r1abaabbababbbbaabbaaba with xl := r1abaabbababbbbaabbaaba.xl.mid r1abaabbababbbbaabbaaba.xr}
noncomputable def hg1abaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S518030877f2384fc.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S518030877f2384fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S518030877f2384fc.valid
theorem cents1abaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S518030877f2384fc.fees.pass 25 5 (select hg1abaabbababbbbaabbaabab hw) (select vg1abaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabab hg1abaabbababbbbaabbaabab vg1abaabbababbbbaabbaabab cents1abaabbababbbbaabbaabab
theorem g1abaabbababbbbaabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaaba := cutX (region := r1abaabbababbbbaabbaaba) g1abaabbababbbbaabbaabaa g1abaabbababbbbaabbaabab
noncomputable def r1abaabbababbbbaabbaabb : Panel := {r1abaabbababbbbaabbaab with yl := r1abaabbababbbbaabbaab.yl.mid r1abaabbababbbbaabbaab.yr}
noncomputable def r1abaabbababbbbaabbaabba : Panel := {r1abaabbababbbbaabbaabb with xr := r1abaabbababbbbaabbaabb.xl.mid r1abaabbababbbbaabbaabb.xr}
noncomputable def r1abaabbababbbbaabbaabbaa : Panel := {r1abaabbababbbbaabbaabba with yr := r1abaabbababbbbaabbaabba.yl.mid r1abaabbababbbbaabbaabba.yr}
noncomputable def hg1abaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sad9314d52e6b060b.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sad9314d52e6b060b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad9314d52e6b060b.valid
theorem cents1abaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sad9314d52e6b060b.fees.pass 25 5 (select hg1abaabbababbbbaabbaabbaa hw) (select vg1abaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabbaa hg1abaabbababbbbaabbaabbaa vg1abaabbababbbbaabbaabbaa cents1abaabbababbbbaabbaabbaa
noncomputable def r1abaabbababbbbaabbaabbab : Panel := {r1abaabbababbbbaabbaabba with yl := r1abaabbababbbbaabbaabba.yl.mid r1abaabbababbbbaabbaabba.yr}
noncomputable def r1abaabbababbbbaabbaabbaba : Panel := {r1abaabbababbbbaabbaabbab with xr := r1abaabbababbbbaabbaabbab.xl.mid r1abaabbababbbbaabbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6875b80777fa91cf.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6875b80777fa91cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6875b80777fa91cf.valid
theorem cents1abaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6875b80777fa91cf.fees.pass 25 5 (select hg1abaabbababbbbaabbaabbaba hw) (select vg1abaabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabbaba hg1abaabbababbbbaabbaabbaba vg1abaabbababbbbaabbaabbaba cents1abaabbababbbbaabbaabbaba
noncomputable def r1abaabbababbbbaabbaabbabb : Panel := {r1abaabbababbbbaabbaabbab with xl := r1abaabbababbbbaabbaabbab.xl.mid r1abaabbababbbbaabbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S661c133d76681531.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S661c133d76681531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661c133d76681531.valid
theorem cents1abaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S661c133d76681531.fees.pass 25 5 (select hg1abaabbababbbbaabbaabbabb hw) (select vg1abaabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabbabb hg1abaabbababbbbaabbaabbabb vg1abaabbababbbbaabbaabbabb cents1abaabbababbbbaabbaabbabb
theorem g1abaabbababbbbaabbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabbab := cutX (region := r1abaabbababbbbaabbaabbab) g1abaabbababbbbaabbaabbaba g1abaabbababbbbaabbaabbabb
theorem g1abaabbababbbbaabbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabba := cutY (region := r1abaabbababbbbaabbaabba) g1abaabbababbbbaabbaabbaa g1abaabbababbbbaabbaabbab
noncomputable def r1abaabbababbbbaabbaabbb : Panel := {r1abaabbababbbbaabbaabb with xl := r1abaabbababbbbaabbaabb.xl.mid r1abaabbababbbbaabbaabb.xr}
noncomputable def hg1abaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S99366f7d44debf84.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S99366f7d44debf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99366f7d44debf84.valid
theorem cents1abaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S99366f7d44debf84.fees.pass 25 5 (select hg1abaabbababbbbaabbaabbb hw) (select vg1abaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaabbb hg1abaabbababbbbaabbaabbb vg1abaabbababbbbaabbaabbb cents1abaabbababbbbaabbaabbb
theorem g1abaabbababbbbaabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaabb := cutX (region := r1abaabbababbbbaabbaabb) g1abaabbababbbbaabbaabba g1abaabbababbbbaabbaabbb
theorem g1abaabbababbbbaabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaab := cutY (region := r1abaabbababbbbaabbaab) g1abaabbababbbbaabbaaba g1abaabbababbbbaabbaabb
theorem g1abaabbababbbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaa := cutX (region := r1abaabbababbbbaabbaa) g1abaabbababbbbaabbaaa g1abaabbababbbbaabbaab
noncomputable def r1abaabbababbbbaabbab : Panel := {r1abaabbababbbbaabba with yl := r1abaabbababbbbaabba.yl.mid r1abaabbababbbbaabba.yr}
noncomputable def r1abaabbababbbbaabbaba : Panel := {r1abaabbababbbbaabbab with xr := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scdb5572a44c40669.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbaba = true := by rw [panel_eq (a := r1abaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scdb5572a44c40669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdb5572a44c40669.valid
theorem cents1abaabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scdb5572a44c40669.fees.pass 25 5 (select hg1abaabbababbbbaabbaba hw) (select vg1abaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbaba hg1abaabbababbbbaabbaba vg1abaabbababbbbaabbaba cents1abaabbababbbbaabbaba
noncomputable def r1abaabbababbbbaabbabb : Panel := {r1abaabbababbbbaabbab with xl := r1abaabbababbbbaabbab.xl.mid r1abaabbababbbbaabbab.xr}
noncomputable def hg1abaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2f39069e29be9c8b.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbabb = true := by rw [panel_eq (a := r1abaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2f39069e29be9c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f39069e29be9c8b.valid
theorem cents1abaabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S2f39069e29be9c8b.fees.pass 25 5 (select hg1abaabbababbbbaabbabb hw) (select vg1abaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbabb hg1abaabbababbbbaabbabb vg1abaabbababbbbaabbabb cents1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbab := cutX (region := r1abaabbababbbbaabbab) g1abaabbababbbbaabbaba g1abaabbababbbbaabbabb
theorem g1abaabbababbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabba := cutY (region := r1abaabbababbbbaabba) g1abaabbababbbbaabbaa g1abaabbababbbbaabbab
noncomputable def r1abaabbababbbbaabbb : Panel := {r1abaabbababbbbaabb with xl := r1abaabbababbbbaabb.xl.mid r1abaabbababbbbaabb.xr}
noncomputable def hg1abaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa06bb6d89c7862f3.fees.valid (11/131072) (23/262144) r1abaabbababbbbaabbb = true := by rw [panel_eq (a := r1abaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sa06bb6d89c7862f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa06bb6d89c7862f3.valid
theorem cents1abaabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sa06bb6d89c7862f3.fees.pass 25 5 (select hg1abaabbababbbbaabbb hw) (select vg1abaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbaabbb hg1abaabbababbbbaabbb vg1abaabbababbbbaabbb cents1abaabbababbbbaabbb
theorem g1abaabbababbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaabb := cutX (region := r1abaabbababbbbaabb) g1abaabbababbbbaabba g1abaabbababbbbaabbb
theorem g1abaabbababbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaab := cutY (region := r1abaabbababbbbaab) g1abaabbababbbbaaba g1abaabbababbbbaabb
theorem g1abaabbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaa := cutX (region := r1abaabbababbbbaa) g1abaabbababbbbaaa g1abaabbababbbbaab
noncomputable def r1abaabbababbbbab : Panel := {r1abaabbababbbba with yl := r1abaabbababbbba.yl.mid r1abaabbababbbba.yr}
noncomputable def r1abaabbababbbbaba : Panel := {r1abaabbababbbbab with xr := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def r1abaabbababbbbabaa : Panel := {r1abaabbababbbbaba with yr := r1abaabbababbbbaba.yl.mid r1abaabbababbbbaba.yr}
noncomputable def hg1abaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S5141e37d5828fac3.fees.valid (11/131072) (23/262144) r1abaabbababbbbabaa = true := by rw [panel_eq (a := r1abaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S5141e37d5828fac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5141e37d5828fac3.valid
theorem cents1abaabbababbbbabaa : SqPack.T5.Cell19.CutGo.S5141e37d5828fac3.fees.pass 25 5 (select hg1abaabbababbbbabaa hw) (select vg1abaabbababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbababbbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabaa hg1abaabbababbbbabaa vg1abaabbababbbbabaa cents1abaabbababbbbabaa
noncomputable def r1abaabbababbbbabab : Panel := {r1abaabbababbbbaba with yl := r1abaabbababbbbaba.yl.mid r1abaabbababbbbaba.yr}
noncomputable def r1abaabbababbbbababa : Panel := {r1abaabbababbbbabab with xr := r1abaabbababbbbabab.xl.mid r1abaabbababbbbabab.xr}
noncomputable def hg1abaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababa : SqPack.T5.Cell19.CutGo.S81a10227e088f219.fees.valid (11/131072) (23/262144) r1abaabbababbbbababa = true := by rw [panel_eq (a := r1abaabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S81a10227e088f219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81a10227e088f219.valid
theorem cents1abaabbababbbbababa : SqPack.T5.Cell19.CutGo.S81a10227e088f219.fees.pass 25 5 (select hg1abaabbababbbbababa hw) (select vg1abaabbababbbbababa vw) = true := by decide +kernel
theorem g1abaabbababbbbababa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababa hg1abaabbababbbbababa vg1abaabbababbbbababa cents1abaabbababbbbababa
noncomputable def r1abaabbababbbbababb : Panel := {r1abaabbababbbbabab with xl := r1abaabbababbbbabab.xl.mid r1abaabbababbbbabab.xr}
noncomputable def r1abaabbababbbbababba : Panel := {r1abaabbababbbbababb with yr := r1abaabbababbbbababb.yl.mid r1abaabbababbbbababb.yr}
noncomputable def r1abaabbababbbbababbaa : Panel := {r1abaabbababbbbababba with xr := r1abaabbababbbbababba.xl.mid r1abaabbababbbbababba.xr}
noncomputable def hg1abaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9c77169d3d2db23d.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbaa = true := by rw [panel_eq (a := r1abaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S9c77169d3d2db23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c77169d3d2db23d.valid
theorem cents1abaabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9c77169d3d2db23d.fees.pass 25 5 (select hg1abaabbababbbbababbaa hw) (select vg1abaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbababbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbaa hg1abaabbababbbbababbaa vg1abaabbababbbbababbaa cents1abaabbababbbbababbaa
noncomputable def r1abaabbababbbbababbab : Panel := {r1abaabbababbbbababba with xl := r1abaabbababbbbababba.xl.mid r1abaabbababbbbababba.xr}
noncomputable def r1abaabbababbbbababbaba : Panel := {r1abaabbababbbbababbab with yr := r1abaabbababbbbababbab.yl.mid r1abaabbababbbbababbab.yr}
noncomputable def hg1abaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scb48f98f06c487df.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbaba = true := by rw [panel_eq (a := r1abaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Scb48f98f06c487df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb48f98f06c487df.valid
theorem cents1abaabbababbbbababbaba : SqPack.T5.Cell19.CutGo.Scb48f98f06c487df.fees.pass 25 5 (select hg1abaabbababbbbababbaba hw) (select vg1abaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbababbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbaba hg1abaabbababbbbababbaba vg1abaabbababbbbababbaba cents1abaabbababbbbababbaba
noncomputable def r1abaabbababbbbababbabb : Panel := {r1abaabbababbbbababbab with yl := r1abaabbababbbbababbab.yl.mid r1abaabbababbbbababbab.yr}
noncomputable def r1abaabbababbbbababbabba : Panel := {r1abaabbababbbbababbabb with xr := r1abaabbababbbbababbabb.xl.mid r1abaabbababbbbababbabb.xr}
noncomputable def hg1abaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S233462c7c1c8656c.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbabba = true := by rw [panel_eq (a := r1abaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S233462c7c1c8656c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S233462c7c1c8656c.valid
theorem cents1abaabbababbbbababbabba : SqPack.T5.Cell19.CutGo.S233462c7c1c8656c.fees.pass 25 5 (select hg1abaabbababbbbababbabba hw) (select vg1abaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabbababbbbababbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbabba hg1abaabbababbbbababbabba vg1abaabbababbbbababbabba cents1abaabbababbbbababbabba
noncomputable def r1abaabbababbbbababbabbb : Panel := {r1abaabbababbbbababbabb with xl := r1abaabbababbbbababbabb.xl.mid r1abaabbababbbbababbabb.xr}
noncomputable def r1abaabbababbbbababbabbba : Panel := {r1abaabbababbbbababbabbb with yr := r1abaabbababbbbababbabbb.yl.mid r1abaabbababbbbababbabbb.yr}
noncomputable def r1abaabbababbbbababbabbbaa : Panel := {r1abaabbababbbbababbabbba with xr := r1abaabbababbbbababbabbba.xl.mid r1abaabbababbbbababbabbba.xr}
noncomputable def hg1abaabbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3088e370f47b0167.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S3088e370f47b0167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3088e370f47b0167.valid
theorem cents1abaabbababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S3088e370f47b0167.fees.pass 25 5 (select hg1abaabbababbbbababbabbbaa hw) (select vg1abaabbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbababbabbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbabbbaa hg1abaabbababbbbababbabbbaa vg1abaabbababbbbababbabbbaa cents1abaabbababbbbababbabbbaa
noncomputable def r1abaabbababbbbababbabbbab : Panel := {r1abaabbababbbbababbabbba with xl := r1abaabbababbbbababbabbba.xl.mid r1abaabbababbbbababbabbba.xr}
noncomputable def hg1abaabbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S04c72a7e360c700a.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbabbbab = true := by rw [panel_eq (a := r1abaabbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S04c72a7e360c700a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c72a7e360c700a.valid
theorem cents1abaabbababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S04c72a7e360c700a.fees.pass 25 5 (select hg1abaabbababbbbababbabbbab hw) (select vg1abaabbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabbababbbbababbabbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbabbbab hg1abaabbababbbbababbabbbab vg1abaabbababbbbababbabbbab cents1abaabbababbbbababbabbbab
theorem g1abaabbababbbbababbabbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabbba := cutX (region := r1abaabbababbbbababbabbba) g1abaabbababbbbababbabbbaa g1abaabbababbbbababbabbbab
noncomputable def r1abaabbababbbbababbabbbb : Panel := {r1abaabbababbbbababbabbb with yl := r1abaabbababbbbababbabbb.yl.mid r1abaabbababbbbababbabbb.yr}
noncomputable def hg1abaabbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S67e5012270ac4e10.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbabbbb = true := by rw [panel_eq (a := r1abaabbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S67e5012270ac4e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67e5012270ac4e10.valid
theorem cents1abaabbababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S67e5012270ac4e10.fees.pass 25 5 (select hg1abaabbababbbbababbabbbb hw) (select vg1abaabbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbababbabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbabbbb hg1abaabbababbbbababbabbbb vg1abaabbababbbbababbabbbb cents1abaabbababbbbababbabbbb
theorem g1abaabbababbbbababbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabbb := cutY (region := r1abaabbababbbbababbabbb) g1abaabbababbbbababbabbba g1abaabbababbbbababbabbbb
theorem g1abaabbababbbbababbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbabb := cutX (region := r1abaabbababbbbababbabb) g1abaabbababbbbababbabba g1abaabbababbbbababbabbb
theorem g1abaabbababbbbababbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbab := cutY (region := r1abaabbababbbbababbab) g1abaabbababbbbababbaba g1abaabbababbbbababbabb
theorem g1abaabbababbbbababba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababba := cutX (region := r1abaabbababbbbababba) g1abaabbababbbbababbaa g1abaabbababbbbababbab
noncomputable def r1abaabbababbbbababbb : Panel := {r1abaabbababbbbababb with yl := r1abaabbababbbbababb.yl.mid r1abaabbababbbbababb.yr}
noncomputable def r1abaabbababbbbababbba : Panel := {r1abaabbababbbbababbb with xr := r1abaabbababbbbababbb.xl.mid r1abaabbababbbbababbb.xr}
noncomputable def hg1abaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S00bf6792a246bc05.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbba = true := by rw [panel_eq (a := r1abaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S00bf6792a246bc05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00bf6792a246bc05.valid
theorem cents1abaabbababbbbababbba : SqPack.T5.Cell19.CutGo.S00bf6792a246bc05.fees.pass 25 5 (select hg1abaabbababbbbababbba hw) (select vg1abaabbababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbababbbbababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbba hg1abaabbababbbbababbba vg1abaabbababbbbababbba cents1abaabbababbbbababbba
noncomputable def r1abaabbababbbbababbbb : Panel := {r1abaabbababbbbababbb with xl := r1abaabbababbbbababbb.xl.mid r1abaabbababbbbababbb.xr}
noncomputable def r1abaabbababbbbababbbba : Panel := {r1abaabbababbbbababbbb with yr := r1abaabbababbbbababbbb.yl.mid r1abaabbababbbbababbbb.yr}
noncomputable def r1abaabbababbbbababbbbaa : Panel := {r1abaabbababbbbababbbba with xr := r1abaabbababbbbababbbba.xl.mid r1abaabbababbbbababbbba.xr}
noncomputable def hg1abaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7835a533f1767647.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1abaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7835a533f1767647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7835a533f1767647.valid
theorem cents1abaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S7835a533f1767647.fees.pass 25 5 (select hg1abaabbababbbbababbbbaa hw) (select vg1abaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbaa hg1abaabbababbbbababbbbaa vg1abaabbababbbbababbbbaa cents1abaabbababbbbababbbbaa
noncomputable def r1abaabbababbbbababbbbab : Panel := {r1abaabbababbbbababbbba with xl := r1abaabbababbbbababbbba.xl.mid r1abaabbababbbbababbbba.xr}
noncomputable def hg1abaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5c4b62f29b985c4d.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbab = true := by rw [panel_eq (a := r1abaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S5c4b62f29b985c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c4b62f29b985c4d.valid
theorem cents1abaabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S5c4b62f29b985c4d.fees.pass 25 5 (select hg1abaabbababbbbababbbbab hw) (select vg1abaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbab hg1abaabbababbbbababbbbab vg1abaabbababbbbababbbbab cents1abaabbababbbbababbbbab
theorem g1abaabbababbbbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbba := cutX (region := r1abaabbababbbbababbbba) g1abaabbababbbbababbbbaa g1abaabbababbbbababbbbab
noncomputable def r1abaabbababbbbababbbbb : Panel := {r1abaabbababbbbababbbb with yl := r1abaabbababbbbababbbb.yl.mid r1abaabbababbbbababbbb.yr}
noncomputable def r1abaabbababbbbababbbbba : Panel := {r1abaabbababbbbababbbbb with xr := r1abaabbababbbbababbbbb.xl.mid r1abaabbababbbbababbbbb.xr}
noncomputable def r1abaabbababbbbababbbbbaa : Panel := {r1abaabbababbbbababbbbba with yr := r1abaabbababbbbababbbbba.yl.mid r1abaabbababbbbababbbbba.yr}
noncomputable def hg1abaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ee5ee3f65f91d0f.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S1ee5ee3f65f91d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee5ee3f65f91d0f.valid
theorem cents1abaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S1ee5ee3f65f91d0f.fees.pass 25 5 (select hg1abaabbababbbbababbbbbaa hw) (select vg1abaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbbaa hg1abaabbababbbbababbbbbaa vg1abaabbababbbbababbbbbaa cents1abaabbababbbbababbbbbaa
noncomputable def r1abaabbababbbbababbbbbab : Panel := {r1abaabbababbbbababbbbba with yl := r1abaabbababbbbababbbbba.yl.mid r1abaabbababbbbababbbbba.yr}
noncomputable def r1abaabbababbbbababbbbbaba : Panel := {r1abaabbababbbbababbbbbab with xr := r1abaabbababbbbababbbbbab.xl.mid r1abaabbababbbbababbbbbab.xr}
noncomputable def hg1abaabbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S935b00038bfa8d3e.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S935b00038bfa8d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S935b00038bfa8d3e.valid
theorem cents1abaabbababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S935b00038bfa8d3e.fees.pass 25 5 (select hg1abaabbababbbbababbbbbaba hw) (select vg1abaabbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbbaba hg1abaabbababbbbababbbbbaba vg1abaabbababbbbababbbbbaba cents1abaabbababbbbababbbbbaba
noncomputable def r1abaabbababbbbababbbbbabb : Panel := {r1abaabbababbbbababbbbbab with xl := r1abaabbababbbbababbbbbab.xl.mid r1abaabbababbbbababbbbbab.xr}
noncomputable def hg1abaabbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S8bb32a4f980da892.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8bb32a4f980da892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bb32a4f980da892.valid
theorem cents1abaabbababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S8bb32a4f980da892.fees.pass 25 5 (select hg1abaabbababbbbababbbbbabb hw) (select vg1abaabbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbbabb hg1abaabbababbbbababbbbbabb vg1abaabbababbbbababbbbbabb cents1abaabbababbbbababbbbbabb
theorem g1abaabbababbbbababbbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbbab := cutX (region := r1abaabbababbbbababbbbbab) g1abaabbababbbbababbbbbaba g1abaabbababbbbababbbbbabb
theorem g1abaabbababbbbababbbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbba := cutY (region := r1abaabbababbbbababbbbba) g1abaabbababbbbababbbbbaa g1abaabbababbbbababbbbbab
noncomputable def r1abaabbababbbbababbbbbb : Panel := {r1abaabbababbbbababbbbb with xl := r1abaabbababbbbababbbbb.xl.mid r1abaabbababbbbababbbbb.xr}
noncomputable def hg1abaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6a0e389170202b3b.fees.valid (11/131072) (23/262144) r1abaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1abaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6a0e389170202b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0e389170202b3b.valid
theorem cents1abaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6a0e389170202b3b.fees.pass 25 5 (select hg1abaabbababbbbababbbbbb hw) (select vg1abaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbababbbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbababbbbbb hg1abaabbababbbbababbbbbb vg1abaabbababbbbababbbbbb cents1abaabbababbbbababbbbbb
theorem g1abaabbababbbbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbbb := cutX (region := r1abaabbababbbbababbbbb) g1abaabbababbbbababbbbba g1abaabbababbbbababbbbbb
theorem g1abaabbababbbbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbbb := cutY (region := r1abaabbababbbbababbbb) g1abaabbababbbbababbbba g1abaabbababbbbababbbbb
theorem g1abaabbababbbbababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababbb := cutX (region := r1abaabbababbbbababbb) g1abaabbababbbbababbba g1abaabbababbbbababbbb
theorem g1abaabbababbbbababb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbababb := cutY (region := r1abaabbababbbbababb) g1abaabbababbbbababba g1abaabbababbbbababbb
theorem g1abaabbababbbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabab := cutX (region := r1abaabbababbbbabab) g1abaabbababbbbababa g1abaabbababbbbababb
theorem g1abaabbababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbaba := cutY (region := r1abaabbababbbbaba) g1abaabbababbbbabaa g1abaabbababbbbabab
noncomputable def r1abaabbababbbbabb : Panel := {r1abaabbababbbbab with xl := r1abaabbababbbbab.xl.mid r1abaabbababbbbab.xr}
noncomputable def r1abaabbababbbbabba : Panel := {r1abaabbababbbbabb with yr := r1abaabbababbbbabb.yl.mid r1abaabbababbbbabb.yr}
noncomputable def r1abaabbababbbbabbaa : Panel := {r1abaabbababbbbabba with xr := r1abaabbababbbbabba.xl.mid r1abaabbababbbbabba.xr}
noncomputable def r1abaabbababbbbabbaaa : Panel := {r1abaabbababbbbabbaa with yr := r1abaabbababbbbabbaa.yl.mid r1abaabbababbbbabbaa.yr}
noncomputable def r1abaabbababbbbabbaaaa : Panel := {r1abaabbababbbbabbaaa with xr := r1abaabbababbbbabbaaa.xl.mid r1abaabbababbbbabbaaa.xr}
noncomputable def r1abaabbababbbbabbaaaaa : Panel := {r1abaabbababbbbabbaaaa with yr := r1abaabbababbbbabbaaaa.yl.mid r1abaabbababbbbabbaaaa.yr}
noncomputable def r1abaabbababbbbabbaaaaaa : Panel := {r1abaabbababbbbabbaaaaa with xr := r1abaabbababbbbabbaaaaa.xl.mid r1abaabbababbbbabbaaaaa.xr}
noncomputable def hg1abaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1b1c6e3fbe35a016.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1b1c6e3fbe35a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b1c6e3fbe35a016.valid
theorem cents1abaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S1b1c6e3fbe35a016.fees.pass 25 5 (select hg1abaabbababbbbabbaaaaaa hw) (select vg1abaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaaaa hg1abaabbababbbbabbaaaaaa vg1abaabbababbbbabbaaaaaa cents1abaabbababbbbabbaaaaaa
noncomputable def r1abaabbababbbbabbaaaaab : Panel := {r1abaabbababbbbabbaaaaa with xl := r1abaabbababbbbabbaaaaa.xl.mid r1abaabbababbbbabbaaaaa.xr}
noncomputable def r1abaabbababbbbabbaaaaaba : Panel := {r1abaabbababbbbabbaaaaab with yr := r1abaabbababbbbabbaaaaab.yl.mid r1abaabbababbbbabbaaaaab.yr}
noncomputable def r1abaabbababbbbabbaaaaabaa : Panel := {r1abaabbababbbbabbaaaaaba with xr := r1abaabbababbbbabbaaaaaba.xl.mid r1abaabbababbbbabbaaaaaba.xr}
noncomputable def hg1abaabbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0c70fd50e15570ec.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0c70fd50e15570ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c70fd50e15570ec.valid
theorem cents1abaabbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S0c70fd50e15570ec.fees.pass 25 5 (select hg1abaabbababbbbabbaaaaabaa hw) (select vg1abaabbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaaabaa hg1abaabbababbbbabbaaaaabaa vg1abaabbababbbbabbaaaaabaa cents1abaabbababbbbabbaaaaabaa
noncomputable def r1abaabbababbbbabbaaaaabab : Panel := {r1abaabbababbbbabbaaaaaba with xl := r1abaabbababbbbabbaaaaaba.xl.mid r1abaabbababbbbabbaaaaaba.xr}
noncomputable def hg1abaabbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8ee89039c62ea53e.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8ee89039c62ea53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee89039c62ea53e.valid
theorem cents1abaabbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8ee89039c62ea53e.fees.pass 25 5 (select hg1abaabbababbbbabbaaaaabab hw) (select vg1abaabbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaaabab hg1abaabbababbbbabbaaaaabab vg1abaabbababbbbabbaaaaabab cents1abaabbababbbbabbaaaaabab
theorem g1abaabbababbbbabbaaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaaba := cutX (region := r1abaabbababbbbabbaaaaaba) g1abaabbababbbbabbaaaaabaa g1abaabbababbbbabbaaaaabab
noncomputable def r1abaabbababbbbabbaaaaabb : Panel := {r1abaabbababbbbabbaaaaab with yl := r1abaabbababbbbabbaaaaab.yl.mid r1abaabbababbbbabbaaaaab.yr}
noncomputable def hg1abaabbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1178161d3f7c48d3.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S1178161d3f7c48d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1178161d3f7c48d3.valid
theorem cents1abaabbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S1178161d3f7c48d3.fees.pass 25 5 (select hg1abaabbababbbbabbaaaaabb hw) (select vg1abaabbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaaabb hg1abaabbababbbbabbaaaaabb vg1abaabbababbbbabbaaaaabb cents1abaabbababbbbabbaaaaabb
theorem g1abaabbababbbbabbaaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaab := cutY (region := r1abaabbababbbbabbaaaaab) g1abaabbababbbbabbaaaaaba g1abaabbababbbbabbaaaaabb
theorem g1abaabbababbbbabbaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaa := cutX (region := r1abaabbababbbbabbaaaaa) g1abaabbababbbbabbaaaaaa g1abaabbababbbbabbaaaaab
noncomputable def r1abaabbababbbbabbaaaab : Panel := {r1abaabbababbbbabbaaaa with yl := r1abaabbababbbbabbaaaa.yl.mid r1abaabbababbbbabbaaaa.yr}
noncomputable def r1abaabbababbbbabbaaaaba : Panel := {r1abaabbababbbbabbaaaab with xr := r1abaabbababbbbabbaaaab.xl.mid r1abaabbababbbbabbaaaab.xr}
noncomputable def hg1abaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8cd556db98476bd0.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8cd556db98476bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cd556db98476bd0.valid
theorem cents1abaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S8cd556db98476bd0.fees.pass 25 5 (select hg1abaabbababbbbabbaaaaba hw) (select vg1abaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaaba hg1abaabbababbbbabbaaaaba vg1abaabbababbbbabbaaaaba cents1abaabbababbbbabbaaaaba
noncomputable def r1abaabbababbbbabbaaaabb : Panel := {r1abaabbababbbbabbaaaab with xl := r1abaabbababbbbabbaaaab.xl.mid r1abaabbababbbbabbaaaab.xr}
noncomputable def hg1abaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4ce73f9eaa13df51.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ce73f9eaa13df51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce73f9eaa13df51.valid
theorem cents1abaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S4ce73f9eaa13df51.fees.pass 25 5 (select hg1abaabbababbbbabbaaaabb hw) (select vg1abaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaaabb hg1abaabbababbbbabbaaaabb vg1abaabbababbbbabbaaaabb cents1abaabbababbbbabbaaaabb
theorem g1abaabbababbbbabbaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaab := cutX (region := r1abaabbababbbbabbaaaab) g1abaabbababbbbabbaaaaba g1abaabbababbbbabbaaaabb
theorem g1abaabbababbbbabbaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaaa := cutY (region := r1abaabbababbbbabbaaaa) g1abaabbababbbbabbaaaaa g1abaabbababbbbabbaaaab
noncomputable def r1abaabbababbbbabbaaab : Panel := {r1abaabbababbbbabbaaa with xl := r1abaabbababbbbabbaaa.xl.mid r1abaabbababbbbabbaaa.xr}
noncomputable def hg1abaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S930afb12db0f96d5.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaaab = true := by rw [panel_eq (a := r1abaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S930afb12db0f96d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930afb12db0f96d5.valid
theorem cents1abaabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S930afb12db0f96d5.fees.pass 25 5 (select hg1abaabbababbbbabbaaab hw) (select vg1abaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaaab hg1abaabbababbbbabbaaab vg1abaabbababbbbabbaaab cents1abaabbababbbbabbaaab
theorem g1abaabbababbbbabbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaa := cutX (region := r1abaabbababbbbabbaaa) g1abaabbababbbbabbaaaa g1abaabbababbbbabbaaab
noncomputable def r1abaabbababbbbabbaab : Panel := {r1abaabbababbbbabbaa with yl := r1abaabbababbbbabbaa.yl.mid r1abaabbababbbbabbaa.yr}
noncomputable def r1abaabbababbbbabbaaba : Panel := {r1abaabbababbbbabbaab with xr := r1abaabbababbbbabbaab.xl.mid r1abaabbababbbbabbaab.xr}
noncomputable def r1abaabbababbbbabbaabaa : Panel := {r1abaabbababbbbabbaaba with yr := r1abaabbababbbbabbaaba.yl.mid r1abaabbababbbbabbaaba.yr}
noncomputable def r1abaabbababbbbabbaabaaa : Panel := {r1abaabbababbbbabbaabaa with xr := r1abaabbababbbbabbaabaa.xl.mid r1abaabbababbbbabbaabaa.xr}
noncomputable def r1abaabbababbbbabbaabaaaa : Panel := {r1abaabbababbbbabbaabaaa with yr := r1abaabbababbbbabbaabaaa.yl.mid r1abaabbababbbbabbaabaaa.yr}
noncomputable def hg1abaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9e2bc7d63c69d276.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S9e2bc7d63c69d276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2bc7d63c69d276.valid
theorem cents1abaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S9e2bc7d63c69d276.fees.pass 25 5 (select hg1abaabbababbbbabbaabaaaa hw) (select vg1abaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabaaaa hg1abaabbababbbbabbaabaaaa vg1abaabbababbbbabbaabaaaa cents1abaabbababbbbabbaabaaaa
noncomputable def r1abaabbababbbbabbaabaaab : Panel := {r1abaabbababbbbabbaabaaa with yl := r1abaabbababbbbabbaabaaa.yl.mid r1abaabbababbbbabbaabaaa.yr}
noncomputable def r1abaabbababbbbabbaabaaaba : Panel := {r1abaabbababbbbabbaabaaab with xr := r1abaabbababbbbabbaabaaab.xl.mid r1abaabbababbbbabbaabaaab.xr}
noncomputable def hg1abaabbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbc005cd7279f7d67.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbc005cd7279f7d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc005cd7279f7d67.valid
theorem cents1abaabbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbc005cd7279f7d67.fees.pass 25 5 (select hg1abaabbababbbbabbaabaaaba hw) (select vg1abaabbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabaaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabaaaba hg1abaabbababbbbabbaabaaaba vg1abaabbababbbbabbaabaaaba cents1abaabbababbbbabbaabaaaba
noncomputable def r1abaabbababbbbabbaabaaabb : Panel := {r1abaabbababbbbabbaabaaab with xl := r1abaabbababbbbabbaabaaab.xl.mid r1abaabbababbbbabbaabaaab.xr}
noncomputable def hg1abaabbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd3534f1500db04dd.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sd3534f1500db04dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3534f1500db04dd.valid
theorem cents1abaabbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sd3534f1500db04dd.fees.pass 25 5 (select hg1abaabbababbbbabbaabaaabb hw) (select vg1abaabbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabaaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabaaabb hg1abaabbababbbbabbaabaaabb vg1abaabbababbbbabbaabaaabb cents1abaabbababbbbabbaabaaabb
theorem g1abaabbababbbbabbaabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaaab := cutX (region := r1abaabbababbbbabbaabaaab) g1abaabbababbbbabbaabaaaba g1abaabbababbbbabbaabaaabb
theorem g1abaabbababbbbabbaabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaaa := cutY (region := r1abaabbababbbbabbaabaaa) g1abaabbababbbbabbaabaaaa g1abaabbababbbbabbaabaaab
noncomputable def r1abaabbababbbbabbaabaab : Panel := {r1abaabbababbbbabbaabaa with xl := r1abaabbababbbbabbaabaa.xl.mid r1abaabbababbbbabbaabaa.xr}
noncomputable def hg1abaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf8c88df9f7774ef8.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1abaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf8c88df9f7774ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c88df9f7774ef8.valid
theorem cents1abaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sf8c88df9f7774ef8.fees.pass 25 5 (select hg1abaabbababbbbabbaabaab hw) (select vg1abaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabaab hg1abaabbababbbbabbaabaab vg1abaabbababbbbabbaabaab cents1abaabbababbbbabbaabaab
theorem g1abaabbababbbbabbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabaa := cutX (region := r1abaabbababbbbabbaabaa) g1abaabbababbbbabbaabaaa g1abaabbababbbbabbaabaab
noncomputable def r1abaabbababbbbabbaabab : Panel := {r1abaabbababbbbabbaaba with yl := r1abaabbababbbbabbaaba.yl.mid r1abaabbababbbbabbaaba.yr}
noncomputable def hg1abaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sce4efd9970150298.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabab = true := by rw [panel_eq (a := r1abaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sce4efd9970150298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4efd9970150298.valid
theorem cents1abaabbababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sce4efd9970150298.fees.pass 25 5 (select hg1abaabbababbbbabbaabab hw) (select vg1abaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabab hg1abaabbababbbbabbaabab vg1abaabbababbbbabbaabab cents1abaabbababbbbabbaabab
theorem g1abaabbababbbbabbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaaba := cutY (region := r1abaabbababbbbabbaaba) g1abaabbababbbbabbaabaa g1abaabbababbbbabbaabab
noncomputable def r1abaabbababbbbabbaabb : Panel := {r1abaabbababbbbabbaab with xl := r1abaabbababbbbabbaab.xl.mid r1abaabbababbbbabbaab.xr}
noncomputable def hg1abaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa1dcca0ce54f6ed7.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbaabb = true := by rw [panel_eq (a := r1abaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa1dcca0ce54f6ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1dcca0ce54f6ed7.valid
theorem cents1abaabbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sa1dcca0ce54f6ed7.fees.pass 25 5 (select hg1abaabbababbbbabbaabb hw) (select vg1abaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbaabb hg1abaabbababbbbabbaabb vg1abaabbababbbbabbaabb cents1abaabbababbbbabbaabb
theorem g1abaabbababbbbabbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaab := cutX (region := r1abaabbababbbbabbaab) g1abaabbababbbbabbaaba g1abaabbababbbbabbaabb
theorem g1abaabbababbbbabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbaa := cutY (region := r1abaabbababbbbabbaa) g1abaabbababbbbabbaaa g1abaabbababbbbabbaab
noncomputable def r1abaabbababbbbabbab : Panel := {r1abaabbababbbbabba with xl := r1abaabbababbbbabba.xl.mid r1abaabbababbbbabba.xr}
noncomputable def hg1abaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S3596ac717b322c47.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbab = true := by rw [panel_eq (a := r1abaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S3596ac717b322c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3596ac717b322c47.valid
theorem cents1abaabbababbbbabbab : SqPack.T5.Cell19.CutGo.S3596ac717b322c47.fees.pass 25 5 (select hg1abaabbababbbbabbab hw) (select vg1abaabbababbbbabbab vw) = true := by decide +kernel
theorem g1abaabbababbbbabbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbab hg1abaabbababbbbabbab vg1abaabbababbbbabbab cents1abaabbababbbbabbab
theorem g1abaabbababbbbabba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabba := cutX (region := r1abaabbababbbbabba) g1abaabbababbbbabbaa g1abaabbababbbbabbab
noncomputable def r1abaabbababbbbabbb : Panel := {r1abaabbababbbbabb with yl := r1abaabbababbbbabb.yl.mid r1abaabbababbbbabb.yr}
noncomputable def hg1abaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S927813f98d07c95c.fees.valid (11/131072) (23/262144) r1abaabbababbbbabbb = true := by rw [panel_eq (a := r1abaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S927813f98d07c95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927813f98d07c95c.valid
theorem cents1abaabbababbbbabbb : SqPack.T5.Cell19.CutGo.S927813f98d07c95c.fees.pass 25 5 (select hg1abaabbababbbbabbb hw) (select vg1abaabbababbbbabbb vw) = true := by decide +kernel
theorem g1abaabbababbbbabbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbabbb hg1abaabbababbbbabbb vg1abaabbababbbbabbb cents1abaabbababbbbabbb
theorem g1abaabbababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbabb := cutY (region := r1abaabbababbbbabb) g1abaabbababbbbabba g1abaabbababbbbabbb
theorem g1abaabbababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbab := cutX (region := r1abaabbababbbbab) g1abaabbababbbbaba g1abaabbababbbbabb
theorem g1abaabbababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababbbba := cutY (region := r1abaabbababbbba) g1abaabbababbbbaa g1abaabbababbbbab
noncomputable def r1abaabbababbbbb : Panel := {r1abaabbababbbb with xl := r1abaabbababbbb.xl.mid r1abaabbababbbb.xr}
noncomputable def hg1abaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf417a16193fd2236.fees.valid (11/131072) (23/262144) r1abaabbababbbbb = true := by rw [panel_eq (a := r1abaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf417a16193fd2236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf417a16193fd2236.valid
theorem cents1abaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf417a16193fd2236.fees.pass 25 5 (select hg1abaabbababbbbb hw) (select vg1abaabbababbbbb vw) = true := by decide +kernel
theorem g1abaabbababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababbbbb hg1abaabbababbbbb vg1abaabbababbbbb cents1abaabbababbbbb
theorem g1abaabbababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababbbb := cutX (region := r1abaabbababbbb) g1abaabbababbbba g1abaabbababbbbb
#print axioms g1abaabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
