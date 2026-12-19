import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo963
import SqPack.T5.Cell19.CutGo964
import SqPack.T5.Cell19.CutGo965
import SqPack.T5.Cell19.CutGo966
import SqPack.T5.Cell19.CutGo967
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
noncomputable def r1abaaaaabababbbb : Panel := {r1abaaaaabababbb with yl := r1abaaaaabababbb.yl.mid r1abaaaaabababbb.yr}
noncomputable def r1abaaaaabababbbba : Panel := {r1abaaaaabababbbb with xr := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def r1abaaaaabababbbbaa : Panel := {r1abaaaaabababbbba with yr := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaaa : Panel := {r1abaaaaabababbbbaa with xr := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def hg1abaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sa8ad1533ffd03901.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa8ad1533ffd03901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8ad1533ffd03901.valid
theorem cents1abaaaaabababbbbaaa : SqPack.T5.Cell19.CutGo.Sa8ad1533ffd03901.fees.pass 25 5 (select hg1abaaaaabababbbbaaa hw) (select vg1abaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaaa hg1abaaaaabababbbbaaa vg1abaaaaabababbbbaaa cents1abaaaaabababbbbaaa
noncomputable def r1abaaaaabababbbbaab : Panel := {r1abaaaaabababbbbaa with xl := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def r1abaaaaabababbbbaaba : Panel := {r1abaaaaabababbbbaab with yr := r1abaaaaabababbbbaab.yl.mid r1abaaaaabababbbbaab.yr}
noncomputable def r1abaaaaabababbbbaabaa : Panel := {r1abaaaaabababbbbaaba with xr := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def r1abaaaaabababbbbaabaaa : Panel := {r1abaaaaabababbbbaabaa with yr := r1abaaaaabababbbbaabaa.yl.mid r1abaaaaabababbbbaabaa.yr}
noncomputable def hg1abaaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S656d7834fd36fc9a.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S656d7834fd36fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656d7834fd36fc9a.valid
theorem cents1abaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S656d7834fd36fc9a.fees.pass 25 5 (select hg1abaaaaabababbbbaabaaa hw) (select vg1abaaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaaa hg1abaaaaabababbbbaabaaa vg1abaaaaabababbbbaabaaa cents1abaaaaabababbbbaabaaa
noncomputable def r1abaaaaabababbbbaabaab : Panel := {r1abaaaaabababbbbaabaa with yl := r1abaaaaabababbbbaabaa.yl.mid r1abaaaaabababbbbaabaa.yr}
noncomputable def r1abaaaaabababbbbaabaaba : Panel := {r1abaaaaabababbbbaabaab with xr := r1abaaaaabababbbbaabaab.xl.mid r1abaaaaabababbbbaabaab.xr}
noncomputable def hg1abaaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se12247120d7682a1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se12247120d7682a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se12247120d7682a1.valid
theorem cents1abaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGo.Se12247120d7682a1.fees.pass 25 5 (select hg1abaaaaabababbbbaabaaba hw) (select vg1abaaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaaba hg1abaaaaabababbbbaabaaba vg1abaaaaabababbbbaabaaba cents1abaaaaabababbbbaabaaba
noncomputable def r1abaaaaabababbbbaabaabb : Panel := {r1abaaaaabababbbbaabaab with xl := r1abaaaaabababbbbaabaab.xl.mid r1abaaaaabababbbbaabaab.xr}
noncomputable def r1abaaaaabababbbbaabaabba : Panel := {r1abaaaaabababbbbaabaabb with yr := r1abaaaaabababbbbaabaabb.yl.mid r1abaaaaabababbbbaabaabb.yr}
noncomputable def hg1abaaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se18176466beff388.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se18176466beff388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18176466beff388.valid
theorem cents1abaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGo.Se18176466beff388.fees.pass 25 5 (select hg1abaaaaabababbbbaabaabba hw) (select vg1abaaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabba hg1abaaaaabababbbbaabaabba vg1abaaaaabababbbbaabaabba cents1abaaaaabababbbbaabaabba
noncomputable def r1abaaaaabababbbbaabaabbb : Panel := {r1abaaaaabababbbbaabaabb with yl := r1abaaaaabababbbbaabaabb.yl.mid r1abaaaaabababbbbaabaabb.yr}
noncomputable def r1abaaaaabababbbbaabaabbba : Panel := {r1abaaaaabababbbbaabaabbb with xr := r1abaaaaabababbbbaabaabbb.xl.mid r1abaaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2f9c2bf6e09b3663.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2f9c2bf6e09b3663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f9c2bf6e09b3663.valid
theorem cents1abaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2f9c2bf6e09b3663.fees.pass 25 5 (select hg1abaaaaabababbbbaabaabbba hw) (select vg1abaaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabbba hg1abaaaaabababbbbaabaabbba vg1abaaaaabababbbbaabaabbba cents1abaaaaabababbbbaabaabbba
noncomputable def r1abaaaaabababbbbaabaabbbb : Panel := {r1abaaaaabababbbbaabaabbb with xl := r1abaaaaabababbbbaabaabbb.xl.mid r1abaaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4c9ef71f98e41d9b.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S4c9ef71f98e41d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9ef71f98e41d9b.valid
theorem cents1abaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4c9ef71f98e41d9b.fees.pass 25 5 (select hg1abaaaaabababbbbaabaabbbb hw) (select vg1abaaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabbbb hg1abaaaaabababbbbaabaabbbb vg1abaaaaabababbbbaabaabbbb cents1abaaaaabababbbbaabaabbbb
theorem g1abaaaaabababbbbaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbb := cutX (region := r1abaaaaabababbbbaabaabbb) g1abaaaaabababbbbaabaabbba g1abaaaaabababbbbaabaabbbb
theorem g1abaaaaabababbbbaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabb := cutY (region := r1abaaaaabababbbbaabaabb) g1abaaaaabababbbbaabaabba g1abaaaaabababbbbaabaabbb
theorem g1abaaaaabababbbbaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaab := cutX (region := r1abaaaaabababbbbaabaab) g1abaaaaabababbbbaabaaba g1abaaaaabababbbbaabaabb
theorem g1abaaaaabababbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaa := cutY (region := r1abaaaaabababbbbaabaa) g1abaaaaabababbbbaabaaa g1abaaaaabababbbbaabaab
noncomputable def r1abaaaaabababbbbaabab : Panel := {r1abaaaaabababbbbaaba with xl := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def r1abaaaaabababbbbaababa : Panel := {r1abaaaaabababbbbaabab with yr := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def r1abaaaaabababbbbaababaa : Panel := {r1abaaaaabababbbbaababa with xr := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def r1abaaaaabababbbbaababaaa : Panel := {r1abaaaaabababbbbaababaa with yr := r1abaaaaabababbbbaababaa.yl.mid r1abaaaaabababbbbaababaa.yr}
noncomputable def r1abaaaaabababbbbaababaaaa : Panel := {r1abaaaaabababbbbaababaaa with xr := r1abaaaaabababbbbaababaaa.xl.mid r1abaaaaabababbbbaababaaa.xr}
noncomputable def hg1abaaaaabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc22d4d513007e2c3.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc22d4d513007e2c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc22d4d513007e2c3.valid
theorem cents1abaaaaabababbbbaababaaaa : SqPack.T5.Cell19.CutGo.Sc22d4d513007e2c3.fees.pass 25 5 (select hg1abaaaaabababbbbaababaaaa hw) (select vg1abaaaaabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaaaa hg1abaaaaabababbbbaababaaaa vg1abaaaaabababbbbaababaaaa cents1abaaaaabababbbbaababaaaa
noncomputable def r1abaaaaabababbbbaababaaab : Panel := {r1abaaaaabababbbbaababaaa with xl := r1abaaaaabababbbbaababaaa.xl.mid r1abaaaaabababbbbaababaaa.xr}
noncomputable def hg1abaaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S960b71fb4e6a47d4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S960b71fb4e6a47d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960b71fb4e6a47d4.valid
theorem cents1abaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGo.S960b71fb4e6a47d4.fees.pass 25 5 (select hg1abaaaaabababbbbaababaaab hw) (select vg1abaaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaaab hg1abaaaaabababbbbaababaaab vg1abaaaaabababbbbaababaaab cents1abaaaaabababbbbaababaaab
theorem g1abaaaaabababbbbaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaa := cutX (region := r1abaaaaabababbbbaababaaa) g1abaaaaabababbbbaababaaaa g1abaaaaabababbbbaababaaab
noncomputable def r1abaaaaabababbbbaababaab : Panel := {r1abaaaaabababbbbaababaa with yl := r1abaaaaabababbbbaababaa.yl.mid r1abaaaaabababbbbaababaa.yr}
noncomputable def hg1abaaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf870f093e2f7bdd2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf870f093e2f7bdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf870f093e2f7bdd2.valid
theorem cents1abaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf870f093e2f7bdd2.fees.pass 25 5 (select hg1abaaaaabababbbbaababaab hw) (select vg1abaaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaab hg1abaaaaabababbbbaababaab vg1abaaaaabababbbbaababaab cents1abaaaaabababbbbaababaab
theorem g1abaaaaabababbbbaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaa := cutY (region := r1abaaaaabababbbbaababaa) g1abaaaaabababbbbaababaaa g1abaaaaabababbbbaababaab
noncomputable def r1abaaaaabababbbbaababab : Panel := {r1abaaaaabababbbbaababa with xl := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def hg1abaaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sfc21d1c2484e29aa.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sfc21d1c2484e29aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc21d1c2484e29aa.valid
theorem cents1abaaaaabababbbbaababab : SqPack.T5.Cell19.CutGo.Sfc21d1c2484e29aa.fees.pass 25 5 (select hg1abaaaaabababbbbaababab hw) (select vg1abaaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababab hg1abaaaaabababbbbaababab vg1abaaaaabababbbbaababab cents1abaaaaabababbbbaababab
theorem g1abaaaaabababbbbaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababa := cutX (region := r1abaaaaabababbbbaababa) g1abaaaaabababbbbaababaa g1abaaaaabababbbbaababab
noncomputable def r1abaaaaabababbbbaababb : Panel := {r1abaaaaabababbbbaabab with yl := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def hg1abaaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sd9a88624fdf311d4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababb = true := by rw [panel_eq (a := r1abaaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd9a88624fdf311d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9a88624fdf311d4.valid
theorem cents1abaaaaabababbbbaababb : SqPack.T5.Cell19.CutGo.Sd9a88624fdf311d4.fees.pass 25 5 (select hg1abaaaaabababbbbaababb hw) (select vg1abaaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababb hg1abaaaaabababbbbaababb vg1abaaaaabababbbbaababb cents1abaaaaabababbbbaababb
theorem g1abaaaaabababbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabab := cutY (region := r1abaaaaabababbbbaabab) g1abaaaaabababbbbaababa g1abaaaaabababbbbaababb
theorem g1abaaaaabababbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaaba := cutX (region := r1abaaaaabababbbbaaba) g1abaaaaabababbbbaabaa g1abaaaaabababbbbaabab
noncomputable def r1abaaaaabababbbbaabb : Panel := {r1abaaaaabababbbbaab with yl := r1abaaaaabababbbbaab.yl.mid r1abaaaaabababbbbaab.yr}
noncomputable def r1abaaaaabababbbbaabba : Panel := {r1abaaaaabababbbbaabb with xr := r1abaaaaabababbbbaabb.xl.mid r1abaaaaabababbbbaabb.xr}
noncomputable def r1abaaaaabababbbbaabbaa : Panel := {r1abaaaaabababbbbaabba with yr := r1abaaaaabababbbbaabba.yl.mid r1abaaaaabababbbbaabba.yr}
noncomputable def r1abaaaaabababbbbaabbaaa : Panel := {r1abaaaaabababbbbaabbaa with xr := r1abaaaaabababbbbaabbaa.xl.mid r1abaaaaabababbbbaabbaa.xr}
noncomputable def hg1abaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfd776733129cd7da.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfd776733129cd7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd776733129cd7da.valid
theorem cents1abaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sfd776733129cd7da.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaaa hw) (select vg1abaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaaa hg1abaaaaabababbbbaabbaaa vg1abaaaaabababbbbaabbaaa cents1abaaaaabababbbbaabbaaa
noncomputable def r1abaaaaabababbbbaabbaab : Panel := {r1abaaaaabababbbbaabbaa with xl := r1abaaaaabababbbbaabbaa.xl.mid r1abaaaaabababbbbaabbaa.xr}
noncomputable def r1abaaaaabababbbbaabbaaba : Panel := {r1abaaaaabababbbbaabbaab with yr := r1abaaaaabababbbbaabbaab.yl.mid r1abaaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaaabababbbbaabbaabaa : Panel := {r1abaaaaabababbbbaabbaaba with xr := r1abaaaaabababbbbaabbaaba.xl.mid r1abaaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S30553462af38dec1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S30553462af38dec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30553462af38dec1.valid
theorem cents1abaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S30553462af38dec1.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaabaa hw) (select vg1abaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabaa hg1abaaaaabababbbbaabbaabaa vg1abaaaaabababbbbaabbaabaa cents1abaaaaabababbbbaabbaabaa
noncomputable def r1abaaaaabababbbbaabbaabab : Panel := {r1abaaaaabababbbbaabbaaba with xl := r1abaaaaabababbbbaabbaaba.xl.mid r1abaaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8bc02ed541537315.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8bc02ed541537315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bc02ed541537315.valid
theorem cents1abaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8bc02ed541537315.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaabab hw) (select vg1abaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabab hg1abaaaaabababbbbaabbaabab vg1abaaaaabababbbbaabbaabab cents1abaaaaabababbbbaabbaabab
theorem g1abaaaaabababbbbaabbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaaba := cutX (region := r1abaaaaabababbbbaabbaaba) g1abaaaaabababbbbaabbaabaa g1abaaaaabababbbbaabbaabab
noncomputable def r1abaaaaabababbbbaabbaabb : Panel := {r1abaaaaabababbbbaabbaab with yl := r1abaaaaabababbbbaabbaab.yl.mid r1abaaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaaabababbbbaabbaabba : Panel := {r1abaaaaabababbbbaabbaabb with xr := r1abaaaaabababbbbaabbaabb.xl.mid r1abaaaaabababbbbaabbaabb.xr}
noncomputable def hg1abaaaaabababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S75704d94d9c68e13.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S75704d94d9c68e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75704d94d9c68e13.valid
theorem cents1abaaaaabababbbbaabbaabba : SqPack.T5.Cell19.CutGo.S75704d94d9c68e13.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaabba hw) (select vg1abaaaaabababbbbaabbaabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabba hg1abaaaaabababbbbaabbaabba vg1abaaaaabababbbbaabbaabba cents1abaaaaabababbbbaabbaabba
noncomputable def r1abaaaaabababbbbaabbaabbb : Panel := {r1abaaaaabababbbbaabbaabb with xl := r1abaaaaabababbbbaabbaabb.xl.mid r1abaaaaabababbbbaabbaabb.xr}
noncomputable def hg1abaaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S13acc8fb4cbad220.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S13acc8fb4cbad220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13acc8fb4cbad220.valid
theorem cents1abaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S13acc8fb4cbad220.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaabbb hw) (select vg1abaaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabbb hg1abaaaaabababbbbaabbaabbb vg1abaaaaabababbbbaabbaabbb cents1abaaaaabababbbbaabbaabbb
theorem g1abaaaaabababbbbaabbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabb := cutX (region := r1abaaaaabababbbbaabbaabb) g1abaaaaabababbbbaabbaabba g1abaaaaabababbbbaabbaabbb
theorem g1abaaaaabababbbbaabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaab := cutY (region := r1abaaaaabababbbbaabbaab) g1abaaaaabababbbbaabbaaba g1abaaaaabababbbbaabbaabb
theorem g1abaaaaabababbbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaa := cutX (region := r1abaaaaabababbbbaabbaa) g1abaaaaabababbbbaabbaaa g1abaaaaabababbbbaabbaab
noncomputable def r1abaaaaabababbbbaabbab : Panel := {r1abaaaaabababbbbaabba with yl := r1abaaaaabababbbbaabba.yl.mid r1abaaaaabababbbbaabba.yr}
noncomputable def r1abaaaaabababbbbaabbaba : Panel := {r1abaaaaabababbbbaabbab with xr := r1abaaaaabababbbbaabbab.xl.mid r1abaaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6243289d3ec01913.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6243289d3ec01913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6243289d3ec01913.valid
theorem cents1abaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGo.S6243289d3ec01913.fees.pass 25 5 (select hg1abaaaaabababbbbaabbaba hw) (select vg1abaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaba hg1abaaaaabababbbbaabbaba vg1abaaaaabababbbbaabbaba cents1abaaaaabababbbbaabbaba
noncomputable def r1abaaaaabababbbbaabbabb : Panel := {r1abaaaaabababbbbaabbab with xl := r1abaaaaabababbbbaabbab.xl.mid r1abaaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9a603bccfa9d75ec.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9a603bccfa9d75ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a603bccfa9d75ec.valid
theorem cents1abaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGo.S9a603bccfa9d75ec.fees.pass 25 5 (select hg1abaaaaabababbbbaabbabb hw) (select vg1abaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbabb hg1abaaaaabababbbbaabbabb vg1abaaaaabababbbbaabbabb cents1abaaaaabababbbbaabbabb
theorem g1abaaaaabababbbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbab := cutX (region := r1abaaaaabababbbbaabbab) g1abaaaaabababbbbaabbaba g1abaaaaabababbbbaabbabb
theorem g1abaaaaabababbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabba := cutY (region := r1abaaaaabababbbbaabba) g1abaaaaabababbbbaabbaa g1abaaaaabababbbbaabbab
noncomputable def r1abaaaaabababbbbaabbb : Panel := {r1abaaaaabababbbbaabb with xl := r1abaaaaabababbbbaabb.xl.mid r1abaaaaabababbbbaabb.xr}
noncomputable def hg1abaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S574bc599dbecb07f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S574bc599dbecb07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S574bc599dbecb07f.valid
theorem cents1abaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGo.S574bc599dbecb07f.fees.pass 25 5 (select hg1abaaaaabababbbbaabbb hw) (select vg1abaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbb hg1abaaaaabababbbbaabbb vg1abaaaaabababbbbaabbb cents1abaaaaabababbbbaabbb
theorem g1abaaaaabababbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaabb := cutX (region := r1abaaaaabababbbbaabb) g1abaaaaabababbbbaabba g1abaaaaabababbbbaabbb
theorem g1abaaaaabababbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaab := cutY (region := r1abaaaaabababbbbaab) g1abaaaaabababbbbaaba g1abaaaaabababbbbaabb
theorem g1abaaaaabababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaa := cutX (region := r1abaaaaabababbbbaa) g1abaaaaabababbbbaaa g1abaaaaabababbbbaab
noncomputable def r1abaaaaabababbbbab : Panel := {r1abaaaaabababbbba with yl := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaba : Panel := {r1abaaaaabababbbbab with xr := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabaa : Panel := {r1abaaaaabababbbbaba with yr := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def hg1abaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb65e45c80eddde5c.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabaa = true := by rw [panel_eq (a := r1abaaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb65e45c80eddde5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb65e45c80eddde5c.valid
theorem cents1abaaaaabababbbbabaa : SqPack.T5.Cell19.CutGo.Sb65e45c80eddde5c.fees.pass 25 5 (select hg1abaaaaabababbbbabaa hw) (select vg1abaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabaa hg1abaaaaabababbbbabaa vg1abaaaaabababbbbabaa cents1abaaaaabababbbbabaa
noncomputable def r1abaaaaabababbbbabab : Panel := {r1abaaaaabababbbbaba with yl := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def r1abaaaaabababbbbababa : Panel := {r1abaaaaabababbbbabab with xr := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def hg1abaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Scbd0f20a5b33f396.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababa = true := by rw [panel_eq (a := r1abaaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Scbd0f20a5b33f396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd0f20a5b33f396.valid
theorem cents1abaaaaabababbbbababa : SqPack.T5.Cell19.CutGo.Scbd0f20a5b33f396.fees.pass 25 5 (select hg1abaaaaabababbbbababa hw) (select vg1abaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababa hg1abaaaaabababbbbababa vg1abaaaaabababbbbababa cents1abaaaaabababbbbababa
noncomputable def r1abaaaaabababbbbababb : Panel := {r1abaaaaabababbbbabab with xl := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def r1abaaaaabababbbbababba : Panel := {r1abaaaaabababbbbababb with yr := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def r1abaaaaabababbbbababbaa : Panel := {r1abaaaaabababbbbababba with xr := r1abaaaaabababbbbababba.xl.mid r1abaaaaabababbbbababba.xr}
noncomputable def hg1abaaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S1af4c1e1abd69eca.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S1af4c1e1abd69eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af4c1e1abd69eca.valid
theorem cents1abaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGo.S1af4c1e1abd69eca.fees.pass 25 5 (select hg1abaaaaabababbbbababbaa hw) (select vg1abaaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbaa hg1abaaaaabababbbbababbaa vg1abaaaaabababbbbababbaa cents1abaaaaabababbbbababbaa
noncomputable def r1abaaaaabababbbbababbab : Panel := {r1abaaaaabababbbbababba with xl := r1abaaaaabababbbbababba.xl.mid r1abaaaaabababbbbababba.xr}
noncomputable def r1abaaaaabababbbbababbaba : Panel := {r1abaaaaabababbbbababbab with yr := r1abaaaaabababbbbababbab.yl.mid r1abaaaaabababbbbababbab.yr}
noncomputable def hg1abaaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sda36f5b3d2f388c2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbaba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sda36f5b3d2f388c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda36f5b3d2f388c2.valid
theorem cents1abaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGo.Sda36f5b3d2f388c2.fees.pass 25 5 (select hg1abaaaaabababbbbababbaba hw) (select vg1abaaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbaba hg1abaaaaabababbbbababbaba vg1abaaaaabababbbbababbaba cents1abaaaaabababbbbababbaba
noncomputable def r1abaaaaabababbbbababbabb : Panel := {r1abaaaaabababbbbababbab with yl := r1abaaaaabababbbbababbab.yl.mid r1abaaaaabababbbbababbab.yr}
noncomputable def r1abaaaaabababbbbababbabba : Panel := {r1abaaaaabababbbbababbabb with xr := r1abaaaaabababbbbababbabb.xl.mid r1abaaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf0d38deebb056ae3.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbabba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf0d38deebb056ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d38deebb056ae3.valid
theorem cents1abaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf0d38deebb056ae3.fees.pass 25 5 (select hg1abaaaaabababbbbababbabba hw) (select vg1abaaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbabba hg1abaaaaabababbbbababbabba vg1abaaaaabababbbbababbabba cents1abaaaaabababbbbababbabba
noncomputable def r1abaaaaabababbbbababbabbb : Panel := {r1abaaaaabababbbbababbabb with xl := r1abaaaaabababbbbababbabb.xl.mid r1abaaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sf32aaf438f4f9b47.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sf32aaf438f4f9b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32aaf438f4f9b47.valid
theorem cents1abaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sf32aaf438f4f9b47.fees.pass 25 5 (select hg1abaaaaabababbbbababbabbb hw) (select vg1abaaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbabbb hg1abaaaaabababbbbababbabbb vg1abaaaaabababbbbababbabbb cents1abaaaaabababbbbababbabbb
theorem g1abaaaaabababbbbababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabb := cutX (region := r1abaaaaabababbbbababbabb) g1abaaaaabababbbbababbabba g1abaaaaabababbbbababbabbb
theorem g1abaaaaabababbbbababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbab := cutY (region := r1abaaaaabababbbbababbab) g1abaaaaabababbbbababbaba g1abaaaaabababbbbababbabb
theorem g1abaaaaabababbbbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababba := cutX (region := r1abaaaaabababbbbababba) g1abaaaaabababbbbababbaa g1abaaaaabababbbbababbab
noncomputable def r1abaaaaabababbbbababbb : Panel := {r1abaaaaabababbbbababb with yl := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def r1abaaaaabababbbbababbba : Panel := {r1abaaaaabababbbbababbb with xr := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def hg1abaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Scde330cdd17ddf92.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Scde330cdd17ddf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scde330cdd17ddf92.valid
theorem cents1abaaaaabababbbbababbba : SqPack.T5.Cell19.CutGo.Scde330cdd17ddf92.fees.pass 25 5 (select hg1abaaaaabababbbbababbba hw) (select vg1abaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbba hg1abaaaaabababbbbababbba vg1abaaaaabababbbbababbba cents1abaaaaabababbbbababbba
noncomputable def r1abaaaaabababbbbababbbb : Panel := {r1abaaaaabababbbbababbb with xl := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def r1abaaaaabababbbbababbbba : Panel := {r1abaaaaabababbbbababbbb with yr := r1abaaaaabababbbbababbbb.yl.mid r1abaaaaabababbbbababbbb.yr}
noncomputable def r1abaaaaabababbbbababbbbaa : Panel := {r1abaaaaabababbbbababbbba with xr := r1abaaaaabababbbbababbbba.xl.mid r1abaaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sec406d6cf9d345d2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sec406d6cf9d345d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec406d6cf9d345d2.valid
theorem cents1abaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sec406d6cf9d345d2.fees.pass 25 5 (select hg1abaaaaabababbbbababbbbaa hw) (select vg1abaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbaa hg1abaaaaabababbbbababbbbaa vg1abaaaaabababbbbababbbbaa cents1abaaaaabababbbbababbbbaa
noncomputable def r1abaaaaabababbbbababbbbab : Panel := {r1abaaaaabababbbbababbbba with xl := r1abaaaaabababbbbababbbba.xl.mid r1abaaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6d81516a940b243d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S6d81516a940b243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d81516a940b243d.valid
theorem cents1abaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGo.S6d81516a940b243d.fees.pass 25 5 (select hg1abaaaaabababbbbababbbbab hw) (select vg1abaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbab hg1abaaaaabababbbbababbbbab vg1abaaaaabababbbbababbbbab cents1abaaaaabababbbbababbbbab
theorem g1abaaaaabababbbbababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbba := cutX (region := r1abaaaaabababbbbababbbba) g1abaaaaabababbbbababbbbaa g1abaaaaabababbbbababbbbab
noncomputable def r1abaaaaabababbbbababbbbb : Panel := {r1abaaaaabababbbbababbbb with yl := r1abaaaaabababbbbababbbb.yl.mid r1abaaaaabababbbbababbbb.yr}
noncomputable def hg1abaaaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S2d8f3c417255bf40.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S2d8f3c417255bf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8f3c417255bf40.valid
theorem cents1abaaaaabababbbbababbbbb : SqPack.T5.Cell19.CutGo.S2d8f3c417255bf40.fees.pass 25 5 (select hg1abaaaaabababbbbababbbbb hw) (select vg1abaaaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbb hg1abaaaaabababbbbababbbbb vg1abaaaaabababbbbababbbbb cents1abaaaaabababbbbababbbbb
theorem g1abaaaaabababbbbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbb := cutY (region := r1abaaaaabababbbbababbbb) g1abaaaaabababbbbababbbba g1abaaaaabababbbbababbbbb
theorem g1abaaaaabababbbbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababbb := cutX (region := r1abaaaaabababbbbababbb) g1abaaaaabababbbbababbba g1abaaaaabababbbbababbbb
theorem g1abaaaaabababbbbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbababb := cutY (region := r1abaaaaabababbbbababb) g1abaaaaabababbbbababba g1abaaaaabababbbbababbb
theorem g1abaaaaabababbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabab := cutX (region := r1abaaaaabababbbbabab) g1abaaaaabababbbbababa g1abaaaaabababbbbababb
theorem g1abaaaaabababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbaba := cutY (region := r1abaaaaabababbbbaba) g1abaaaaabababbbbabaa g1abaaaaabababbbbabab
noncomputable def r1abaaaaabababbbbabb : Panel := {r1abaaaaabababbbbab with xl := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabba : Panel := {r1abaaaaabababbbbabb with yr := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def r1abaaaaabababbbbabbaa : Panel := {r1abaaaaabababbbbabba with xr := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def r1abaaaaabababbbbabbaaa : Panel := {r1abaaaaabababbbbabbaa with yr := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaa : Panel := {r1abaaaaabababbbbabbaaa with xr := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def r1abaaaaabababbbbabbaaaaa : Panel := {r1abaaaaabababbbbabbaaaa with yr := r1abaaaaabababbbbabbaaaa.yl.mid r1abaaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaaaa : Panel := {r1abaaaaabababbbbabbaaaaa with xr := r1abaaaaabababbbbabbaaaaa.xl.mid r1abaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7a20b10b6cba1e06.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7a20b10b6cba1e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a20b10b6cba1e06.valid
theorem cents1abaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7a20b10b6cba1e06.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaaaa hw) (select vg1abaaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaaa hg1abaaaaabababbbbabbaaaaaa vg1abaaaaabababbbbabbaaaaaa cents1abaaaaabababbbbabbaaaaaa
noncomputable def r1abaaaaabababbbbabbaaaaab : Panel := {r1abaaaaabababbbbabbaaaaa with xl := r1abaaaaabababbbbabbaaaaa.xl.mid r1abaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Scb24866f4303ec24.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Scb24866f4303ec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb24866f4303ec24.valid
theorem cents1abaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Scb24866f4303ec24.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaaab hw) (select vg1abaaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaab hg1abaaaaabababbbbabbaaaaab vg1abaaaaabababbbbabbaaaaab cents1abaaaaabababbbbabbaaaaab
theorem g1abaaaaabababbbbabbaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaa := cutX (region := r1abaaaaabababbbbabbaaaaa) g1abaaaaabababbbbabbaaaaaa g1abaaaaabababbbbabbaaaaab
noncomputable def r1abaaaaabababbbbabbaaaab : Panel := {r1abaaaaabababbbbabbaaaa with yl := r1abaaaaabababbbbabbaaaa.yl.mid r1abaaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaaba : Panel := {r1abaaaaabababbbbabbaaaab with xr := r1abaaaaabababbbbabbaaaab.xl.mid r1abaaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3e7b07e5ec03aafa.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e7b07e5ec03aafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e7b07e5ec03aafa.valid
theorem cents1abaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S3e7b07e5ec03aafa.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaaba hw) (select vg1abaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaba hg1abaaaaabababbbbabbaaaaba vg1abaaaaabababbbbabbaaaaba cents1abaaaaabababbbbabbaaaaba
noncomputable def r1abaaaaabababbbbabbaaaabb : Panel := {r1abaaaaabababbbbabbaaaab with xl := r1abaaaaabababbbbabbaaaab.xl.mid r1abaaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S27d1a17bc701d715.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S27d1a17bc701d715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27d1a17bc701d715.valid
theorem cents1abaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S27d1a17bc701d715.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaaabb hw) (select vg1abaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaabb hg1abaaaaabababbbbabbaaaabb vg1abaaaaabababbbbabbaaaabb cents1abaaaaabababbbbabbaaaabb
theorem g1abaaaaabababbbbabbaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaab := cutX (region := r1abaaaaabababbbbabbaaaab) g1abaaaaabababbbbabbaaaaba g1abaaaaabababbbbabbaaaabb
theorem g1abaaaaabababbbbabbaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaa := cutY (region := r1abaaaaabababbbbabbaaaa) g1abaaaaabababbbbabbaaaaa g1abaaaaabababbbbabbaaaab
noncomputable def r1abaaaaabababbbbabbaaab : Panel := {r1abaaaaabababbbbabbaaa with xl := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S956548805fff6ff7.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S956548805fff6ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S956548805fff6ff7.valid
theorem cents1abaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGo.S956548805fff6ff7.fees.pass 25 5 (select hg1abaaaaabababbbbabbaaab hw) (select vg1abaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaab hg1abaaaaabababbbbabbaaab vg1abaaaaabababbbbabbaaab cents1abaaaaabababbbbabbaaab
theorem g1abaaaaabababbbbabbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaa := cutX (region := r1abaaaaabababbbbabbaaa) g1abaaaaabababbbbabbaaaa g1abaaaaabababbbbabbaaab
noncomputable def r1abaaaaabababbbbabbaab : Panel := {r1abaaaaabababbbbabbaa with yl := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def hg1abaaaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb8ea7f39f290b812.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Sb8ea7f39f290b812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ea7f39f290b812.valid
theorem cents1abaaaaabababbbbabbaab : SqPack.T5.Cell19.CutGo.Sb8ea7f39f290b812.fees.pass 25 5 (select hg1abaaaaabababbbbabbaab hw) (select vg1abaaaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaab hg1abaaaaabababbbbabbaab vg1abaaaaabababbbbabbaab cents1abaaaaabababbbbabbaab
theorem g1abaaaaabababbbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaa := cutY (region := r1abaaaaabababbbbabbaa) g1abaaaaabababbbbabbaaa g1abaaaaabababbbbabbaab
noncomputable def r1abaaaaabababbbbabbab : Panel := {r1abaaaaabababbbbabba with xl := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def hg1abaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S57eb902471b15664.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S57eb902471b15664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57eb902471b15664.valid
theorem cents1abaaaaabababbbbabbab : SqPack.T5.Cell19.CutGo.S57eb902471b15664.fees.pass 25 5 (select hg1abaaaaabababbbbabbab hw) (select vg1abaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbab hg1abaaaaabababbbbabbab vg1abaaaaabababbbbabbab cents1abaaaaabababbbbabbab
theorem g1abaaaaabababbbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabba := cutX (region := r1abaaaaabababbbbabba) g1abaaaaabababbbbabbaa g1abaaaaabababbbbabbab
noncomputable def r1abaaaaabababbbbabbb : Panel := {r1abaaaaabababbbbabb with yl := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def hg1abaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S0ace5de727473b58.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S0ace5de727473b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ace5de727473b58.valid
theorem cents1abaaaaabababbbbabbb : SqPack.T5.Cell19.CutGo.S0ace5de727473b58.fees.pass 25 5 (select hg1abaaaaabababbbbabbb hw) (select vg1abaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbb hg1abaaaaabababbbbabbb vg1abaaaaabababbbbabbb cents1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbabb := cutY (region := r1abaaaaabababbbbabb) g1abaaaaabababbbbabba g1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbab := cutX (region := r1abaaaaabababbbbab) g1abaaaaabababbbbaba g1abaaaaabababbbbabb
theorem g1abaaaaabababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbba := cutY (region := r1abaaaaabababbbba) g1abaaaaabababbbbaa g1abaaaaabababbbbab
noncomputable def r1abaaaaabababbbbb : Panel := {r1abaaaaabababbbb with xl := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def hg1abaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbb : SqPack.T5.Cell19.CutGo.S66c2559b91984ede.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbb) (b := SqPack.T5.Cell19.CutGo.S66c2559b91984ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c2559b91984ede.valid
theorem cents1abaaaaabababbbbb : SqPack.T5.Cell19.CutGo.S66c2559b91984ede.fees.pass 25 5 (select hg1abaaaaabababbbbb hw) (select vg1abaaaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbb hg1abaaaaabababbbbb vg1abaaaaabababbbbb cents1abaaaaabababbbbb
theorem g1abaaaaabababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababbbb := cutX (region := r1abaaaaabababbbb) g1abaaaaabababbbba g1abaaaaabababbbbb
#print axioms g1abaaaaabababbbb
end SqPack.T5.Cell19.Cut25N5B0
