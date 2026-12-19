import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn799
import SqPack.T5.Cell19.CutGn800
import SqPack.T5.Cell19.CutGn801
import SqPack.T5.Cell19.CutGn802
import SqPack.T5.Cell19.CutGn803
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
noncomputable def r1abaaaaabababbbb : Panel := {r1abaaaaabababbb with yl := r1abaaaaabababbb.yl.mid r1abaaaaabababbb.yr}
noncomputable def r1abaaaaabababbbba : Panel := {r1abaaaaabababbbb with xr := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def r1abaaaaabababbbbaa : Panel := {r1abaaaaabababbbba with yr := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaaa : Panel := {r1abaaaaabababbbbaa with xr := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def hg1abaaaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa8ad1533ffd03901.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8ad1533ffd03901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8ad1533ffd03901.valid
theorem cents1abaaaaabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa8ad1533ffd03901.fees.pass 15 5 (select hg1abaaaaabababbbbaaa hw) (select vg1abaaaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaaa hg1abaaaaabababbbbaaa vg1abaaaaabababbbbaaa cents1abaaaaabababbbbaaa
noncomputable def r1abaaaaabababbbbaab : Panel := {r1abaaaaabababbbbaa with xl := r1abaaaaabababbbbaa.xl.mid r1abaaaaabababbbbaa.xr}
noncomputable def r1abaaaaabababbbbaaba : Panel := {r1abaaaaabababbbbaab with yr := r1abaaaaabababbbbaab.yl.mid r1abaaaaabababbbbaab.yr}
noncomputable def r1abaaaaabababbbbaabaa : Panel := {r1abaaaaabababbbbaaba with xr := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def r1abaaaaabababbbbaabaaa : Panel := {r1abaaaaabababbbbaabaa with yr := r1abaaaaabababbbbaabaa.yl.mid r1abaaaaabababbbbaabaa.yr}
noncomputable def hg1abaaaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S656d7834fd36fc9a.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S656d7834fd36fc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656d7834fd36fc9a.valid
theorem cents1abaaaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S656d7834fd36fc9a.fees.pass 15 5 (select hg1abaaaaabababbbbaabaaa hw) (select vg1abaaaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaaa hg1abaaaaabababbbbaabaaa vg1abaaaaabababbbbaabaaa cents1abaaaaabababbbbaabaaa
noncomputable def r1abaaaaabababbbbaabaab : Panel := {r1abaaaaabababbbbaabaa with yl := r1abaaaaabababbbbaabaa.yl.mid r1abaaaaabababbbbaabaa.yr}
noncomputable def r1abaaaaabababbbbaabaaba : Panel := {r1abaaaaabababbbbaabaab with xr := r1abaaaaabababbbbaabaab.xl.mid r1abaaaaabababbbbaabaab.xr}
noncomputable def hg1abaaaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se12247120d7682a1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaaba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Se12247120d7682a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se12247120d7682a1.valid
theorem cents1abaaaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Se12247120d7682a1.fees.pass 15 5 (select hg1abaaaaabababbbbaabaaba hw) (select vg1abaaaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaaba hg1abaaaaabababbbbaabaaba vg1abaaaaabababbbbaabaaba cents1abaaaaabababbbbaabaaba
noncomputable def r1abaaaaabababbbbaabaabb : Panel := {r1abaaaaabababbbbaabaab with xl := r1abaaaaabababbbbaabaab.xl.mid r1abaaaaabababbbbaabaab.xr}
noncomputable def r1abaaaaabababbbbaabaabba : Panel := {r1abaaaaabababbbbaabaabb with yr := r1abaaaaabababbbbaabaabb.yl.mid r1abaaaaabababbbbaabaabb.yr}
noncomputable def hg1abaaaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se18176466beff388.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Se18176466beff388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se18176466beff388.valid
theorem cents1abaaaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Se18176466beff388.fees.pass 15 5 (select hg1abaaaaabababbbbaabaabba hw) (select vg1abaaaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabba hg1abaaaaabababbbbaabaabba vg1abaaaaabababbbbaabaabba cents1abaaaaabababbbbaabaabba
noncomputable def r1abaaaaabababbbbaabaabbb : Panel := {r1abaaaaabababbbbaabaabb with yl := r1abaaaaabababbbbaabaabb.yl.mid r1abaaaaabababbbbaabaabb.yr}
noncomputable def r1abaaaaabababbbbaabaabbba : Panel := {r1abaaaaabababbbbaabaabbb with xr := r1abaaaaabababbbbaabaabbb.xl.mid r1abaaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2f9c2bf6e09b3663.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2f9c2bf6e09b3663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f9c2bf6e09b3663.valid
theorem cents1abaaaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2f9c2bf6e09b3663.fees.pass 15 5 (select hg1abaaaaabababbbbaabaabbba hw) (select vg1abaaaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabbba hg1abaaaaabababbbbaabaabbba vg1abaaaaabababbbbaabaabbba cents1abaaaaabababbbbaabaabbba
noncomputable def r1abaaaaabababbbbaabaabbbb : Panel := {r1abaaaaabababbbbaabaabbb with xl := r1abaaaaabababbbbaabaabbb.xl.mid r1abaaaaabababbbbaabaabbb.xr}
noncomputable def hg1abaaaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4c9ef71f98e41d9b.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S4c9ef71f98e41d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c9ef71f98e41d9b.valid
theorem cents1abaaaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S4c9ef71f98e41d9b.fees.pass 15 5 (select hg1abaaaaabababbbbaabaabbbb hw) (select vg1abaaaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabaabbbb hg1abaaaaabababbbbaabaabbbb vg1abaaaaabababbbbaabaabbbb cents1abaaaaabababbbbaabaabbbb
theorem g1abaaaaabababbbbaabaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabbb := cutX (region := r1abaaaaabababbbbaabaabbb) g1abaaaaabababbbbaabaabbba g1abaaaaabababbbbaabaabbbb
theorem g1abaaaaabababbbbaabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaabb := cutY (region := r1abaaaaabababbbbaabaabb) g1abaaaaabababbbbaabaabba g1abaaaaabababbbbaabaabbb
theorem g1abaaaaabababbbbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaab := cutX (region := r1abaaaaabababbbbaabaab) g1abaaaaabababbbbaabaaba g1abaaaaabababbbbaabaabb
theorem g1abaaaaabababbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabaa := cutY (region := r1abaaaaabababbbbaabaa) g1abaaaaabababbbbaabaaa g1abaaaaabababbbbaabaab
noncomputable def r1abaaaaabababbbbaabab : Panel := {r1abaaaaabababbbbaaba with xl := r1abaaaaabababbbbaaba.xl.mid r1abaaaaabababbbbaaba.xr}
noncomputable def r1abaaaaabababbbbaababa : Panel := {r1abaaaaabababbbbaabab with yr := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def r1abaaaaabababbbbaababaa : Panel := {r1abaaaaabababbbbaababa with xr := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def r1abaaaaabababbbbaababaaa : Panel := {r1abaaaaabababbbbaababaa with yr := r1abaaaaabababbbbaababaa.yl.mid r1abaaaaabababbbbaababaa.yr}
noncomputable def r1abaaaaabababbbbaababaaaa : Panel := {r1abaaaaabababbbbaababaaa with xr := r1abaaaaabababbbbaababaaa.xl.mid r1abaaaaabababbbbaababaaa.xr}
noncomputable def r1abaaaaabababbbbaababaaaaa : Panel := {r1abaaaaabababbbbaababaaaa with yr := r1abaaaaabababbbbaababaaaa.yl.mid r1abaaaaabababbbbaababaaaa.yr}
noncomputable def hg1abaaaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc47248232cedf419.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc47248232cedf419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc47248232cedf419.valid
theorem cents1abaaaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc47248232cedf419.fees.pass 15 5 (select hg1abaaaaabababbbbaababaaaaa hw) (select vg1abaaaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaaaaa hg1abaaaaabababbbbaababaaaaa vg1abaaaaabababbbbaababaaaaa cents1abaaaaabababbbbaababaaaaa
noncomputable def r1abaaaaabababbbbaababaaaab : Panel := {r1abaaaaabababbbbaababaaaa with yl := r1abaaaaabababbbbaababaaaa.yl.mid r1abaaaaabababbbbaababaaaa.yr}
noncomputable def hg1abaaaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S285582724282df86.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S285582724282df86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285582724282df86.valid
theorem cents1abaaaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S285582724282df86.fees.pass 15 5 (select hg1abaaaaabababbbbaababaaaab hw) (select vg1abaaaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaaaab hg1abaaaaabababbbbaababaaaab vg1abaaaaabababbbbaababaaaab cents1abaaaaabababbbbaababaaaab
theorem g1abaaaaabababbbbaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaaa := cutY (region := r1abaaaaabababbbbaababaaaa) g1abaaaaabababbbbaababaaaaa g1abaaaaabababbbbaababaaaab
noncomputable def r1abaaaaabababbbbaababaaab : Panel := {r1abaaaaabababbbbaababaaa with xl := r1abaaaaabababbbbaababaaa.xl.mid r1abaaaaabababbbbaababaaa.xr}
noncomputable def hg1abaaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S960b71fb4e6a47d4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S960b71fb4e6a47d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S960b71fb4e6a47d4.valid
theorem cents1abaaaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S960b71fb4e6a47d4.fees.pass 15 5 (select hg1abaaaaabababbbbaababaaab hw) (select vg1abaaaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaaab hg1abaaaaabababbbbaababaaab vg1abaaaaabababbbbaababaaab cents1abaaaaabababbbbaababaaab
theorem g1abaaaaabababbbbaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaaa := cutX (region := r1abaaaaabababbbbaababaaa) g1abaaaaabababbbbaababaaaa g1abaaaaabababbbbaababaaab
noncomputable def r1abaaaaabababbbbaababaab : Panel := {r1abaaaaabababbbbaababaa with yl := r1abaaaaabababbbbaababaa.yl.mid r1abaaaaabababbbbaababaa.yr}
noncomputable def hg1abaaaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf870f093e2f7bdd2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababaab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sf870f093e2f7bdd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf870f093e2f7bdd2.valid
theorem cents1abaaaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sf870f093e2f7bdd2.fees.pass 15 5 (select hg1abaaaaabababbbbaababaab hw) (select vg1abaaaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababaab hg1abaaaaabababbbbaababaab vg1abaaaaabababbbbaababaab cents1abaaaaabababbbbaababaab
theorem g1abaaaaabababbbbaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababaa := cutY (region := r1abaaaaabababbbbaababaa) g1abaaaaabababbbbaababaaa g1abaaaaabababbbbaababaab
noncomputable def r1abaaaaabababbbbaababab : Panel := {r1abaaaaabababbbbaababa with xl := r1abaaaaabababbbbaababa.xl.mid r1abaaaaabababbbbaababa.xr}
noncomputable def hg1abaaaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sfc21d1c2484e29aa.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababab = true := by rw [panel_eq (a := r1abaaaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sfc21d1c2484e29aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc21d1c2484e29aa.valid
theorem cents1abaaaaabababbbbaababab : SqPack.T5.Cell19.CutGn.Sfc21d1c2484e29aa.fees.pass 15 5 (select hg1abaaaaabababbbbaababab hw) (select vg1abaaaaabababbbbaababab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababab hg1abaaaaabababbbbaababab vg1abaaaaabababbbbaababab cents1abaaaaabababbbbaababab
theorem g1abaaaaabababbbbaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababa := cutX (region := r1abaaaaabababbbbaababa) g1abaaaaabababbbbaababaa g1abaaaaabababbbbaababab
noncomputable def r1abaaaaabababbbbaababb : Panel := {r1abaaaaabababbbbaabab with yl := r1abaaaaabababbbbaabab.yl.mid r1abaaaaabababbbbaabab.yr}
noncomputable def hg1abaaaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sd9a88624fdf311d4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaababb = true := by rw [panel_eq (a := r1abaaaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd9a88624fdf311d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9a88624fdf311d4.valid
theorem cents1abaaaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sd9a88624fdf311d4.fees.pass 15 5 (select hg1abaaaaabababbbbaababb hw) (select vg1abaaaaabababbbbaababb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaababb hg1abaaaaabababbbbaababb vg1abaaaaabababbbbaababb cents1abaaaaabababbbbaababb
theorem g1abaaaaabababbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabab := cutY (region := r1abaaaaabababbbbaabab) g1abaaaaabababbbbaababa g1abaaaaabababbbbaababb
theorem g1abaaaaabababbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaaba := cutX (region := r1abaaaaabababbbbaaba) g1abaaaaabababbbbaabaa g1abaaaaabababbbbaabab
noncomputable def r1abaaaaabababbbbaabb : Panel := {r1abaaaaabababbbbaab with yl := r1abaaaaabababbbbaab.yl.mid r1abaaaaabababbbbaab.yr}
noncomputable def r1abaaaaabababbbbaabba : Panel := {r1abaaaaabababbbbaabb with xr := r1abaaaaabababbbbaabb.xl.mid r1abaaaaabababbbbaabb.xr}
noncomputable def r1abaaaaabababbbbaabbaa : Panel := {r1abaaaaabababbbbaabba with yr := r1abaaaaabababbbbaabba.yl.mid r1abaaaaabababbbbaabba.yr}
noncomputable def r1abaaaaabababbbbaabbaaa : Panel := {r1abaaaaabababbbbaabbaa with xr := r1abaaaaabababbbbaabbaa.xl.mid r1abaaaaabababbbbaabbaa.xr}
noncomputable def hg1abaaaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd776733129cd7da.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd776733129cd7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd776733129cd7da.valid
theorem cents1abaaaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd776733129cd7da.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaaa hw) (select vg1abaaaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaaa hg1abaaaaabababbbbaabbaaa vg1abaaaaabababbbbaabbaaa cents1abaaaaabababbbbaabbaaa
noncomputable def r1abaaaaabababbbbaabbaab : Panel := {r1abaaaaabababbbbaabbaa with xl := r1abaaaaabababbbbaabbaa.xl.mid r1abaaaaabababbbbaabbaa.xr}
noncomputable def r1abaaaaabababbbbaabbaaba : Panel := {r1abaaaaabababbbbaabbaab with yr := r1abaaaaabababbbbaabbaab.yl.mid r1abaaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaaabababbbbaabbaabaa : Panel := {r1abaaaaabababbbbaabbaaba with xr := r1abaaaaabababbbbaabbaaba.xl.mid r1abaaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S30553462af38dec1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S30553462af38dec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30553462af38dec1.valid
theorem cents1abaaaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S30553462af38dec1.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaabaa hw) (select vg1abaaaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabaa hg1abaaaaabababbbbaabbaabaa vg1abaaaaabababbbbaabbaabaa cents1abaaaaabababbbbaabbaabaa
noncomputable def r1abaaaaabababbbbaabbaabab : Panel := {r1abaaaaabababbbbaabbaaba with xl := r1abaaaaabababbbbaabbaaba.xl.mid r1abaaaaabababbbbaabbaaba.xr}
noncomputable def hg1abaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8bc02ed541537315.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8bc02ed541537315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bc02ed541537315.valid
theorem cents1abaaaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8bc02ed541537315.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaabab hw) (select vg1abaaaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabab hg1abaaaaabababbbbaabbaabab vg1abaaaaabababbbbaabbaabab cents1abaaaaabababbbbaabbaabab
theorem g1abaaaaabababbbbaabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaaba := cutX (region := r1abaaaaabababbbbaabbaaba) g1abaaaaabababbbbaabbaabaa g1abaaaaabababbbbaabbaabab
noncomputable def r1abaaaaabababbbbaabbaabb : Panel := {r1abaaaaabababbbbaabbaab with yl := r1abaaaaabababbbbaabbaab.yl.mid r1abaaaaabababbbbaabbaab.yr}
noncomputable def r1abaaaaabababbbbaabbaabba : Panel := {r1abaaaaabababbbbaabbaabb with xr := r1abaaaaabababbbbaabbaabb.xl.mid r1abaaaaabababbbbaabbaabb.xr}
noncomputable def r1abaaaaabababbbbaabbaabbaa : Panel := {r1abaaaaabababbbbaabbaabba with yr := r1abaaaaabababbbbaabbaabba.yl.mid r1abaaaaabababbbbaabbaabba.yr}
noncomputable def hg1abaaaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S0e347421fa4bff0e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0e347421fa4bff0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e347421fa4bff0e.valid
theorem cents1abaaaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S0e347421fa4bff0e.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaabbaa hw) (select vg1abaaaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabbaa hg1abaaaaabababbbbaabbaabbaa vg1abaaaaabababbbbaabbaabbaa cents1abaaaaabababbbbaabbaabbaa
noncomputable def r1abaaaaabababbbbaabbaabbab : Panel := {r1abaaaaabababbbbaabbaabba with yl := r1abaaaaabababbbbaabbaabba.yl.mid r1abaaaaabababbbbaabbaabba.yr}
noncomputable def hg1abaaaaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S06a1d52b5db4b0f7.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S06a1d52b5db4b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06a1d52b5db4b0f7.valid
theorem cents1abaaaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S06a1d52b5db4b0f7.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaabbab hw) (select vg1abaaaaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabbab hg1abaaaaabababbbbaabbaabbab vg1abaaaaabababbbbaabbaabbab cents1abaaaaabababbbbaabbaabbab
theorem g1abaaaaabababbbbaabbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabba := cutY (region := r1abaaaaabababbbbaabbaabba) g1abaaaaabababbbbaabbaabbaa g1abaaaaabababbbbaabbaabbab
noncomputable def r1abaaaaabababbbbaabbaabbb : Panel := {r1abaaaaabababbbbaabbaabb with xl := r1abaaaaabababbbbaabbaabb.xl.mid r1abaaaaabababbbbaabbaabb.xr}
noncomputable def hg1abaaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S13acc8fb4cbad220.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S13acc8fb4cbad220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13acc8fb4cbad220.valid
theorem cents1abaaaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S13acc8fb4cbad220.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaabbb hw) (select vg1abaaaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaabbb hg1abaaaaabababbbbaabbaabbb vg1abaaaaabababbbbaabbaabbb cents1abaaaaabababbbbaabbaabbb
theorem g1abaaaaabababbbbaabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaabb := cutX (region := r1abaaaaabababbbbaabbaabb) g1abaaaaabababbbbaabbaabba g1abaaaaabababbbbaabbaabbb
theorem g1abaaaaabababbbbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaab := cutY (region := r1abaaaaabababbbbaabbaab) g1abaaaaabababbbbaabbaaba g1abaaaaabababbbbaabbaabb
theorem g1abaaaaabababbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaa := cutX (region := r1abaaaaabababbbbaabbaa) g1abaaaaabababbbbaabbaaa g1abaaaaabababbbbaabbaab
noncomputable def r1abaaaaabababbbbaabbab : Panel := {r1abaaaaabababbbbaabba with yl := r1abaaaaabababbbbaabba.yl.mid r1abaaaaabababbbbaabba.yr}
noncomputable def r1abaaaaabababbbbaabbaba : Panel := {r1abaaaaabababbbbaabbab with xr := r1abaaaaabababbbbaabbab.xl.mid r1abaaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6243289d3ec01913.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6243289d3ec01913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6243289d3ec01913.valid
theorem cents1abaaaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6243289d3ec01913.fees.pass 15 5 (select hg1abaaaaabababbbbaabbaba hw) (select vg1abaaaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbaba hg1abaaaaabababbbbaabbaba vg1abaaaaabababbbbaabbaba cents1abaaaaabababbbbaabbaba
noncomputable def r1abaaaaabababbbbaabbabb : Panel := {r1abaaaaabababbbbaabbab with xl := r1abaaaaabababbbbaabbab.xl.mid r1abaaaaabababbbbaabbab.xr}
noncomputable def hg1abaaaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a603bccfa9d75ec.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9a603bccfa9d75ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a603bccfa9d75ec.valid
theorem cents1abaaaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9a603bccfa9d75ec.fees.pass 15 5 (select hg1abaaaaabababbbbaabbabb hw) (select vg1abaaaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbabb hg1abaaaaabababbbbaabbabb vg1abaaaaabababbbbaabbabb cents1abaaaaabababbbbaabbabb
theorem g1abaaaaabababbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbab := cutX (region := r1abaaaaabababbbbaabbab) g1abaaaaabababbbbaabbaba g1abaaaaabababbbbaabbabb
theorem g1abaaaaabababbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabba := cutY (region := r1abaaaaabababbbbaabba) g1abaaaaabababbbbaabbaa g1abaaaaabababbbbaabbab
noncomputable def r1abaaaaabababbbbaabbb : Panel := {r1abaaaaabababbbbaabb with xl := r1abaaaaabababbbbaabb.xl.mid r1abaaaaabababbbbaabb.xr}
noncomputable def hg1abaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S574bc599dbecb07f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S574bc599dbecb07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S574bc599dbecb07f.valid
theorem cents1abaaaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S574bc599dbecb07f.fees.pass 15 5 (select hg1abaaaaabababbbbaabbb hw) (select vg1abaaaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbaabbb hg1abaaaaabababbbbaabbb vg1abaaaaabababbbbaabbb cents1abaaaaabababbbbaabbb
theorem g1abaaaaabababbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaabb := cutX (region := r1abaaaaabababbbbaabb) g1abaaaaabababbbbaabba g1abaaaaabababbbbaabbb
theorem g1abaaaaabababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaab := cutY (region := r1abaaaaabababbbbaab) g1abaaaaabababbbbaaba g1abaaaaabababbbbaabb
theorem g1abaaaaabababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaa := cutX (region := r1abaaaaabababbbbaa) g1abaaaaabababbbbaaa g1abaaaaabababbbbaab
noncomputable def r1abaaaaabababbbbab : Panel := {r1abaaaaabababbbba with yl := r1abaaaaabababbbba.yl.mid r1abaaaaabababbbba.yr}
noncomputable def r1abaaaaabababbbbaba : Panel := {r1abaaaaabababbbbab with xr := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabaa : Panel := {r1abaaaaabababbbbaba with yr := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def hg1abaaaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sb65e45c80eddde5c.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabaa = true := by rw [panel_eq (a := r1abaaaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sb65e45c80eddde5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb65e45c80eddde5c.valid
theorem cents1abaaaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sb65e45c80eddde5c.fees.pass 15 5 (select hg1abaaaaabababbbbabaa hw) (select vg1abaaaaabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabaa hg1abaaaaabababbbbabaa vg1abaaaaabababbbbabaa cents1abaaaaabababbbbabaa
noncomputable def r1abaaaaabababbbbabab : Panel := {r1abaaaaabababbbbaba with yl := r1abaaaaabababbbbaba.yl.mid r1abaaaaabababbbbaba.yr}
noncomputable def r1abaaaaabababbbbababa : Panel := {r1abaaaaabababbbbabab with xr := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def hg1abaaaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Scbd0f20a5b33f396.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababa = true := by rw [panel_eq (a := r1abaaaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Scbd0f20a5b33f396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd0f20a5b33f396.valid
theorem cents1abaaaaabababbbbababa : SqPack.T5.Cell19.CutGn.Scbd0f20a5b33f396.fees.pass 15 5 (select hg1abaaaaabababbbbababa hw) (select vg1abaaaaabababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababa hg1abaaaaabababbbbababa vg1abaaaaabababbbbababa cents1abaaaaabababbbbababa
noncomputable def r1abaaaaabababbbbababb : Panel := {r1abaaaaabababbbbabab with xl := r1abaaaaabababbbbabab.xl.mid r1abaaaaabababbbbabab.xr}
noncomputable def r1abaaaaabababbbbababba : Panel := {r1abaaaaabababbbbababb with yr := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def r1abaaaaabababbbbababbaa : Panel := {r1abaaaaabababbbbababba with xr := r1abaaaaabababbbbababba.xl.mid r1abaaaaabababbbbababba.xr}
noncomputable def hg1abaaaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S1af4c1e1abd69eca.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1af4c1e1abd69eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1af4c1e1abd69eca.valid
theorem cents1abaaaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S1af4c1e1abd69eca.fees.pass 15 5 (select hg1abaaaaabababbbbababbaa hw) (select vg1abaaaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbaa hg1abaaaaabababbbbababbaa vg1abaaaaabababbbbababbaa cents1abaaaaabababbbbababbaa
noncomputable def r1abaaaaabababbbbababbab : Panel := {r1abaaaaabababbbbababba with xl := r1abaaaaabababbbbababba.xl.mid r1abaaaaabababbbbababba.xr}
noncomputable def r1abaaaaabababbbbababbaba : Panel := {r1abaaaaabababbbbababbab with yr := r1abaaaaabababbbbababbab.yl.mid r1abaaaaabababbbbababbab.yr}
noncomputable def hg1abaaaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sda36f5b3d2f388c2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbaba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sda36f5b3d2f388c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda36f5b3d2f388c2.valid
theorem cents1abaaaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Sda36f5b3d2f388c2.fees.pass 15 5 (select hg1abaaaaabababbbbababbaba hw) (select vg1abaaaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbaba hg1abaaaaabababbbbababbaba vg1abaaaaabababbbbababbaba cents1abaaaaabababbbbababbaba
noncomputable def r1abaaaaabababbbbababbabb : Panel := {r1abaaaaabababbbbababbab with yl := r1abaaaaabababbbbababbab.yl.mid r1abaaaaabababbbbababbab.yr}
noncomputable def r1abaaaaabababbbbababbabba : Panel := {r1abaaaaabababbbbababbabb with xr := r1abaaaaabababbbbababbabb.xl.mid r1abaaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf0d38deebb056ae3.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbabba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sf0d38deebb056ae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0d38deebb056ae3.valid
theorem cents1abaaaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sf0d38deebb056ae3.fees.pass 15 5 (select hg1abaaaaabababbbbababbabba hw) (select vg1abaaaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbabba hg1abaaaaabababbbbababbabba vg1abaaaaabababbbbababbabba cents1abaaaaabababbbbababbabba
noncomputable def r1abaaaaabababbbbababbabbb : Panel := {r1abaaaaabababbbbababbabb with xl := r1abaaaaabababbbbababbabb.xl.mid r1abaaaaabababbbbababbabb.xr}
noncomputable def hg1abaaaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf32aaf438f4f9b47.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf32aaf438f4f9b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf32aaf438f4f9b47.valid
theorem cents1abaaaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf32aaf438f4f9b47.fees.pass 15 5 (select hg1abaaaaabababbbbababbabbb hw) (select vg1abaaaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbabbb hg1abaaaaabababbbbababbabbb vg1abaaaaabababbbbababbabbb cents1abaaaaabababbbbababbabbb
theorem g1abaaaaabababbbbababbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbabb := cutX (region := r1abaaaaabababbbbababbabb) g1abaaaaabababbbbababbabba g1abaaaaabababbbbababbabbb
theorem g1abaaaaabababbbbababbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbab := cutY (region := r1abaaaaabababbbbababbab) g1abaaaaabababbbbababbaba g1abaaaaabababbbbababbabb
theorem g1abaaaaabababbbbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababba := cutX (region := r1abaaaaabababbbbababba) g1abaaaaabababbbbababbaa g1abaaaaabababbbbababbab
noncomputable def r1abaaaaabababbbbababbb : Panel := {r1abaaaaabababbbbababb with yl := r1abaaaaabababbbbababb.yl.mid r1abaaaaabababbbbababb.yr}
noncomputable def r1abaaaaabababbbbababbba : Panel := {r1abaaaaabababbbbababbb with xr := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def hg1abaaaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Scde330cdd17ddf92.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbba = true := by rw [panel_eq (a := r1abaaaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Scde330cdd17ddf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scde330cdd17ddf92.valid
theorem cents1abaaaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Scde330cdd17ddf92.fees.pass 15 5 (select hg1abaaaaabababbbbababbba hw) (select vg1abaaaaabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbba hg1abaaaaabababbbbababbba vg1abaaaaabababbbbababbba cents1abaaaaabababbbbababbba
noncomputable def r1abaaaaabababbbbababbbb : Panel := {r1abaaaaabababbbbababbb with xl := r1abaaaaabababbbbababbb.xl.mid r1abaaaaabababbbbababbb.xr}
noncomputable def r1abaaaaabababbbbababbbba : Panel := {r1abaaaaabababbbbababbbb with yr := r1abaaaaabababbbbababbbb.yl.mid r1abaaaaabababbbbababbbb.yr}
noncomputable def r1abaaaaabababbbbababbbbaa : Panel := {r1abaaaaabababbbbababbbba with xr := r1abaaaaabababbbbababbbba.xl.mid r1abaaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sec406d6cf9d345d2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sec406d6cf9d345d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec406d6cf9d345d2.valid
theorem cents1abaaaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sec406d6cf9d345d2.fees.pass 15 5 (select hg1abaaaaabababbbbababbbbaa hw) (select vg1abaaaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbaa hg1abaaaaabababbbbababbbbaa vg1abaaaaabababbbbababbbbaa cents1abaaaaabababbbbababbbbaa
noncomputable def r1abaaaaabababbbbababbbbab : Panel := {r1abaaaaabababbbbababbbba with xl := r1abaaaaabababbbbababbbba.xl.mid r1abaaaaabababbbbababbbba.xr}
noncomputable def hg1abaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S6d81516a940b243d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbab = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6d81516a940b243d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d81516a940b243d.valid
theorem cents1abaaaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S6d81516a940b243d.fees.pass 15 5 (select hg1abaaaaabababbbbababbbbab hw) (select vg1abaaaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbab hg1abaaaaabababbbbababbbbab vg1abaaaaabababbbbababbbbab cents1abaaaaabababbbbababbbbab
theorem g1abaaaaabababbbbababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbba := cutX (region := r1abaaaaabababbbbababbbba) g1abaaaaabababbbbababbbbaa g1abaaaaabababbbbababbbbab
noncomputable def r1abaaaaabababbbbababbbbb : Panel := {r1abaaaaabababbbbababbbb with yl := r1abaaaaabababbbbababbbb.yl.mid r1abaaaaabababbbbababbbb.yr}
noncomputable def r1abaaaaabababbbbababbbbba : Panel := {r1abaaaaabababbbbababbbbb with xr := r1abaaaaabababbbbababbbbb.xl.mid r1abaaaaabababbbbababbbbb.xr}
noncomputable def r1abaaaaabababbbbababbbbbaa : Panel := {r1abaaaaabababbbbababbbbba with yr := r1abaaaaabababbbbababbbbba.yl.mid r1abaaaaabababbbbababbbbba.yr}
noncomputable def hg1abaaaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3d013083c1e27b0e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3d013083c1e27b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d013083c1e27b0e.valid
theorem cents1abaaaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3d013083c1e27b0e.fees.pass 15 5 (select hg1abaaaaabababbbbababbbbbaa hw) (select vg1abaaaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbbaa hg1abaaaaabababbbbababbbbbaa vg1abaaaaabababbbbababbbbbaa cents1abaaaaabababbbbababbbbbaa
noncomputable def r1abaaaaabababbbbababbbbbab : Panel := {r1abaaaaabababbbbababbbbba with yl := r1abaaaaabababbbbababbbbba.yl.mid r1abaaaaabababbbbababbbbba.yr}
noncomputable def hg1abaaaaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sdd4bc1bb7630716f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbbab = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sdd4bc1bb7630716f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd4bc1bb7630716f.valid
theorem cents1abaaaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sdd4bc1bb7630716f.fees.pass 15 5 (select hg1abaaaaabababbbbababbbbbab hw) (select vg1abaaaaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbbab hg1abaaaaabababbbbababbbbbab vg1abaaaaabababbbbababbbbbab cents1abaaaaabababbbbababbbbbab
theorem g1abaaaaabababbbbababbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbba := cutY (region := r1abaaaaabababbbbababbbbba) g1abaaaaabababbbbababbbbbaa g1abaaaaabababbbbababbbbbab
noncomputable def r1abaaaaabababbbbababbbbbb : Panel := {r1abaaaaabababbbbababbbbb with xl := r1abaaaaabababbbbababbbbb.xl.mid r1abaaaaabababbbbababbbbb.xr}
noncomputable def hg1abaaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S877fc3b412a17408.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S877fc3b412a17408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S877fc3b412a17408.valid
theorem cents1abaaaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S877fc3b412a17408.fees.pass 15 5 (select hg1abaaaaabababbbbababbbbbb hw) (select vg1abaaaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbababbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbababbbbbb hg1abaaaaabababbbbababbbbbb vg1abaaaaabababbbbababbbbbb cents1abaaaaabababbbbababbbbbb
theorem g1abaaaaabababbbbababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbbb := cutX (region := r1abaaaaabababbbbababbbbb) g1abaaaaabababbbbababbbbba g1abaaaaabababbbbababbbbbb
theorem g1abaaaaabababbbbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbbb := cutY (region := r1abaaaaabababbbbababbbb) g1abaaaaabababbbbababbbba g1abaaaaabababbbbababbbbb
theorem g1abaaaaabababbbbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababbb := cutX (region := r1abaaaaabababbbbababbb) g1abaaaaabababbbbababbba g1abaaaaabababbbbababbbb
theorem g1abaaaaabababbbbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbababb := cutY (region := r1abaaaaabababbbbababb) g1abaaaaabababbbbababba g1abaaaaabababbbbababbb
theorem g1abaaaaabababbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabab := cutX (region := r1abaaaaabababbbbabab) g1abaaaaabababbbbababa g1abaaaaabababbbbababb
theorem g1abaaaaabababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbaba := cutY (region := r1abaaaaabababbbbaba) g1abaaaaabababbbbabaa g1abaaaaabababbbbabab
noncomputable def r1abaaaaabababbbbabb : Panel := {r1abaaaaabababbbbab with xl := r1abaaaaabababbbbab.xl.mid r1abaaaaabababbbbab.xr}
noncomputable def r1abaaaaabababbbbabba : Panel := {r1abaaaaabababbbbabb with yr := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def r1abaaaaabababbbbabbaa : Panel := {r1abaaaaabababbbbabba with xr := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def r1abaaaaabababbbbabbaaa : Panel := {r1abaaaaabababbbbabbaa with yr := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaa : Panel := {r1abaaaaabababbbbabbaaa with xr := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def r1abaaaaabababbbbabbaaaaa : Panel := {r1abaaaaabababbbbabbaaaa with yr := r1abaaaaabababbbbabbaaaa.yl.mid r1abaaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaaaa : Panel := {r1abaaaaabababbbbabbaaaaa with xr := r1abaaaaabababbbbabbaaaaa.xl.mid r1abaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7a20b10b6cba1e06.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7a20b10b6cba1e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a20b10b6cba1e06.valid
theorem cents1abaaaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S7a20b10b6cba1e06.fees.pass 15 5 (select hg1abaaaaabababbbbabbaaaaaa hw) (select vg1abaaaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaaa hg1abaaaaabababbbbabbaaaaaa vg1abaaaaabababbbbabbaaaaaa cents1abaaaaabababbbbabbaaaaaa
noncomputable def r1abaaaaabababbbbabbaaaaab : Panel := {r1abaaaaabababbbbabbaaaaa with xl := r1abaaaaabababbbbabbaaaaa.xl.mid r1abaaaaabababbbbabbaaaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Scb24866f4303ec24.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Scb24866f4303ec24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb24866f4303ec24.valid
theorem cents1abaaaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Scb24866f4303ec24.fees.pass 15 5 (select hg1abaaaaabababbbbabbaaaaab hw) (select vg1abaaaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaab hg1abaaaaabababbbbabbaaaaab vg1abaaaaabababbbbabbaaaaab cents1abaaaaabababbbbabbaaaaab
theorem g1abaaaaabababbbbabbaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaa := cutX (region := r1abaaaaabababbbbabbaaaaa) g1abaaaaabababbbbabbaaaaaa g1abaaaaabababbbbabbaaaaab
noncomputable def r1abaaaaabababbbbabbaaaab : Panel := {r1abaaaaabababbbbabbaaaa with yl := r1abaaaaabababbbbabbaaaa.yl.mid r1abaaaaabababbbbabbaaaa.yr}
noncomputable def r1abaaaaabababbbbabbaaaaba : Panel := {r1abaaaaabababbbbabbaaaab with xr := r1abaaaaabababbbbabbaaaab.xl.mid r1abaaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3e7b07e5ec03aafa.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3e7b07e5ec03aafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7b07e5ec03aafa.valid
theorem cents1abaaaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3e7b07e5ec03aafa.fees.pass 15 5 (select hg1abaaaaabababbbbabbaaaaba hw) (select vg1abaaaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaaba hg1abaaaaabababbbbabbaaaaba vg1abaaaaabababbbbabbaaaaba cents1abaaaaabababbbbabbaaaaba
noncomputable def r1abaaaaabababbbbabbaaaabb : Panel := {r1abaaaaabababbbbabbaaaab with xl := r1abaaaaabababbbbabbaaaab.xl.mid r1abaaaaabababbbbabbaaaab.xr}
noncomputable def hg1abaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S27d1a17bc701d715.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S27d1a17bc701d715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27d1a17bc701d715.valid
theorem cents1abaaaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S27d1a17bc701d715.fees.pass 15 5 (select hg1abaaaaabababbbbabbaaaabb hw) (select vg1abaaaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaaabb hg1abaaaaabababbbbabbaaaabb vg1abaaaaabababbbbabbaaaabb cents1abaaaaabababbbbabbaaaabb
theorem g1abaaaaabababbbbabbaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaab := cutX (region := r1abaaaaabababbbbabbaaaab) g1abaaaaabababbbbabbaaaaba g1abaaaaabababbbbabbaaaabb
theorem g1abaaaaabababbbbabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaaa := cutY (region := r1abaaaaabababbbbabbaaaa) g1abaaaaabababbbbabbaaaaa g1abaaaaabababbbbabbaaaab
noncomputable def r1abaaaaabababbbbabbaaab : Panel := {r1abaaaaabababbbbabbaaa with xl := r1abaaaaabababbbbabbaaa.xl.mid r1abaaaaabababbbbabbaaa.xr}
noncomputable def hg1abaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S956548805fff6ff7.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S956548805fff6ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S956548805fff6ff7.valid
theorem cents1abaaaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S956548805fff6ff7.fees.pass 15 5 (select hg1abaaaaabababbbbabbaaab hw) (select vg1abaaaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaaab hg1abaaaaabababbbbabbaaab vg1abaaaaabababbbbabbaaab cents1abaaaaabababbbbabbaaab
theorem g1abaaaaabababbbbabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaa := cutX (region := r1abaaaaabababbbbabbaaa) g1abaaaaabababbbbabbaaaa g1abaaaaabababbbbabbaaab
noncomputable def r1abaaaaabababbbbabbaab : Panel := {r1abaaaaabababbbbabbaa with yl := r1abaaaaabababbbbabbaa.yl.mid r1abaaaaabababbbbabbaa.yr}
noncomputable def r1abaaaaabababbbbabbaaba : Panel := {r1abaaaaabababbbbabbaab with xr := r1abaaaaabababbbbabbaab.xl.mid r1abaaaaabababbbbabbaab.xr}
noncomputable def r1abaaaaabababbbbabbaabaa : Panel := {r1abaaaaabababbbbabbaaba with yr := r1abaaaaabababbbbabbaaba.yl.mid r1abaaaaabababbbbabbaaba.yr}
noncomputable def r1abaaaaabababbbbabbaabaaa : Panel := {r1abaaaaabababbbbabbaabaa with xr := r1abaaaaabababbbbabbaabaa.xl.mid r1abaaaaabababbbbabbaabaa.xr}
noncomputable def r1abaaaaabababbbbabbaabaaaa : Panel := {r1abaaaaabababbbbabbaabaaa with yr := r1abaaaaabababbbbabbaabaaa.yl.mid r1abaaaaabababbbbabbaabaaa.yr}
noncomputable def hg1abaaaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se761bc7fae343f51.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se761bc7fae343f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se761bc7fae343f51.valid
theorem cents1abaaaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se761bc7fae343f51.fees.pass 15 5 (select hg1abaaaaabababbbbabbaabaaaa hw) (select vg1abaaaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaabaaaa hg1abaaaaabababbbbabbaabaaaa vg1abaaaaabababbbbabbaabaaaa cents1abaaaaabababbbbabbaabaaaa
noncomputable def r1abaaaaabababbbbabbaabaaab : Panel := {r1abaaaaabababbbbabbaabaaa with yl := r1abaaaaabababbbbabbaabaaa.yl.mid r1abaaaaabababbbbabbaabaaa.yr}
noncomputable def hg1abaaaaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S2b161df03eb04647.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S2b161df03eb04647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b161df03eb04647.valid
theorem cents1abaaaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S2b161df03eb04647.fees.pass 15 5 (select hg1abaaaaabababbbbabbaabaaab hw) (select vg1abaaaaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaabaaab hg1abaaaaabababbbbabbaabaaab vg1abaaaaabababbbbabbaabaaab cents1abaaaaabababbbbabbaabaaab
theorem g1abaaaaabababbbbabbaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabaaa := cutY (region := r1abaaaaabababbbbabbaabaaa) g1abaaaaabababbbbabbaabaaaa g1abaaaaabababbbbabbaabaaab
noncomputable def r1abaaaaabababbbbabbaabaab : Panel := {r1abaaaaabababbbbabbaabaa with xl := r1abaaaaabababbbbabbaabaa.xl.mid r1abaaaaabababbbbabbaabaa.xr}
noncomputable def hg1abaaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0f4abe87a792a81d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0f4abe87a792a81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f4abe87a792a81d.valid
theorem cents1abaaaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0f4abe87a792a81d.fees.pass 15 5 (select hg1abaaaaabababbbbabbaabaab hw) (select vg1abaaaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaabaab hg1abaaaaabababbbbabbaabaab vg1abaaaaabababbbbabbaabaab cents1abaaaaabababbbbabbaabaab
theorem g1abaaaaabababbbbabbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabaa := cutX (region := r1abaaaaabababbbbabbaabaa) g1abaaaaabababbbbabbaabaaa g1abaaaaabababbbbabbaabaab
noncomputable def r1abaaaaabababbbbabbaabab : Panel := {r1abaaaaabababbbbabbaaba with yl := r1abaaaaabababbbbabbaaba.yl.mid r1abaaaaabababbbbabbaaba.yr}
noncomputable def hg1abaaaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9f90998d8551f38f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaabab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S9f90998d8551f38f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f90998d8551f38f.valid
theorem cents1abaaaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9f90998d8551f38f.fees.pass 15 5 (select hg1abaaaaabababbbbabbaabab hw) (select vg1abaaaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaabab hg1abaaaaabababbbbabbaabab vg1abaaaaabababbbbabbaabab cents1abaaaaabababbbbabbaabab
theorem g1abaaaaabababbbbabbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaaba := cutY (region := r1abaaaaabababbbbabbaaba) g1abaaaaabababbbbabbaabaa g1abaaaaabababbbbabbaabab
noncomputable def r1abaaaaabababbbbabbaabb : Panel := {r1abaaaaabababbbbabbaab with xl := r1abaaaaabababbbbabbaab.xl.mid r1abaaaaabababbbbabbaab.xr}
noncomputable def hg1abaaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7f4eaf8a513303e7.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbaabb = true := by rw [panel_eq (a := r1abaaaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7f4eaf8a513303e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f4eaf8a513303e7.valid
theorem cents1abaaaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7f4eaf8a513303e7.fees.pass 15 5 (select hg1abaaaaabababbbbabbaabb hw) (select vg1abaaaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbaabb hg1abaaaaabababbbbabbaabb vg1abaaaaabababbbbabbaabb cents1abaaaaabababbbbabbaabb
theorem g1abaaaaabababbbbabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaab := cutX (region := r1abaaaaabababbbbabbaab) g1abaaaaabababbbbabbaaba g1abaaaaabababbbbabbaabb
theorem g1abaaaaabababbbbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbaa := cutY (region := r1abaaaaabababbbbabbaa) g1abaaaaabababbbbabbaaa g1abaaaaabababbbbabbaab
noncomputable def r1abaaaaabababbbbabbab : Panel := {r1abaaaaabababbbbabba with xl := r1abaaaaabababbbbabba.xl.mid r1abaaaaabababbbbabba.xr}
noncomputable def hg1abaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S57eb902471b15664.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbab = true := by rw [panel_eq (a := r1abaaaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S57eb902471b15664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57eb902471b15664.valid
theorem cents1abaaaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S57eb902471b15664.fees.pass 15 5 (select hg1abaaaaabababbbbabbab hw) (select vg1abaaaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbab hg1abaaaaabababbbbabbab vg1abaaaaabababbbbabbab cents1abaaaaabababbbbabbab
theorem g1abaaaaabababbbbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabba := cutX (region := r1abaaaaabababbbbabba) g1abaaaaabababbbbabbaa g1abaaaaabababbbbabbab
noncomputable def r1abaaaaabababbbbabbb : Panel := {r1abaaaaabababbbbabb with yl := r1abaaaaabababbbbabb.yl.mid r1abaaaaabababbbbabb.yr}
noncomputable def hg1abaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S0ace5de727473b58.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbabbb = true := by rw [panel_eq (a := r1abaaaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S0ace5de727473b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ace5de727473b58.valid
theorem cents1abaaaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S0ace5de727473b58.fees.pass 15 5 (select hg1abaaaaabababbbbabbb hw) (select vg1abaaaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbabbb hg1abaaaaabababbbbabbb vg1abaaaaabababbbbabbb cents1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbabb := cutY (region := r1abaaaaabababbbbabb) g1abaaaaabababbbbabba g1abaaaaabababbbbabbb
theorem g1abaaaaabababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbab := cutX (region := r1abaaaaabababbbbab) g1abaaaaabababbbbaba g1abaaaaabababbbbabb
theorem g1abaaaaabababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbba := cutY (region := r1abaaaaabababbbba) g1abaaaaabababbbbaa g1abaaaaabababbbbab
noncomputable def r1abaaaaabababbbbb : Panel := {r1abaaaaabababbbb with xl := r1abaaaaabababbbb.xl.mid r1abaaaaabababbbb.xr}
noncomputable def hg1abaaaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbbb : SqPack.T5.Cell19.CutGn.S66c2559b91984ede.fees.valid (1/16384) (17/262144) r1abaaaaabababbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S66c2559b91984ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66c2559b91984ede.valid
theorem cents1abaaaaabababbbbb : SqPack.T5.Cell19.CutGn.S66c2559b91984ede.fees.pass 15 5 (select hg1abaaaaabababbbbb hw) (select vg1abaaaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbbb hg1abaaaaabababbbbb vg1abaaaaabababbbbb cents1abaaaaabababbbbb
theorem g1abaaaaabababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbb := cutX (region := r1abaaaaabababbbb) g1abaaaaabababbbba g1abaaaaabababbbbb
#print axioms g1abaaaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
