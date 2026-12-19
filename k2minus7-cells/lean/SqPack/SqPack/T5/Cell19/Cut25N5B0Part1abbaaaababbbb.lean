import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1408
import SqPack.T5.Cell19.CutGo1409
import SqPack.T5.Cell19.CutGo1410
import SqPack.T5.Cell19.CutGo1411
import SqPack.T5.Cell19.CutGo1412
import SqPack.T5.Cell19.CutGo1413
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
noncomputable def r1abbaaaababbbb : Panel := {r1abbaaaababbb with yl := r1abbaaaababbb.yl.mid r1abbaaaababbb.yr}
noncomputable def r1abbaaaababbbba : Panel := {r1abbaaaababbbb with xr := r1abbaaaababbbb.xl.mid r1abbaaaababbbb.xr}
noncomputable def r1abbaaaababbbbaa : Panel := {r1abbaaaababbbba with yr := r1abbaaaababbbba.yl.mid r1abbaaaababbbba.yr}
noncomputable def r1abbaaaababbbbaaa : Panel := {r1abbaaaababbbbaa with xr := r1abbaaaababbbbaa.xl.mid r1abbaaaababbbbaa.xr}
noncomputable def hg1abbaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sbce53a856181b30b.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaaa = true := by rw [panel_eq (a := r1abbaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbce53a856181b30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce53a856181b30b.valid
theorem cents1abbaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sbce53a856181b30b.fees.pass 25 5 (select hg1abbaaaababbbbaaa hw) (select vg1abbaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaaa hg1abbaaaababbbbaaa vg1abbaaaababbbbaaa cents1abbaaaababbbbaaa
noncomputable def r1abbaaaababbbbaab : Panel := {r1abbaaaababbbbaa with xl := r1abbaaaababbbbaa.xl.mid r1abbaaaababbbbaa.xr}
noncomputable def r1abbaaaababbbbaaba : Panel := {r1abbaaaababbbbaab with yr := r1abbaaaababbbbaab.yl.mid r1abbaaaababbbbaab.yr}
noncomputable def r1abbaaaababbbbaabaa : Panel := {r1abbaaaababbbbaaba with xr := r1abbaaaababbbbaaba.xl.mid r1abbaaaababbbbaaba.xr}
noncomputable def r1abbaaaababbbbaabaaa : Panel := {r1abbaaaababbbbaabaa with yr := r1abbaaaababbbbaabaa.yl.mid r1abbaaaababbbbaabaa.yr}
noncomputable def hg1abbaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7f27af5dace23584.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaaa = true := by rw [panel_eq (a := r1abbaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7f27af5dace23584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f27af5dace23584.valid
theorem cents1abbaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.S7f27af5dace23584.fees.pass 25 5 (select hg1abbaaaababbbbaabaaa hw) (select vg1abbaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaaa hg1abbaaaababbbbaabaaa vg1abbaaaababbbbaabaaa cents1abbaaaababbbbaabaaa
noncomputable def r1abbaaaababbbbaabaab : Panel := {r1abbaaaababbbbaabaa with yl := r1abbaaaababbbbaabaa.yl.mid r1abbaaaababbbbaabaa.yr}
noncomputable def r1abbaaaababbbbaabaaba : Panel := {r1abbaaaababbbbaabaab with xr := r1abbaaaababbbbaabaab.xl.mid r1abbaaaababbbbaabaab.xr}
noncomputable def hg1abbaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S65b909c41c1964f8.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaaba = true := by rw [panel_eq (a := r1abbaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S65b909c41c1964f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b909c41c1964f8.valid
theorem cents1abbaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S65b909c41c1964f8.fees.pass 25 5 (select hg1abbaaaababbbbaabaaba hw) (select vg1abbaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaaba hg1abbaaaababbbbaabaaba vg1abbaaaababbbbaabaaba cents1abbaaaababbbbaabaaba
noncomputable def r1abbaaaababbbbaabaabb : Panel := {r1abbaaaababbbbaabaab with xl := r1abbaaaababbbbaabaab.xl.mid r1abbaaaababbbbaabaab.xr}
noncomputable def r1abbaaaababbbbaabaabba : Panel := {r1abbaaaababbbbaabaabb with yr := r1abbaaaababbbbaabaabb.yl.mid r1abbaaaababbbbaabaabb.yr}
noncomputable def hg1abbaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf6ebb3a8e5b76465.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaabba = true := by rw [panel_eq (a := r1abbaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf6ebb3a8e5b76465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ebb3a8e5b76465.valid
theorem cents1abbaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf6ebb3a8e5b76465.fees.pass 25 5 (select hg1abbaaaababbbbaabaabba hw) (select vg1abbaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaabba hg1abbaaaababbbbaabaabba vg1abbaaaababbbbaabaabba cents1abbaaaababbbbaabaabba
noncomputable def r1abbaaaababbbbaabaabbb : Panel := {r1abbaaaababbbbaabaabb with yl := r1abbaaaababbbbaabaabb.yl.mid r1abbaaaababbbbaabaabb.yr}
noncomputable def r1abbaaaababbbbaabaabbba : Panel := {r1abbaaaababbbbaabaabbb with xr := r1abbaaaababbbbaabaabbb.xl.mid r1abbaaaababbbbaabaabbb.xr}
noncomputable def hg1abbaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scc37a3c109a3b93d.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Scc37a3c109a3b93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc37a3c109a3b93d.valid
theorem cents1abbaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Scc37a3c109a3b93d.fees.pass 25 5 (select hg1abbaaaababbbbaabaabbba hw) (select vg1abbaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaabbba hg1abbaaaababbbbaabaabbba vg1abbaaaababbbbaabaabbba cents1abbaaaababbbbaabaabbba
noncomputable def r1abbaaaababbbbaabaabbbb : Panel := {r1abbaaaababbbbaabaabbb with xl := r1abbaaaababbbbaabaabbb.xl.mid r1abbaaaababbbbaabaabbb.xr}
noncomputable def r1abbaaaababbbbaabaabbbba : Panel := {r1abbaaaababbbbaabaabbbb with yr := r1abbaaaababbbbaabaabbbb.yl.mid r1abbaaaababbbbaabaabbbb.yr}
noncomputable def r1abbaaaababbbbaabaabbbbaa : Panel := {r1abbaaaababbbbaabaabbbba with xr := r1abbaaaababbbbaabaabbbba.xl.mid r1abbaaaababbbbaabaabbbba.xr}
noncomputable def hg1abbaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0bf4773e627c0ff7.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0bf4773e627c0ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf4773e627c0ff7.valid
theorem cents1abbaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0bf4773e627c0ff7.fees.pass 25 5 (select hg1abbaaaababbbbaabaabbbbaa hw) (select vg1abbaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaabbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaabbbbaa hg1abbaaaababbbbaabaabbbbaa vg1abbaaaababbbbaabaabbbbaa cents1abbaaaababbbbaabaabbbbaa
noncomputable def r1abbaaaababbbbaabaabbbbab : Panel := {r1abbaaaababbbbaabaabbbba with xl := r1abbaaaababbbbaabaabbbba.xl.mid r1abbaaaababbbbaabaabbbba.xr}
noncomputable def hg1abbaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf31992a058763f05.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf31992a058763f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31992a058763f05.valid
theorem cents1abbaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf31992a058763f05.fees.pass 25 5 (select hg1abbaaaababbbbaabaabbbbab hw) (select vg1abbaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaabbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaabbbbab hg1abbaaaababbbbaabaabbbbab vg1abbaaaababbbbaabaabbbbab cents1abbaaaababbbbaabaabbbbab
theorem g1abbaaaababbbbaabaabbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbbba := cutX (region := r1abbaaaababbbbaabaabbbba) g1abbaaaababbbbaabaabbbbaa g1abbaaaababbbbaabaabbbbab
noncomputable def r1abbaaaababbbbaabaabbbbb : Panel := {r1abbaaaababbbbaabaabbbb with yl := r1abbaaaababbbbaabaabbbb.yl.mid r1abbaaaababbbbaabaabbbb.yr}
noncomputable def hg1abbaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S15ba49e0468883dd.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S15ba49e0468883dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ba49e0468883dd.valid
theorem cents1abbaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S15ba49e0468883dd.fees.pass 25 5 (select hg1abbaaaababbbbaabaabbbbb hw) (select vg1abbaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabaabbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabaabbbbb hg1abbaaaababbbbaabaabbbbb vg1abbaaaababbbbaabaabbbbb cents1abbaaaababbbbaabaabbbbb
theorem g1abbaaaababbbbaabaabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbbb := cutY (region := r1abbaaaababbbbaabaabbbb) g1abbaaaababbbbaabaabbbba g1abbaaaababbbbaabaabbbbb
theorem g1abbaaaababbbbaabaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabbb := cutX (region := r1abbaaaababbbbaabaabbb) g1abbaaaababbbbaabaabbba g1abbaaaababbbbaabaabbbb
theorem g1abbaaaababbbbaabaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaabb := cutY (region := r1abbaaaababbbbaabaabb) g1abbaaaababbbbaabaabba g1abbaaaababbbbaabaabbb
theorem g1abbaaaababbbbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaab := cutX (region := r1abbaaaababbbbaabaab) g1abbaaaababbbbaabaaba g1abbaaaababbbbaabaabb
theorem g1abbaaaababbbbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabaa := cutY (region := r1abbaaaababbbbaabaa) g1abbaaaababbbbaabaaa g1abbaaaababbbbaabaab
noncomputable def r1abbaaaababbbbaabab : Panel := {r1abbaaaababbbbaaba with xl := r1abbaaaababbbbaaba.xl.mid r1abbaaaababbbbaaba.xr}
noncomputable def r1abbaaaababbbbaababa : Panel := {r1abbaaaababbbbaabab with yr := r1abbaaaababbbbaabab.yl.mid r1abbaaaababbbbaabab.yr}
noncomputable def r1abbaaaababbbbaababaa : Panel := {r1abbaaaababbbbaababa with xr := r1abbaaaababbbbaababa.xl.mid r1abbaaaababbbbaababa.xr}
noncomputable def r1abbaaaababbbbaababaaa : Panel := {r1abbaaaababbbbaababaa with yr := r1abbaaaababbbbaababaa.yl.mid r1abbaaaababbbbaababaa.yr}
noncomputable def r1abbaaaababbbbaababaaaa : Panel := {r1abbaaaababbbbaababaaa with xr := r1abbaaaababbbbaababaaa.xl.mid r1abbaaaababbbbaababaaa.xr}
noncomputable def r1abbaaaababbbbaababaaaaa : Panel := {r1abbaaaababbbbaababaaaa with yr := r1abbaaaababbbbaababaaaa.yl.mid r1abbaaaababbbbaababaaaa.yr}
noncomputable def hg1abbaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc0c9e000628d3005.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc0c9e000628d3005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0c9e000628d3005.valid
theorem cents1abbaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc0c9e000628d3005.fees.pass 25 5 (select hg1abbaaaababbbbaababaaaaa hw) (select vg1abbaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababaaaaa hg1abbaaaababbbbaababaaaaa vg1abbaaaababbbbaababaaaaa cents1abbaaaababbbbaababaaaaa
noncomputable def r1abbaaaababbbbaababaaaab : Panel := {r1abbaaaababbbbaababaaaa with yl := r1abbaaaababbbbaababaaaa.yl.mid r1abbaaaababbbbaababaaaa.yr}
noncomputable def r1abbaaaababbbbaababaaaaba : Panel := {r1abbaaaababbbbaababaaaab with xr := r1abbaaaababbbbaababaaaab.xl.mid r1abbaaaababbbbaababaaaab.xr}
noncomputable def hg1abbaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S082bc86d87bd5b9e.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S082bc86d87bd5b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S082bc86d87bd5b9e.valid
theorem cents1abbaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S082bc86d87bd5b9e.fees.pass 25 5 (select hg1abbaaaababbbbaababaaaaba hw) (select vg1abbaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababaaaaba hg1abbaaaababbbbaababaaaaba vg1abbaaaababbbbaababaaaaba cents1abbaaaababbbbaababaaaaba
noncomputable def r1abbaaaababbbbaababaaaabb : Panel := {r1abbaaaababbbbaababaaaab with xl := r1abbaaaababbbbaababaaaab.xl.mid r1abbaaaababbbbaababaaaab.xr}
noncomputable def hg1abbaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa9243acc15cdf049.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa9243acc15cdf049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9243acc15cdf049.valid
theorem cents1abbaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa9243acc15cdf049.fees.pass 25 5 (select hg1abbaaaababbbbaababaaaabb hw) (select vg1abbaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababaaaabb hg1abbaaaababbbbaababaaaabb vg1abbaaaababbbbaababaaaabb cents1abbaaaababbbbaababaaaabb
theorem g1abbaaaababbbbaababaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaaab := cutX (region := r1abbaaaababbbbaababaaaab) g1abbaaaababbbbaababaaaaba g1abbaaaababbbbaababaaaabb
theorem g1abbaaaababbbbaababaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaaa := cutY (region := r1abbaaaababbbbaababaaaa) g1abbaaaababbbbaababaaaaa g1abbaaaababbbbaababaaaab
noncomputable def r1abbaaaababbbbaababaaab : Panel := {r1abbaaaababbbbaababaaa with xl := r1abbaaaababbbbaababaaa.xl.mid r1abbaaaababbbbaababaaa.xr}
noncomputable def hg1abbaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S65b3b3c25ba815a1.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababaaab = true := by rw [panel_eq (a := r1abbaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S65b3b3c25ba815a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b3b3c25ba815a1.valid
theorem cents1abbaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S65b3b3c25ba815a1.fees.pass 25 5 (select hg1abbaaaababbbbaababaaab hw) (select vg1abbaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababaaab hg1abbaaaababbbbaababaaab vg1abbaaaababbbbaababaaab cents1abbaaaababbbbaababaaab
theorem g1abbaaaababbbbaababaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaaa := cutX (region := r1abbaaaababbbbaababaaa) g1abbaaaababbbbaababaaaa g1abbaaaababbbbaababaaab
noncomputable def r1abbaaaababbbbaababaab : Panel := {r1abbaaaababbbbaababaa with yl := r1abbaaaababbbbaababaa.yl.mid r1abbaaaababbbbaababaa.yr}
noncomputable def hg1abbaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se76e1bad5220dcde.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababaab = true := by rw [panel_eq (a := r1abbaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Se76e1bad5220dcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se76e1bad5220dcde.valid
theorem cents1abbaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.Se76e1bad5220dcde.fees.pass 25 5 (select hg1abbaaaababbbbaababaab hw) (select vg1abbaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababaab hg1abbaaaababbbbaababaab vg1abbaaaababbbbaababaab cents1abbaaaababbbbaababaab
theorem g1abbaaaababbbbaababaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababaa := cutY (region := r1abbaaaababbbbaababaa) g1abbaaaababbbbaababaaa g1abbaaaababbbbaababaab
noncomputable def r1abbaaaababbbbaababab : Panel := {r1abbaaaababbbbaababa with xl := r1abbaaaababbbbaababa.xl.mid r1abbaaaababbbbaababa.xr}
noncomputable def hg1abbaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sf3e586159073dcde.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababab = true := by rw [panel_eq (a := r1abbaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf3e586159073dcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e586159073dcde.valid
theorem cents1abbaaaababbbbaababab : SqPack.T5.Cell19.CutGo.Sf3e586159073dcde.fees.pass 25 5 (select hg1abbaaaababbbbaababab hw) (select vg1abbaaaababbbbaababab vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababab hg1abbaaaababbbbaababab vg1abbaaaababbbbaababab cents1abbaaaababbbbaababab
theorem g1abbaaaababbbbaababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababa := cutX (region := r1abbaaaababbbbaababa) g1abbaaaababbbbaababaa g1abbaaaababbbbaababab
noncomputable def r1abbaaaababbbbaababb : Panel := {r1abbaaaababbbbaabab with yl := r1abbaaaababbbbaabab.yl.mid r1abbaaaababbbbaabab.yr}
noncomputable def hg1abbaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaababb : SqPack.T5.Cell19.CutGo.Sdcad87bf6f659a9d.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaababb = true := by rw [panel_eq (a := r1abbaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sdcad87bf6f659a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcad87bf6f659a9d.valid
theorem cents1abbaaaababbbbaababb : SqPack.T5.Cell19.CutGo.Sdcad87bf6f659a9d.fees.pass 25 5 (select hg1abbaaaababbbbaababb hw) (select vg1abbaaaababbbbaababb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaababb hg1abbaaaababbbbaababb vg1abbaaaababbbbaababb cents1abbaaaababbbbaababb
theorem g1abbaaaababbbbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabab := cutY (region := r1abbaaaababbbbaabab) g1abbaaaababbbbaababa g1abbaaaababbbbaababb
theorem g1abbaaaababbbbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaaba := cutX (region := r1abbaaaababbbbaaba) g1abbaaaababbbbaabaa g1abbaaaababbbbaabab
noncomputable def r1abbaaaababbbbaabb : Panel := {r1abbaaaababbbbaab with yl := r1abbaaaababbbbaab.yl.mid r1abbaaaababbbbaab.yr}
noncomputable def r1abbaaaababbbbaabba : Panel := {r1abbaaaababbbbaabb with xr := r1abbaaaababbbbaabb.xl.mid r1abbaaaababbbbaabb.xr}
noncomputable def r1abbaaaababbbbaabbaa : Panel := {r1abbaaaababbbbaabba with yr := r1abbaaaababbbbaabba.yl.mid r1abbaaaababbbbaabba.yr}
noncomputable def r1abbaaaababbbbaabbaaa : Panel := {r1abbaaaababbbbaabbaa with xr := r1abbaaaababbbbaabbaa.xl.mid r1abbaaaababbbbaabbaa.xr}
noncomputable def hg1abbaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S69e6ddf0b5987856.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S69e6ddf0b5987856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69e6ddf0b5987856.valid
theorem cents1abbaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S69e6ddf0b5987856.fees.pass 25 5 (select hg1abbaaaababbbbaabbaaa hw) (select vg1abbaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaaa hg1abbaaaababbbbaabbaaa vg1abbaaaababbbbaabbaaa cents1abbaaaababbbbaabbaaa
noncomputable def r1abbaaaababbbbaabbaab : Panel := {r1abbaaaababbbbaabbaa with xl := r1abbaaaababbbbaabbaa.xl.mid r1abbaaaababbbbaabbaa.xr}
noncomputable def r1abbaaaababbbbaabbaaba : Panel := {r1abbaaaababbbbaabbaab with yr := r1abbaaaababbbbaabbaab.yl.mid r1abbaaaababbbbaabbaab.yr}
noncomputable def r1abbaaaababbbbaabbaabaa : Panel := {r1abbaaaababbbbaabbaaba with xr := r1abbaaaababbbbaabbaaba.xl.mid r1abbaaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc485ed71b9c544e6.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc485ed71b9c544e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc485ed71b9c544e6.valid
theorem cents1abbaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sc485ed71b9c544e6.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabaa hw) (select vg1abbaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabaa hg1abbaaaababbbbaabbaabaa vg1abbaaaababbbbaabbaabaa cents1abbaaaababbbbaabbaabaa
noncomputable def r1abbaaaababbbbaabbaabab : Panel := {r1abbaaaababbbbaabbaaba with xl := r1abbaaaababbbbaabbaaba.xl.mid r1abbaaaababbbbaabbaaba.xr}
noncomputable def hg1abbaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se38b511d413f0c69.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se38b511d413f0c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se38b511d413f0c69.valid
theorem cents1abbaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se38b511d413f0c69.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabab hw) (select vg1abbaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabab hg1abbaaaababbbbaabbaabab vg1abbaaaababbbbaabbaabab cents1abbaaaababbbbaabbaabab
theorem g1abbaaaababbbbaabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaaba := cutX (region := r1abbaaaababbbbaabbaaba) g1abbaaaababbbbaabbaabaa g1abbaaaababbbbaabbaabab
noncomputable def r1abbaaaababbbbaabbaabb : Panel := {r1abbaaaababbbbaabbaab with yl := r1abbaaaababbbbaabbaab.yl.mid r1abbaaaababbbbaabbaab.yr}
noncomputable def r1abbaaaababbbbaabbaabba : Panel := {r1abbaaaababbbbaabbaabb with xr := r1abbaaaababbbbaabbaabb.xl.mid r1abbaaaababbbbaabbaabb.xr}
noncomputable def r1abbaaaababbbbaabbaabbaa : Panel := {r1abbaaaababbbbaabbaabba with yr := r1abbaaaababbbbaabbaabba.yl.mid r1abbaaaababbbbaabbaabba.yr}
noncomputable def hg1abbaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa6256c3dcfa7aef8.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sa6256c3dcfa7aef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6256c3dcfa7aef8.valid
theorem cents1abbaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sa6256c3dcfa7aef8.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabbaa hw) (select vg1abbaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabbaa hg1abbaaaababbbbaabbaabbaa vg1abbaaaababbbbaabbaabbaa cents1abbaaaababbbbaabbaabbaa
noncomputable def r1abbaaaababbbbaabbaabbab : Panel := {r1abbaaaababbbbaabbaabba with yl := r1abbaaaababbbbaabbaabba.yl.mid r1abbaaaababbbbaabbaabba.yr}
noncomputable def r1abbaaaababbbbaabbaabbaba : Panel := {r1abbaaaababbbbaabbaabbab with xr := r1abbaaaababbbbaabbaabbab.xl.mid r1abbaaaababbbbaabbaabbab.xr}
noncomputable def hg1abbaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S66cb480fa5295f7f.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S66cb480fa5295f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66cb480fa5295f7f.valid
theorem cents1abbaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S66cb480fa5295f7f.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabbaba hw) (select vg1abbaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabbaba hg1abbaaaababbbbaabbaabbaba vg1abbaaaababbbbaabbaabbaba cents1abbaaaababbbbaabbaabbaba
noncomputable def r1abbaaaababbbbaabbaabbabb : Panel := {r1abbaaaababbbbaabbaabbab with xl := r1abbaaaababbbbaabbaabbab.xl.mid r1abbaaaababbbbaabbaabbab.xr}
noncomputable def hg1abbaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb281790718d0cb3b.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb281790718d0cb3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb281790718d0cb3b.valid
theorem cents1abbaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb281790718d0cb3b.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabbabb hw) (select vg1abbaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabbabb hg1abbaaaababbbbaabbaabbabb vg1abbaaaababbbbaabbaabbabb cents1abbaaaababbbbaabbaabbabb
theorem g1abbaaaababbbbaabbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabbab := cutX (region := r1abbaaaababbbbaabbaabbab) g1abbaaaababbbbaabbaabbaba g1abbaaaababbbbaabbaabbabb
theorem g1abbaaaababbbbaabbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabba := cutY (region := r1abbaaaababbbbaabbaabba) g1abbaaaababbbbaabbaabbaa g1abbaaaababbbbaabbaabbab
noncomputable def r1abbaaaababbbbaabbaabbb : Panel := {r1abbaaaababbbbaabbaabb with xl := r1abbaaaababbbbaabbaabb.xl.mid r1abbaaaababbbbaabbaabb.xr}
noncomputable def hg1abbaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0eb5f89711f8f349.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0eb5f89711f8f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eb5f89711f8f349.valid
theorem cents1abbaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0eb5f89711f8f349.fees.pass 25 5 (select hg1abbaaaababbbbaabbaabbb hw) (select vg1abbaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaabbb hg1abbaaaababbbbaabbaabbb vg1abbaaaababbbbaabbaabbb cents1abbaaaababbbbaabbaabbb
theorem g1abbaaaababbbbaabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaabb := cutX (region := r1abbaaaababbbbaabbaabb) g1abbaaaababbbbaabbaabba g1abbaaaababbbbaabbaabbb
theorem g1abbaaaababbbbaabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaab := cutY (region := r1abbaaaababbbbaabbaab) g1abbaaaababbbbaabbaaba g1abbaaaababbbbaabbaabb
theorem g1abbaaaababbbbaabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaa := cutX (region := r1abbaaaababbbbaabbaa) g1abbaaaababbbbaabbaaa g1abbaaaababbbbaabbaab
noncomputable def r1abbaaaababbbbaabbab : Panel := {r1abbaaaababbbbaabba with yl := r1abbaaaababbbbaabba.yl.mid r1abbaaaababbbbaabba.yr}
noncomputable def r1abbaaaababbbbaabbaba : Panel := {r1abbaaaababbbbaabbab with xr := r1abbaaaababbbbaabbab.xl.mid r1abbaaaababbbbaabbab.xr}
noncomputable def hg1abbaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc2cc3092fd1b0bfd.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbaba = true := by rw [panel_eq (a := r1abbaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc2cc3092fd1b0bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2cc3092fd1b0bfd.valid
theorem cents1abbaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc2cc3092fd1b0bfd.fees.pass 25 5 (select hg1abbaaaababbbbaabbaba hw) (select vg1abbaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbaba hg1abbaaaababbbbaabbaba vg1abbaaaababbbbaabbaba cents1abbaaaababbbbaabbaba
noncomputable def r1abbaaaababbbbaabbabb : Panel := {r1abbaaaababbbbaabbab with xl := r1abbaaaababbbbaabbab.xl.mid r1abbaaaababbbbaabbab.xr}
noncomputable def hg1abbaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S913caccdf40ca6d1.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbabb = true := by rw [panel_eq (a := r1abbaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S913caccdf40ca6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S913caccdf40ca6d1.valid
theorem cents1abbaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S913caccdf40ca6d1.fees.pass 25 5 (select hg1abbaaaababbbbaabbabb hw) (select vg1abbaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbabb hg1abbaaaababbbbaabbabb vg1abbaaaababbbbaabbabb cents1abbaaaababbbbaabbabb
theorem g1abbaaaababbbbaabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbab := cutX (region := r1abbaaaababbbbaabbab) g1abbaaaababbbbaabbaba g1abbaaaababbbbaabbabb
theorem g1abbaaaababbbbaabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabba := cutY (region := r1abbaaaababbbbaabba) g1abbaaaababbbbaabbaa g1abbaaaababbbbaabbab
noncomputable def r1abbaaaababbbbaabbb : Panel := {r1abbaaaababbbbaabb with xl := r1abbaaaababbbbaabb.xl.mid r1abbaaaababbbbaabb.xr}
noncomputable def hg1abbaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S09db72ebc324d376.fees.valid (1/8192) (17/131072) r1abbaaaababbbbaabbb = true := by rw [panel_eq (a := r1abbaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S09db72ebc324d376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09db72ebc324d376.valid
theorem cents1abbaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.S09db72ebc324d376.fees.pass 25 5 (select hg1abbaaaababbbbaabbb hw) (select vg1abbaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbaabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbaabbb hg1abbaaaababbbbaabbb vg1abbaaaababbbbaabbb cents1abbaaaababbbbaabbb
theorem g1abbaaaababbbbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaabb := cutX (region := r1abbaaaababbbbaabb) g1abbaaaababbbbaabba g1abbaaaababbbbaabbb
theorem g1abbaaaababbbbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaab := cutY (region := r1abbaaaababbbbaab) g1abbaaaababbbbaaba g1abbaaaababbbbaabb
theorem g1abbaaaababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaa := cutX (region := r1abbaaaababbbbaa) g1abbaaaababbbbaaa g1abbaaaababbbbaab
noncomputable def r1abbaaaababbbbab : Panel := {r1abbaaaababbbba with yl := r1abbaaaababbbba.yl.mid r1abbaaaababbbba.yr}
noncomputable def r1abbaaaababbbbaba : Panel := {r1abbaaaababbbbab with xr := r1abbaaaababbbbab.xl.mid r1abbaaaababbbbab.xr}
noncomputable def r1abbaaaababbbbabaa : Panel := {r1abbaaaababbbbaba with yr := r1abbaaaababbbbaba.yl.mid r1abbaaaababbbbaba.yr}
noncomputable def hg1abbaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sefe88bfa7c8c1f02.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabaa = true := by rw [panel_eq (a := r1abbaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sefe88bfa7c8c1f02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe88bfa7c8c1f02.valid
theorem cents1abbaaaababbbbabaa : SqPack.T5.Cell19.CutGo.Sefe88bfa7c8c1f02.fees.pass 25 5 (select hg1abbaaaababbbbabaa hw) (select vg1abbaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabaa hg1abbaaaababbbbabaa vg1abbaaaababbbbabaa cents1abbaaaababbbbabaa
noncomputable def r1abbaaaababbbbabab : Panel := {r1abbaaaababbbbaba with yl := r1abbaaaababbbbaba.yl.mid r1abbaaaababbbbaba.yr}
noncomputable def r1abbaaaababbbbababa : Panel := {r1abbaaaababbbbabab with xr := r1abbaaaababbbbabab.xl.mid r1abbaaaababbbbabab.xr}
noncomputable def hg1abbaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababa : SqPack.T5.Cell19.CutGo.S21f7b4682a209297.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababa = true := by rw [panel_eq (a := r1abbaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S21f7b4682a209297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21f7b4682a209297.valid
theorem cents1abbaaaababbbbababa : SqPack.T5.Cell19.CutGo.S21f7b4682a209297.fees.pass 25 5 (select hg1abbaaaababbbbababa hw) (select vg1abbaaaababbbbababa vw) = true := by decide +kernel
theorem g1abbaaaababbbbababa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababa hg1abbaaaababbbbababa vg1abbaaaababbbbababa cents1abbaaaababbbbababa
noncomputable def r1abbaaaababbbbababb : Panel := {r1abbaaaababbbbabab with xl := r1abbaaaababbbbabab.xl.mid r1abbaaaababbbbabab.xr}
noncomputable def r1abbaaaababbbbababba : Panel := {r1abbaaaababbbbababb with yr := r1abbaaaababbbbababb.yl.mid r1abbaaaababbbbababb.yr}
noncomputable def r1abbaaaababbbbababbaa : Panel := {r1abbaaaababbbbababba with xr := r1abbaaaababbbbababba.xl.mid r1abbaaaababbbbababba.xr}
noncomputable def hg1abbaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S252aa4e6e293ea82.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbaa = true := by rw [panel_eq (a := r1abbaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S252aa4e6e293ea82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252aa4e6e293ea82.valid
theorem cents1abbaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S252aa4e6e293ea82.fees.pass 25 5 (select hg1abbaaaababbbbababbaa hw) (select vg1abbaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbaa hg1abbaaaababbbbababbaa vg1abbaaaababbbbababbaa cents1abbaaaababbbbababbaa
noncomputable def r1abbaaaababbbbababbab : Panel := {r1abbaaaababbbbababba with xl := r1abbaaaababbbbababba.xl.mid r1abbaaaababbbbababba.xr}
noncomputable def r1abbaaaababbbbababbaba : Panel := {r1abbaaaababbbbababbab with yr := r1abbaaaababbbbababbab.yl.mid r1abbaaaababbbbababbab.yr}
noncomputable def hg1abbaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2de3577d1b1f8f62.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbaba = true := by rw [panel_eq (a := r1abbaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S2de3577d1b1f8f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de3577d1b1f8f62.valid
theorem cents1abbaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S2de3577d1b1f8f62.fees.pass 25 5 (select hg1abbaaaababbbbababbaba hw) (select vg1abbaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbaba hg1abbaaaababbbbababbaba vg1abbaaaababbbbababbaba cents1abbaaaababbbbababbaba
noncomputable def r1abbaaaababbbbababbabb : Panel := {r1abbaaaababbbbababbab with yl := r1abbaaaababbbbababbab.yl.mid r1abbaaaababbbbababbab.yr}
noncomputable def r1abbaaaababbbbababbabba : Panel := {r1abbaaaababbbbababbabb with xr := r1abbaaaababbbbababbabb.xl.mid r1abbaaaababbbbababbabb.xr}
noncomputable def hg1abbaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbf50a9a553edbae8.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbabba = true := by rw [panel_eq (a := r1abbaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sbf50a9a553edbae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf50a9a553edbae8.valid
theorem cents1abbaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sbf50a9a553edbae8.fees.pass 25 5 (select hg1abbaaaababbbbababbabba hw) (select vg1abbaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbabba hg1abbaaaababbbbababbabba vg1abbaaaababbbbababbabba cents1abbaaaababbbbababbabba
noncomputable def r1abbaaaababbbbababbabbb : Panel := {r1abbaaaababbbbababbabb with xl := r1abbaaaababbbbababbabb.xl.mid r1abbaaaababbbbababbabb.xr}
noncomputable def r1abbaaaababbbbababbabbba : Panel := {r1abbaaaababbbbababbabbb with yr := r1abbaaaababbbbababbabbb.yl.mid r1abbaaaababbbbababbabbb.yr}
noncomputable def r1abbaaaababbbbababbabbbaa : Panel := {r1abbaaaababbbbababbabbba with xr := r1abbaaaababbbbababbabbba.xl.mid r1abbaaaababbbbababbabbba.xr}
noncomputable def hg1abbaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdada68d46ee1f0e9.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdada68d46ee1f0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdada68d46ee1f0e9.valid
theorem cents1abbaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdada68d46ee1f0e9.fees.pass 25 5 (select hg1abbaaaababbbbababbabbbaa hw) (select vg1abbaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbabbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbabbbaa hg1abbaaaababbbbababbabbbaa vg1abbaaaababbbbababbabbbaa cents1abbaaaababbbbababbabbbaa
noncomputable def r1abbaaaababbbbababbabbbab : Panel := {r1abbaaaababbbbababbabbba with xl := r1abbaaaababbbbababbabbba.xl.mid r1abbaaaababbbbababbabbba.xr}
noncomputable def hg1abbaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d688013e1d9cf0f.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abbaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8d688013e1d9cf0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d688013e1d9cf0f.valid
theorem cents1abbaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8d688013e1d9cf0f.fees.pass 25 5 (select hg1abbaaaababbbbababbabbbab hw) (select vg1abbaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbabbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbabbbab hg1abbaaaababbbbababbabbbab vg1abbaaaababbbbababbabbbab cents1abbaaaababbbbababbabbbab
theorem g1abbaaaababbbbababbabbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabbba := cutX (region := r1abbaaaababbbbababbabbba) g1abbaaaababbbbababbabbbaa g1abbaaaababbbbababbabbbab
noncomputable def r1abbaaaababbbbababbabbbb : Panel := {r1abbaaaababbbbababbabbb with yl := r1abbaaaababbbbababbabbb.yl.mid r1abbaaaababbbbababbabbb.yr}
noncomputable def hg1abbaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5db0090bf3ad9495.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abbaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S5db0090bf3ad9495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5db0090bf3ad9495.valid
theorem cents1abbaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S5db0090bf3ad9495.fees.pass 25 5 (select hg1abbaaaababbbbababbabbbb hw) (select vg1abbaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbabbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbabbbb hg1abbaaaababbbbababbabbbb vg1abbaaaababbbbababbabbbb cents1abbaaaababbbbababbabbbb
theorem g1abbaaaababbbbababbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabbb := cutY (region := r1abbaaaababbbbababbabbb) g1abbaaaababbbbababbabbba g1abbaaaababbbbababbabbbb
theorem g1abbaaaababbbbababbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbabb := cutX (region := r1abbaaaababbbbababbabb) g1abbaaaababbbbababbabba g1abbaaaababbbbababbabbb
theorem g1abbaaaababbbbababbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbab := cutY (region := r1abbaaaababbbbababbab) g1abbaaaababbbbababbaba g1abbaaaababbbbababbabb
theorem g1abbaaaababbbbababba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababba := cutX (region := r1abbaaaababbbbababba) g1abbaaaababbbbababbaa g1abbaaaababbbbababbab
noncomputable def r1abbaaaababbbbababbb : Panel := {r1abbaaaababbbbababb with yl := r1abbaaaababbbbababb.yl.mid r1abbaaaababbbbababb.yr}
noncomputable def r1abbaaaababbbbababbba : Panel := {r1abbaaaababbbbababbb with xr := r1abbaaaababbbbababbb.xl.mid r1abbaaaababbbbababbb.xr}
noncomputable def hg1abbaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5a429352f8780565.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbba = true := by rw [panel_eq (a := r1abbaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5a429352f8780565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a429352f8780565.valid
theorem cents1abbaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S5a429352f8780565.fees.pass 25 5 (select hg1abbaaaababbbbababbba hw) (select vg1abbaaaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbba hg1abbaaaababbbbababbba vg1abbaaaababbbbababbba cents1abbaaaababbbbababbba
noncomputable def r1abbaaaababbbbababbbb : Panel := {r1abbaaaababbbbababbb with xl := r1abbaaaababbbbababbb.xl.mid r1abbaaaababbbbababbb.xr}
noncomputable def r1abbaaaababbbbababbbba : Panel := {r1abbaaaababbbbababbbb with yr := r1abbaaaababbbbababbbb.yl.mid r1abbaaaababbbbababbbb.yr}
noncomputable def r1abbaaaababbbbababbbbaa : Panel := {r1abbaaaababbbbababbbba with xr := r1abbaaaababbbbababbbba.xl.mid r1abbaaaababbbbababbbba.xr}
noncomputable def hg1abbaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S683dd409f482ea74.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S683dd409f482ea74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683dd409f482ea74.valid
theorem cents1abbaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S683dd409f482ea74.fees.pass 25 5 (select hg1abbaaaababbbbababbbbaa hw) (select vg1abbaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbaa hg1abbaaaababbbbababbbbaa vg1abbaaaababbbbababbbbaa cents1abbaaaababbbbababbbbaa
noncomputable def r1abbaaaababbbbababbbbab : Panel := {r1abbaaaababbbbababbbba with xl := r1abbaaaababbbbababbbba.xl.mid r1abbaaaababbbbababbbba.xr}
noncomputable def hg1abbaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc19899198b07f1af.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbab = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc19899198b07f1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc19899198b07f1af.valid
theorem cents1abbaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc19899198b07f1af.fees.pass 25 5 (select hg1abbaaaababbbbababbbbab hw) (select vg1abbaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbab hg1abbaaaababbbbababbbbab vg1abbaaaababbbbababbbbab cents1abbaaaababbbbababbbbab
theorem g1abbaaaababbbbababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbba := cutX (region := r1abbaaaababbbbababbbba) g1abbaaaababbbbababbbbaa g1abbaaaababbbbababbbbab
noncomputable def r1abbaaaababbbbababbbbb : Panel := {r1abbaaaababbbbababbbb with yl := r1abbaaaababbbbababbbb.yl.mid r1abbaaaababbbbababbbb.yr}
noncomputable def r1abbaaaababbbbababbbbba : Panel := {r1abbaaaababbbbababbbbb with xr := r1abbaaaababbbbababbbbb.xl.mid r1abbaaaababbbbababbbbb.xr}
noncomputable def r1abbaaaababbbbababbbbbaa : Panel := {r1abbaaaababbbbababbbbba with yr := r1abbaaaababbbbababbbbba.yl.mid r1abbaaaababbbbababbbbba.yr}
noncomputable def hg1abbaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9daf0428f34a9157.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S9daf0428f34a9157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9daf0428f34a9157.valid
theorem cents1abbaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S9daf0428f34a9157.fees.pass 25 5 (select hg1abbaaaababbbbababbbbbaa hw) (select vg1abbaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbbaa hg1abbaaaababbbbababbbbbaa vg1abbaaaababbbbababbbbbaa cents1abbaaaababbbbababbbbbaa
noncomputable def r1abbaaaababbbbababbbbbab : Panel := {r1abbaaaababbbbababbbbba with yl := r1abbaaaababbbbababbbbba.yl.mid r1abbaaaababbbbababbbbba.yr}
noncomputable def r1abbaaaababbbbababbbbbaba : Panel := {r1abbaaaababbbbababbbbbab with xr := r1abbaaaababbbbababbbbbab.xl.mid r1abbaaaababbbbababbbbbab.xr}
noncomputable def hg1abbaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S733792ab9901aad0.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S733792ab9901aad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733792ab9901aad0.valid
theorem cents1abbaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S733792ab9901aad0.fees.pass 25 5 (select hg1abbaaaababbbbababbbbbaba hw) (select vg1abbaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbbaba hg1abbaaaababbbbababbbbbaba vg1abbaaaababbbbababbbbbaba cents1abbaaaababbbbababbbbbaba
noncomputable def r1abbaaaababbbbababbbbbabb : Panel := {r1abbaaaababbbbababbbbbab with xl := r1abbaaaababbbbababbbbbab.xl.mid r1abbaaaababbbbababbbbbab.xr}
noncomputable def hg1abbaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S7a70feaf2c39b1bb.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S7a70feaf2c39b1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a70feaf2c39b1bb.valid
theorem cents1abbaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S7a70feaf2c39b1bb.fees.pass 25 5 (select hg1abbaaaababbbbababbbbbabb hw) (select vg1abbaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbbabb hg1abbaaaababbbbababbbbbabb vg1abbaaaababbbbababbbbbabb cents1abbaaaababbbbababbbbbabb
theorem g1abbaaaababbbbababbbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbbab := cutX (region := r1abbaaaababbbbababbbbbab) g1abbaaaababbbbababbbbbaba g1abbaaaababbbbababbbbbabb
theorem g1abbaaaababbbbababbbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbba := cutY (region := r1abbaaaababbbbababbbbba) g1abbaaaababbbbababbbbbaa g1abbaaaababbbbababbbbbab
noncomputable def r1abbaaaababbbbababbbbbb : Panel := {r1abbaaaababbbbababbbbb with xl := r1abbaaaababbbbababbbbb.xl.mid r1abbaaaababbbbababbbbb.xr}
noncomputable def hg1abbaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbd7f4d9caa6f8c74.fees.valid (1/8192) (17/131072) r1abbaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbd7f4d9caa6f8c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd7f4d9caa6f8c74.valid
theorem cents1abbaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbd7f4d9caa6f8c74.fees.pass 25 5 (select hg1abbaaaababbbbababbbbbb hw) (select vg1abbaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbababbbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbababbbbbb hg1abbaaaababbbbababbbbbb vg1abbaaaababbbbababbbbbb cents1abbaaaababbbbababbbbbb
theorem g1abbaaaababbbbababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbbb := cutX (region := r1abbaaaababbbbababbbbb) g1abbaaaababbbbababbbbba g1abbaaaababbbbababbbbbb
theorem g1abbaaaababbbbababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbbb := cutY (region := r1abbaaaababbbbababbbb) g1abbaaaababbbbababbbba g1abbaaaababbbbababbbbb
theorem g1abbaaaababbbbababbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababbb := cutX (region := r1abbaaaababbbbababbb) g1abbaaaababbbbababbba g1abbaaaababbbbababbbb
theorem g1abbaaaababbbbababb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbababb := cutY (region := r1abbaaaababbbbababb) g1abbaaaababbbbababba g1abbaaaababbbbababbb
theorem g1abbaaaababbbbabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabab := cutX (region := r1abbaaaababbbbabab) g1abbaaaababbbbababa g1abbaaaababbbbababb
theorem g1abbaaaababbbbaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbaba := cutY (region := r1abbaaaababbbbaba) g1abbaaaababbbbabaa g1abbaaaababbbbabab
noncomputable def r1abbaaaababbbbabb : Panel := {r1abbaaaababbbbab with xl := r1abbaaaababbbbab.xl.mid r1abbaaaababbbbab.xr}
noncomputable def r1abbaaaababbbbabba : Panel := {r1abbaaaababbbbabb with yr := r1abbaaaababbbbabb.yl.mid r1abbaaaababbbbabb.yr}
noncomputable def r1abbaaaababbbbabbaa : Panel := {r1abbaaaababbbbabba with xr := r1abbaaaababbbbabba.xl.mid r1abbaaaababbbbabba.xr}
noncomputable def r1abbaaaababbbbabbaaa : Panel := {r1abbaaaababbbbabbaa with yr := r1abbaaaababbbbabbaa.yl.mid r1abbaaaababbbbabbaa.yr}
noncomputable def r1abbaaaababbbbabbaaaa : Panel := {r1abbaaaababbbbabbaaa with xr := r1abbaaaababbbbabbaaa.xl.mid r1abbaaaababbbbabbaaa.xr}
noncomputable def r1abbaaaababbbbabbaaaaa : Panel := {r1abbaaaababbbbabbaaaa with yr := r1abbaaaababbbbabbaaaa.yl.mid r1abbaaaababbbbabbaaaa.yr}
noncomputable def r1abbaaaababbbbabbaaaaaa : Panel := {r1abbaaaababbbbabbaaaaa with xr := r1abbaaaababbbbabbaaaaa.xl.mid r1abbaaaababbbbabbaaaaa.xr}
noncomputable def hg1abbaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb23904dc63318120.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb23904dc63318120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb23904dc63318120.valid
theorem cents1abbaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb23904dc63318120.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaaaa hw) (select vg1abbaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaaaa hg1abbaaaababbbbabbaaaaaa vg1abbaaaababbbbabbaaaaaa cents1abbaaaababbbbabbaaaaaa
noncomputable def r1abbaaaababbbbabbaaaaab : Panel := {r1abbaaaababbbbabbaaaaa with xl := r1abbaaaababbbbabbaaaaa.xl.mid r1abbaaaababbbbabbaaaaa.xr}
noncomputable def r1abbaaaababbbbabbaaaaaba : Panel := {r1abbaaaababbbbabbaaaaab with yr := r1abbaaaababbbbabbaaaaab.yl.mid r1abbaaaababbbbabbaaaaab.yr}
noncomputable def r1abbaaaababbbbabbaaaaabaa : Panel := {r1abbaaaababbbbabbaaaaaba with xr := r1abbaaaababbbbabbaaaaaba.xl.mid r1abbaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe630d12f87ff568.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe630d12f87ff568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe630d12f87ff568.valid
theorem cents1abbaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe630d12f87ff568.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaaabaa hw) (select vg1abbaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaaabaa hg1abbaaaababbbbabbaaaaabaa vg1abbaaaababbbbabbaaaaabaa cents1abbaaaababbbbabbaaaaabaa
noncomputable def r1abbaaaababbbbabbaaaaabab : Panel := {r1abbaaaababbbbabbaaaaaba with xl := r1abbaaaababbbbabbaaaaaba.xl.mid r1abbaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb3b77dd1557fee2.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdb3b77dd1557fee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb3b77dd1557fee2.valid
theorem cents1abbaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sdb3b77dd1557fee2.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaaabab hw) (select vg1abbaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaaabab hg1abbaaaababbbbabbaaaaabab vg1abbaaaababbbbabbaaaaabab cents1abbaaaababbbbabbaaaaabab
theorem g1abbaaaababbbbabbaaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaaba := cutX (region := r1abbaaaababbbbabbaaaaaba) g1abbaaaababbbbabbaaaaabaa g1abbaaaababbbbabbaaaaabab
noncomputable def r1abbaaaababbbbabbaaaaabb : Panel := {r1abbaaaababbbbabbaaaaab with yl := r1abbaaaababbbbabbaaaaab.yl.mid r1abbaaaababbbbabbaaaaab.yr}
noncomputable def hg1abbaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sfb0bfb315e8642ec.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb0bfb315e8642ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb0bfb315e8642ec.valid
theorem cents1abbaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sfb0bfb315e8642ec.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaaabb hw) (select vg1abbaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaaabb hg1abbaaaababbbbabbaaaaabb vg1abbaaaababbbbabbaaaaabb cents1abbaaaababbbbabbaaaaabb
theorem g1abbaaaababbbbabbaaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaab := cutY (region := r1abbaaaababbbbabbaaaaab) g1abbaaaababbbbabbaaaaaba g1abbaaaababbbbabbaaaaabb
theorem g1abbaaaababbbbabbaaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaa := cutX (region := r1abbaaaababbbbabbaaaaa) g1abbaaaababbbbabbaaaaaa g1abbaaaababbbbabbaaaaab
noncomputable def r1abbaaaababbbbabbaaaab : Panel := {r1abbaaaababbbbabbaaaa with yl := r1abbaaaababbbbabbaaaa.yl.mid r1abbaaaababbbbabbaaaa.yr}
noncomputable def r1abbaaaababbbbabbaaaaba : Panel := {r1abbaaaababbbbabbaaaab with xr := r1abbaaaababbbbabbaaaab.xl.mid r1abbaaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seed5cc1359a918c6.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Seed5cc1359a918c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed5cc1359a918c6.valid
theorem cents1abbaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seed5cc1359a918c6.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaaba hw) (select vg1abbaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaaba hg1abbaaaababbbbabbaaaaba vg1abbaaaababbbbabbaaaaba cents1abbaaaababbbbabbaaaaba
noncomputable def r1abbaaaababbbbabbaaaabb : Panel := {r1abbaaaababbbbabbaaaab with xl := r1abbaaaababbbbabbaaaab.xl.mid r1abbaaaababbbbabbaaaab.xr}
noncomputable def hg1abbaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S03b70bc632c01a1d.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S03b70bc632c01a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b70bc632c01a1d.valid
theorem cents1abbaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S03b70bc632c01a1d.fees.pass 25 5 (select hg1abbaaaababbbbabbaaaabb hw) (select vg1abbaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaaabb hg1abbaaaababbbbabbaaaabb vg1abbaaaababbbbabbaaaabb cents1abbaaaababbbbabbaaaabb
theorem g1abbaaaababbbbabbaaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaab := cutX (region := r1abbaaaababbbbabbaaaab) g1abbaaaababbbbabbaaaaba g1abbaaaababbbbabbaaaabb
theorem g1abbaaaababbbbabbaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaaa := cutY (region := r1abbaaaababbbbabbaaaa) g1abbaaaababbbbabbaaaaa g1abbaaaababbbbabbaaaab
noncomputable def r1abbaaaababbbbabbaaab : Panel := {r1abbaaaababbbbabbaaa with xl := r1abbaaaababbbbabbaaa.xl.mid r1abbaaaababbbbabbaaa.xr}
noncomputable def hg1abbaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S464506380fc896c4.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaaab = true := by rw [panel_eq (a := r1abbaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S464506380fc896c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S464506380fc896c4.valid
theorem cents1abbaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S464506380fc896c4.fees.pass 25 5 (select hg1abbaaaababbbbabbaaab hw) (select vg1abbaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaaab hg1abbaaaababbbbabbaaab vg1abbaaaababbbbabbaaab cents1abbaaaababbbbabbaaab
theorem g1abbaaaababbbbabbaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaa := cutX (region := r1abbaaaababbbbabbaaa) g1abbaaaababbbbabbaaaa g1abbaaaababbbbabbaaab
noncomputable def r1abbaaaababbbbabbaab : Panel := {r1abbaaaababbbbabbaa with yl := r1abbaaaababbbbabbaa.yl.mid r1abbaaaababbbbabbaa.yr}
noncomputable def r1abbaaaababbbbabbaaba : Panel := {r1abbaaaababbbbabbaab with xr := r1abbaaaababbbbabbaab.xl.mid r1abbaaaababbbbabbaab.xr}
noncomputable def r1abbaaaababbbbabbaabaa : Panel := {r1abbaaaababbbbabbaaba with yr := r1abbaaaababbbbabbaaba.yl.mid r1abbaaaababbbbabbaaba.yr}
noncomputable def r1abbaaaababbbbabbaabaaa : Panel := {r1abbaaaababbbbabbaabaa with xr := r1abbaaaababbbbabbaabaa.xl.mid r1abbaaaababbbbabbaabaa.xr}
noncomputable def r1abbaaaababbbbabbaabaaaa : Panel := {r1abbaaaababbbbabbaabaaa with yr := r1abbaaaababbbbabbaabaaa.yl.mid r1abbaaaababbbbabbaabaaa.yr}
noncomputable def hg1abbaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S52e7971f3ea23898.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S52e7971f3ea23898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e7971f3ea23898.valid
theorem cents1abbaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S52e7971f3ea23898.fees.pass 25 5 (select hg1abbaaaababbbbabbaabaaaa hw) (select vg1abbaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabaaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabaaaa hg1abbaaaababbbbabbaabaaaa vg1abbaaaababbbbabbaabaaaa cents1abbaaaababbbbabbaabaaaa
noncomputable def r1abbaaaababbbbabbaabaaab : Panel := {r1abbaaaababbbbabbaabaaa with yl := r1abbaaaababbbbabbaabaaa.yl.mid r1abbaaaababbbbabbaabaaa.yr}
noncomputable def r1abbaaaababbbbabbaabaaaba : Panel := {r1abbaaaababbbbabbaabaaab with xr := r1abbaaaababbbbabbaabaaab.xl.mid r1abbaaaababbbbabbaabaaab.xr}
noncomputable def hg1abbaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sff0e79bc08811f00.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sff0e79bc08811f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff0e79bc08811f00.valid
theorem cents1abbaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sff0e79bc08811f00.fees.pass 25 5 (select hg1abbaaaababbbbabbaabaaaba hw) (select vg1abbaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabaaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabaaaba hg1abbaaaababbbbabbaabaaaba vg1abbaaaababbbbabbaabaaaba cents1abbaaaababbbbabbaabaaaba
noncomputable def r1abbaaaababbbbabbaabaaabb : Panel := {r1abbaaaababbbbabbaabaaab with xl := r1abbaaaababbbbabbaabaaab.xl.mid r1abbaaaababbbbabbaabaaab.xr}
noncomputable def hg1abbaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S67fa02f0ae07bbda.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S67fa02f0ae07bbda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67fa02f0ae07bbda.valid
theorem cents1abbaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S67fa02f0ae07bbda.fees.pass 25 5 (select hg1abbaaaababbbbabbaabaaabb hw) (select vg1abbaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabaaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabaaabb hg1abbaaaababbbbabbaabaaabb vg1abbaaaababbbbabbaabaaabb cents1abbaaaababbbbabbaabaaabb
theorem g1abbaaaababbbbabbaabaaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaaab := cutX (region := r1abbaaaababbbbabbaabaaab) g1abbaaaababbbbabbaabaaaba g1abbaaaababbbbabbaabaaabb
theorem g1abbaaaababbbbabbaabaaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaaa := cutY (region := r1abbaaaababbbbabbaabaaa) g1abbaaaababbbbabbaabaaaa g1abbaaaababbbbabbaabaaab
noncomputable def r1abbaaaababbbbabbaabaab : Panel := {r1abbaaaababbbbabbaabaa with xl := r1abbaaaababbbbabbaabaa.xl.mid r1abbaaaababbbbabbaabaa.xr}
noncomputable def hg1abbaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sfc4b521b3010c403.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sfc4b521b3010c403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc4b521b3010c403.valid
theorem cents1abbaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sfc4b521b3010c403.fees.pass 25 5 (select hg1abbaaaababbbbabbaabaab hw) (select vg1abbaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabaab hg1abbaaaababbbbabbaabaab vg1abbaaaababbbbabbaabaab cents1abbaaaababbbbabbaabaab
theorem g1abbaaaababbbbabbaabaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabaa := cutX (region := r1abbaaaababbbbabbaabaa) g1abbaaaababbbbabbaabaaa g1abbaaaababbbbabbaabaab
noncomputable def r1abbaaaababbbbabbaabab : Panel := {r1abbaaaababbbbabbaaba with yl := r1abbaaaababbbbabbaaba.yl.mid r1abbaaaababbbbabbaaba.yr}
noncomputable def hg1abbaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0768b2fec10cddb8.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabab = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S0768b2fec10cddb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0768b2fec10cddb8.valid
theorem cents1abbaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.S0768b2fec10cddb8.fees.pass 25 5 (select hg1abbaaaababbbbabbaabab hw) (select vg1abbaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabab hg1abbaaaababbbbabbaabab vg1abbaaaababbbbabbaabab cents1abbaaaababbbbabbaabab
theorem g1abbaaaababbbbabbaaba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaaba := cutY (region := r1abbaaaababbbbabbaaba) g1abbaaaababbbbabbaabaa g1abbaaaababbbbabbaabab
noncomputable def r1abbaaaababbbbabbaabb : Panel := {r1abbaaaababbbbabbaab with xl := r1abbaaaababbbbabbaab.xl.mid r1abbaaaababbbbabbaab.xr}
noncomputable def hg1abbaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0325f35a42af1e7e.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbaabb = true := by rw [panel_eq (a := r1abbaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S0325f35a42af1e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0325f35a42af1e7e.valid
theorem cents1abbaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S0325f35a42af1e7e.fees.pass 25 5 (select hg1abbaaaababbbbabbaabb hw) (select vg1abbaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbaabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbaabb hg1abbaaaababbbbabbaabb vg1abbaaaababbbbabbaabb cents1abbaaaababbbbabbaabb
theorem g1abbaaaababbbbabbaab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaab := cutX (region := r1abbaaaababbbbabbaab) g1abbaaaababbbbabbaaba g1abbaaaababbbbabbaabb
theorem g1abbaaaababbbbabbaa : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbaa := cutY (region := r1abbaaaababbbbabbaa) g1abbaaaababbbbabbaaa g1abbaaaababbbbabbaab
noncomputable def r1abbaaaababbbbabbab : Panel := {r1abbaaaababbbbabba with xl := r1abbaaaababbbbabba.xl.mid r1abbaaaababbbbabba.xr}
noncomputable def hg1abbaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sb69fcc6a5d4496b5.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbab = true := by rw [panel_eq (a := r1abbaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sb69fcc6a5d4496b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb69fcc6a5d4496b5.valid
theorem cents1abbaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Sb69fcc6a5d4496b5.fees.pass 25 5 (select hg1abbaaaababbbbabbab hw) (select vg1abbaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbab hg1abbaaaababbbbabbab vg1abbaaaababbbbabbab cents1abbaaaababbbbabbab
theorem g1abbaaaababbbbabba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabba := cutX (region := r1abbaaaababbbbabba) g1abbaaaababbbbabbaa g1abbaaaababbbbabbab
noncomputable def r1abbaaaababbbbabbb : Panel := {r1abbaaaababbbbabb with yl := r1abbaaaababbbbabb.yl.mid r1abbaaaababbbbabb.yr}
noncomputable def hg1abbaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S553f2020248249cf.fees.valid (1/8192) (17/131072) r1abbaaaababbbbabbb = true := by rw [panel_eq (a := r1abbaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S553f2020248249cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S553f2020248249cf.valid
theorem cents1abbaaaababbbbabbb : SqPack.T5.Cell19.CutGo.S553f2020248249cf.fees.pass 25 5 (select hg1abbaaaababbbbabbb hw) (select vg1abbaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbabbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbabbb hg1abbaaaababbbbabbb vg1abbaaaababbbbabbb cents1abbaaaababbbbabbb
theorem g1abbaaaababbbbabb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbabb := cutY (region := r1abbaaaababbbbabb) g1abbaaaababbbbabba g1abbaaaababbbbabbb
theorem g1abbaaaababbbbab : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbab := cutX (region := r1abbaaaababbbbab) g1abbaaaababbbbaba g1abbaaaababbbbabb
theorem g1abbaaaababbbba : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbba := cutY (region := r1abbaaaababbbba) g1abbaaaababbbbaa g1abbaaaababbbbab
noncomputable def r1abbaaaababbbbb : Panel := {r1abbaaaababbbb with xl := r1abbaaaababbbb.xl.mid r1abbaaaababbbb.xr}
noncomputable def hg1abbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaababbbbb : SqPack.T5.Cell19.CutGo.Scbadc14c7607d3fc.fees.valid (1/8192) (17/131072) r1abbaaaababbbbb = true := by rw [panel_eq (a := r1abbaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Scbadc14c7607d3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbadc14c7607d3fc.valid
theorem cents1abbaaaababbbbb : SqPack.T5.Cell19.CutGo.Scbadc14c7607d3fc.fees.pass 25 5 (select hg1abbaaaababbbbb hw) (select vg1abbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaaababbbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaababbbbb hg1abbaaaababbbbb vg1abbaaaababbbbb cents1abbaaaababbbbb
theorem g1abbaaaababbbb : At table 25 5 (1/8192) (17/131072) r1abbaaaababbbb := cutX (region := r1abbaaaababbbb) g1abbaaaababbbba g1abbaaaababbbbb
#print axioms g1abbaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
