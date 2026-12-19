import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo958
import SqPack.T5.Cell19.CutGo959
import SqPack.T5.Cell19.CutGo960
import SqPack.T5.Cell19.CutGo961
import SqPack.T5.Cell19.CutGo962
import SqPack.T5.Cell19.CutGo963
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
noncomputable def r1abaaaaababbbb : Panel := {r1abaaaaababbb with yl := r1abaaaaababbb.yl.mid r1abaaaaababbb.yr}
noncomputable def r1abaaaaababbbba : Panel := {r1abaaaaababbbb with xr := r1abaaaaababbbb.xl.mid r1abaaaaababbbb.xr}
noncomputable def r1abaaaaababbbbaa : Panel := {r1abaaaaababbbba with yr := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def r1abaaaaababbbbaaa : Panel := {r1abaaaaababbbbaa with xr := r1abaaaaababbbbaa.xl.mid r1abaaaaababbbbaa.xr}
noncomputable def hg1abaaaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sed0c5c13c282b2c3.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sed0c5c13c282b2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed0c5c13c282b2c3.valid
theorem cents1abaaaaababbbbaaa : SqPack.T5.Cell19.CutGo.Sed0c5c13c282b2c3.fees.pass 25 5 (select hg1abaaaaababbbbaaa hw) (select vg1abaaaaababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaaa hg1abaaaaababbbbaaa vg1abaaaaababbbbaaa cents1abaaaaababbbbaaa
noncomputable def r1abaaaaababbbbaab : Panel := {r1abaaaaababbbbaa with xl := r1abaaaaababbbbaa.xl.mid r1abaaaaababbbbaa.xr}
noncomputable def r1abaaaaababbbbaaba : Panel := {r1abaaaaababbbbaab with yr := r1abaaaaababbbbaab.yl.mid r1abaaaaababbbbaab.yr}
noncomputable def r1abaaaaababbbbaabaa : Panel := {r1abaaaaababbbbaaba with xr := r1abaaaaababbbbaaba.xl.mid r1abaaaaababbbbaaba.xr}
noncomputable def r1abaaaaababbbbaabaaa : Panel := {r1abaaaaababbbbaabaa with yr := r1abaaaaababbbbaabaa.yl.mid r1abaaaaababbbbaabaa.yr}
noncomputable def hg1abaaaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Scf01decb82bcfa2b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Scf01decb82bcfa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf01decb82bcfa2b.valid
theorem cents1abaaaaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Scf01decb82bcfa2b.fees.pass 25 5 (select hg1abaaaaababbbbaabaaa hw) (select vg1abaaaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaaa hg1abaaaaababbbbaabaaa vg1abaaaaababbbbaabaaa cents1abaaaaababbbbaabaaa
noncomputable def r1abaaaaababbbbaabaab : Panel := {r1abaaaaababbbbaabaa with yl := r1abaaaaababbbbaabaa.yl.mid r1abaaaaababbbbaabaa.yr}
noncomputable def r1abaaaaababbbbaabaaba : Panel := {r1abaaaaababbbbaabaab with xr := r1abaaaaababbbbaabaab.xl.mid r1abaaaaababbbbaabaab.xr}
noncomputable def hg1abaaaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6603e12bb105b66.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf6603e12bb105b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6603e12bb105b66.valid
theorem cents1abaaaaababbbbaabaaba : SqPack.T5.Cell19.CutGo.Sf6603e12bb105b66.fees.pass 25 5 (select hg1abaaaaababbbbaabaaba hw) (select vg1abaaaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaaba hg1abaaaaababbbbaabaaba vg1abaaaaababbbbaabaaba cents1abaaaaababbbbaabaaba
noncomputable def r1abaaaaababbbbaabaabb : Panel := {r1abaaaaababbbbaabaab with xl := r1abaaaaababbbbaabaab.xl.mid r1abaaaaababbbbaabaab.xr}
noncomputable def r1abaaaaababbbbaabaabba : Panel := {r1abaaaaababbbbaabaabb with yr := r1abaaaaababbbbaabaabb.yl.mid r1abaaaaababbbbaabaabb.yr}
noncomputable def hg1abaaaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sfc846e8c300210e4.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfc846e8c300210e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc846e8c300210e4.valid
theorem cents1abaaaaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sfc846e8c300210e4.fees.pass 25 5 (select hg1abaaaaababbbbaabaabba hw) (select vg1abaaaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabba hg1abaaaaababbbbaabaabba vg1abaaaaababbbbaabaabba cents1abaaaaababbbbaabaabba
noncomputable def r1abaaaaababbbbaabaabbb : Panel := {r1abaaaaababbbbaabaabb with yl := r1abaaaaababbbbaabaabb.yl.mid r1abaaaaababbbbaabaabb.yr}
noncomputable def r1abaaaaababbbbaabaabbba : Panel := {r1abaaaaababbbbaabaabbb with xr := r1abaaaaababbbbaabaabbb.xl.mid r1abaaaaababbbbaabaabbb.xr}
noncomputable def hg1abaaaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S58d3656c58fa8126.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S58d3656c58fa8126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d3656c58fa8126.valid
theorem cents1abaaaaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S58d3656c58fa8126.fees.pass 25 5 (select hg1abaaaaababbbbaabaabbba hw) (select vg1abaaaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbba hg1abaaaaababbbbaabaabbba vg1abaaaaababbbbaabaabbba cents1abaaaaababbbbaabaabbba
noncomputable def r1abaaaaababbbbaabaabbbb : Panel := {r1abaaaaababbbbaabaabbb with xl := r1abaaaaababbbbaabaabbb.xl.mid r1abaaaaababbbbaabaabbb.xr}
noncomputable def r1abaaaaababbbbaabaabbbba : Panel := {r1abaaaaababbbbaabaabbbb with yr := r1abaaaaababbbbaabaabbbb.yl.mid r1abaaaaababbbbaabaabbbb.yr}
noncomputable def r1abaaaaababbbbaabaabbbbaa : Panel := {r1abaaaaababbbbaabaabbbba with xr := r1abaaaaababbbbaabaabbbba.xl.mid r1abaaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4f29ce50917aadc9.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4f29ce50917aadc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f29ce50917aadc9.valid
theorem cents1abaaaaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S4f29ce50917aadc9.fees.pass 25 5 (select hg1abaaaaababbbbaabaabbbbaa hw) (select vg1abaaaaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbaa hg1abaaaaababbbbaabaabbbbaa vg1abaaaaababbbbaabaabbbbaa cents1abaaaaababbbbaabaabbbbaa
noncomputable def r1abaaaaababbbbaabaabbbbab : Panel := {r1abaaaaababbbbaabaabbbba with xl := r1abaaaaababbbbaabaabbbba.xl.mid r1abaaaaababbbbaabaabbbba.xr}
noncomputable def hg1abaaaaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6aa7773917e7eeab.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6aa7773917e7eeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa7773917e7eeab.valid
theorem cents1abaaaaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6aa7773917e7eeab.fees.pass 25 5 (select hg1abaaaaababbbbaabaabbbbab hw) (select vg1abaaaaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbab hg1abaaaaababbbbaabaabbbbab vg1abaaaaababbbbaabaabbbbab cents1abaaaaababbbbaabaabbbbab
theorem g1abaaaaababbbbaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbba := cutX (region := r1abaaaaababbbbaabaabbbba) g1abaaaaababbbbaabaabbbbaa g1abaaaaababbbbaabaabbbbab
noncomputable def r1abaaaaababbbbaabaabbbbb : Panel := {r1abaaaaababbbbaabaabbbb with yl := r1abaaaaababbbbaabaabbbb.yl.mid r1abaaaaababbbbaabaabbbb.yr}
noncomputable def hg1abaaaaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S4adc6c8ac35c36c2.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S4adc6c8ac35c36c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4adc6c8ac35c36c2.valid
theorem cents1abaaaaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S4adc6c8ac35c36c2.fees.pass 25 5 (select hg1abaaaaababbbbaabaabbbbb hw) (select vg1abaaaaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabaabbbbb hg1abaaaaababbbbaabaabbbbb vg1abaaaaababbbbaabaabbbbb cents1abaaaaababbbbaabaabbbbb
theorem g1abaaaaababbbbaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbbb := cutY (region := r1abaaaaababbbbaabaabbbb) g1abaaaaababbbbaabaabbbba g1abaaaaababbbbaabaabbbbb
theorem g1abaaaaababbbbaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabbb := cutX (region := r1abaaaaababbbbaabaabbb) g1abaaaaababbbbaabaabbba g1abaaaaababbbbaabaabbbb
theorem g1abaaaaababbbbaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaabb := cutY (region := r1abaaaaababbbbaabaabb) g1abaaaaababbbbaabaabba g1abaaaaababbbbaabaabbb
theorem g1abaaaaababbbbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaab := cutX (region := r1abaaaaababbbbaabaab) g1abaaaaababbbbaabaaba g1abaaaaababbbbaabaabb
theorem g1abaaaaababbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabaa := cutY (region := r1abaaaaababbbbaabaa) g1abaaaaababbbbaabaaa g1abaaaaababbbbaabaab
noncomputable def r1abaaaaababbbbaabab : Panel := {r1abaaaaababbbbaaba with xl := r1abaaaaababbbbaaba.xl.mid r1abaaaaababbbbaaba.xr}
noncomputable def r1abaaaaababbbbaababa : Panel := {r1abaaaaababbbbaabab with yr := r1abaaaaababbbbaabab.yl.mid r1abaaaaababbbbaabab.yr}
noncomputable def r1abaaaaababbbbaababaa : Panel := {r1abaaaaababbbbaababa with xr := r1abaaaaababbbbaababa.xl.mid r1abaaaaababbbbaababa.xr}
noncomputable def r1abaaaaababbbbaababaaa : Panel := {r1abaaaaababbbbaababaa with yr := r1abaaaaababbbbaababaa.yl.mid r1abaaaaababbbbaababaa.yr}
noncomputable def r1abaaaaababbbbaababaaaa : Panel := {r1abaaaaababbbbaababaaa with xr := r1abaaaaababbbbaababaaa.xl.mid r1abaaaaababbbbaababaaa.xr}
noncomputable def r1abaaaaababbbbaababaaaaa : Panel := {r1abaaaaababbbbaababaaaa with yr := r1abaaaaababbbbaababaaaa.yl.mid r1abaaaaababbbbaababaaaa.yr}
noncomputable def hg1abaaaaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S16082eaef352dff0.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S16082eaef352dff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16082eaef352dff0.valid
theorem cents1abaaaaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S16082eaef352dff0.fees.pass 25 5 (select hg1abaaaaababbbbaababaaaaa hw) (select vg1abaaaaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaaa hg1abaaaaababbbbaababaaaaa vg1abaaaaababbbbaababaaaaa cents1abaaaaababbbbaababaaaaa
noncomputable def r1abaaaaababbbbaababaaaab : Panel := {r1abaaaaababbbbaababaaaa with yl := r1abaaaaababbbbaababaaaa.yl.mid r1abaaaaababbbbaababaaaa.yr}
noncomputable def r1abaaaaababbbbaababaaaaba : Panel := {r1abaaaaababbbbaababaaaab with xr := r1abaaaaababbbbaababaaaab.xl.mid r1abaaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa78fd0a92b211221.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa78fd0a92b211221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78fd0a92b211221.valid
theorem cents1abaaaaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa78fd0a92b211221.fees.pass 25 5 (select hg1abaaaaababbbbaababaaaaba hw) (select vg1abaaaaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaaba hg1abaaaaababbbbaababaaaaba vg1abaaaaababbbbaababaaaaba cents1abaaaaababbbbaababaaaaba
noncomputable def r1abaaaaababbbbaababaaaabb : Panel := {r1abaaaaababbbbaababaaaab with xl := r1abaaaaababbbbaababaaaab.xl.mid r1abaaaaababbbbaababaaaab.xr}
noncomputable def hg1abaaaaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Seea9a81019a2bb79.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Seea9a81019a2bb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seea9a81019a2bb79.valid
theorem cents1abaaaaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Seea9a81019a2bb79.fees.pass 25 5 (select hg1abaaaaababbbbaababaaaabb hw) (select vg1abaaaaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaaabb hg1abaaaaababbbbaababaaaabb vg1abaaaaababbbbaababaaaabb cents1abaaaaababbbbaababaaaabb
theorem g1abaaaaababbbbaababaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaab := cutX (region := r1abaaaaababbbbaababaaaab) g1abaaaaababbbbaababaaaaba g1abaaaaababbbbaababaaaabb
theorem g1abaaaaababbbbaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaaa := cutY (region := r1abaaaaababbbbaababaaaa) g1abaaaaababbbbaababaaaaa g1abaaaaababbbbaababaaaab
noncomputable def r1abaaaaababbbbaababaaab : Panel := {r1abaaaaababbbbaababaaa with xl := r1abaaaaababbbbaababaaa.xl.mid r1abaaaaababbbbaababaaa.xr}
noncomputable def hg1abaaaaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S6cd697b33132f367.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S6cd697b33132f367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cd697b33132f367.valid
theorem cents1abaaaaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S6cd697b33132f367.fees.pass 25 5 (select hg1abaaaaababbbbaababaaab hw) (select vg1abaaaaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaaab hg1abaaaaababbbbaababaaab vg1abaaaaababbbbaababaaab cents1abaaaaababbbbaababaaab
theorem g1abaaaaababbbbaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaaa := cutX (region := r1abaaaaababbbbaababaaa) g1abaaaaababbbbaababaaaa g1abaaaaababbbbaababaaab
noncomputable def r1abaaaaababbbbaababaab : Panel := {r1abaaaaababbbbaababaa with yl := r1abaaaaababbbbaababaa.yl.mid r1abaaaaababbbbaababaa.yr}
noncomputable def hg1abaaaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S2dd728938bb2936a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababaab = true := by rw [panel_eq (a := r1abaaaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S2dd728938bb2936a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd728938bb2936a.valid
theorem cents1abaaaaababbbbaababaab : SqPack.T5.Cell19.CutGo.S2dd728938bb2936a.fees.pass 25 5 (select hg1abaaaaababbbbaababaab hw) (select vg1abaaaaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababaab hg1abaaaaababbbbaababaab vg1abaaaaababbbbaababaab cents1abaaaaababbbbaababaab
theorem g1abaaaaababbbbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababaa := cutY (region := r1abaaaaababbbbaababaa) g1abaaaaababbbbaababaaa g1abaaaaababbbbaababaab
noncomputable def r1abaaaaababbbbaababab : Panel := {r1abaaaaababbbbaababa with xl := r1abaaaaababbbbaababa.xl.mid r1abaaaaababbbbaababa.xr}
noncomputable def hg1abaaaaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S7575a7568cdcd0da.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababab = true := by rw [panel_eq (a := r1abaaaaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S7575a7568cdcd0da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7575a7568cdcd0da.valid
theorem cents1abaaaaababbbbaababab : SqPack.T5.Cell19.CutGo.S7575a7568cdcd0da.fees.pass 25 5 (select hg1abaaaaababbbbaababab hw) (select vg1abaaaaababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababab hg1abaaaaababbbbaababab vg1abaaaaababbbbaababab cents1abaaaaababbbbaababab
theorem g1abaaaaababbbbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababa := cutX (region := r1abaaaaababbbbaababa) g1abaaaaababbbbaababaa g1abaaaaababbbbaababab
noncomputable def r1abaaaaababbbbaababb : Panel := {r1abaaaaababbbbaabab with yl := r1abaaaaababbbbaabab.yl.mid r1abaaaaababbbbaabab.yr}
noncomputable def hg1abaaaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S34354fe08f623059.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaababb = true := by rw [panel_eq (a := r1abaaaaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S34354fe08f623059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34354fe08f623059.valid
theorem cents1abaaaaababbbbaababb : SqPack.T5.Cell19.CutGo.S34354fe08f623059.fees.pass 25 5 (select hg1abaaaaababbbbaababb hw) (select vg1abaaaaababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaababb hg1abaaaaababbbbaababb vg1abaaaaababbbbaababb cents1abaaaaababbbbaababb
theorem g1abaaaaababbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabab := cutY (region := r1abaaaaababbbbaabab) g1abaaaaababbbbaababa g1abaaaaababbbbaababb
theorem g1abaaaaababbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaaba := cutX (region := r1abaaaaababbbbaaba) g1abaaaaababbbbaabaa g1abaaaaababbbbaabab
noncomputable def r1abaaaaababbbbaabb : Panel := {r1abaaaaababbbbaab with yl := r1abaaaaababbbbaab.yl.mid r1abaaaaababbbbaab.yr}
noncomputable def r1abaaaaababbbbaabba : Panel := {r1abaaaaababbbbaabb with xr := r1abaaaaababbbbaabb.xl.mid r1abaaaaababbbbaabb.xr}
noncomputable def r1abaaaaababbbbaabbaa : Panel := {r1abaaaaababbbbaabba with yr := r1abaaaaababbbbaabba.yl.mid r1abaaaaababbbbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaaa : Panel := {r1abaaaaababbbbaabbaa with xr := r1abaaaaababbbbaabbaa.xl.mid r1abaaaaababbbbaabbaa.xr}
noncomputable def hg1abaaaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2233d29fc22e5e45.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2233d29fc22e5e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2233d29fc22e5e45.valid
theorem cents1abaaaaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S2233d29fc22e5e45.fees.pass 25 5 (select hg1abaaaaababbbbaabbaaa hw) (select vg1abaaaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaaa hg1abaaaaababbbbaabbaaa vg1abaaaaababbbbaabbaaa cents1abaaaaababbbbaabbaaa
noncomputable def r1abaaaaababbbbaabbaab : Panel := {r1abaaaaababbbbaabbaa with xl := r1abaaaaababbbbaabbaa.xl.mid r1abaaaaababbbbaabbaa.xr}
noncomputable def r1abaaaaababbbbaabbaaba : Panel := {r1abaaaaababbbbaabbaab with yr := r1abaaaaababbbbaabbaab.yl.mid r1abaaaaababbbbaabbaab.yr}
noncomputable def r1abaaaaababbbbaabbaabaa : Panel := {r1abaaaaababbbbaabbaaba with xr := r1abaaaaababbbbaabbaaba.xl.mid r1abaaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf663214f2d4c27f7.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf663214f2d4c27f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf663214f2d4c27f7.valid
theorem cents1abaaaaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf663214f2d4c27f7.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabaa hw) (select vg1abaaaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabaa hg1abaaaaababbbbaabbaabaa vg1abaaaaababbbbaabbaabaa cents1abaaaaababbbbaabbaabaa
noncomputable def r1abaaaaababbbbaabbaabab : Panel := {r1abaaaaababbbbaabbaaba with xl := r1abaaaaababbbbaabbaaba.xl.mid r1abaaaaababbbbaabbaaba.xr}
noncomputable def hg1abaaaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sff7fe234420b76c6.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sff7fe234420b76c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff7fe234420b76c6.valid
theorem cents1abaaaaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sff7fe234420b76c6.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabab hw) (select vg1abaaaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabab hg1abaaaaababbbbaabbaabab vg1abaaaaababbbbaabbaabab cents1abaaaaababbbbaabbaabab
theorem g1abaaaaababbbbaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaaba := cutX (region := r1abaaaaababbbbaabbaaba) g1abaaaaababbbbaabbaabaa g1abaaaaababbbbaabbaabab
noncomputable def r1abaaaaababbbbaabbaabb : Panel := {r1abaaaaababbbbaabbaab with yl := r1abaaaaababbbbaabbaab.yl.mid r1abaaaaababbbbaabbaab.yr}
noncomputable def r1abaaaaababbbbaabbaabba : Panel := {r1abaaaaababbbbaabbaabb with xr := r1abaaaaababbbbaabbaabb.xl.mid r1abaaaaababbbbaabbaabb.xr}
noncomputable def r1abaaaaababbbbaabbaabbaa : Panel := {r1abaaaaababbbbaabbaabba with yr := r1abaaaaababbbbaabbaabba.yl.mid r1abaaaaababbbbaabbaabba.yr}
noncomputable def hg1abaaaaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se634688cb29258b3.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se634688cb29258b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se634688cb29258b3.valid
theorem cents1abaaaaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Se634688cb29258b3.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabbaa hw) (select vg1abaaaaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbaa hg1abaaaaababbbbaabbaabbaa vg1abaaaaababbbbaabbaabbaa cents1abaaaaababbbbaabbaabbaa
noncomputable def r1abaaaaababbbbaabbaabbab : Panel := {r1abaaaaababbbbaabbaabba with yl := r1abaaaaababbbbaabbaabba.yl.mid r1abaaaaababbbbaabbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaabbaba : Panel := {r1abaaaaababbbbaabbaabbab with xr := r1abaaaaababbbbaabbaabbab.xl.mid r1abaaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6a5490ccffb154b1.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6a5490ccffb154b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5490ccffb154b1.valid
theorem cents1abaaaaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6a5490ccffb154b1.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabbaba hw) (select vg1abaaaaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbaba hg1abaaaaababbbbaabbaabbaba vg1abaaaaababbbbaabbaabbaba cents1abaaaaababbbbaabbaabbaba
noncomputable def r1abaaaaababbbbaabbaabbabb : Panel := {r1abaaaaababbbbaabbaabbab with xl := r1abaaaaababbbbaabbaabbab.xl.mid r1abaaaaababbbbaabbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S41c16c81ff15b224.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S41c16c81ff15b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c16c81ff15b224.valid
theorem cents1abaaaaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S41c16c81ff15b224.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabbabb hw) (select vg1abaaaaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbabb hg1abaaaaababbbbaabbaabbabb vg1abaaaaababbbbaabbaabbabb cents1abaaaaababbbbaabbaabbabb
theorem g1abaaaaababbbbaabbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbab := cutX (region := r1abaaaaababbbbaabbaabbab) g1abaaaaababbbbaabbaabbaba g1abaaaaababbbbaabbaabbabb
theorem g1abaaaaababbbbaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabba := cutY (region := r1abaaaaababbbbaabbaabba) g1abaaaaababbbbaabbaabbaa g1abaaaaababbbbaabbaabbab
noncomputable def r1abaaaaababbbbaabbaabbb : Panel := {r1abaaaaababbbbaabbaabb with xl := r1abaaaaababbbbaabbaabb.xl.mid r1abaaaaababbbbaabbaabb.xr}
noncomputable def hg1abaaaaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0172074d4b48454c.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0172074d4b48454c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0172074d4b48454c.valid
theorem cents1abaaaaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S0172074d4b48454c.fees.pass 25 5 (select hg1abaaaaababbbbaabbaabbb hw) (select vg1abaaaaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaabbb hg1abaaaaababbbbaabbaabbb vg1abaaaaababbbbaabbaabbb cents1abaaaaababbbbaabbaabbb
theorem g1abaaaaababbbbaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaabb := cutX (region := r1abaaaaababbbbaabbaabb) g1abaaaaababbbbaabbaabba g1abaaaaababbbbaabbaabbb
theorem g1abaaaaababbbbaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaab := cutY (region := r1abaaaaababbbbaabbaab) g1abaaaaababbbbaabbaaba g1abaaaaababbbbaabbaabb
theorem g1abaaaaababbbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaa := cutX (region := r1abaaaaababbbbaabbaa) g1abaaaaababbbbaabbaaa g1abaaaaababbbbaabbaab
noncomputable def r1abaaaaababbbbaabbab : Panel := {r1abaaaaababbbbaabba with yl := r1abaaaaababbbbaabba.yl.mid r1abaaaaababbbbaabba.yr}
noncomputable def r1abaaaaababbbbaabbaba : Panel := {r1abaaaaababbbbaabbab with xr := r1abaaaaababbbbaabbab.xl.mid r1abaaaaababbbbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S72b264cc27789620.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S72b264cc27789620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b264cc27789620.valid
theorem cents1abaaaaababbbbaabbaba : SqPack.T5.Cell19.CutGo.S72b264cc27789620.fees.pass 25 5 (select hg1abaaaaababbbbaabbaba hw) (select vg1abaaaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbaba hg1abaaaaababbbbaabbaba vg1abaaaaababbbbaabbaba cents1abaaaaababbbbaabbaba
noncomputable def r1abaaaaababbbbaabbabb : Panel := {r1abaaaaababbbbaabbab with xl := r1abaaaaababbbbaabbab.xl.mid r1abaaaaababbbbaabbab.xr}
noncomputable def hg1abaaaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6bff34bc618da687.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6bff34bc618da687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bff34bc618da687.valid
theorem cents1abaaaaababbbbaabbabb : SqPack.T5.Cell19.CutGo.S6bff34bc618da687.fees.pass 25 5 (select hg1abaaaaababbbbaabbabb hw) (select vg1abaaaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbabb hg1abaaaaababbbbaabbabb vg1abaaaaababbbbaabbabb cents1abaaaaababbbbaabbabb
theorem g1abaaaaababbbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbab := cutX (region := r1abaaaaababbbbaabbab) g1abaaaaababbbbaabbaba g1abaaaaababbbbaabbabb
theorem g1abaaaaababbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabba := cutY (region := r1abaaaaababbbbaabba) g1abaaaaababbbbaabbaa g1abaaaaababbbbaabbab
noncomputable def r1abaaaaababbbbaabbb : Panel := {r1abaaaaababbbbaabb with xl := r1abaaaaababbbbaabb.xl.mid r1abaaaaababbbbaabb.xr}
noncomputable def hg1abaaaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc1a16735efd74186.fees.valid (1/16384) (17/262144) r1abaaaaababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc1a16735efd74186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a16735efd74186.valid
theorem cents1abaaaaababbbbaabbb : SqPack.T5.Cell19.CutGo.Sc1a16735efd74186.fees.pass 25 5 (select hg1abaaaaababbbbaabbb hw) (select vg1abaaaaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbaabbb hg1abaaaaababbbbaabbb vg1abaaaaababbbbaabbb cents1abaaaaababbbbaabbb
theorem g1abaaaaababbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaabb := cutX (region := r1abaaaaababbbbaabb) g1abaaaaababbbbaabba g1abaaaaababbbbaabbb
theorem g1abaaaaababbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaab := cutY (region := r1abaaaaababbbbaab) g1abaaaaababbbbaaba g1abaaaaababbbbaabb
theorem g1abaaaaababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaa := cutX (region := r1abaaaaababbbbaa) g1abaaaaababbbbaaa g1abaaaaababbbbaab
noncomputable def r1abaaaaababbbbab : Panel := {r1abaaaaababbbba with yl := r1abaaaaababbbba.yl.mid r1abaaaaababbbba.yr}
noncomputable def r1abaaaaababbbbaba : Panel := {r1abaaaaababbbbab with xr := r1abaaaaababbbbab.xl.mid r1abaaaaababbbbab.xr}
noncomputable def r1abaaaaababbbbabaa : Panel := {r1abaaaaababbbbaba with yr := r1abaaaaababbbbaba.yl.mid r1abaaaaababbbbaba.yr}
noncomputable def hg1abaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S906a8f19262cc3f7.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabaa = true := by rw [panel_eq (a := r1abaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S906a8f19262cc3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906a8f19262cc3f7.valid
theorem cents1abaaaaababbbbabaa : SqPack.T5.Cell19.CutGo.S906a8f19262cc3f7.fees.pass 25 5 (select hg1abaaaaababbbbabaa hw) (select vg1abaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabaa hg1abaaaaababbbbabaa vg1abaaaaababbbbabaa cents1abaaaaababbbbabaa
noncomputable def r1abaaaaababbbbabab : Panel := {r1abaaaaababbbbaba with yl := r1abaaaaababbbbaba.yl.mid r1abaaaaababbbbaba.yr}
noncomputable def r1abaaaaababbbbababa : Panel := {r1abaaaaababbbbabab with xr := r1abaaaaababbbbabab.xl.mid r1abaaaaababbbbabab.xr}
noncomputable def hg1abaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S8d843e46de6bbf9b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababa = true := by rw [panel_eq (a := r1abaaaaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S8d843e46de6bbf9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d843e46de6bbf9b.valid
theorem cents1abaaaaababbbbababa : SqPack.T5.Cell19.CutGo.S8d843e46de6bbf9b.fees.pass 25 5 (select hg1abaaaaababbbbababa hw) (select vg1abaaaaababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababa hg1abaaaaababbbbababa vg1abaaaaababbbbababa cents1abaaaaababbbbababa
noncomputable def r1abaaaaababbbbababb : Panel := {r1abaaaaababbbbabab with xl := r1abaaaaababbbbabab.xl.mid r1abaaaaababbbbabab.xr}
noncomputable def r1abaaaaababbbbababba : Panel := {r1abaaaaababbbbababb with yr := r1abaaaaababbbbababb.yl.mid r1abaaaaababbbbababb.yr}
noncomputable def r1abaaaaababbbbababbaa : Panel := {r1abaaaaababbbbababba with xr := r1abaaaaababbbbababba.xl.mid r1abaaaaababbbbababba.xr}
noncomputable def hg1abaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6e3a34d5e8734e6a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S6e3a34d5e8734e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3a34d5e8734e6a.valid
theorem cents1abaaaaababbbbababbaa : SqPack.T5.Cell19.CutGo.S6e3a34d5e8734e6a.fees.pass 25 5 (select hg1abaaaaababbbbababbaa hw) (select vg1abaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbaa hg1abaaaaababbbbababbaa vg1abaaaaababbbbababbaa cents1abaaaaababbbbababbaa
noncomputable def r1abaaaaababbbbababbab : Panel := {r1abaaaaababbbbababba with xl := r1abaaaaababbbbababba.xl.mid r1abaaaaababbbbababba.xr}
noncomputable def r1abaaaaababbbbababbaba : Panel := {r1abaaaaababbbbababbab with yr := r1abaaaaababbbbababbab.yl.mid r1abaaaaababbbbababbab.yr}
noncomputable def hg1abaaaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S4563151d7f29f755.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbaba = true := by rw [panel_eq (a := r1abaaaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S4563151d7f29f755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4563151d7f29f755.valid
theorem cents1abaaaaababbbbababbaba : SqPack.T5.Cell19.CutGo.S4563151d7f29f755.fees.pass 25 5 (select hg1abaaaaababbbbababbaba hw) (select vg1abaaaaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbaba hg1abaaaaababbbbababbaba vg1abaaaaababbbbababbaba cents1abaaaaababbbbababbaba
noncomputable def r1abaaaaababbbbababbabb : Panel := {r1abaaaaababbbbababbab with yl := r1abaaaaababbbbababbab.yl.mid r1abaaaaababbbbababbab.yr}
noncomputable def r1abaaaaababbbbababbabba : Panel := {r1abaaaaababbbbababbabb with xr := r1abaaaaababbbbababbabb.xl.mid r1abaaaaababbbbababbabb.xr}
noncomputable def hg1abaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S48f07fb457eb3a9c.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabba = true := by rw [panel_eq (a := r1abaaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S48f07fb457eb3a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48f07fb457eb3a9c.valid
theorem cents1abaaaaababbbbababbabba : SqPack.T5.Cell19.CutGo.S48f07fb457eb3a9c.fees.pass 25 5 (select hg1abaaaaababbbbababbabba hw) (select vg1abaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabba hg1abaaaaababbbbababbabba vg1abaaaaababbbbababbabba cents1abaaaaababbbbababbabba
noncomputable def r1abaaaaababbbbababbabbb : Panel := {r1abaaaaababbbbababbabb with xl := r1abaaaaababbbbababbabb.xl.mid r1abaaaaababbbbababbabb.xr}
noncomputable def r1abaaaaababbbbababbabbba : Panel := {r1abaaaaababbbbababbabbb with yr := r1abaaaaababbbbababbabbb.yl.mid r1abaaaaababbbbababbabbb.yr}
noncomputable def r1abaaaaababbbbababbabbbaa : Panel := {r1abaaaaababbbbababbabbba with xr := r1abaaaaababbbbababbabbba.xl.mid r1abaaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2d93a98c39563d5d.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2d93a98c39563d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d93a98c39563d5d.valid
theorem cents1abaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S2d93a98c39563d5d.fees.pass 25 5 (select hg1abaaaaababbbbababbabbbaa hw) (select vg1abaaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbaa hg1abaaaaababbbbababbabbbaa vg1abaaaaababbbbababbabbbaa cents1abaaaaababbbbababbabbbaa
noncomputable def r1abaaaaababbbbababbabbbab : Panel := {r1abaaaaababbbbababbabbba with xl := r1abaaaaababbbbababbabbba.xl.mid r1abaaaaababbbbababbabbba.xr}
noncomputable def hg1abaaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4e23280e70cd43d4.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4e23280e70cd43d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e23280e70cd43d4.valid
theorem cents1abaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4e23280e70cd43d4.fees.pass 25 5 (select hg1abaaaaababbbbababbabbbab hw) (select vg1abaaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbab hg1abaaaaababbbbababbabbbab vg1abaaaaababbbbababbabbbab cents1abaaaaababbbbababbabbbab
theorem g1abaaaaababbbbababbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbba := cutX (region := r1abaaaaababbbbababbabbba) g1abaaaaababbbbababbabbbaa g1abaaaaababbbbababbabbbab
noncomputable def r1abaaaaababbbbababbabbbb : Panel := {r1abaaaaababbbbababbabbb with yl := r1abaaaaababbbbababbabbb.yl.mid r1abaaaaababbbbababbabbb.yr}
noncomputable def hg1abaaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb13efc50aa9882b8.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb13efc50aa9882b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13efc50aa9882b8.valid
theorem cents1abaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb13efc50aa9882b8.fees.pass 25 5 (select hg1abaaaaababbbbababbabbbb hw) (select vg1abaaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbabbbb hg1abaaaaababbbbababbabbbb vg1abaaaaababbbbababbabbbb cents1abaaaaababbbbababbabbbb
theorem g1abaaaaababbbbababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabbb := cutY (region := r1abaaaaababbbbababbabbb) g1abaaaaababbbbababbabbba g1abaaaaababbbbababbabbbb
theorem g1abaaaaababbbbababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbabb := cutX (region := r1abaaaaababbbbababbabb) g1abaaaaababbbbababbabba g1abaaaaababbbbababbabbb
theorem g1abaaaaababbbbababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbab := cutY (region := r1abaaaaababbbbababbab) g1abaaaaababbbbababbaba g1abaaaaababbbbababbabb
theorem g1abaaaaababbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababba := cutX (region := r1abaaaaababbbbababba) g1abaaaaababbbbababbaa g1abaaaaababbbbababbab
noncomputable def r1abaaaaababbbbababbb : Panel := {r1abaaaaababbbbababb with yl := r1abaaaaababbbbababb.yl.mid r1abaaaaababbbbababb.yr}
noncomputable def r1abaaaaababbbbababbba : Panel := {r1abaaaaababbbbababbb with xr := r1abaaaaababbbbababbb.xl.mid r1abaaaaababbbbababbb.xr}
noncomputable def hg1abaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S586d25459a2537b0.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbba = true := by rw [panel_eq (a := r1abaaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S586d25459a2537b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S586d25459a2537b0.valid
theorem cents1abaaaaababbbbababbba : SqPack.T5.Cell19.CutGo.S586d25459a2537b0.fees.pass 25 5 (select hg1abaaaaababbbbababbba hw) (select vg1abaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbba hg1abaaaaababbbbababbba vg1abaaaaababbbbababbba cents1abaaaaababbbbababbba
noncomputable def r1abaaaaababbbbababbbb : Panel := {r1abaaaaababbbbababbb with xl := r1abaaaaababbbbababbb.xl.mid r1abaaaaababbbbababbb.xr}
noncomputable def r1abaaaaababbbbababbbba : Panel := {r1abaaaaababbbbababbbb with yr := r1abaaaaababbbbababbbb.yl.mid r1abaaaaababbbbababbbb.yr}
noncomputable def r1abaaaaababbbbababbbbaa : Panel := {r1abaaaaababbbbababbbba with xr := r1abaaaaababbbbababbbba.xl.mid r1abaaaaababbbbababbbba.xr}
noncomputable def hg1abaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf740cdc777969db6.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf740cdc777969db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf740cdc777969db6.valid
theorem cents1abaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf740cdc777969db6.fees.pass 25 5 (select hg1abaaaaababbbbababbbbaa hw) (select vg1abaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbaa hg1abaaaaababbbbababbbbaa vg1abaaaaababbbbababbbbaa cents1abaaaaababbbbababbbbaa
noncomputable def r1abaaaaababbbbababbbbab : Panel := {r1abaaaaababbbbababbbba with xl := r1abaaaaababbbbababbbba.xl.mid r1abaaaaababbbbababbbba.xr}
noncomputable def hg1abaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S9076aad7105f6d0e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S9076aad7105f6d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9076aad7105f6d0e.valid
theorem cents1abaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGo.S9076aad7105f6d0e.fees.pass 25 5 (select hg1abaaaaababbbbababbbbab hw) (select vg1abaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbab hg1abaaaaababbbbababbbbab vg1abaaaaababbbbababbbbab cents1abaaaaababbbbababbbbab
theorem g1abaaaaababbbbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbba := cutX (region := r1abaaaaababbbbababbbba) g1abaaaaababbbbababbbbaa g1abaaaaababbbbababbbbab
noncomputable def r1abaaaaababbbbababbbbb : Panel := {r1abaaaaababbbbababbbb with yl := r1abaaaaababbbbababbbb.yl.mid r1abaaaaababbbbababbbb.yr}
noncomputable def r1abaaaaababbbbababbbbba : Panel := {r1abaaaaababbbbababbbbb with xr := r1abaaaaababbbbababbbbb.xl.mid r1abaaaaababbbbababbbbb.xr}
noncomputable def r1abaaaaababbbbababbbbbaa : Panel := {r1abaaaaababbbbababbbbba with yr := r1abaaaaababbbbababbbbba.yl.mid r1abaaaaababbbbababbbbba.yr}
noncomputable def hg1abaaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa21f30e63f5a3afc.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa21f30e63f5a3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa21f30e63f5a3afc.valid
theorem cents1abaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sa21f30e63f5a3afc.fees.pass 25 5 (select hg1abaaaaababbbbababbbbbaa hw) (select vg1abaaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbaa hg1abaaaaababbbbababbbbbaa vg1abaaaaababbbbababbbbbaa cents1abaaaaababbbbababbbbbaa
noncomputable def r1abaaaaababbbbababbbbbab : Panel := {r1abaaaaababbbbababbbbba with yl := r1abaaaaababbbbababbbbba.yl.mid r1abaaaaababbbbababbbbba.yr}
noncomputable def r1abaaaaababbbbababbbbbaba : Panel := {r1abaaaaababbbbababbbbbab with xr := r1abaaaaababbbbababbbbbab.xl.mid r1abaaaaababbbbababbbbbab.xr}
noncomputable def hg1abaaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0ac6389e6476db35.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0ac6389e6476db35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac6389e6476db35.valid
theorem cents1abaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S0ac6389e6476db35.fees.pass 25 5 (select hg1abaaaaababbbbababbbbbaba hw) (select vg1abaaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbaba hg1abaaaaababbbbababbbbbaba vg1abaaaaababbbbababbbbbaba cents1abaaaaababbbbababbbbbaba
noncomputable def r1abaaaaababbbbababbbbbabb : Panel := {r1abaaaaababbbbababbbbbab with xl := r1abaaaaababbbbababbbbbab.xl.mid r1abaaaaababbbbababbbbbab.xr}
noncomputable def hg1abaaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S64390440ecaa0ae4.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S64390440ecaa0ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64390440ecaa0ae4.valid
theorem cents1abaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S64390440ecaa0ae4.fees.pass 25 5 (select hg1abaaaaababbbbababbbbbabb hw) (select vg1abaaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbabb hg1abaaaaababbbbababbbbbabb vg1abaaaaababbbbababbbbbabb cents1abaaaaababbbbababbbbbabb
theorem g1abaaaaababbbbababbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbab := cutX (region := r1abaaaaababbbbababbbbbab) g1abaaaaababbbbababbbbbaba g1abaaaaababbbbababbbbbabb
theorem g1abaaaaababbbbababbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbba := cutY (region := r1abaaaaababbbbababbbbba) g1abaaaaababbbbababbbbbaa g1abaaaaababbbbababbbbbab
noncomputable def r1abaaaaababbbbababbbbbb : Panel := {r1abaaaaababbbbababbbbb with xl := r1abaaaaababbbbababbbbb.xl.mid r1abaaaaababbbbababbbbb.xr}
noncomputable def hg1abaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9105aa8298b1bf7d.fees.valid (1/16384) (17/262144) r1abaaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9105aa8298b1bf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9105aa8298b1bf7d.valid
theorem cents1abaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S9105aa8298b1bf7d.fees.pass 25 5 (select hg1abaaaaababbbbababbbbbb hw) (select vg1abaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbababbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbababbbbbb hg1abaaaaababbbbababbbbbb vg1abaaaaababbbbababbbbbb cents1abaaaaababbbbababbbbbb
theorem g1abaaaaababbbbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbbb := cutX (region := r1abaaaaababbbbababbbbb) g1abaaaaababbbbababbbbba g1abaaaaababbbbababbbbbb
theorem g1abaaaaababbbbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbbb := cutY (region := r1abaaaaababbbbababbbb) g1abaaaaababbbbababbbba g1abaaaaababbbbababbbbb
theorem g1abaaaaababbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababbb := cutX (region := r1abaaaaababbbbababbb) g1abaaaaababbbbababbba g1abaaaaababbbbababbbb
theorem g1abaaaaababbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbababb := cutY (region := r1abaaaaababbbbababb) g1abaaaaababbbbababba g1abaaaaababbbbababbb
theorem g1abaaaaababbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabab := cutX (region := r1abaaaaababbbbabab) g1abaaaaababbbbababa g1abaaaaababbbbababb
theorem g1abaaaaababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbaba := cutY (region := r1abaaaaababbbbaba) g1abaaaaababbbbabaa g1abaaaaababbbbabab
noncomputable def r1abaaaaababbbbabb : Panel := {r1abaaaaababbbbab with xl := r1abaaaaababbbbab.xl.mid r1abaaaaababbbbab.xr}
noncomputable def r1abaaaaababbbbabba : Panel := {r1abaaaaababbbbabb with yr := r1abaaaaababbbbabb.yl.mid r1abaaaaababbbbabb.yr}
noncomputable def r1abaaaaababbbbabbaa : Panel := {r1abaaaaababbbbabba with xr := r1abaaaaababbbbabba.xl.mid r1abaaaaababbbbabba.xr}
noncomputable def r1abaaaaababbbbabbaaa : Panel := {r1abaaaaababbbbabbaa with yr := r1abaaaaababbbbabbaa.yl.mid r1abaaaaababbbbabbaa.yr}
noncomputable def r1abaaaaababbbbabbaaaa : Panel := {r1abaaaaababbbbabbaaa with xr := r1abaaaaababbbbabbaaa.xl.mid r1abaaaaababbbbabbaaa.xr}
noncomputable def r1abaaaaababbbbabbaaaaa : Panel := {r1abaaaaababbbbabbaaaa with yr := r1abaaaaababbbbabbaaaa.yl.mid r1abaaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaaababbbbabbaaaaaa : Panel := {r1abaaaaababbbbabbaaaaa with xr := r1abaaaaababbbbabbaaaaa.xl.mid r1abaaaaababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2836021055931fe3.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2836021055931fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2836021055931fe3.valid
theorem cents1abaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2836021055931fe3.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaaaa hw) (select vg1abaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaaa hg1abaaaaababbbbabbaaaaaa vg1abaaaaababbbbabbaaaaaa cents1abaaaaababbbbabbaaaaaa
noncomputable def r1abaaaaababbbbabbaaaaab : Panel := {r1abaaaaababbbbabbaaaaa with xl := r1abaaaaababbbbabbaaaaa.xl.mid r1abaaaaababbbbabbaaaaa.xr}
noncomputable def r1abaaaaababbbbabbaaaaaba : Panel := {r1abaaaaababbbbabbaaaaab with yr := r1abaaaaababbbbabbaaaaab.yl.mid r1abaaaaababbbbabbaaaaab.yr}
noncomputable def r1abaaaaababbbbabbaaaaabaa : Panel := {r1abaaaaababbbbabbaaaaaba with xr := r1abaaaaababbbbabbaaaaaba.xl.mid r1abaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S09db89ed73bd0782.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S09db89ed73bd0782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09db89ed73bd0782.valid
theorem cents1abaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S09db89ed73bd0782.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaaabaa hw) (select vg1abaaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabaa hg1abaaaaababbbbabbaaaaabaa vg1abaaaaababbbbabbaaaaabaa cents1abaaaaababbbbabbaaaaabaa
noncomputable def r1abaaaaababbbbabbaaaaabab : Panel := {r1abaaaaababbbbabbaaaaaba with xl := r1abaaaaababbbbabbaaaaaba.xl.mid r1abaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1abaaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1ed85ad3dfcbb6f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S1ed85ad3dfcbb6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ed85ad3dfcbb6f0.valid
theorem cents1abaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S1ed85ad3dfcbb6f0.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaaabab hw) (select vg1abaaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabab hg1abaaaaababbbbabbaaaaabab vg1abaaaaababbbbabbaaaaabab cents1abaaaaababbbbabbaaaaabab
theorem g1abaaaaababbbbabbaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaaba := cutX (region := r1abaaaaababbbbabbaaaaaba) g1abaaaaababbbbabbaaaaabaa g1abaaaaababbbbabbaaaaabab
noncomputable def r1abaaaaababbbbabbaaaaabb : Panel := {r1abaaaaababbbbabbaaaaab with yl := r1abaaaaababbbbabbaaaaab.yl.mid r1abaaaaababbbbabbaaaaab.yr}
noncomputable def hg1abaaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d1d5f22e906d14e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8d1d5f22e906d14e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d1d5f22e906d14e.valid
theorem cents1abaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d1d5f22e906d14e.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaaabb hw) (select vg1abaaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaabb hg1abaaaaababbbbabbaaaaabb vg1abaaaaababbbbabbaaaaabb cents1abaaaaababbbbabbaaaaabb
theorem g1abaaaaababbbbabbaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaab := cutY (region := r1abaaaaababbbbabbaaaaab) g1abaaaaababbbbabbaaaaaba g1abaaaaababbbbabbaaaaabb
theorem g1abaaaaababbbbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaa := cutX (region := r1abaaaaababbbbabbaaaaa) g1abaaaaababbbbabbaaaaaa g1abaaaaababbbbabbaaaaab
noncomputable def r1abaaaaababbbbabbaaaab : Panel := {r1abaaaaababbbbabbaaaa with yl := r1abaaaaababbbbabbaaaa.yl.mid r1abaaaaababbbbabbaaaa.yr}
noncomputable def r1abaaaaababbbbabbaaaaba : Panel := {r1abaaaaababbbbabbaaaab with xr := r1abaaaaababbbbabbaaaab.xl.mid r1abaaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seb460f9d07339807.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Seb460f9d07339807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb460f9d07339807.valid
theorem cents1abaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seb460f9d07339807.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaaba hw) (select vg1abaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaaba hg1abaaaaababbbbabbaaaaba vg1abaaaaababbbbabbaaaaba cents1abaaaaababbbbabbaaaaba
noncomputable def r1abaaaaababbbbabbaaaabb : Panel := {r1abaaaaababbbbabbaaaab with xl := r1abaaaaababbbbabbaaaab.xl.mid r1abaaaaababbbbabbaaaab.xr}
noncomputable def hg1abaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2f25ab5f0ad5ca2b.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S2f25ab5f0ad5ca2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f25ab5f0ad5ca2b.valid
theorem cents1abaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S2f25ab5f0ad5ca2b.fees.pass 25 5 (select hg1abaaaaababbbbabbaaaabb hw) (select vg1abaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaaabb hg1abaaaaababbbbabbaaaabb vg1abaaaaababbbbabbaaaabb cents1abaaaaababbbbabbaaaabb
theorem g1abaaaaababbbbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaab := cutX (region := r1abaaaaababbbbabbaaaab) g1abaaaaababbbbabbaaaaba g1abaaaaababbbbabbaaaabb
theorem g1abaaaaababbbbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaaa := cutY (region := r1abaaaaababbbbabbaaaa) g1abaaaaababbbbabbaaaaa g1abaaaaababbbbabbaaaab
noncomputable def r1abaaaaababbbbabbaaab : Panel := {r1abaaaaababbbbabbaaa with xl := r1abaaaaababbbbabbaaa.xl.mid r1abaaaaababbbbabbaaa.xr}
noncomputable def hg1abaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S044e19c6967ed7be.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S044e19c6967ed7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S044e19c6967ed7be.valid
theorem cents1abaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S044e19c6967ed7be.fees.pass 25 5 (select hg1abaaaaababbbbabbaaab hw) (select vg1abaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaaab hg1abaaaaababbbbabbaaab vg1abaaaaababbbbabbaaab cents1abaaaaababbbbabbaaab
theorem g1abaaaaababbbbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaa := cutX (region := r1abaaaaababbbbabbaaa) g1abaaaaababbbbabbaaaa g1abaaaaababbbbabbaaab
noncomputable def r1abaaaaababbbbabbaab : Panel := {r1abaaaaababbbbabbaa with yl := r1abaaaaababbbbabbaa.yl.mid r1abaaaaababbbbabbaa.yr}
noncomputable def r1abaaaaababbbbabbaaba : Panel := {r1abaaaaababbbbabbaab with xr := r1abaaaaababbbbabbaab.xl.mid r1abaaaaababbbbabbaab.xr}
noncomputable def r1abaaaaababbbbabbaabaa : Panel := {r1abaaaaababbbbabbaaba with yr := r1abaaaaababbbbabbaaba.yl.mid r1abaaaaababbbbabbaaba.yr}
noncomputable def r1abaaaaababbbbabbaabaaa : Panel := {r1abaaaaababbbbabbaabaa with xr := r1abaaaaababbbbabbaabaa.xl.mid r1abaaaaababbbbabbaabaa.xr}
noncomputable def r1abaaaaababbbbabbaabaaaa : Panel := {r1abaaaaababbbbabbaabaaa with yr := r1abaaaaababbbbabbaabaaa.yl.mid r1abaaaaababbbbabbaabaaa.yr}
noncomputable def hg1abaaaaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S5714d835228b558e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S5714d835228b558e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5714d835228b558e.valid
theorem cents1abaaaaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S5714d835228b558e.fees.pass 25 5 (select hg1abaaaaababbbbabbaabaaaa hw) (select vg1abaaaaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaaa hg1abaaaaababbbbabbaabaaaa vg1abaaaaababbbbabbaabaaaa cents1abaaaaababbbbabbaabaaaa
noncomputable def r1abaaaaababbbbabbaabaaab : Panel := {r1abaaaaababbbbabbaabaaa with yl := r1abaaaaababbbbabbaabaaa.yl.mid r1abaaaaababbbbabbaabaaa.yr}
noncomputable def r1abaaaaababbbbabbaabaaaba : Panel := {r1abaaaaababbbbabbaabaaab with xr := r1abaaaaababbbbabbaabaaab.xl.mid r1abaaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7efeeb9446826271.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7efeeb9446826271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7efeeb9446826271.valid
theorem cents1abaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7efeeb9446826271.fees.pass 25 5 (select hg1abaaaaababbbbabbaabaaaba hw) (select vg1abaaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaaba hg1abaaaaababbbbabbaabaaaba vg1abaaaaababbbbabbaabaaaba cents1abaaaaababbbbabbaabaaaba
noncomputable def r1abaaaaababbbbabbaabaaabb : Panel := {r1abaaaaababbbbabbaabaaab with xl := r1abaaaaababbbbabbaabaaab.xl.mid r1abaaaaababbbbabbaabaaab.xr}
noncomputable def hg1abaaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1b2aa99b11a00a7e.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1b2aa99b11a00a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b2aa99b11a00a7e.valid
theorem cents1abaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S1b2aa99b11a00a7e.fees.pass 25 5 (select hg1abaaaaababbbbabbaabaaabb hw) (select vg1abaaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaaabb hg1abaaaaababbbbabbaabaaabb vg1abaaaaababbbbabbaabaaabb cents1abaaaaababbbbabbaabaaabb
theorem g1abaaaaababbbbabbaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaab := cutX (region := r1abaaaaababbbbabbaabaaab) g1abaaaaababbbbabbaabaaaba g1abaaaaababbbbabbaabaaabb
theorem g1abaaaaababbbbabbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaaa := cutY (region := r1abaaaaababbbbabbaabaaa) g1abaaaaababbbbabbaabaaaa g1abaaaaababbbbabbaabaaab
noncomputable def r1abaaaaababbbbabbaabaab : Panel := {r1abaaaaababbbbabbaabaa with xl := r1abaaaaababbbbabbaabaa.xl.mid r1abaaaaababbbbabbaabaa.xr}
noncomputable def hg1abaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S85f6040d25cb51d9.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S85f6040d25cb51d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f6040d25cb51d9.valid
theorem cents1abaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S85f6040d25cb51d9.fees.pass 25 5 (select hg1abaaaaababbbbabbaabaab hw) (select vg1abaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabaab hg1abaaaaababbbbabbaabaab vg1abaaaaababbbbabbaabaab cents1abaaaaababbbbabbaabaab
theorem g1abaaaaababbbbabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabaa := cutX (region := r1abaaaaababbbbabbaabaa) g1abaaaaababbbbabbaabaaa g1abaaaaababbbbabbaabaab
noncomputable def r1abaaaaababbbbabbaabab : Panel := {r1abaaaaababbbbabbaaba with yl := r1abaaaaababbbbabbaaba.yl.mid r1abaaaaababbbbabbaaba.yr}
noncomputable def hg1abaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc45d8b98a8566f53.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabab = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc45d8b98a8566f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc45d8b98a8566f53.valid
theorem cents1abaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc45d8b98a8566f53.fees.pass 25 5 (select hg1abaaaaababbbbabbaabab hw) (select vg1abaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabab hg1abaaaaababbbbabbaabab vg1abaaaaababbbbabbaabab cents1abaaaaababbbbabbaabab
theorem g1abaaaaababbbbabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaaba := cutY (region := r1abaaaaababbbbabbaaba) g1abaaaaababbbbabbaabaa g1abaaaaababbbbabbaabab
noncomputable def r1abaaaaababbbbabbaabb : Panel := {r1abaaaaababbbbabbaab with xl := r1abaaaaababbbbabbaab.xl.mid r1abaaaaababbbbabbaab.xr}
noncomputable def hg1abaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd14fc907fd5c3466.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbaabb = true := by rw [panel_eq (a := r1abaaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd14fc907fd5c3466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14fc907fd5c3466.valid
theorem cents1abaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd14fc907fd5c3466.fees.pass 25 5 (select hg1abaaaaababbbbabbaabb hw) (select vg1abaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbaabb hg1abaaaaababbbbabbaabb vg1abaaaaababbbbabbaabb cents1abaaaaababbbbabbaabb
theorem g1abaaaaababbbbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaab := cutX (region := r1abaaaaababbbbabbaab) g1abaaaaababbbbabbaaba g1abaaaaababbbbabbaabb
theorem g1abaaaaababbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbaa := cutY (region := r1abaaaaababbbbabbaa) g1abaaaaababbbbabbaaa g1abaaaaababbbbabbaab
noncomputable def r1abaaaaababbbbabbab : Panel := {r1abaaaaababbbbabba with xl := r1abaaaaababbbbabba.xl.mid r1abaaaaababbbbabba.xr}
noncomputable def hg1abaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Se2f158b035ab4d39.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbab = true := by rw [panel_eq (a := r1abaaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.Se2f158b035ab4d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f158b035ab4d39.valid
theorem cents1abaaaaababbbbabbab : SqPack.T5.Cell19.CutGo.Se2f158b035ab4d39.fees.pass 25 5 (select hg1abaaaaababbbbabbab hw) (select vg1abaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbab hg1abaaaaababbbbabbab vg1abaaaaababbbbabbab cents1abaaaaababbbbabbab
theorem g1abaaaaababbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabba := cutX (region := r1abaaaaababbbbabba) g1abaaaaababbbbabbaa g1abaaaaababbbbabbab
noncomputable def r1abaaaaababbbbabbb : Panel := {r1abaaaaababbbbabb with yl := r1abaaaaababbbbabb.yl.mid r1abaaaaababbbbabb.yr}
noncomputable def hg1abaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sdbe74747ef3ceb0a.fees.valid (1/16384) (17/262144) r1abaaaaababbbbabbb = true := by rw [panel_eq (a := r1abaaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sdbe74747ef3ceb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe74747ef3ceb0a.valid
theorem cents1abaaaaababbbbabbb : SqPack.T5.Cell19.CutGo.Sdbe74747ef3ceb0a.fees.pass 25 5 (select hg1abaaaaababbbbabbb hw) (select vg1abaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbabbb hg1abaaaaababbbbabbb vg1abaaaaababbbbabbb cents1abaaaaababbbbabbb
theorem g1abaaaaababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbabb := cutY (region := r1abaaaaababbbbabb) g1abaaaaababbbbabba g1abaaaaababbbbabbb
theorem g1abaaaaababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbab := cutX (region := r1abaaaaababbbbab) g1abaaaaababbbbaba g1abaaaaababbbbabb
theorem g1abaaaaababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbba := cutY (region := r1abaaaaababbbba) g1abaaaaababbbbaa g1abaaaaababbbbab
noncomputable def r1abaaaaababbbbb : Panel := {r1abaaaaababbbb with xl := r1abaaaaababbbb.xl.mid r1abaaaaababbbb.xr}
noncomputable def hg1abaaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf187694c13966889.fees.valid (1/16384) (17/262144) r1abaaaaababbbbb = true := by rw [panel_eq (a := r1abaaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf187694c13966889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf187694c13966889.valid
theorem cents1abaaaaababbbbb : SqPack.T5.Cell19.CutGo.Sf187694c13966889.fees.pass 25 5 (select hg1abaaaaababbbbb hw) (select vg1abaaaaababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbbb hg1abaaaaababbbbb vg1abaaaaababbbbb cents1abaaaaababbbbb
theorem g1abaaaaababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbb := cutX (region := r1abaaaaababbbb) g1abaaaaababbbba g1abaaaaababbbbb
#print axioms g1abaaaaababbbb
end SqPack.T5.Cell19.Cut25N5B0
