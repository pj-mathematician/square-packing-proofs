import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1311
import SqPack.T5.Cell19.CutGo1312
import SqPack.T5.Cell19.CutGo1313
import SqPack.T5.Cell19.CutGo1315
import SqPack.T5.Cell19.CutGo1316
import SqPack.T5.Cell19.CutGo1317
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
noncomputable def r1ababbabbaab : Panel := {r1ababbabbaa with yl := r1ababbabbaa.yl.mid r1ababbabbaa.yr}
noncomputable def r1ababbabbaaba : Panel := {r1ababbabbaab with xr := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def r1ababbabbaabaa : Panel := {r1ababbabbaaba with yr := r1ababbabbaaba.yl.mid r1ababbabbaaba.yr}
noncomputable def r1ababbabbaabaaa : Panel := {r1ababbabbaabaa with xr := r1ababbabbaabaa.xl.mid r1ababbabbaabaa.xr}
noncomputable def r1ababbabbaabaaaa : Panel := {r1ababbabbaabaaa with yr := r1ababbabbaabaaa.yl.mid r1ababbabbaabaaa.yr}
noncomputable def r1ababbabbaabaaaaa : Panel := {r1ababbabbaabaaaa with xr := r1ababbabbaabaaaa.xl.mid r1ababbabbaabaaaa.xr}
noncomputable def hg1ababbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S120274b043399f96.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaaa = true := by rw [panel_eq (a := r1ababbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S120274b043399f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S120274b043399f96.valid
theorem cents1ababbabbaabaaaaa : SqPack.T5.Cell19.CutGo.S120274b043399f96.fees.pass 25 5 (select hg1ababbabbaabaaaaa hw) (select vg1ababbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaaa hg1ababbabbaabaaaaa vg1ababbabbaabaaaaa cents1ababbabbaabaaaaa
noncomputable def r1ababbabbaabaaaab : Panel := {r1ababbabbaabaaaa with xl := r1ababbabbaabaaaa.xl.mid r1ababbabbaabaaaa.xr}
noncomputable def r1ababbabbaabaaaaba : Panel := {r1ababbabbaabaaaab with yr := r1ababbabbaabaaaab.yl.mid r1ababbabbaabaaaab.yr}
noncomputable def r1ababbabbaabaaaabaa : Panel := {r1ababbabbaabaaaaba with xr := r1ababbabbaabaaaaba.xl.mid r1ababbabbaabaaaaba.xr}
noncomputable def hg1ababbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc5b0e88d648912fe.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaabaa = true := by rw [panel_eq (a := r1ababbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5b0e88d648912fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b0e88d648912fe.valid
theorem cents1ababbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.Sc5b0e88d648912fe.fees.pass 25 5 (select hg1ababbabbaabaaaabaa hw) (select vg1ababbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbaabaaaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaabaa hg1ababbabbaabaaaabaa vg1ababbabbaabaaaabaa cents1ababbabbaabaaaabaa
noncomputable def r1ababbabbaabaaaabab : Panel := {r1ababbabbaabaaaaba with xl := r1ababbabbaabaaaaba.xl.mid r1ababbabbaabaaaaba.xr}
noncomputable def hg1ababbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S8b6aa11a445e8f71.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaabab = true := by rw [panel_eq (a := r1ababbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8b6aa11a445e8f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6aa11a445e8f71.valid
theorem cents1ababbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S8b6aa11a445e8f71.fees.pass 25 5 (select hg1ababbabbaabaaaabab hw) (select vg1ababbabbaabaaaabab vw) = true := by decide +kernel
theorem g1ababbabbaabaaaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaabab hg1ababbabbaabaaaabab vg1ababbabbaabaaaabab cents1ababbabbaabaaaabab
theorem g1ababbabbaabaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaaba := cutX (region := r1ababbabbaabaaaaba) g1ababbabbaabaaaabaa g1ababbabbaabaaaabab
noncomputable def r1ababbabbaabaaaabb : Panel := {r1ababbabbaabaaaab with yl := r1ababbabbaabaaaab.yl.mid r1ababbabbaabaaaab.yr}
noncomputable def r1ababbabbaabaaaabba : Panel := {r1ababbabbaabaaaabb with xr := r1ababbabbaabaaaabb.xl.mid r1ababbabbaabaaaabb.xr}
noncomputable def hg1ababbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S84e2aaee7ca11200.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaabba = true := by rw [panel_eq (a := r1ababbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S84e2aaee7ca11200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e2aaee7ca11200.valid
theorem cents1ababbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S84e2aaee7ca11200.fees.pass 25 5 (select hg1ababbabbaabaaaabba hw) (select vg1ababbabbaabaaaabba vw) = true := by decide +kernel
theorem g1ababbabbaabaaaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaabba hg1ababbabbaabaaaabba vg1ababbabbaabaaaabba cents1ababbabbaabaaaabba
noncomputable def r1ababbabbaabaaaabbb : Panel := {r1ababbabbaabaaaabb with xl := r1ababbabbaabaaaabb.xl.mid r1ababbabbaabaaaabb.xr}
noncomputable def hg1ababbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdcae22951dbaa307.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaabbb = true := by rw [panel_eq (a := r1ababbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sdcae22951dbaa307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcae22951dbaa307.valid
theorem cents1ababbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.Sdcae22951dbaa307.fees.pass 25 5 (select hg1ababbabbaabaaaabbb hw) (select vg1ababbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbaabaaaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaabbb hg1ababbabbaabaaaabbb vg1ababbabbaabaaaabbb cents1ababbabbaabaaaabbb
theorem g1ababbabbaabaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaabb := cutX (region := r1ababbabbaabaaaabb) g1ababbabbaabaaaabba g1ababbabbaabaaaabbb
theorem g1ababbabbaabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaab := cutY (region := r1ababbabbaabaaaab) g1ababbabbaabaaaaba g1ababbabbaabaaaabb
theorem g1ababbabbaabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaa := cutX (region := r1ababbabbaabaaaa) g1ababbabbaabaaaaa g1ababbabbaabaaaab
noncomputable def r1ababbabbaabaaab : Panel := {r1ababbabbaabaaa with yl := r1ababbabbaabaaa.yl.mid r1ababbabbaabaaa.yr}
noncomputable def r1ababbabbaabaaaba : Panel := {r1ababbabbaabaaab with xr := r1ababbabbaabaaab.xl.mid r1ababbabbaabaaab.xr}
noncomputable def hg1ababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S33a4ce1bb6b02d4a.fees.valid (29/262144) (15/131072) r1ababbabbaabaaaba = true := by rw [panel_eq (a := r1ababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S33a4ce1bb6b02d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a4ce1bb6b02d4a.valid
theorem cents1ababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S33a4ce1bb6b02d4a.fees.pass 25 5 (select hg1ababbabbaabaaaba hw) (select vg1ababbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbaabaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaaba hg1ababbabbaabaaaba vg1ababbabbaabaaaba cents1ababbabbaabaaaba
noncomputable def r1ababbabbaabaaabb : Panel := {r1ababbabbaabaaab with xl := r1ababbabbaabaaab.xl.mid r1ababbabbaabaaab.xr}
noncomputable def hg1ababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S19b724d7b019caad.fees.valid (29/262144) (15/131072) r1ababbabbaabaaabb = true := by rw [panel_eq (a := r1ababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S19b724d7b019caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b724d7b019caad.valid
theorem cents1ababbabbaabaaabb : SqPack.T5.Cell19.CutGo.S19b724d7b019caad.fees.pass 25 5 (select hg1ababbabbaabaaabb hw) (select vg1ababbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbaabaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaaabb hg1ababbabbaabaaabb vg1ababbabbaabaaabb cents1ababbabbaabaaabb
theorem g1ababbabbaabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaab := cutX (region := r1ababbabbaabaaab) g1ababbabbaabaaaba g1ababbabbaabaaabb
theorem g1ababbabbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaaa := cutY (region := r1ababbabbaabaaa) g1ababbabbaabaaaa g1ababbabbaabaaab
noncomputable def r1ababbabbaabaab : Panel := {r1ababbabbaabaa with xl := r1ababbabbaabaa.xl.mid r1ababbabbaabaa.xr}
noncomputable def hg1ababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabaab : SqPack.T5.Cell19.CutGo.S7a97c88b65e6a1f0.fees.valid (29/262144) (15/131072) r1ababbabbaabaab = true := by rw [panel_eq (a := r1ababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7a97c88b65e6a1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a97c88b65e6a1f0.valid
theorem cents1ababbabbaabaab : SqPack.T5.Cell19.CutGo.S7a97c88b65e6a1f0.fees.pass 25 5 (select hg1ababbabbaabaab hw) (select vg1ababbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabaab hg1ababbabbaabaab vg1ababbabbaabaab cents1ababbabbaabaab
theorem g1ababbabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabaa := cutX (region := r1ababbabbaabaa) g1ababbabbaabaaa g1ababbabbaabaab
noncomputable def r1ababbabbaabab : Panel := {r1ababbabbaaba with yl := r1ababbabbaaba.yl.mid r1ababbabbaaba.yr}
noncomputable def r1ababbabbaababa : Panel := {r1ababbabbaabab with xr := r1ababbabbaabab.xl.mid r1ababbabbaabab.xr}
noncomputable def r1ababbabbaababaa : Panel := {r1ababbabbaababa with yr := r1ababbabbaababa.yl.mid r1ababbabbaababa.yr}
noncomputable def r1ababbabbaababaaa : Panel := {r1ababbabbaababaa with xr := r1ababbabbaababaa.xl.mid r1ababbabbaababaa.xr}
noncomputable def r1ababbabbaababaaaa : Panel := {r1ababbabbaababaaa with yr := r1ababbabbaababaaa.yl.mid r1ababbabbaababaaa.yr}
noncomputable def r1ababbabbaababaaaaa : Panel := {r1ababbabbaababaaaa with xr := r1ababbabbaababaaaa.xl.mid r1ababbabbaababaaaa.xr}
noncomputable def hg1ababbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf08dfeef323b84bd.fees.valid (29/262144) (15/131072) r1ababbabbaababaaaaa = true := by rw [panel_eq (a := r1ababbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf08dfeef323b84bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf08dfeef323b84bd.valid
theorem cents1ababbabbaababaaaaa : SqPack.T5.Cell19.CutGo.Sf08dfeef323b84bd.fees.pass 25 5 (select hg1ababbabbaababaaaaa hw) (select vg1ababbabbaababaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaababaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaaa hg1ababbabbaababaaaaa vg1ababbabbaababaaaaa cents1ababbabbaababaaaaa
noncomputable def r1ababbabbaababaaaab : Panel := {r1ababbabbaababaaaa with xl := r1ababbabbaababaaaa.xl.mid r1ababbabbaababaaaa.xr}
noncomputable def hg1ababbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaab : SqPack.T5.Cell19.CutGo.S9146a418596ca3a0.fees.valid (29/262144) (15/131072) r1ababbabbaababaaaab = true := by rw [panel_eq (a := r1ababbabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S9146a418596ca3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9146a418596ca3a0.valid
theorem cents1ababbabbaababaaaab : SqPack.T5.Cell19.CutGo.S9146a418596ca3a0.fees.pass 25 5 (select hg1ababbabbaababaaaab hw) (select vg1ababbabbaababaaaab vw) = true := by decide +kernel
theorem g1ababbabbaababaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaab hg1ababbabbaababaaaab vg1ababbabbaababaaaab cents1ababbabbaababaaaab
theorem g1ababbabbaababaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaaa := cutX (region := r1ababbabbaababaaaa) g1ababbabbaababaaaaa g1ababbabbaababaaaab
noncomputable def r1ababbabbaababaaab : Panel := {r1ababbabbaababaaa with yl := r1ababbabbaababaaa.yl.mid r1ababbabbaababaaa.yr}
noncomputable def r1ababbabbaababaaaba : Panel := {r1ababbabbaababaaab with xr := r1ababbabbaababaaab.xl.mid r1ababbabbaababaaab.xr}
noncomputable def hg1ababbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaaba : SqPack.T5.Cell19.CutGo.S36734241ea35cced.fees.valid (29/262144) (15/131072) r1ababbabbaababaaaba = true := by rw [panel_eq (a := r1ababbabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S36734241ea35cced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36734241ea35cced.valid
theorem cents1ababbabbaababaaaba : SqPack.T5.Cell19.CutGo.S36734241ea35cced.fees.pass 25 5 (select hg1ababbabbaababaaaba hw) (select vg1ababbabbaababaaaba vw) = true := by decide +kernel
theorem g1ababbabbaababaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaaba hg1ababbabbaababaaaba vg1ababbabbaababaaaba cents1ababbabbaababaaaba
noncomputable def r1ababbabbaababaaabb : Panel := {r1ababbabbaababaaab with xl := r1ababbabbaababaaab.xl.mid r1ababbabbaababaaab.xr}
noncomputable def hg1ababbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaaabb : SqPack.T5.Cell19.CutGo.S84f2b6650970e3b7.fees.valid (29/262144) (15/131072) r1ababbabbaababaaabb = true := by rw [panel_eq (a := r1ababbabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S84f2b6650970e3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84f2b6650970e3b7.valid
theorem cents1ababbabbaababaaabb : SqPack.T5.Cell19.CutGo.S84f2b6650970e3b7.fees.pass 25 5 (select hg1ababbabbaababaaabb hw) (select vg1ababbabbaababaaabb vw) = true := by decide +kernel
theorem g1ababbabbaababaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaaabb hg1ababbabbaababaaabb vg1ababbabbaababaaabb cents1ababbabbaababaaabb
theorem g1ababbabbaababaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaab := cutX (region := r1ababbabbaababaaab) g1ababbabbaababaaaba g1ababbabbaababaaabb
theorem g1ababbabbaababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaaa := cutY (region := r1ababbabbaababaaa) g1ababbabbaababaaaa g1ababbabbaababaaab
noncomputable def r1ababbabbaababaab : Panel := {r1ababbabbaababaa with xl := r1ababbabbaababaa.xl.mid r1ababbabbaababaa.xr}
noncomputable def hg1ababbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababaab : SqPack.T5.Cell19.CutGo.Sd95572ebb0dd2685.fees.valid (29/262144) (15/131072) r1ababbabbaababaab = true := by rw [panel_eq (a := r1ababbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd95572ebb0dd2685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95572ebb0dd2685.valid
theorem cents1ababbabbaababaab : SqPack.T5.Cell19.CutGo.Sd95572ebb0dd2685.fees.pass 25 5 (select hg1ababbabbaababaab hw) (select vg1ababbabbaababaab vw) = true := by decide +kernel
theorem g1ababbabbaababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababaab hg1ababbabbaababaab vg1ababbabbaababaab cents1ababbabbaababaab
theorem g1ababbabbaababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaababaa := cutX (region := r1ababbabbaababaa) g1ababbabbaababaaa g1ababbabbaababaab
noncomputable def r1ababbabbaababab : Panel := {r1ababbabbaababa with yl := r1ababbabbaababa.yl.mid r1ababbabbaababa.yr}
noncomputable def r1ababbabbaabababa : Panel := {r1ababbabbaababab with xr := r1ababbabbaababab.xl.mid r1ababbabbaababab.xr}
noncomputable def r1ababbabbaabababaa : Panel := {r1ababbabbaabababa with yr := r1ababbabbaabababa.yl.mid r1ababbabbaabababa.yr}
noncomputable def r1ababbabbaabababaaa : Panel := {r1ababbabbaabababaa with xr := r1ababbabbaabababaa.xl.mid r1ababbabbaabababaa.xr}
noncomputable def hg1ababbabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabababaaa : SqPack.T5.Cell19.CutGo.S9ffcae49d14a2242.fees.valid (29/262144) (15/131072) r1ababbabbaabababaaa = true := by rw [panel_eq (a := r1ababbabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.S9ffcae49d14a2242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ffcae49d14a2242.valid
theorem cents1ababbabbaabababaaa : SqPack.T5.Cell19.CutGo.S9ffcae49d14a2242.fees.pass 25 5 (select hg1ababbabbaabababaaa hw) (select vg1ababbabbaabababaaa vw) = true := by decide +kernel
theorem g1ababbabbaabababaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabababaaa hg1ababbabbaabababaaa vg1ababbabbaabababaaa cents1ababbabbaabababaaa
noncomputable def r1ababbabbaabababaab : Panel := {r1ababbabbaabababaa with xl := r1ababbabbaabababaa.xl.mid r1ababbabbaabababaa.xr}
noncomputable def hg1ababbabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabababaab : SqPack.T5.Cell19.CutGo.S68cd4e7c680f9423.fees.valid (29/262144) (15/131072) r1ababbabbaabababaab = true := by rw [panel_eq (a := r1ababbabbaabababaab) (b := SqPack.T5.Cell19.CutGo.S68cd4e7c680f9423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68cd4e7c680f9423.valid
theorem cents1ababbabbaabababaab : SqPack.T5.Cell19.CutGo.S68cd4e7c680f9423.fees.pass 25 5 (select hg1ababbabbaabababaab hw) (select vg1ababbabbaabababaab vw) = true := by decide +kernel
theorem g1ababbabbaabababaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabababaab hg1ababbabbaabababaab vg1ababbabbaabababaab cents1ababbabbaabababaab
theorem g1ababbabbaabababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababaa := cutX (region := r1ababbabbaabababaa) g1ababbabbaabababaaa g1ababbabbaabababaab
noncomputable def r1ababbabbaabababab : Panel := {r1ababbabbaabababa with yl := r1ababbabbaabababa.yl.mid r1ababbabbaabababa.yr}
noncomputable def hg1ababbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabababab : SqPack.T5.Cell19.CutGo.S7f02fa4bef46d9e6.fees.valid (29/262144) (15/131072) r1ababbabbaabababab = true := by rw [panel_eq (a := r1ababbabbaabababab) (b := SqPack.T5.Cell19.CutGo.S7f02fa4bef46d9e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f02fa4bef46d9e6.valid
theorem cents1ababbabbaabababab : SqPack.T5.Cell19.CutGo.S7f02fa4bef46d9e6.fees.pass 25 5 (select hg1ababbabbaabababab hw) (select vg1ababbabbaabababab vw) = true := by decide +kernel
theorem g1ababbabbaabababab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabababab hg1ababbabbaabababab vg1ababbabbaabababab cents1ababbabbaabababab
theorem g1ababbabbaabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababa := cutY (region := r1ababbabbaabababa) g1ababbabbaabababaa g1ababbabbaabababab
noncomputable def r1ababbabbaabababb : Panel := {r1ababbabbaababab with xl := r1ababbabbaababab.xl.mid r1ababbabbaababab.xr}
noncomputable def hg1ababbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabababb : SqPack.T5.Cell19.CutGo.S338a39943e19a5b4.fees.valid (29/262144) (15/131072) r1ababbabbaabababb = true := by rw [panel_eq (a := r1ababbabbaabababb) (b := SqPack.T5.Cell19.CutGo.S338a39943e19a5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338a39943e19a5b4.valid
theorem cents1ababbabbaabababb : SqPack.T5.Cell19.CutGo.S338a39943e19a5b4.fees.pass 25 5 (select hg1ababbabbaabababb hw) (select vg1ababbabbaabababb vw) = true := by decide +kernel
theorem g1ababbabbaabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabababb hg1ababbabbaabababb vg1ababbabbaabababb cents1ababbabbaabababb
theorem g1ababbabbaababab : At table 25 5 (29/262144) (15/131072) r1ababbabbaababab := cutX (region := r1ababbabbaababab) g1ababbabbaabababa g1ababbabbaabababb
theorem g1ababbabbaababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaababa := cutY (region := r1ababbabbaababa) g1ababbabbaababaa g1ababbabbaababab
noncomputable def r1ababbabbaababb : Panel := {r1ababbabbaabab with xl := r1ababbabbaabab.xl.mid r1ababbabbaabab.xr}
noncomputable def hg1ababbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaababb : SqPack.T5.Cell19.CutGo.S5a1a648bbc454007.fees.valid (29/262144) (15/131072) r1ababbabbaababb = true := by rw [panel_eq (a := r1ababbabbaababb) (b := SqPack.T5.Cell19.CutGo.S5a1a648bbc454007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1a648bbc454007.valid
theorem cents1ababbabbaababb : SqPack.T5.Cell19.CutGo.S5a1a648bbc454007.fees.pass 25 5 (select hg1ababbabbaababb hw) (select vg1ababbabbaababb vw) = true := by decide +kernel
theorem g1ababbabbaababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaababb hg1ababbabbaababb vg1ababbabbaababb cents1ababbabbaababb
theorem g1ababbabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabab := cutX (region := r1ababbabbaabab) g1ababbabbaababa g1ababbabbaababb
theorem g1ababbabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaaba := cutY (region := r1ababbabbaaba) g1ababbabbaabaa g1ababbabbaabab
noncomputable def r1ababbabbaabb : Panel := {r1ababbabbaab with xl := r1ababbabbaab.xl.mid r1ababbabbaab.xr}
noncomputable def r1ababbabbaabba : Panel := {r1ababbabbaabb with yr := r1ababbabbaabb.yl.mid r1ababbabbaabb.yr}
noncomputable def r1ababbabbaabbaa : Panel := {r1ababbabbaabba with xr := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def hg1ababbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbaa : SqPack.T5.Cell19.CutGo.Sd8ff028bf3ffe731.fees.valid (29/262144) (15/131072) r1ababbabbaabbaa = true := by rw [panel_eq (a := r1ababbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd8ff028bf3ffe731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ff028bf3ffe731.valid
theorem cents1ababbabbaabbaa : SqPack.T5.Cell19.CutGo.Sd8ff028bf3ffe731.fees.pass 25 5 (select hg1ababbabbaabbaa hw) (select vg1ababbabbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbaa hg1ababbabbaabbaa vg1ababbabbaabbaa cents1ababbabbaabbaa
noncomputable def r1ababbabbaabbab : Panel := {r1ababbabbaabba with xl := r1ababbabbaabba.xl.mid r1ababbabbaabba.xr}
noncomputable def r1ababbabbaabbaba : Panel := {r1ababbabbaabbab with yr := r1ababbabbaabbab.yl.mid r1ababbabbaabbab.yr}
noncomputable def r1ababbabbaabbabaa : Panel := {r1ababbabbaabbaba with xr := r1ababbabbaabbaba.xl.mid r1ababbabbaabbaba.xr}
noncomputable def hg1ababbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabaa : SqPack.T5.Cell19.CutGo.S7b61929f977ed9c1.fees.valid (29/262144) (15/131072) r1ababbabbaabbabaa = true := by rw [panel_eq (a := r1ababbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7b61929f977ed9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b61929f977ed9c1.valid
theorem cents1ababbabbaabbabaa : SqPack.T5.Cell19.CutGo.S7b61929f977ed9c1.fees.pass 25 5 (select hg1ababbabbaabbabaa hw) (select vg1ababbabbaabbabaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabaa hg1ababbabbaabbabaa vg1ababbabbaabbabaa cents1ababbabbaabbabaa
noncomputable def r1ababbabbaabbabab : Panel := {r1ababbabbaabbaba with xl := r1ababbabbaabbaba.xl.mid r1ababbabbaabbaba.xr}
noncomputable def r1ababbabbaabbababa : Panel := {r1ababbabbaabbabab with yr := r1ababbabbaabbabab.yl.mid r1ababbabbaabbabab.yr}
noncomputable def r1ababbabbaabbababaa : Panel := {r1ababbabbaabbababa with xr := r1ababbabbaabbababa.xl.mid r1ababbabbaabbababa.xr}
noncomputable def hg1ababbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababaa : SqPack.T5.Cell19.CutGo.S1e2b32eea2cb9b08.fees.valid (29/262144) (15/131072) r1ababbabbaabbababaa = true := by rw [panel_eq (a := r1ababbabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S1e2b32eea2cb9b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2b32eea2cb9b08.valid
theorem cents1ababbabbaabbababaa : SqPack.T5.Cell19.CutGo.S1e2b32eea2cb9b08.fees.pass 25 5 (select hg1ababbabbaabbababaa hw) (select vg1ababbabbaabbababaa vw) = true := by decide +kernel
theorem g1ababbabbaabbababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababaa hg1ababbabbaabbababaa vg1ababbabbaabbababaa cents1ababbabbaabbababaa
noncomputable def r1ababbabbaabbababab : Panel := {r1ababbabbaabbababa with xl := r1ababbabbaabbababa.xl.mid r1ababbabbaabbababa.xr}
noncomputable def r1ababbabbaabbabababa : Panel := {r1ababbabbaabbababab with yr := r1ababbabbaabbababab.yl.mid r1ababbabbaabbababab.yr}
noncomputable def hg1ababbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabababa : SqPack.T5.Cell19.CutGo.S9d5be20fc790e624.fees.valid (29/262144) (15/131072) r1ababbabbaabbabababa = true := by rw [panel_eq (a := r1ababbabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S9d5be20fc790e624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d5be20fc790e624.valid
theorem cents1ababbabbaabbabababa : SqPack.T5.Cell19.CutGo.S9d5be20fc790e624.fees.pass 25 5 (select hg1ababbabbaabbabababa hw) (select vg1ababbabbaabbabababa vw) = true := by decide +kernel
theorem g1ababbabbaabbabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabababa hg1ababbabbaabbabababa vg1ababbabbaabbabababa cents1ababbabbaabbabababa
noncomputable def r1ababbabbaabbabababb : Panel := {r1ababbabbaabbababab with yl := r1ababbabbaabbababab.yl.mid r1ababbabbaabbababab.yr}
noncomputable def r1ababbabbaabbabababba : Panel := {r1ababbabbaabbabababb with xr := r1ababbabbaabbabababb.xl.mid r1ababbabbaabbabababb.xr}
noncomputable def hg1ababbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabababba : SqPack.T5.Cell19.CutGo.S289116b9b3b40d2e.fees.valid (29/262144) (15/131072) r1ababbabbaabbabababba = true := by rw [panel_eq (a := r1ababbabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S289116b9b3b40d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289116b9b3b40d2e.valid
theorem cents1ababbabbaabbabababba : SqPack.T5.Cell19.CutGo.S289116b9b3b40d2e.fees.pass 25 5 (select hg1ababbabbaabbabababba hw) (select vg1ababbabbaabbabababba vw) = true := by decide +kernel
theorem g1ababbabbaabbabababba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabababba hg1ababbabbaabbabababba vg1ababbabbaabbabababba cents1ababbabbaabbabababba
noncomputable def r1ababbabbaabbabababbb : Panel := {r1ababbabbaabbabababb with xl := r1ababbabbaabbabababb.xl.mid r1ababbabbaabbabababb.xr}
noncomputable def r1ababbabbaabbabababbba : Panel := {r1ababbabbaabbabababbb with yr := r1ababbabbaabbabababbb.yl.mid r1ababbabbaabbabababbb.yr}
noncomputable def r1ababbabbaabbabababbbaa : Panel := {r1ababbabbaabbabababbba with xr := r1ababbabbaabbabababbba.xl.mid r1ababbabbaabbabababbba.xr}
noncomputable def hg1ababbabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S0e63fe757084b843.fees.valid (29/262144) (15/131072) r1ababbabbaabbabababbbaa = true := by rw [panel_eq (a := r1ababbabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S0e63fe757084b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e63fe757084b843.valid
theorem cents1ababbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S0e63fe757084b843.fees.pass 25 5 (select hg1ababbabbaabbabababbbaa hw) (select vg1ababbabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabababbbaa hg1ababbabbaabbabababbbaa vg1ababbabbaabbabababbbaa cents1ababbabbaabbabababbbaa
noncomputable def r1ababbabbaabbabababbbab : Panel := {r1ababbabbaabbabababbba with xl := r1ababbabbaabbabababbba.xl.mid r1ababbabbaabbabababbba.xr}
noncomputable def hg1ababbabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S3c970a1ccaeede80.fees.valid (29/262144) (15/131072) r1ababbabbaabbabababbbab = true := by rw [panel_eq (a := r1ababbabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S3c970a1ccaeede80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c970a1ccaeede80.valid
theorem cents1ababbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.S3c970a1ccaeede80.fees.pass 25 5 (select hg1ababbabbaabbabababbbab hw) (select vg1ababbabbaabbabababbbab vw) = true := by decide +kernel
theorem g1ababbabbaabbabababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabababbbab hg1ababbabbaabbabababbbab vg1ababbabbaabbabababbbab cents1ababbabbaabbabababbbab
theorem g1ababbabbaabbabababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababbba := cutX (region := r1ababbabbaabbabababbba) g1ababbabbaabbabababbbaa g1ababbabbaabbabababbbab
noncomputable def r1ababbabbaabbabababbbb : Panel := {r1ababbabbaabbabababbb with yl := r1ababbabbaabbabababbb.yl.mid r1ababbabbaabbabababbb.yr}
noncomputable def hg1ababbabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S0b72e23b98d087f2.fees.valid (29/262144) (15/131072) r1ababbabbaabbabababbbb = true := by rw [panel_eq (a := r1ababbabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S0b72e23b98d087f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b72e23b98d087f2.valid
theorem cents1ababbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S0b72e23b98d087f2.fees.pass 25 5 (select hg1ababbabbaabbabababbbb hw) (select vg1ababbabbaabbabababbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbabababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabababbbb hg1ababbabbaabbabababbbb vg1ababbabbaabbabababbbb cents1ababbabbaabbabababbbb
theorem g1ababbabbaabbabababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababbb := cutY (region := r1ababbabbaabbabababbb) g1ababbabbaabbabababbba g1ababbabbaabbabababbbb
theorem g1ababbabbaabbabababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabababb := cutX (region := r1ababbabbaabbabababb) g1ababbabbaabbabababba g1ababbabbaabbabababbb
theorem g1ababbabbaabbababab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababab := cutY (region := r1ababbabbaabbababab) g1ababbabbaabbabababa g1ababbabbaabbabababb
theorem g1ababbabbaabbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababa := cutX (region := r1ababbabbaabbababa) g1ababbabbaabbababaa g1ababbabbaabbababab
noncomputable def r1ababbabbaabbababb : Panel := {r1ababbabbaabbabab with yl := r1ababbabbaabbabab.yl.mid r1ababbabbaabbabab.yr}
noncomputable def r1ababbabbaabbababba : Panel := {r1ababbabbaabbababb with xr := r1ababbabbaabbababb.xl.mid r1ababbabbaabbababb.xr}
noncomputable def hg1ababbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababba : SqPack.T5.Cell19.CutGo.Safc02aeec161b27a.fees.valid (29/262144) (15/131072) r1ababbabbaabbababba = true := by rw [panel_eq (a := r1ababbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Safc02aeec161b27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safc02aeec161b27a.valid
theorem cents1ababbabbaabbababba : SqPack.T5.Cell19.CutGo.Safc02aeec161b27a.fees.pass 25 5 (select hg1ababbabbaabbababba hw) (select vg1ababbabbaabbababba vw) = true := by decide +kernel
theorem g1ababbabbaabbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababba hg1ababbabbaabbababba vg1ababbabbaabbababba cents1ababbabbaabbababba
noncomputable def r1ababbabbaabbababbb : Panel := {r1ababbabbaabbababb with xl := r1ababbabbaabbababb.xl.mid r1ababbabbaabbababb.xr}
noncomputable def r1ababbabbaabbababbba : Panel := {r1ababbabbaabbababbb with yr := r1ababbabbaabbababbb.yl.mid r1ababbabbaabbababbb.yr}
noncomputable def r1ababbabbaabbababbbaa : Panel := {r1ababbabbaabbababbba with xr := r1ababbabbaabbababbba.xl.mid r1ababbabbaabbababbba.xr}
noncomputable def hg1ababbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7b694b5c39bac13a.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbaa = true := by rw [panel_eq (a := r1ababbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S7b694b5c39bac13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b694b5c39bac13a.valid
theorem cents1ababbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S7b694b5c39bac13a.fees.pass 25 5 (select hg1ababbabbaabbababbbaa hw) (select vg1ababbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbaa hg1ababbabbaabbababbbaa vg1ababbabbaabbababbbaa cents1ababbabbaabbababbbaa
noncomputable def r1ababbabbaabbababbbab : Panel := {r1ababbabbaabbababbba with xl := r1ababbabbaabbababbba.xl.mid r1ababbabbaabbababbba.xr}
noncomputable def hg1ababbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc288fcbdcd3e641b.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbab = true := by rw [panel_eq (a := r1ababbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc288fcbdcd3e641b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc288fcbdcd3e641b.valid
theorem cents1ababbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc288fcbdcd3e641b.fees.pass 25 5 (select hg1ababbabbaabbababbbab hw) (select vg1ababbabbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbab hg1ababbabbaabbababbbab vg1ababbabbaabbababbbab cents1ababbabbaabbababbbab
theorem g1ababbabbaabbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbba := cutX (region := r1ababbabbaabbababbba) g1ababbabbaabbababbbaa g1ababbabbaabbababbbab
noncomputable def r1ababbabbaabbababbbb : Panel := {r1ababbabbaabbababbb with yl := r1ababbabbaabbababbb.yl.mid r1ababbabbaabbababbb.yr}
noncomputable def r1ababbabbaabbababbbba : Panel := {r1ababbabbaabbababbbb with xr := r1ababbabbaabbababbbb.xl.mid r1ababbabbaabbababbbb.xr}
noncomputable def r1ababbabbaabbababbbbaa : Panel := {r1ababbabbaabbababbbba with yr := r1ababbabbaabbababbbba.yl.mid r1ababbabbaabbababbbba.yr}
noncomputable def hg1ababbabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd3c243df610ffc74.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbbaa = true := by rw [panel_eq (a := r1ababbabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd3c243df610ffc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c243df610ffc74.valid
theorem cents1ababbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.Sd3c243df610ffc74.fees.pass 25 5 (select hg1ababbabbaabbababbbbaa hw) (select vg1ababbabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbbaa hg1ababbabbaabbababbbbaa vg1ababbabbaabbababbbbaa cents1ababbabbaabbababbbbaa
noncomputable def r1ababbabbaabbababbbbab : Panel := {r1ababbabbaabbababbbba with yl := r1ababbabbaabbababbbba.yl.mid r1ababbabbaabbababbbba.yr}
noncomputable def r1ababbabbaabbababbbbaba : Panel := {r1ababbabbaabbababbbbab with xr := r1ababbabbaabbababbbbab.xl.mid r1ababbabbaabbababbbbab.xr}
noncomputable def hg1ababbabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S59e0bbf0d022ef2e.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbbaba = true := by rw [panel_eq (a := r1ababbabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S59e0bbf0d022ef2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59e0bbf0d022ef2e.valid
theorem cents1ababbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S59e0bbf0d022ef2e.fees.pass 25 5 (select hg1ababbabbaabbababbbbaba hw) (select vg1ababbabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbbaba hg1ababbabbaabbababbbbaba vg1ababbabbaabbababbbbaba cents1ababbabbaabbababbbbaba
noncomputable def r1ababbabbaabbababbbbabb : Panel := {r1ababbabbaabbababbbbab with xl := r1ababbabbaabbababbbbab.xl.mid r1ababbabbaabbababbbbab.xr}
noncomputable def hg1ababbabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3f3de27f925df97a.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbbabb = true := by rw [panel_eq (a := r1ababbabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3f3de27f925df97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f3de27f925df97a.valid
theorem cents1ababbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S3f3de27f925df97a.fees.pass 25 5 (select hg1ababbabbaabbababbbbabb hw) (select vg1ababbabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbbabb hg1ababbabbaabbababbbbabb vg1ababbabbaabbababbbbabb cents1ababbabbaabbababbbbabb
theorem g1ababbabbaabbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbbab := cutX (region := r1ababbabbaabbababbbbab) g1ababbabbaabbababbbbaba g1ababbabbaabbababbbbabb
theorem g1ababbabbaabbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbba := cutY (region := r1ababbabbaabbababbbba) g1ababbabbaabbababbbbaa g1ababbabbaabbababbbbab
noncomputable def r1ababbabbaabbababbbbb : Panel := {r1ababbabbaabbababbbb with xl := r1ababbabbaabbababbbb.xl.mid r1ababbabbaabbababbbb.xr}
noncomputable def hg1ababbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S59b05fcef4e1e6c7.fees.valid (29/262144) (15/131072) r1ababbabbaabbababbbbb = true := by rw [panel_eq (a := r1ababbabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S59b05fcef4e1e6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59b05fcef4e1e6c7.valid
theorem cents1ababbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S59b05fcef4e1e6c7.fees.pass 25 5 (select hg1ababbabbaabbababbbbb hw) (select vg1ababbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbababbbbb hg1ababbabbaabbababbbbb vg1ababbabbaabbababbbbb cents1ababbabbaabbababbbbb
theorem g1ababbabbaabbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbbb := cutX (region := r1ababbabbaabbababbbb) g1ababbabbaabbababbbba g1ababbabbaabbababbbbb
theorem g1ababbabbaabbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababbb := cutY (region := r1ababbabbaabbababbb) g1ababbabbaabbababbba g1ababbabbaabbababbbb
theorem g1ababbabbaabbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbababb := cutX (region := r1ababbabbaabbababb) g1ababbabbaabbababba g1ababbabbaabbababbb
theorem g1ababbabbaabbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabab := cutY (region := r1ababbabbaabbabab) g1ababbabbaabbababa g1ababbabbaabbababb
theorem g1ababbabbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbaba := cutX (region := r1ababbabbaabbaba) g1ababbabbaabbabaa g1ababbabbaabbabab
noncomputable def r1ababbabbaabbabb : Panel := {r1ababbabbaabbab with yl := r1ababbabbaabbab.yl.mid r1ababbabbaabbab.yr}
noncomputable def r1ababbabbaabbabba : Panel := {r1ababbabbaabbabb with xr := r1ababbabbaabbabb.xl.mid r1ababbabbaabbabb.xr}
noncomputable def hg1ababbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabba : SqPack.T5.Cell19.CutGo.Sc0fe8d50f7ae0c67.fees.valid (29/262144) (15/131072) r1ababbabbaabbabba = true := by rw [panel_eq (a := r1ababbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc0fe8d50f7ae0c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0fe8d50f7ae0c67.valid
theorem cents1ababbabbaabbabba : SqPack.T5.Cell19.CutGo.Sc0fe8d50f7ae0c67.fees.pass 25 5 (select hg1ababbabbaabbabba hw) (select vg1ababbabbaabbabba vw) = true := by decide +kernel
theorem g1ababbabbaabbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabba hg1ababbabbaabbabba vg1ababbabbaabbabba cents1ababbabbaabbabba
noncomputable def r1ababbabbaabbabbb : Panel := {r1ababbabbaabbabb with xl := r1ababbabbaabbabb.xl.mid r1ababbabbaabbabb.xr}
noncomputable def r1ababbabbaabbabbba : Panel := {r1ababbabbaabbabbb with yr := r1ababbabbaabbabbb.yl.mid r1ababbabbaabbabbb.yr}
noncomputable def r1ababbabbaabbabbbaa : Panel := {r1ababbabbaabbabbba with xr := r1ababbabbaabbabbba.xl.mid r1ababbabbaabbabbba.xr}
noncomputable def hg1ababbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S559a69e62ddbf569.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbaa = true := by rw [panel_eq (a := r1ababbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S559a69e62ddbf569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S559a69e62ddbf569.valid
theorem cents1ababbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S559a69e62ddbf569.fees.pass 25 5 (select hg1ababbabbaabbabbbaa hw) (select vg1ababbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbaa hg1ababbabbaabbabbbaa vg1ababbabbaabbabbbaa cents1ababbabbaabbabbbaa
noncomputable def r1ababbabbaabbabbbab : Panel := {r1ababbabbaabbabbba with xl := r1ababbabbaabbabbba.xl.mid r1ababbabbaabbabbba.xr}
noncomputable def hg1ababbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S530b192980e87298.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbab = true := by rw [panel_eq (a := r1ababbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S530b192980e87298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S530b192980e87298.valid
theorem cents1ababbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S530b192980e87298.fees.pass 25 5 (select hg1ababbabbaabbabbbab hw) (select vg1ababbabbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbab hg1ababbabbaabbabbbab vg1ababbabbaabbabbbab cents1ababbabbaabbabbbab
theorem g1ababbabbaabbabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbba := cutX (region := r1ababbabbaabbabbba) g1ababbabbaabbabbbaa g1ababbabbaabbabbbab
noncomputable def r1ababbabbaabbabbbb : Panel := {r1ababbabbaabbabbb with yl := r1ababbabbaabbabbb.yl.mid r1ababbabbaabbabbb.yr}
noncomputable def r1ababbabbaabbabbbba : Panel := {r1ababbabbaabbabbbb with xr := r1ababbabbaabbabbbb.xl.mid r1ababbabbaabbabbbb.xr}
noncomputable def r1ababbabbaabbabbbbaa : Panel := {r1ababbabbaabbabbbba with yr := r1ababbabbaabbabbbba.yl.mid r1ababbabbaabbabbbba.yr}
noncomputable def r1ababbabbaabbabbbbaaa : Panel := {r1ababbabbaabbabbbbaa with xr := r1ababbabbaabbabbbbaa.xl.mid r1ababbabbaabbabbbbaa.xr}
noncomputable def hg1ababbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Saec225cc2ae8d6e2.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saec225cc2ae8d6e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saec225cc2ae8d6e2.valid
theorem cents1ababbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Saec225cc2ae8d6e2.fees.pass 25 5 (select hg1ababbabbaabbabbbbaaa hw) (select vg1ababbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbaaa hg1ababbabbaabbabbbbaaa vg1ababbabbaabbabbbbaaa cents1ababbabbaabbabbbbaaa
noncomputable def r1ababbabbaabbabbbbaab : Panel := {r1ababbabbaabbabbbbaa with xl := r1ababbabbaabbabbbbaa.xl.mid r1ababbabbaabbabbbbaa.xr}
noncomputable def r1ababbabbaabbabbbbaaba : Panel := {r1ababbabbaabbabbbbaab with yr := r1ababbabbaabbabbbbaab.yl.mid r1ababbabbaabbabbbbaab.yr}
noncomputable def r1ababbabbaabbabbbbaabaa : Panel := {r1ababbabbaabbabbbbaaba with xr := r1ababbabbaabbabbbbaaba.xl.mid r1ababbabbaabbabbbbaaba.xr}
noncomputable def hg1ababbabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S31dd18fe7339e201.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1ababbabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S31dd18fe7339e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31dd18fe7339e201.valid
theorem cents1ababbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S31dd18fe7339e201.fees.pass 25 5 (select hg1ababbabbaabbabbbbaabaa hw) (select vg1ababbabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbaabaa hg1ababbabbaabbabbbbaabaa vg1ababbabbaabbabbbbaabaa cents1ababbabbaabbabbbbaabaa
noncomputable def r1ababbabbaabbabbbbaabab : Panel := {r1ababbabbaabbabbbbaaba with xl := r1ababbabbaabbabbbbaaba.xl.mid r1ababbabbaabbabbbbaaba.xr}
noncomputable def hg1ababbabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S132e6ecf08bd4052.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbaabab = true := by rw [panel_eq (a := r1ababbabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.S132e6ecf08bd4052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132e6ecf08bd4052.valid
theorem cents1ababbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.S132e6ecf08bd4052.fees.pass 25 5 (select hg1ababbabbaabbabbbbaabab hw) (select vg1ababbabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbaabab hg1ababbabbaabbabbbbaabab vg1ababbabbaabbabbbbaabab cents1ababbabbaabbabbbbaabab
theorem g1ababbabbaabbabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaaba := cutX (region := r1ababbabbaabbabbbbaaba) g1ababbabbaabbabbbbaabaa g1ababbabbaabbabbbbaabab
noncomputable def r1ababbabbaabbabbbbaabb : Panel := {r1ababbabbaabbabbbbaab with yl := r1ababbabbaabbabbbbaab.yl.mid r1ababbabbaabbabbbbaab.yr}
noncomputable def hg1ababbabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S22b9d4c840090bc7.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbaabb = true := by rw [panel_eq (a := r1ababbabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S22b9d4c840090bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22b9d4c840090bc7.valid
theorem cents1ababbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S22b9d4c840090bc7.fees.pass 25 5 (select hg1ababbabbaabbabbbbaabb hw) (select vg1ababbabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbaabb hg1ababbabbaabbabbbbaabb vg1ababbabbaabbabbbbaabb cents1ababbabbaabbabbbbaabb
theorem g1ababbabbaabbabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaab := cutY (region := r1ababbabbaabbabbbbaab) g1ababbabbaabbabbbbaaba g1ababbabbaabbabbbbaabb
theorem g1ababbabbaabbabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaa := cutX (region := r1ababbabbaabbabbbbaa) g1ababbabbaabbabbbbaaa g1ababbabbaabbabbbbaab
noncomputable def r1ababbabbaabbabbbbab : Panel := {r1ababbabbaabbabbbba with yl := r1ababbabbaabbabbbba.yl.mid r1ababbabbaabbabbbba.yr}
noncomputable def r1ababbabbaabbabbbbaba : Panel := {r1ababbabbaabbabbbbab with xr := r1ababbabbaabbabbbbab.xl.mid r1ababbabbaabbabbbbab.xr}
noncomputable def hg1ababbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S83777d0bb0275a61.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S83777d0bb0275a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83777d0bb0275a61.valid
theorem cents1ababbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S83777d0bb0275a61.fees.pass 25 5 (select hg1ababbabbaabbabbbbaba hw) (select vg1ababbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbaba hg1ababbabbaabbabbbbaba vg1ababbabbaabbabbbbaba cents1ababbabbaabbabbbbaba
noncomputable def r1ababbabbaabbabbbbabb : Panel := {r1ababbabbaabbabbbbab with xl := r1ababbabbaabbabbbbab.xl.mid r1ababbabbaabbabbbbab.xr}
noncomputable def hg1ababbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S58c57924b8ebf33c.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S58c57924b8ebf33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58c57924b8ebf33c.valid
theorem cents1ababbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S58c57924b8ebf33c.fees.pass 25 5 (select hg1ababbabbaabbabbbbabb hw) (select vg1ababbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbabb hg1ababbabbaabbabbbbabb vg1ababbabbaabbabbbbabb cents1ababbabbaabbabbbbabb
theorem g1ababbabbaabbabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbab := cutX (region := r1ababbabbaabbabbbbab) g1ababbabbaabbabbbbaba g1ababbabbaabbabbbbabb
theorem g1ababbabbaabbabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbba := cutY (region := r1ababbabbaabbabbbba) g1ababbabbaabbabbbbaa g1ababbabbaabbabbbbab
noncomputable def r1ababbabbaabbabbbbb : Panel := {r1ababbabbaabbabbbb with xl := r1ababbabbaabbabbbb.xl.mid r1ababbabbaabbabbbb.xr}
noncomputable def hg1ababbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S75f4496325939506.fees.valid (29/262144) (15/131072) r1ababbabbaabbabbbbb = true := by rw [panel_eq (a := r1ababbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S75f4496325939506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75f4496325939506.valid
theorem cents1ababbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S75f4496325939506.fees.pass 25 5 (select hg1ababbabbaabbabbbbb hw) (select vg1ababbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbabbbbb hg1ababbabbaabbabbbbb vg1ababbabbaabbabbbbb cents1ababbabbaabbabbbbb
theorem g1ababbabbaabbabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbbb := cutX (region := r1ababbabbaabbabbbb) g1ababbabbaabbabbbba g1ababbabbaabbabbbbb
theorem g1ababbabbaabbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabbb := cutY (region := r1ababbabbaabbabbb) g1ababbabbaabbabbba g1ababbabbaabbabbbb
theorem g1ababbabbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbabb := cutX (region := r1ababbabbaabbabb) g1ababbabbaabbabba g1ababbabbaabbabbb
theorem g1ababbabbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbab := cutY (region := r1ababbabbaabbab) g1ababbabbaabbaba g1ababbabbaabbabb
theorem g1ababbabbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabba := cutX (region := r1ababbabbaabba) g1ababbabbaabbaa g1ababbabbaabbab
noncomputable def r1ababbabbaabbb : Panel := {r1ababbabbaabb with yl := r1ababbabbaabb.yl.mid r1ababbabbaabb.yr}
noncomputable def r1ababbabbaabbba : Panel := {r1ababbabbaabbb with xr := r1ababbabbaabbb.xl.mid r1ababbabbaabbb.xr}
noncomputable def hg1ababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbba : SqPack.T5.Cell19.CutGo.S703984588d3cf69e.fees.valid (29/262144) (15/131072) r1ababbabbaabbba = true := by rw [panel_eq (a := r1ababbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S703984588d3cf69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S703984588d3cf69e.valid
theorem cents1ababbabbaabbba : SqPack.T5.Cell19.CutGo.S703984588d3cf69e.fees.pass 25 5 (select hg1ababbabbaabbba hw) (select vg1ababbabbaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbba hg1ababbabbaabbba vg1ababbabbaabbba cents1ababbabbaabbba
noncomputable def r1ababbabbaabbbb : Panel := {r1ababbabbaabbb with xl := r1ababbabbaabbb.xl.mid r1ababbabbaabbb.xr}
noncomputable def r1ababbabbaabbbba : Panel := {r1ababbabbaabbbb with yr := r1ababbabbaabbbb.yl.mid r1ababbabbaabbbb.yr}
noncomputable def r1ababbabbaabbbbaa : Panel := {r1ababbabbaabbbba with xr := r1ababbabbaabbbba.xl.mid r1ababbabbaabbbba.xr}
noncomputable def r1ababbabbaabbbbaaa : Panel := {r1ababbabbaabbbbaa with yr := r1ababbabbaabbbbaa.yl.mid r1ababbabbaabbbbaa.yr}
noncomputable def hg1ababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Se9133af79e79ade0.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaaa = true := by rw [panel_eq (a := r1ababbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se9133af79e79ade0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9133af79e79ade0.valid
theorem cents1ababbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Se9133af79e79ade0.fees.pass 25 5 (select hg1ababbabbaabbbbaaa hw) (select vg1ababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaaa hg1ababbabbaabbbbaaa vg1ababbabbaabbbbaaa cents1ababbabbaabbbbaaa
noncomputable def r1ababbabbaabbbbaab : Panel := {r1ababbabbaabbbbaa with yl := r1ababbabbaabbbbaa.yl.mid r1ababbabbaabbbbaa.yr}
noncomputable def r1ababbabbaabbbbaaba : Panel := {r1ababbabbaabbbbaab with xr := r1ababbabbaabbbbaab.xl.mid r1ababbabbaabbbbaab.xr}
noncomputable def hg1ababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2c02dc07f413afb1.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaaba = true := by rw [panel_eq (a := r1ababbabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S2c02dc07f413afb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c02dc07f413afb1.valid
theorem cents1ababbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S2c02dc07f413afb1.fees.pass 25 5 (select hg1ababbabbaabbbbaaba hw) (select vg1ababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaaba hg1ababbabbaabbbbaaba vg1ababbabbaabbbbaaba cents1ababbabbaabbbbaaba
noncomputable def r1ababbabbaabbbbaabb : Panel := {r1ababbabbaabbbbaab with xl := r1ababbabbaabbbbaab.xl.mid r1ababbabbaabbbbaab.xr}
noncomputable def r1ababbabbaabbbbaabba : Panel := {r1ababbabbaabbbbaabb with yr := r1ababbabbaabbbbaabb.yl.mid r1ababbabbaabbbbaabb.yr}
noncomputable def hg1ababbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sce4124988b7b6316.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabba = true := by rw [panel_eq (a := r1ababbabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sce4124988b7b6316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce4124988b7b6316.valid
theorem cents1ababbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sce4124988b7b6316.fees.pass 25 5 (select hg1ababbabbaabbbbaabba hw) (select vg1ababbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabba hg1ababbabbaabbbbaabba vg1ababbabbaabbbbaabba cents1ababbabbaabbbbaabba
noncomputable def r1ababbabbaabbbbaabbb : Panel := {r1ababbabbaabbbbaabb with yl := r1ababbabbaabbbbaabb.yl.mid r1ababbabbaabbbbaabb.yr}
noncomputable def r1ababbabbaabbbbaabbba : Panel := {r1ababbabbaabbbbaabbb with xr := r1ababbabbaabbbbaabbb.xl.mid r1ababbabbaabbbbaabbb.xr}
noncomputable def hg1ababbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S344f344a24f89e4d.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S344f344a24f89e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S344f344a24f89e4d.valid
theorem cents1ababbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S344f344a24f89e4d.fees.pass 25 5 (select hg1ababbabbaabbbbaabbba hw) (select vg1ababbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabbba hg1ababbabbaabbbbaabbba vg1ababbabbaabbbbaabbba cents1ababbabbaabbbbaabbba
noncomputable def r1ababbabbaabbbbaabbbb : Panel := {r1ababbabbaabbbbaabbb with xl := r1ababbabbaabbbbaabbb.xl.mid r1ababbabbaabbbbaabbb.xr}
noncomputable def hg1ababbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.See3eef6d1adca3ad.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.See3eef6d1adca3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3eef6d1adca3ad.valid
theorem cents1ababbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.See3eef6d1adca3ad.fees.pass 25 5 (select hg1ababbabbaabbbbaabbbb hw) (select vg1ababbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbaabbbb hg1ababbabbaabbbbaabbbb vg1ababbabbaabbbbaabbbb cents1ababbabbaabbbbaabbbb
theorem g1ababbabbaabbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabbb := cutX (region := r1ababbabbaabbbbaabbb) g1ababbabbaabbbbaabbba g1ababbabbaabbbbaabbbb
theorem g1ababbabbaabbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaabb := cutY (region := r1ababbabbaabbbbaabb) g1ababbabbaabbbbaabba g1ababbabbaabbbbaabbb
theorem g1ababbabbaabbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaab := cutX (region := r1ababbabbaabbbbaab) g1ababbabbaabbbbaaba g1ababbabbaabbbbaabb
theorem g1ababbabbaabbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaa := cutY (region := r1ababbabbaabbbbaa) g1ababbabbaabbbbaaa g1ababbabbaabbbbaab
noncomputable def r1ababbabbaabbbbab : Panel := {r1ababbabbaabbbba with xl := r1ababbabbaabbbba.xl.mid r1ababbabbaabbbba.xr}
noncomputable def r1ababbabbaabbbbaba : Panel := {r1ababbabbaabbbbab with yr := r1ababbabbaabbbbab.yl.mid r1ababbabbaabbbbab.yr}
noncomputable def r1ababbabbaabbbbabaa : Panel := {r1ababbabbaabbbbaba with xr := r1ababbabbaabbbbaba.xl.mid r1ababbabbaabbbbaba.xr}
noncomputable def r1ababbabbaabbbbabaaa : Panel := {r1ababbabbaabbbbabaa with yr := r1ababbabbaabbbbabaa.yl.mid r1ababbabbaabbbbabaa.yr}
noncomputable def r1ababbabbaabbbbabaaaa : Panel := {r1ababbabbaabbbbabaaa with xr := r1ababbabbaabbbbabaaa.xl.mid r1ababbabbaabbbbabaaa.xr}
noncomputable def r1ababbabbaabbbbabaaaaa : Panel := {r1ababbabbaabbbbabaaaa with yr := r1ababbabbaabbbbabaaaa.yl.mid r1ababbabbaabbbbabaaaa.yr}
noncomputable def hg1ababbabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf87bc944d823547.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1ababbabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Saf87bc944d823547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf87bc944d823547.valid
theorem cents1ababbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Saf87bc944d823547.fees.pass 25 5 (select hg1ababbabbaabbbbabaaaaa hw) (select vg1ababbabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaaaaa hg1ababbabbaabbbbabaaaaa vg1ababbabbaabbbbabaaaaa cents1ababbabbaabbbbabaaaaa
noncomputable def r1ababbabbaabbbbabaaaab : Panel := {r1ababbabbaabbbbabaaaa with yl := r1ababbabbaabbbbabaaaa.yl.mid r1ababbabbaabbbbabaaaa.yr}
noncomputable def hg1ababbabbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S1033e3599c509bce.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaaaab = true := by rw [panel_eq (a := r1ababbabbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S1033e3599c509bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1033e3599c509bce.valid
theorem cents1ababbabbaabbbbabaaaab : SqPack.T5.Cell19.CutGo.S1033e3599c509bce.fees.pass 25 5 (select hg1ababbabbaabbbbabaaaab hw) (select vg1ababbabbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaaaab hg1ababbabbaabbbbabaaaab vg1ababbabbaabbbbabaaaab cents1ababbabbaabbbbabaaaab
theorem g1ababbabbaabbbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaaa := cutY (region := r1ababbabbaabbbbabaaaa) g1ababbabbaabbbbabaaaaa g1ababbabbaabbbbabaaaab
noncomputable def r1ababbabbaabbbbabaaab : Panel := {r1ababbabbaabbbbabaaa with xl := r1ababbabbaabbbbabaaa.xl.mid r1ababbabbaabbbbabaaa.xr}
noncomputable def hg1ababbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa01897efb9aacec7.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaaab = true := by rw [panel_eq (a := r1ababbabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa01897efb9aacec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01897efb9aacec7.valid
theorem cents1ababbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sa01897efb9aacec7.fees.pass 25 5 (select hg1ababbabbaabbbbabaaab hw) (select vg1ababbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaaab hg1ababbabbaabbbbabaaab vg1ababbabbaabbbbabaaab cents1ababbabbaabbbbabaaab
theorem g1ababbabbaabbbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaaa := cutX (region := r1ababbabbaabbbbabaaa) g1ababbabbaabbbbabaaaa g1ababbabbaabbbbabaaab
noncomputable def r1ababbabbaabbbbabaab : Panel := {r1ababbabbaabbbbabaa with yl := r1ababbabbaabbbbabaa.yl.mid r1ababbabbaabbbbabaa.yr}
noncomputable def hg1ababbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S946ac07566a85ca1.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabaab = true := by rw [panel_eq (a := r1ababbabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S946ac07566a85ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S946ac07566a85ca1.valid
theorem cents1ababbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S946ac07566a85ca1.fees.pass 25 5 (select hg1ababbabbaabbbbabaab hw) (select vg1ababbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabaab hg1ababbabbaabbbbabaab vg1ababbabbaabbbbabaab cents1ababbabbaabbbbabaab
theorem g1ababbabbaabbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabaa := cutY (region := r1ababbabbaabbbbabaa) g1ababbabbaabbbbabaaa g1ababbabbaabbbbabaab
noncomputable def r1ababbabbaabbbbabab : Panel := {r1ababbabbaabbbbaba with xl := r1ababbabbaabbbbaba.xl.mid r1ababbabbaabbbbaba.xr}
noncomputable def hg1ababbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sbaa9d1a576ad473d.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabab = true := by rw [panel_eq (a := r1ababbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sbaa9d1a576ad473d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaa9d1a576ad473d.valid
theorem cents1ababbabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sbaa9d1a576ad473d.fees.pass 25 5 (select hg1ababbabbaabbbbabab hw) (select vg1ababbabbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabab hg1ababbabbaabbbbabab vg1ababbabbaabbbbabab cents1ababbabbaabbbbabab
theorem g1ababbabbaabbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbaba := cutX (region := r1ababbabbaabbbbaba) g1ababbabbaabbbbabaa g1ababbabbaabbbbabab
noncomputable def r1ababbabbaabbbbabb : Panel := {r1ababbabbaabbbbab with yl := r1ababbabbaabbbbab.yl.mid r1ababbabbaabbbbab.yr}
noncomputable def hg1ababbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbabb : SqPack.T5.Cell19.CutGo.S7df92ed4a9780f82.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbabb = true := by rw [panel_eq (a := r1ababbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7df92ed4a9780f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7df92ed4a9780f82.valid
theorem cents1ababbabbaabbbbabb : SqPack.T5.Cell19.CutGo.S7df92ed4a9780f82.fees.pass 25 5 (select hg1ababbabbaabbbbabb hw) (select vg1ababbabbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbabb hg1ababbabbaabbbbabb vg1ababbabbaabbbbabb cents1ababbabbaabbbbabb
theorem g1ababbabbaabbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbab := cutY (region := r1ababbabbaabbbbab) g1ababbabbaabbbbaba g1ababbabbaabbbbabb
theorem g1ababbabbaabbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbba := cutX (region := r1ababbabbaabbbba) g1ababbabbaabbbbaa g1ababbabbaabbbbab
noncomputable def r1ababbabbaabbbbb : Panel := {r1ababbabbaabbbb with yl := r1ababbabbaabbbb.yl.mid r1ababbabbaabbbb.yr}
noncomputable def r1ababbabbaabbbbba : Panel := {r1ababbabbaabbbbb with xr := r1ababbabbaabbbbb.xl.mid r1ababbabbaabbbbb.xr}
noncomputable def r1ababbabbaabbbbbaa : Panel := {r1ababbabbaabbbbba with yr := r1ababbabbaabbbbba.yl.mid r1ababbabbaabbbbba.yr}
noncomputable def r1ababbabbaabbbbbaaa : Panel := {r1ababbabbaabbbbbaa with xr := r1ababbabbaabbbbbaa.xl.mid r1ababbabbaabbbbbaa.xr}
noncomputable def hg1ababbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S24b12358670191be.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S24b12358670191be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24b12358670191be.valid
theorem cents1ababbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S24b12358670191be.fees.pass 25 5 (select hg1ababbabbaabbbbbaaa hw) (select vg1ababbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaaa hg1ababbabbaabbbbbaaa vg1ababbabbaabbbbbaaa cents1ababbabbaabbbbbaaa
noncomputable def r1ababbabbaabbbbbaab : Panel := {r1ababbabbaabbbbbaa with xl := r1ababbabbaabbbbbaa.xl.mid r1ababbabbaabbbbbaa.xr}
noncomputable def r1ababbabbaabbbbbaaba : Panel := {r1ababbabbaabbbbbaab with yr := r1ababbabbaabbbbbaab.yl.mid r1ababbabbaabbbbbaab.yr}
noncomputable def r1ababbabbaabbbbbaabaa : Panel := {r1ababbabbaabbbbbaaba with xr := r1ababbabbaabbbbbaaba.xl.mid r1ababbabbaabbbbbaaba.xr}
noncomputable def hg1ababbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5174487276891ffa.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5174487276891ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5174487276891ffa.valid
theorem cents1ababbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5174487276891ffa.fees.pass 25 5 (select hg1ababbabbaabbbbbaabaa hw) (select vg1ababbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaabaa hg1ababbabbaabbbbbaabaa vg1ababbabbaabbbbbaabaa cents1ababbabbaabbbbbaabaa
noncomputable def r1ababbabbaabbbbbaabab : Panel := {r1ababbabbaabbbbbaaba with xl := r1ababbabbaabbbbbaaba.xl.mid r1ababbabbaabbbbbaaba.xr}
noncomputable def hg1ababbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S68de4a4cdf395426.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S68de4a4cdf395426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68de4a4cdf395426.valid
theorem cents1ababbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S68de4a4cdf395426.fees.pass 25 5 (select hg1ababbabbaabbbbbaabab hw) (select vg1ababbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaabab hg1ababbabbaabbbbbaabab vg1ababbabbaabbbbbaabab cents1ababbabbaabbbbbaabab
theorem g1ababbabbaabbbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaaba := cutX (region := r1ababbabbaabbbbbaaba) g1ababbabbaabbbbbaabaa g1ababbabbaabbbbbaabab
noncomputable def r1ababbabbaabbbbbaabb : Panel := {r1ababbabbaabbbbbaab with yl := r1ababbabbaabbbbbaab.yl.mid r1ababbabbaabbbbbaab.yr}
noncomputable def r1ababbabbaabbbbbaabba : Panel := {r1ababbabbaabbbbbaabb with xr := r1ababbabbaabbbbbaabb.xl.mid r1ababbabbaabbbbbaabb.xr}
noncomputable def hg1ababbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S53fc75a164a75024.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaabba = true := by rw [panel_eq (a := r1ababbabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S53fc75a164a75024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53fc75a164a75024.valid
theorem cents1ababbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S53fc75a164a75024.fees.pass 25 5 (select hg1ababbabbaabbbbbaabba hw) (select vg1ababbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaabba hg1ababbabbaabbbbbaabba vg1ababbabbaabbbbbaabba cents1ababbabbaabbbbbaabba
noncomputable def r1ababbabbaabbbbbaabbb : Panel := {r1ababbabbaabbbbbaabb with xl := r1ababbabbaabbbbbaabb.xl.mid r1ababbabbaabbbbbaabb.xr}
noncomputable def hg1ababbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S12bfec8a1005a1a1.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaabbb = true := by rw [panel_eq (a := r1ababbabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S12bfec8a1005a1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12bfec8a1005a1a1.valid
theorem cents1ababbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S12bfec8a1005a1a1.fees.pass 25 5 (select hg1ababbabbaabbbbbaabbb hw) (select vg1ababbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaabbb hg1ababbabbaabbbbbaabbb vg1ababbabbaabbbbbaabbb cents1ababbabbaabbbbbaabbb
theorem g1ababbabbaabbbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaabb := cutX (region := r1ababbabbaabbbbbaabb) g1ababbabbaabbbbbaabba g1ababbabbaabbbbbaabbb
theorem g1ababbabbaabbbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaab := cutY (region := r1ababbabbaabbbbbaab) g1ababbabbaabbbbbaaba g1ababbabbaabbbbbaabb
theorem g1ababbabbaabbbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaa := cutX (region := r1ababbabbaabbbbbaa) g1ababbabbaabbbbbaaa g1ababbabbaabbbbbaab
noncomputable def r1ababbabbaabbbbbab : Panel := {r1ababbabbaabbbbba with yl := r1ababbabbaabbbbba.yl.mid r1ababbabbaabbbbba.yr}
noncomputable def r1ababbabbaabbbbbaba : Panel := {r1ababbabbaabbbbbab with xr := r1ababbabbaabbbbbab.xl.mid r1ababbabbaabbbbbab.xr}
noncomputable def hg1ababbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S7abac4055ee5a4c3.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbaba = true := by rw [panel_eq (a := r1ababbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7abac4055ee5a4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7abac4055ee5a4c3.valid
theorem cents1ababbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S7abac4055ee5a4c3.fees.pass 25 5 (select hg1ababbabbaabbbbbaba hw) (select vg1ababbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbaba hg1ababbabbaabbbbbaba vg1ababbabbaabbbbbaba cents1ababbabbaabbbbbaba
noncomputable def r1ababbabbaabbbbbabb : Panel := {r1ababbabbaabbbbbab with xl := r1ababbabbaabbbbbab.xl.mid r1ababbabbaabbbbbab.xr}
noncomputable def hg1ababbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0c27b490a21b88b9.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbabb = true := by rw [panel_eq (a := r1ababbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0c27b490a21b88b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c27b490a21b88b9.valid
theorem cents1ababbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0c27b490a21b88b9.fees.pass 25 5 (select hg1ababbabbaabbbbbabb hw) (select vg1ababbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbabb hg1ababbabbaabbbbbabb vg1ababbabbaabbbbbabb cents1ababbabbaabbbbbabb
theorem g1ababbabbaabbbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbab := cutX (region := r1ababbabbaabbbbbab) g1ababbabbaabbbbbaba g1ababbabbaabbbbbabb
theorem g1ababbabbaabbbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbba := cutY (region := r1ababbabbaabbbbba) g1ababbabbaabbbbbaa g1ababbabbaabbbbbab
noncomputable def r1ababbabbaabbbbbb : Panel := {r1ababbabbaabbbbb with xl := r1ababbabbaabbbbb.xl.mid r1ababbabbaabbbbb.xr}
noncomputable def hg1ababbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd83ff7e9a6b918f7.fees.valid (29/262144) (15/131072) r1ababbabbaabbbbbb = true := by rw [panel_eq (a := r1ababbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd83ff7e9a6b918f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd83ff7e9a6b918f7.valid
theorem cents1ababbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sd83ff7e9a6b918f7.fees.pass 25 5 (select hg1ababbabbaabbbbbb hw) (select vg1ababbabbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbabbaabbbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbaabbbbbb hg1ababbabbaabbbbbb vg1ababbabbaabbbbbb cents1ababbabbaabbbbbb
theorem g1ababbabbaabbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbbb := cutX (region := r1ababbabbaabbbbb) g1ababbabbaabbbbba g1ababbabbaabbbbbb
theorem g1ababbabbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbbb := cutY (region := r1ababbabbaabbbb) g1ababbabbaabbbba g1ababbabbaabbbbb
theorem g1ababbabbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabbb := cutX (region := r1ababbabbaabbb) g1ababbabbaabbba g1ababbabbaabbbb
theorem g1ababbabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbaabb := cutY (region := r1ababbabbaabb) g1ababbabbaabba g1ababbabbaabbb
theorem g1ababbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbaab := cutX (region := r1ababbabbaab) g1ababbabbaaba g1ababbabbaabb
#print axioms g1ababbabbaab
end SqPack.T5.Cell19.Cut25N5B0
