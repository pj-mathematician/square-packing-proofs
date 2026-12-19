import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn799
import SqPack.T5.Cell19.CutGn803
import SqPack.T5.Cell19.CutGn804
import SqPack.T5.Cell19.CutGn805
import SqPack.T5.Cell19.CutGn806
import SqPack.T5.Cell19.CutGn807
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
noncomputable def r1abaaaaababababb : Panel := {r1abaaaaabababab with yl := r1abaaaaabababab.yl.mid r1abaaaaabababab.yr}
noncomputable def r1abaaaaababababba : Panel := {r1abaaaaababababb with xr := r1abaaaaababababb.xl.mid r1abaaaaababababb.xr}
noncomputable def hg1abaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababba : SqPack.T5.Cell19.CutGn.S36254a02653c4d96.fees.valid (1/16384) (17/262144) r1abaaaaababababba = true := by rw [panel_eq (a := r1abaaaaababababba) (b := SqPack.T5.Cell19.CutGn.S36254a02653c4d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36254a02653c4d96.valid
theorem cents1abaaaaababababba : SqPack.T5.Cell19.CutGn.S36254a02653c4d96.fees.pass 15 5 (select hg1abaaaaababababba hw) (select vg1abaaaaababababba vw) = true := by decide +kernel
theorem g1abaaaaababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababba hg1abaaaaababababba vg1abaaaaababababba cents1abaaaaababababba
noncomputable def r1abaaaaababababbb : Panel := {r1abaaaaababababb with xl := r1abaaaaababababb.xl.mid r1abaaaaababababb.xr}
noncomputable def r1abaaaaababababbba : Panel := {r1abaaaaababababbb with yr := r1abaaaaababababbb.yl.mid r1abaaaaababababbb.yr}
noncomputable def r1abaaaaababababbbaa : Panel := {r1abaaaaababababbba with xr := r1abaaaaababababbba.xl.mid r1abaaaaababababbba.xr}
noncomputable def r1abaaaaababababbbaaa : Panel := {r1abaaaaababababbbaa with yr := r1abaaaaababababbbaa.yl.mid r1abaaaaababababbbaa.yr}
noncomputable def hg1abaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaaa : SqPack.T5.Cell19.CutGn.Sd9ecd444abdcf0ef.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaaa = true := by rw [panel_eq (a := r1abaaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9ecd444abdcf0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ecd444abdcf0ef.valid
theorem cents1abaaaaababababbbaaa : SqPack.T5.Cell19.CutGn.Sd9ecd444abdcf0ef.fees.pass 15 5 (select hg1abaaaaababababbbaaa hw) (select vg1abaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaaa hg1abaaaaababababbbaaa vg1abaaaaababababbbaaa cents1abaaaaababababbbaaa
noncomputable def r1abaaaaababababbbaab : Panel := {r1abaaaaababababbbaa with yl := r1abaaaaababababbbaa.yl.mid r1abaaaaababababbbaa.yr}
noncomputable def r1abaaaaababababbbaaba : Panel := {r1abaaaaababababbbaab with xr := r1abaaaaababababbbaab.xl.mid r1abaaaaababababbbaab.xr}
noncomputable def hg1abaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S70f556d2eae6cd4b.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaaba = true := by rw [panel_eq (a := r1abaaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S70f556d2eae6cd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f556d2eae6cd4b.valid
theorem cents1abaaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S70f556d2eae6cd4b.fees.pass 15 5 (select hg1abaaaaababababbbaaba hw) (select vg1abaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababababbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaaba hg1abaaaaababababbbaaba vg1abaaaaababababbbaaba cents1abaaaaababababbbaaba
noncomputable def r1abaaaaababababbbaabb : Panel := {r1abaaaaababababbbaab with xl := r1abaaaaababababbbaab.xl.mid r1abaaaaababababbbaab.xr}
noncomputable def r1abaaaaababababbbaabba : Panel := {r1abaaaaababababbbaabb with yr := r1abaaaaababababbbaabb.yl.mid r1abaaaaababababbbaabb.yr}
noncomputable def r1abaaaaababababbbaabbaa : Panel := {r1abaaaaababababbbaabba with xr := r1abaaaaababababbbaabba.xl.mid r1abaaaaababababbbaabba.xr}
noncomputable def hg1abaaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S43ff851712115c0b.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbaa = true := by rw [panel_eq (a := r1abaaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S43ff851712115c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ff851712115c0b.valid
theorem cents1abaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S43ff851712115c0b.fees.pass 15 5 (select hg1abaaaaababababbbaabbaa hw) (select vg1abaaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbaa hg1abaaaaababababbbaabbaa vg1abaaaaababababbbaabbaa cents1abaaaaababababbbaabbaa
noncomputable def r1abaaaaababababbbaabbab : Panel := {r1abaaaaababababbbaabba with xl := r1abaaaaababababbbaabba.xl.mid r1abaaaaababababbbaabba.xr}
noncomputable def r1abaaaaababababbbaabbaba : Panel := {r1abaaaaababababbbaabbab with yr := r1abaaaaababababbbaabbab.yl.mid r1abaaaaababababbbaabbab.yr}
noncomputable def r1abaaaaababababbbaabbabaa : Panel := {r1abaaaaababababbbaabbaba with xr := r1abaaaaababababbbaabbaba.xl.mid r1abaaaaababababbbaabbaba.xr}
noncomputable def hg1abaaaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Saaefbcbb800a3143.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Saaefbcbb800a3143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaefbcbb800a3143.valid
theorem cents1abaaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.Saaefbcbb800a3143.fees.pass 15 5 (select hg1abaaaaababababbbaabbabaa hw) (select vg1abaaaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbabaa hg1abaaaaababababbbaabbabaa vg1abaaaaababababbbaabbabaa cents1abaaaaababababbbaabbabaa
noncomputable def r1abaaaaababababbbaabbabab : Panel := {r1abaaaaababababbbaabbaba with xl := r1abaaaaababababbbaabbaba.xl.mid r1abaaaaababababbbaabbaba.xr}
noncomputable def r1abaaaaababababbbaabbababa : Panel := {r1abaaaaababababbbaabbabab with yr := r1abaaaaababababbbaabbabab.yl.mid r1abaaaaababababbbaabbabab.yr}
noncomputable def hg1abaaaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S6fee1418f98d2982.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbababa = true := by rw [panel_eq (a := r1abaaaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S6fee1418f98d2982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fee1418f98d2982.valid
theorem cents1abaaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.S6fee1418f98d2982.fees.pass 15 5 (select hg1abaaaaababababbbaabbababa hw) (select vg1abaaaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbababa hg1abaaaaababababbbaabbababa vg1abaaaaababababbbaabbababa cents1abaaaaababababbbaabbababa
noncomputable def r1abaaaaababababbbaabbababb : Panel := {r1abaaaaababababbbaabbabab with yl := r1abaaaaababababbbaabbabab.yl.mid r1abaaaaababababbbaabbabab.yr}
noncomputable def r1abaaaaababababbbaabbababba : Panel := {r1abaaaaababababbbaabbababb with xr := r1abaaaaababababbbaabbababb.xl.mid r1abaaaaababababbbaabbababb.xr}
noncomputable def hg1abaaaaababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S1e3f2c50da285157.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbababba = true := by rw [panel_eq (a := r1abaaaaababababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1e3f2c50da285157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3f2c50da285157.valid
theorem cents1abaaaaababababbbaabbababba : SqPack.T5.Cell19.CutGn.S1e3f2c50da285157.fees.pass 15 5 (select hg1abaaaaababababbbaabbababba hw) (select vg1abaaaaababababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbababba hg1abaaaaababababbbaabbababba vg1abaaaaababababbbaabbababba cents1abaaaaababababbbaabbababba
noncomputable def r1abaaaaababababbbaabbababbb : Panel := {r1abaaaaababababbbaabbababb with xl := r1abaaaaababababbbaabbababb.xl.mid r1abaaaaababababbbaabbababb.xr}
noncomputable def hg1abaaaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1038c405a249c969.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbababbb = true := by rw [panel_eq (a := r1abaaaaababababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S1038c405a249c969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1038c405a249c969.valid
theorem cents1abaaaaababababbbaabbababbb : SqPack.T5.Cell19.CutGn.S1038c405a249c969.fees.pass 15 5 (select hg1abaaaaababababbbaabbababbb hw) (select vg1abaaaaababababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbababbb hg1abaaaaababababbbaabbababbb vg1abaaaaababababbbaabbababbb cents1abaaaaababababbbaabbababbb
theorem g1abaaaaababababbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbababb := cutX (region := r1abaaaaababababbbaabbababb) g1abaaaaababababbbaabbababba g1abaaaaababababbbaabbababbb
theorem g1abaaaaababababbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbabab := cutY (region := r1abaaaaababababbbaabbabab) g1abaaaaababababbbaabbababa g1abaaaaababababbbaabbababb
theorem g1abaaaaababababbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbaba := cutX (region := r1abaaaaababababbbaabbaba) g1abaaaaababababbbaabbabaa g1abaaaaababababbbaabbabab
noncomputable def r1abaaaaababababbbaabbabb : Panel := {r1abaaaaababababbbaabbab with yl := r1abaaaaababababbbaabbab.yl.mid r1abaaaaababababbbaabbab.yr}
noncomputable def r1abaaaaababababbbaabbabba : Panel := {r1abaaaaababababbbaabbabb with xr := r1abaaaaababababbbaabbabb.xl.mid r1abaaaaababababbbaabbabb.xr}
noncomputable def hg1abaaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S4a4ace2e9613a3a1.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbabba = true := by rw [panel_eq (a := r1abaaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S4a4ace2e9613a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a4ace2e9613a3a1.valid
theorem cents1abaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S4a4ace2e9613a3a1.fees.pass 15 5 (select hg1abaaaaababababbbaabbabba hw) (select vg1abaaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbabba hg1abaaaaababababbbaabbabba vg1abaaaaababababbbaabbabba cents1abaaaaababababbbaabbabba
noncomputable def r1abaaaaababababbbaabbabbb : Panel := {r1abaaaaababababbbaabbabb with xl := r1abaaaaababababbbaabbabb.xl.mid r1abaaaaababababbbaabbabb.xr}
noncomputable def hg1abaaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Saa5d6332d63bf35c.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Saa5d6332d63bf35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5d6332d63bf35c.valid
theorem cents1abaaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Saa5d6332d63bf35c.fees.pass 15 5 (select hg1abaaaaababababbbaabbabbb hw) (select vg1abaaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbabbb hg1abaaaaababababbbaabbabbb vg1abaaaaababababbbaabbabbb cents1abaaaaababababbbaabbabbb
theorem g1abaaaaababababbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbabb := cutX (region := r1abaaaaababababbbaabbabb) g1abaaaaababababbbaabbabba g1abaaaaababababbbaabbabbb
theorem g1abaaaaababababbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbab := cutY (region := r1abaaaaababababbbaabbab) g1abaaaaababababbbaabbaba g1abaaaaababababbbaabbabb
theorem g1abaaaaababababbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabba := cutX (region := r1abaaaaababababbbaabba) g1abaaaaababababbbaabbaa g1abaaaaababababbbaabbab
noncomputable def r1abaaaaababababbbaabbb : Panel := {r1abaaaaababababbbaabb with yl := r1abaaaaababababbbaabb.yl.mid r1abaaaaababababbbaabb.yr}
noncomputable def r1abaaaaababababbbaabbba : Panel := {r1abaaaaababababbbaabbb with xr := r1abaaaaababababbbaabbb.xl.mid r1abaaaaababababbbaabbb.xr}
noncomputable def hg1abaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfdb3f6c2327c8734.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbba = true := by rw [panel_eq (a := r1abaaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfdb3f6c2327c8734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb3f6c2327c8734.valid
theorem cents1abaaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfdb3f6c2327c8734.fees.pass 15 5 (select hg1abaaaaababababbbaabbba hw) (select vg1abaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbba hg1abaaaaababababbbaabbba vg1abaaaaababababbbaabbba cents1abaaaaababababbbaabbba
noncomputable def r1abaaaaababababbbaabbbb : Panel := {r1abaaaaababababbbaabbb with xl := r1abaaaaababababbbaabbb.xl.mid r1abaaaaababababbbaabbb.xr}
noncomputable def r1abaaaaababababbbaabbbba : Panel := {r1abaaaaababababbbaabbbb with yr := r1abaaaaababababbbaabbbb.yl.mid r1abaaaaababababbbaabbbb.yr}
noncomputable def r1abaaaaababababbbaabbbbaa : Panel := {r1abaaaaababababbbaabbbba with xr := r1abaaaaababababbbaabbbba.xl.mid r1abaaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S8d3ed900afa4ce51.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S8d3ed900afa4ce51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d3ed900afa4ce51.valid
theorem cents1abaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S8d3ed900afa4ce51.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbaa hw) (select vg1abaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbaa hg1abaaaaababababbbaabbbbaa vg1abaaaaababababbbaabbbbaa cents1abaaaaababababbbaabbbbaa
noncomputable def r1abaaaaababababbbaabbbbab : Panel := {r1abaaaaababababbbaabbbba with xl := r1abaaaaababababbbaabbbba.xl.mid r1abaaaaababababbbaabbbba.xr}
noncomputable def hg1abaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S57d22a54b6054c3f.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S57d22a54b6054c3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57d22a54b6054c3f.valid
theorem cents1abaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S57d22a54b6054c3f.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbab hw) (select vg1abaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbab hg1abaaaaababababbbaabbbbab vg1abaaaaababababbbaabbbbab cents1abaaaaababababbbaabbbbab
theorem g1abaaaaababababbbaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbba := cutX (region := r1abaaaaababababbbaabbbba) g1abaaaaababababbbaabbbbaa g1abaaaaababababbbaabbbbab
noncomputable def r1abaaaaababababbbaabbbbb : Panel := {r1abaaaaababababbbaabbbb with yl := r1abaaaaababababbbaabbbb.yl.mid r1abaaaaababababbbaabbbb.yr}
noncomputable def r1abaaaaababababbbaabbbbba : Panel := {r1abaaaaababababbbaabbbbb with xr := r1abaaaaababababbbaabbbbb.xl.mid r1abaaaaababababbbaabbbbb.xr}
noncomputable def r1abaaaaababababbbaabbbbbaa : Panel := {r1abaaaaababababbbaabbbbba with yr := r1abaaaaababababbbaabbbbba.yl.mid r1abaaaaababababbbaabbbbba.yr}
noncomputable def r1abaaaaababababbbaabbbbbaaa : Panel := {r1abaaaaababababbbaabbbbbaa with xr := r1abaaaaababababbbaabbbbbaa.xl.mid r1abaaaaababababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scc796ef40b5d945e.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scc796ef40b5d945e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc796ef40b5d945e.valid
theorem cents1abaaaaababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Scc796ef40b5d945e.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbbaaa hw) (select vg1abaaaaababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbbaaa hg1abaaaaababababbbaabbbbbaaa vg1abaaaaababababbbaabbbbbaaa cents1abaaaaababababbbaabbbbbaaa
noncomputable def r1abaaaaababababbbaabbbbbaab : Panel := {r1abaaaaababababbbaabbbbbaa with xl := r1abaaaaababababbbaabbbbbaa.xl.mid r1abaaaaababababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sbdfe4e0f590d80d6.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sbdfe4e0f590d80d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdfe4e0f590d80d6.valid
theorem cents1abaaaaababababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sbdfe4e0f590d80d6.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbbaab hw) (select vg1abaaaaababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbbaab hg1abaaaaababababbbaabbbbbaab vg1abaaaaababababbbaabbbbbaab cents1abaaaaababababbbaabbbbbaab
theorem g1abaaaaababababbbaabbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbbaa := cutX (region := r1abaaaaababababbbaabbbbbaa) g1abaaaaababababbbaabbbbbaaa g1abaaaaababababbbaabbbbbaab
noncomputable def r1abaaaaababababbbaabbbbbab : Panel := {r1abaaaaababababbbaabbbbba with yl := r1abaaaaababababbbaabbbbba.yl.mid r1abaaaaababababbbaabbbbba.yr}
noncomputable def hg1abaaaaababababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S8b8dd395ecd6af70.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbbab = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S8b8dd395ecd6af70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b8dd395ecd6af70.valid
theorem cents1abaaaaababababbbaabbbbbab : SqPack.T5.Cell19.CutGn.S8b8dd395ecd6af70.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbbab hw) (select vg1abaaaaababababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbbab hg1abaaaaababababbbaabbbbbab vg1abaaaaababababbbaabbbbbab cents1abaaaaababababbbaabbbbbab
theorem g1abaaaaababababbbaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbba := cutY (region := r1abaaaaababababbbaabbbbba) g1abaaaaababababbbaabbbbbaa g1abaaaaababababbbaabbbbbab
noncomputable def r1abaaaaababababbbaabbbbbb : Panel := {r1abaaaaababababbbaabbbbb with xl := r1abaaaaababababbbaabbbbb.xl.mid r1abaaaaababababbbaabbbbb.xr}
noncomputable def hg1abaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sedd201716695755f.fees.valid (1/16384) (17/262144) r1abaaaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sedd201716695755f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd201716695755f.valid
theorem cents1abaaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sedd201716695755f.fees.pass 15 5 (select hg1abaaaaababababbbaabbbbbb hw) (select vg1abaaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbaabbbbbb hg1abaaaaababababbbaabbbbbb vg1abaaaaababababbbaabbbbbb cents1abaaaaababababbbaabbbbbb
theorem g1abaaaaababababbbaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbbb := cutX (region := r1abaaaaababababbbaabbbbb) g1abaaaaababababbbaabbbbba g1abaaaaababababbbaabbbbbb
theorem g1abaaaaababababbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbbb := cutY (region := r1abaaaaababababbbaabbbb) g1abaaaaababababbbaabbbba g1abaaaaababababbbaabbbbb
theorem g1abaaaaababababbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabbb := cutX (region := r1abaaaaababababbbaabbb) g1abaaaaababababbbaabbba g1abaaaaababababbbaabbbb
theorem g1abaaaaababababbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaabb := cutY (region := r1abaaaaababababbbaabb) g1abaaaaababababbbaabba g1abaaaaababababbbaabbb
theorem g1abaaaaababababbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaab := cutX (region := r1abaaaaababababbbaab) g1abaaaaababababbbaaba g1abaaaaababababbbaabb
theorem g1abaaaaababababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaa := cutY (region := r1abaaaaababababbbaa) g1abaaaaababababbbaaa g1abaaaaababababbbaab
noncomputable def r1abaaaaababababbbab : Panel := {r1abaaaaababababbba with xl := r1abaaaaababababbba.xl.mid r1abaaaaababababbba.xr}
noncomputable def r1abaaaaababababbbaba : Panel := {r1abaaaaababababbbab with yr := r1abaaaaababababbbab.yl.mid r1abaaaaababababbbab.yr}
noncomputable def r1abaaaaababababbbabaa : Panel := {r1abaaaaababababbbaba with xr := r1abaaaaababababbbaba.xl.mid r1abaaaaababababbbaba.xr}
noncomputable def r1abaaaaababababbbabaaa : Panel := {r1abaaaaababababbbabaa with yr := r1abaaaaababababbbabaa.yl.mid r1abaaaaababababbbabaa.yr}
noncomputable def r1abaaaaababababbbabaaaa : Panel := {r1abaaaaababababbbabaaa with xr := r1abaaaaababababbbabaaa.xl.mid r1abaaaaababababbbabaaa.xr}
noncomputable def r1abaaaaababababbbabaaaaa : Panel := {r1abaaaaababababbbabaaaa with yr := r1abaaaaababababbbabaaaa.yl.mid r1abaaaaababababbbabaaaa.yr}
noncomputable def r1abaaaaababababbbabaaaaaa : Panel := {r1abaaaaababababbbabaaaaa with xr := r1abaaaaababababbbabaaaaa.xl.mid r1abaaaaababababbbabaaaaa.xr}
noncomputable def hg1abaaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb3b07b4d0b87547e.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb3b07b4d0b87547e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b07b4d0b87547e.valid
theorem cents1abaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb3b07b4d0b87547e.fees.pass 15 5 (select hg1abaaaaababababbbabaaaaaa hw) (select vg1abaaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaaaa hg1abaaaaababababbbabaaaaaa vg1abaaaaababababbbabaaaaaa cents1abaaaaababababbbabaaaaaa
noncomputable def r1abaaaaababababbbabaaaaab : Panel := {r1abaaaaababababbbabaaaaa with xl := r1abaaaaababababbbabaaaaa.xl.mid r1abaaaaababababbbabaaaaa.xr}
noncomputable def r1abaaaaababababbbabaaaaaba : Panel := {r1abaaaaababababbbabaaaaab with yr := r1abaaaaababababbbabaaaaab.yl.mid r1abaaaaababababbbabaaaaab.yr}
noncomputable def r1abaaaaababababbbabaaaaabaa : Panel := {r1abaaaaababababbbabaaaaaba with xr := r1abaaaaababababbbabaaaaaba.xl.mid r1abaaaaababababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6fce666114f198a5.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6fce666114f198a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fce666114f198a5.valid
theorem cents1abaaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6fce666114f198a5.fees.pass 15 5 (select hg1abaaaaababababbbabaaaaabaa hw) (select vg1abaaaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaaabaa hg1abaaaaababababbbabaaaaabaa vg1abaaaaababababbbabaaaaabaa cents1abaaaaababababbbabaaaaabaa
noncomputable def r1abaaaaababababbbabaaaaabab : Panel := {r1abaaaaababababbbabaaaaaba with xl := r1abaaaaababababbbabaaaaaba.xl.mid r1abaaaaababababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sabbd2ed3b837eddf.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sabbd2ed3b837eddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabbd2ed3b837eddf.valid
theorem cents1abaaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sabbd2ed3b837eddf.fees.pass 15 5 (select hg1abaaaaababababbbabaaaaabab hw) (select vg1abaaaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaaabab hg1abaaaaababababbbabaaaaabab vg1abaaaaababababbbabaaaaabab cents1abaaaaababababbbabaaaaabab
theorem g1abaaaaababababbbabaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaaba := cutX (region := r1abaaaaababababbbabaaaaaba) g1abaaaaababababbbabaaaaabaa g1abaaaaababababbbabaaaaabab
noncomputable def r1abaaaaababababbbabaaaaabb : Panel := {r1abaaaaababababbbabaaaaab with yl := r1abaaaaababababbbabaaaaab.yl.mid r1abaaaaababababbbabaaaaab.yr}
noncomputable def hg1abaaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S314333ea03fef073.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S314333ea03fef073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314333ea03fef073.valid
theorem cents1abaaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S314333ea03fef073.fees.pass 15 5 (select hg1abaaaaababababbbabaaaaabb hw) (select vg1abaaaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaaabb hg1abaaaaababababbbabaaaaabb vg1abaaaaababababbbabaaaaabb cents1abaaaaababababbbabaaaaabb
theorem g1abaaaaababababbbabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaab := cutY (region := r1abaaaaababababbbabaaaaab) g1abaaaaababababbbabaaaaaba g1abaaaaababababbbabaaaaabb
theorem g1abaaaaababababbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaa := cutX (region := r1abaaaaababababbbabaaaaa) g1abaaaaababababbbabaaaaaa g1abaaaaababababbbabaaaaab
noncomputable def r1abaaaaababababbbabaaaab : Panel := {r1abaaaaababababbbabaaaa with yl := r1abaaaaababababbbabaaaa.yl.mid r1abaaaaababababbbabaaaa.yr}
noncomputable def r1abaaaaababababbbabaaaaba : Panel := {r1abaaaaababababbbabaaaab with xr := r1abaaaaababababbbabaaaab.xl.mid r1abaaaaababababbbabaaaab.xr}
noncomputable def hg1abaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf506837bf7237d9.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf506837bf7237d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf506837bf7237d9.valid
theorem cents1abaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdf506837bf7237d9.fees.pass 15 5 (select hg1abaaaaababababbbabaaaaba hw) (select vg1abaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaaba hg1abaaaaababababbbabaaaaba vg1abaaaaababababbbabaaaaba cents1abaaaaababababbbabaaaaba
noncomputable def r1abaaaaababababbbabaaaabb : Panel := {r1abaaaaababababbbabaaaab with xl := r1abaaaaababababbbabaaaab.xl.mid r1abaaaaababababbbabaaaab.xr}
noncomputable def hg1abaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S611c82ac88c5aa39.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S611c82ac88c5aa39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S611c82ac88c5aa39.valid
theorem cents1abaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S611c82ac88c5aa39.fees.pass 15 5 (select hg1abaaaaababababbbabaaaabb hw) (select vg1abaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaaabb hg1abaaaaababababbbabaaaabb vg1abaaaaababababbbabaaaabb cents1abaaaaababababbbabaaaabb
theorem g1abaaaaababababbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaab := cutX (region := r1abaaaaababababbbabaaaab) g1abaaaaababababbbabaaaaba g1abaaaaababababbbabaaaabb
theorem g1abaaaaababababbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaaa := cutY (region := r1abaaaaababababbbabaaaa) g1abaaaaababababbbabaaaaa g1abaaaaababababbbabaaaab
noncomputable def r1abaaaaababababbbabaaab : Panel := {r1abaaaaababababbbabaaa with xl := r1abaaaaababababbbabaaa.xl.mid r1abaaaaababababbbabaaa.xr}
noncomputable def hg1abaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Se7e7807834e25f5b.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaaab = true := by rw [panel_eq (a := r1abaaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se7e7807834e25f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7e7807834e25f5b.valid
theorem cents1abaaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.Se7e7807834e25f5b.fees.pass 15 5 (select hg1abaaaaababababbbabaaab hw) (select vg1abaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaaab hg1abaaaaababababbbabaaab vg1abaaaaababababbbabaaab cents1abaaaaababababbbabaaab
theorem g1abaaaaababababbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaa := cutX (region := r1abaaaaababababbbabaaa) g1abaaaaababababbbabaaaa g1abaaaaababababbbabaaab
noncomputable def r1abaaaaababababbbabaab : Panel := {r1abaaaaababababbbabaa with yl := r1abaaaaababababbbabaa.yl.mid r1abaaaaababababbbabaa.yr}
noncomputable def r1abaaaaababababbbabaaba : Panel := {r1abaaaaababababbbabaab with xr := r1abaaaaababababbbabaab.xl.mid r1abaaaaababababbbabaab.xr}
noncomputable def r1abaaaaababababbbabaabaa : Panel := {r1abaaaaababababbbabaaba with yr := r1abaaaaababababbbabaaba.yl.mid r1abaaaaababababbbabaaba.yr}
noncomputable def r1abaaaaababababbbabaabaaa : Panel := {r1abaaaaababababbbabaabaa with xr := r1abaaaaababababbbabaabaa.xl.mid r1abaaaaababababbbabaabaa.xr}
noncomputable def r1abaaaaababababbbabaabaaaa : Panel := {r1abaaaaababababbbabaabaaa with yr := r1abaaaaababababbbabaabaaa.yl.mid r1abaaaaababababbbabaabaaa.yr}
noncomputable def r1abaaaaababababbbabaabaaaaa : Panel := {r1abaaaaababababbbabaabaaaa with xr := r1abaaaaababababbbabaabaaaa.xl.mid r1abaaaaababababbbabaabaaaa.xr}
noncomputable def hg1abaaaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4c60ab46d735a4f8.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S4c60ab46d735a4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c60ab46d735a4f8.valid
theorem cents1abaaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S4c60ab46d735a4f8.fees.pass 15 5 (select hg1abaaaaababababbbabaabaaaaa hw) (select vg1abaaaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabaaaaa hg1abaaaaababababbbabaabaaaaa vg1abaaaaababababbbabaabaaaaa cents1abaaaaababababbbabaabaaaaa
noncomputable def r1abaaaaababababbbabaabaaaab : Panel := {r1abaaaaababababbbabaabaaaa with xl := r1abaaaaababababbbabaabaaaa.xl.mid r1abaaaaababababbbabaabaaaa.xr}
noncomputable def hg1abaaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0e6364347228ec16.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0e6364347228ec16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e6364347228ec16.valid
theorem cents1abaaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0e6364347228ec16.fees.pass 15 5 (select hg1abaaaaababababbbabaabaaaab hw) (select vg1abaaaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabaaaab hg1abaaaaababababbbabaabaaaab vg1abaaaaababababbbabaabaaaab cents1abaaaaababababbbabaabaaaab
theorem g1abaaaaababababbbabaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaaa := cutX (region := r1abaaaaababababbbabaabaaaa) g1abaaaaababababbbabaabaaaaa g1abaaaaababababbbabaabaaaab
noncomputable def r1abaaaaababababbbabaabaaab : Panel := {r1abaaaaababababbbabaabaaa with yl := r1abaaaaababababbbabaabaaa.yl.mid r1abaaaaababababbbabaabaaa.yr}
noncomputable def r1abaaaaababababbbabaabaaaba : Panel := {r1abaaaaababababbbabaabaaab with xr := r1abaaaaababababbbabaabaaab.xl.mid r1abaaaaababababbbabaabaaab.xr}
noncomputable def hg1abaaaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf309ed6c64dad272.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf309ed6c64dad272.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf309ed6c64dad272.valid
theorem cents1abaaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sf309ed6c64dad272.fees.pass 15 5 (select hg1abaaaaababababbbabaabaaaba hw) (select vg1abaaaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabaaaba hg1abaaaaababababbbabaabaaaba vg1abaaaaababababbbabaabaaaba cents1abaaaaababababbbabaabaaaba
noncomputable def r1abaaaaababababbbabaabaaabb : Panel := {r1abaaaaababababbbabaabaaab with xl := r1abaaaaababababbbabaabaaab.xl.mid r1abaaaaababababbbabaabaaab.xr}
noncomputable def hg1abaaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S11fcc939a826e824.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S11fcc939a826e824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11fcc939a826e824.valid
theorem cents1abaaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S11fcc939a826e824.fees.pass 15 5 (select hg1abaaaaababababbbabaabaaabb hw) (select vg1abaaaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabaaabb hg1abaaaaababababbbabaabaaabb vg1abaaaaababababbbabaabaaabb cents1abaaaaababababbbabaabaaabb
theorem g1abaaaaababababbbabaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaab := cutX (region := r1abaaaaababababbbabaabaaab) g1abaaaaababababbbabaabaaaba g1abaaaaababababbbabaabaaabb
theorem g1abaaaaababababbbabaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaaa := cutY (region := r1abaaaaababababbbabaabaaa) g1abaaaaababababbbabaabaaaa g1abaaaaababababbbabaabaaab
noncomputable def r1abaaaaababababbbabaabaab : Panel := {r1abaaaaababababbbabaabaa with xl := r1abaaaaababababbbabaabaa.xl.mid r1abaaaaababababbbabaabaa.xr}
noncomputable def hg1abaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S1d91e04766b4caec.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabaab = true := by rw [panel_eq (a := r1abaaaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S1d91e04766b4caec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d91e04766b4caec.valid
theorem cents1abaaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S1d91e04766b4caec.fees.pass 15 5 (select hg1abaaaaababababbbabaabaab hw) (select vg1abaaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabaab hg1abaaaaababababbbabaabaab vg1abaaaaababababbbabaabaab cents1abaaaaababababbbabaabaab
theorem g1abaaaaababababbbabaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabaa := cutX (region := r1abaaaaababababbbabaabaa) g1abaaaaababababbbabaabaaa g1abaaaaababababbbabaabaab
noncomputable def r1abaaaaababababbbabaabab : Panel := {r1abaaaaababababbbabaaba with yl := r1abaaaaababababbbabaaba.yl.mid r1abaaaaababababbbabaaba.yr}
noncomputable def hg1abaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sce37a5a89de29258.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabab = true := by rw [panel_eq (a := r1abaaaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sce37a5a89de29258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce37a5a89de29258.valid
theorem cents1abaaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sce37a5a89de29258.fees.pass 15 5 (select hg1abaaaaababababbbabaabab hw) (select vg1abaaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabab hg1abaaaaababababbbabaabab vg1abaaaaababababbbabaabab cents1abaaaaababababbbabaabab
theorem g1abaaaaababababbbabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaaba := cutY (region := r1abaaaaababababbbabaaba) g1abaaaaababababbbabaabaa g1abaaaaababababbbabaabab
noncomputable def r1abaaaaababababbbabaabb : Panel := {r1abaaaaababababbbabaab with xl := r1abaaaaababababbbabaab.xl.mid r1abaaaaababababbbabaab.xr}
noncomputable def hg1abaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S16112f2fa0cd7ffe.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabaabb = true := by rw [panel_eq (a := r1abaaaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S16112f2fa0cd7ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16112f2fa0cd7ffe.valid
theorem cents1abaaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S16112f2fa0cd7ffe.fees.pass 15 5 (select hg1abaaaaababababbbabaabb hw) (select vg1abaaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabaabb hg1abaaaaababababbbabaabb vg1abaaaaababababbbabaabb cents1abaaaaababababbbabaabb
theorem g1abaaaaababababbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaab := cutX (region := r1abaaaaababababbbabaab) g1abaaaaababababbbabaaba g1abaaaaababababbbabaabb
theorem g1abaaaaababababbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabaa := cutY (region := r1abaaaaababababbbabaa) g1abaaaaababababbbabaaa g1abaaaaababababbbabaab
noncomputable def r1abaaaaababababbbabab : Panel := {r1abaaaaababababbbaba with xl := r1abaaaaababababbbaba.xl.mid r1abaaaaababababbbaba.xr}
noncomputable def hg1abaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabab : SqPack.T5.Cell19.CutGn.S7c2aed69cdb58ca8.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabab = true := by rw [panel_eq (a := r1abaaaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S7c2aed69cdb58ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c2aed69cdb58ca8.valid
theorem cents1abaaaaababababbbabab : SqPack.T5.Cell19.CutGn.S7c2aed69cdb58ca8.fees.pass 15 5 (select hg1abaaaaababababbbabab hw) (select vg1abaaaaababababbbabab vw) = true := by decide +kernel
theorem g1abaaaaababababbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabab hg1abaaaaababababbbabab vg1abaaaaababababbbabab cents1abaaaaababababbbabab
theorem g1abaaaaababababbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbaba := cutX (region := r1abaaaaababababbbaba) g1abaaaaababababbbabaa g1abaaaaababababbbabab
noncomputable def r1abaaaaababababbbabb : Panel := {r1abaaaaababababbbab with yl := r1abaaaaababababbbab.yl.mid r1abaaaaababababbbab.yr}
noncomputable def hg1abaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbabb : SqPack.T5.Cell19.CutGn.S23e9c06700d15e52.fees.valid (1/16384) (17/262144) r1abaaaaababababbbabb = true := by rw [panel_eq (a := r1abaaaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S23e9c06700d15e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23e9c06700d15e52.valid
theorem cents1abaaaaababababbbabb : SqPack.T5.Cell19.CutGn.S23e9c06700d15e52.fees.pass 15 5 (select hg1abaaaaababababbbabb hw) (select vg1abaaaaababababbbabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbabb hg1abaaaaababababbbabb vg1abaaaaababababbbabb cents1abaaaaababababbbabb
theorem g1abaaaaababababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbab := cutY (region := r1abaaaaababababbbab) g1abaaaaababababbbaba g1abaaaaababababbbabb
theorem g1abaaaaababababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbba := cutX (region := r1abaaaaababababbba) g1abaaaaababababbbaa g1abaaaaababababbbab
noncomputable def r1abaaaaababababbbb : Panel := {r1abaaaaababababbb with yl := r1abaaaaababababbb.yl.mid r1abaaaaababababbb.yr}
noncomputable def r1abaaaaababababbbba : Panel := {r1abaaaaababababbbb with xr := r1abaaaaababababbbb.xl.mid r1abaaaaababababbbb.xr}
noncomputable def r1abaaaaababababbbbaa : Panel := {r1abaaaaababababbbba with yr := r1abaaaaababababbbba.yl.mid r1abaaaaababababbbba.yr}
noncomputable def r1abaaaaababababbbbaaa : Panel := {r1abaaaaababababbbbaa with xr := r1abaaaaababababbbbaa.xl.mid r1abaaaaababababbbbaa.xr}
noncomputable def hg1abaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf5e7265dc9a7543e.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf5e7265dc9a7543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e7265dc9a7543e.valid
theorem cents1abaaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.Sf5e7265dc9a7543e.fees.pass 15 5 (select hg1abaaaaababababbbbaaa hw) (select vg1abaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaaa hg1abaaaaababababbbbaaa vg1abaaaaababababbbbaaa cents1abaaaaababababbbbaaa
noncomputable def r1abaaaaababababbbbaab : Panel := {r1abaaaaababababbbbaa with xl := r1abaaaaababababbbbaa.xl.mid r1abaaaaababababbbbaa.xr}
noncomputable def r1abaaaaababababbbbaaba : Panel := {r1abaaaaababababbbbaab with yr := r1abaaaaababababbbbaab.yl.mid r1abaaaaababababbbbaab.yr}
noncomputable def r1abaaaaababababbbbaabaa : Panel := {r1abaaaaababababbbbaaba with xr := r1abaaaaababababbbbaaba.xl.mid r1abaaaaababababbbbaaba.xr}
noncomputable def hg1abaaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se5b7e6cd63d63057.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se5b7e6cd63d63057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b7e6cd63d63057.valid
theorem cents1abaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se5b7e6cd63d63057.fees.pass 15 5 (select hg1abaaaaababababbbbaabaa hw) (select vg1abaaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabaa hg1abaaaaababababbbbaabaa vg1abaaaaababababbbbaabaa cents1abaaaaababababbbbaabaa
noncomputable def r1abaaaaababababbbbaabab : Panel := {r1abaaaaababababbbbaaba with xl := r1abaaaaababababbbbaaba.xl.mid r1abaaaaababababbbbaaba.xr}
noncomputable def hg1abaaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc916e7fc324568ba.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabab = true := by rw [panel_eq (a := r1abaaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc916e7fc324568ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc916e7fc324568ba.valid
theorem cents1abaaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc916e7fc324568ba.fees.pass 15 5 (select hg1abaaaaababababbbbaabab hw) (select vg1abaaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabab hg1abaaaaababababbbbaabab vg1abaaaaababababbbbaabab cents1abaaaaababababbbbaabab
theorem g1abaaaaababababbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaaba := cutX (region := r1abaaaaababababbbbaaba) g1abaaaaababababbbbaabaa g1abaaaaababababbbbaabab
noncomputable def r1abaaaaababababbbbaabb : Panel := {r1abaaaaababababbbbaab with yl := r1abaaaaababababbbbaab.yl.mid r1abaaaaababababbbbaab.yr}
noncomputable def r1abaaaaababababbbbaabba : Panel := {r1abaaaaababababbbbaabb with xr := r1abaaaaababababbbbaabb.xl.mid r1abaaaaababababbbbaabb.xr}
noncomputable def r1abaaaaababababbbbaabbaa : Panel := {r1abaaaaababababbbbaabba with yr := r1abaaaaababababbbbaabba.yl.mid r1abaaaaababababbbbaabba.yr}
noncomputable def r1abaaaaababababbbbaabbaaa : Panel := {r1abaaaaababababbbbaabbaa with xr := r1abaaaaababababbbbaabbaa.xl.mid r1abaaaaababababbbbaabbaa.xr}
noncomputable def hg1abaaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Saddda76ce013beb6.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Saddda76ce013beb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saddda76ce013beb6.valid
theorem cents1abaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Saddda76ce013beb6.fees.pass 15 5 (select hg1abaaaaababababbbbaabbaaa hw) (select vg1abaaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabbaaa hg1abaaaaababababbbbaabbaaa vg1abaaaaababababbbbaabbaaa cents1abaaaaababababbbbaabbaaa
noncomputable def r1abaaaaababababbbbaabbaab : Panel := {r1abaaaaababababbbbaabbaa with xl := r1abaaaaababababbbbaabbaa.xl.mid r1abaaaaababababbbbaabbaa.xr}
noncomputable def hg1abaaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0142f4b7277830bd.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0142f4b7277830bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0142f4b7277830bd.valid
theorem cents1abaaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0142f4b7277830bd.fees.pass 15 5 (select hg1abaaaaababababbbbaabbaab hw) (select vg1abaaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabbaab hg1abaaaaababababbbbaabbaab vg1abaaaaababababbbbaabbaab cents1abaaaaababababbbbaabbaab
theorem g1abaaaaababababbbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbaa := cutX (region := r1abaaaaababababbbbaabbaa) g1abaaaaababababbbbaabbaaa g1abaaaaababababbbbaabbaab
noncomputable def r1abaaaaababababbbbaabbab : Panel := {r1abaaaaababababbbbaabba with yl := r1abaaaaababababbbbaabba.yl.mid r1abaaaaababababbbbaabba.yr}
noncomputable def r1abaaaaababababbbbaabbaba : Panel := {r1abaaaaababababbbbaabbab with xr := r1abaaaaababababbbbaabbab.xl.mid r1abaaaaababababbbbaabbab.xr}
noncomputable def hg1abaaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd2a86e6926bbd97f.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd2a86e6926bbd97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a86e6926bbd97f.valid
theorem cents1abaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd2a86e6926bbd97f.fees.pass 15 5 (select hg1abaaaaababababbbbaabbaba hw) (select vg1abaaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabbaba hg1abaaaaababababbbbaabbaba vg1abaaaaababababbbbaabbaba cents1abaaaaababababbbbaabbaba
noncomputable def r1abaaaaababababbbbaabbabb : Panel := {r1abaaaaababababbbbaabbab with xl := r1abaaaaababababbbbaabbab.xl.mid r1abaaaaababababbbbaabbab.xr}
noncomputable def hg1abaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0bef8df3c8c445e4.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0bef8df3c8c445e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bef8df3c8c445e4.valid
theorem cents1abaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0bef8df3c8c445e4.fees.pass 15 5 (select hg1abaaaaababababbbbaabbabb hw) (select vg1abaaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabbabb hg1abaaaaababababbbbaabbabb vg1abaaaaababababbbbaabbabb cents1abaaaaababababbbbaabbabb
theorem g1abaaaaababababbbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbab := cutX (region := r1abaaaaababababbbbaabbab) g1abaaaaababababbbbaabbaba g1abaaaaababababbbbaabbabb
theorem g1abaaaaababababbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabba := cutY (region := r1abaaaaababababbbbaabba) g1abaaaaababababbbbaabbaa g1abaaaaababababbbbaabbab
noncomputable def r1abaaaaababababbbbaabbb : Panel := {r1abaaaaababababbbbaabb with xl := r1abaaaaababababbbbaabb.xl.mid r1abaaaaababababbbbaabb.xr}
noncomputable def hg1abaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5efb39f0c509a9ec.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5efb39f0c509a9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5efb39f0c509a9ec.valid
theorem cents1abaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S5efb39f0c509a9ec.fees.pass 15 5 (select hg1abaaaaababababbbbaabbb hw) (select vg1abaaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbaabbb hg1abaaaaababababbbbaabbb vg1abaaaaababababbbbaabbb cents1abaaaaababababbbbaabbb
theorem g1abaaaaababababbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaabb := cutX (region := r1abaaaaababababbbbaabb) g1abaaaaababababbbbaabba g1abaaaaababababbbbaabbb
theorem g1abaaaaababababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaab := cutY (region := r1abaaaaababababbbbaab) g1abaaaaababababbbbaaba g1abaaaaababababbbbaabb
theorem g1abaaaaababababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaa := cutX (region := r1abaaaaababababbbbaa) g1abaaaaababababbbbaaa g1abaaaaababababbbbaab
noncomputable def r1abaaaaababababbbbab : Panel := {r1abaaaaababababbbba with yl := r1abaaaaababababbbba.yl.mid r1abaaaaababababbbba.yr}
noncomputable def r1abaaaaababababbbbaba : Panel := {r1abaaaaababababbbbab with xr := r1abaaaaababababbbbab.xl.mid r1abaaaaababababbbbab.xr}
noncomputable def r1abaaaaababababbbbabaa : Panel := {r1abaaaaababababbbbaba with yr := r1abaaaaababababbbbaba.yl.mid r1abaaaaababababbbbaba.yr}
noncomputable def hg1abaaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S251f803a4562d027.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabaa = true := by rw [panel_eq (a := r1abaaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S251f803a4562d027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S251f803a4562d027.valid
theorem cents1abaaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S251f803a4562d027.fees.pass 15 5 (select hg1abaaaaababababbbbabaa hw) (select vg1abaaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabaa hg1abaaaaababababbbbabaa vg1abaaaaababababbbbabaa cents1abaaaaababababbbbabaa
noncomputable def r1abaaaaababababbbbabab : Panel := {r1abaaaaababababbbbaba with yl := r1abaaaaababababbbbaba.yl.mid r1abaaaaababababbbbaba.yr}
noncomputable def r1abaaaaababababbbbababa : Panel := {r1abaaaaababababbbbabab with xr := r1abaaaaababababbbbabab.xl.mid r1abaaaaababababbbbabab.xr}
noncomputable def hg1abaaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S3a0de29b47d4fec7.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbababa = true := by rw [panel_eq (a := r1abaaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3a0de29b47d4fec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a0de29b47d4fec7.valid
theorem cents1abaaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S3a0de29b47d4fec7.fees.pass 15 5 (select hg1abaaaaababababbbbababa hw) (select vg1abaaaaababababbbbababa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbababa hg1abaaaaababababbbbababa vg1abaaaaababababbbbababa cents1abaaaaababababbbbababa
noncomputable def r1abaaaaababababbbbababb : Panel := {r1abaaaaababababbbbabab with xl := r1abaaaaababababbbbabab.xl.mid r1abaaaaababababbbbabab.xr}
noncomputable def r1abaaaaababababbbbababba : Panel := {r1abaaaaababababbbbababb with yr := r1abaaaaababababbbbababb.yl.mid r1abaaaaababababbbbababb.yr}
noncomputable def hg1abaaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sac9f987505aad410.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbababba = true := by rw [panel_eq (a := r1abaaaaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sac9f987505aad410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac9f987505aad410.valid
theorem cents1abaaaaababababbbbababba : SqPack.T5.Cell19.CutGn.Sac9f987505aad410.fees.pass 15 5 (select hg1abaaaaababababbbbababba hw) (select vg1abaaaaababababbbbababba vw) = true := by decide +kernel
theorem g1abaaaaababababbbbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbababba hg1abaaaaababababbbbababba vg1abaaaaababababbbbababba cents1abaaaaababababbbbababba
noncomputable def r1abaaaaababababbbbababbb : Panel := {r1abaaaaababababbbbababb with yl := r1abaaaaababababbbbababb.yl.mid r1abaaaaababababbbbababb.yr}
noncomputable def r1abaaaaababababbbbababbba : Panel := {r1abaaaaababababbbbababbb with xr := r1abaaaaababababbbbababbb.xl.mid r1abaaaaababababbbbababbb.xr}
noncomputable def hg1abaaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S909a017ce3bfdb92.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbababbba = true := by rw [panel_eq (a := r1abaaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S909a017ce3bfdb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S909a017ce3bfdb92.valid
theorem cents1abaaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S909a017ce3bfdb92.fees.pass 15 5 (select hg1abaaaaababababbbbababbba hw) (select vg1abaaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaaaababababbbbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbababbba hg1abaaaaababababbbbababbba vg1abaaaaababababbbbababbba cents1abaaaaababababbbbababbba
noncomputable def r1abaaaaababababbbbababbbb : Panel := {r1abaaaaababababbbbababbb with xl := r1abaaaaababababbbbababbb.xl.mid r1abaaaaababababbbbababbb.xr}
noncomputable def hg1abaaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4dd467f8432059a8.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbababbbb = true := by rw [panel_eq (a := r1abaaaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S4dd467f8432059a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dd467f8432059a8.valid
theorem cents1abaaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S4dd467f8432059a8.fees.pass 15 5 (select hg1abaaaaababababbbbababbbb hw) (select vg1abaaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbababbbb hg1abaaaaababababbbbababbbb vg1abaaaaababababbbbababbbb cents1abaaaaababababbbbababbbb
theorem g1abaaaaababababbbbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababbb := cutX (region := r1abaaaaababababbbbababbb) g1abaaaaababababbbbababbba g1abaaaaababababbbbababbbb
theorem g1abaaaaababababbbbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbababb := cutY (region := r1abaaaaababababbbbababb) g1abaaaaababababbbbababba g1abaaaaababababbbbababbb
theorem g1abaaaaababababbbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabab := cutX (region := r1abaaaaababababbbbabab) g1abaaaaababababbbbababa g1abaaaaababababbbbababb
theorem g1abaaaaababababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbaba := cutY (region := r1abaaaaababababbbbaba) g1abaaaaababababbbbabaa g1abaaaaababababbbbabab
noncomputable def r1abaaaaababababbbbabb : Panel := {r1abaaaaababababbbbab with xl := r1abaaaaababababbbbab.xl.mid r1abaaaaababababbbbab.xr}
noncomputable def r1abaaaaababababbbbabba : Panel := {r1abaaaaababababbbbabb with yr := r1abaaaaababababbbbabb.yl.mid r1abaaaaababababbbbabb.yr}
noncomputable def r1abaaaaababababbbbabbaa : Panel := {r1abaaaaababababbbbabba with xr := r1abaaaaababababbbbabba.xl.mid r1abaaaaababababbbbabba.xr}
noncomputable def r1abaaaaababababbbbabbaaa : Panel := {r1abaaaaababababbbbabbaa with yr := r1abaaaaababababbbbabbaa.yl.mid r1abaaaaababababbbbabbaa.yr}
noncomputable def r1abaaaaababababbbbabbaaaa : Panel := {r1abaaaaababababbbbabbaaa with xr := r1abaaaaababababbbbabbaaa.xl.mid r1abaaaaababababbbbabbaaa.xr}
noncomputable def r1abaaaaababababbbbabbaaaaa : Panel := {r1abaaaaababababbbbabbaaaa with yr := r1abaaaaababababbbbabbaaaa.yl.mid r1abaaaaababababbbbabbaaaa.yr}
noncomputable def hg1abaaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6a71c2ae625b366c.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S6a71c2ae625b366c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a71c2ae625b366c.valid
theorem cents1abaaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S6a71c2ae625b366c.fees.pass 15 5 (select hg1abaaaaababababbbbabbaaaaa hw) (select vg1abaaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbaaaaa hg1abaaaaababababbbbabbaaaaa vg1abaaaaababababbbbabbaaaaa cents1abaaaaababababbbbabbaaaaa
noncomputable def r1abaaaaababababbbbabbaaaab : Panel := {r1abaaaaababababbbbabbaaaa with yl := r1abaaaaababababbbbabbaaaa.yl.mid r1abaaaaababababbbbabbaaaa.yr}
noncomputable def hg1abaaaaababababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S4586dde8f09199d0.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbaaaab = true := by rw [panel_eq (a := r1abaaaaababababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S4586dde8f09199d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4586dde8f09199d0.valid
theorem cents1abaaaaababababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S4586dde8f09199d0.fees.pass 15 5 (select hg1abaaaaababababbbbabbaaaab hw) (select vg1abaaaaababababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbaaaab hg1abaaaaababababbbbabbaaaab vg1abaaaaababababbbbabbaaaab cents1abaaaaababababbbbabbaaaab
theorem g1abaaaaababababbbbabbaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaaaa := cutY (region := r1abaaaaababababbbbabbaaaa) g1abaaaaababababbbbabbaaaaa g1abaaaaababababbbbabbaaaab
noncomputable def r1abaaaaababababbbbabbaaab : Panel := {r1abaaaaababababbbbabbaaa with xl := r1abaaaaababababbbbabbaaa.xl.mid r1abaaaaababababbbbabbaaa.xr}
noncomputable def hg1abaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S03a33b1df219b96c.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbaaab = true := by rw [panel_eq (a := r1abaaaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S03a33b1df219b96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03a33b1df219b96c.valid
theorem cents1abaaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S03a33b1df219b96c.fees.pass 15 5 (select hg1abaaaaababababbbbabbaaab hw) (select vg1abaaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbaaab hg1abaaaaababababbbbabbaaab vg1abaaaaababababbbbabbaaab cents1abaaaaababababbbbabbaaab
theorem g1abaaaaababababbbbabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaaa := cutX (region := r1abaaaaababababbbbabbaaa) g1abaaaaababababbbbabbaaaa g1abaaaaababababbbbabbaaab
noncomputable def r1abaaaaababababbbbabbaab : Panel := {r1abaaaaababababbbbabbaa with yl := r1abaaaaababababbbbabbaa.yl.mid r1abaaaaababababbbbabbaa.yr}
noncomputable def hg1abaaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S5e544ce8d02cdd06.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbaab = true := by rw [panel_eq (a := r1abaaaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S5e544ce8d02cdd06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e544ce8d02cdd06.valid
theorem cents1abaaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S5e544ce8d02cdd06.fees.pass 15 5 (select hg1abaaaaababababbbbabbaab hw) (select vg1abaaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbaab hg1abaaaaababababbbbabbaab vg1abaaaaababababbbbabbaab cents1abaaaaababababbbbabbaab
theorem g1abaaaaababababbbbabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbaa := cutY (region := r1abaaaaababababbbbabbaa) g1abaaaaababababbbbabbaaa g1abaaaaababababbbbabbaab
noncomputable def r1abaaaaababababbbbabbab : Panel := {r1abaaaaababababbbbabba with xl := r1abaaaaababababbbbabba.xl.mid r1abaaaaababababbbbabba.xr}
noncomputable def hg1abaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S6d9cef39d543c424.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbab = true := by rw [panel_eq (a := r1abaaaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6d9cef39d543c424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d9cef39d543c424.valid
theorem cents1abaaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.S6d9cef39d543c424.fees.pass 15 5 (select hg1abaaaaababababbbbabbab hw) (select vg1abaaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbab hg1abaaaaababababbbbabbab vg1abaaaaababababbbbabbab cents1abaaaaababababbbbabbab
theorem g1abaaaaababababbbbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabba := cutX (region := r1abaaaaababababbbbabba) g1abaaaaababababbbbabbaa g1abaaaaababababbbbabbab
noncomputable def r1abaaaaababababbbbabbb : Panel := {r1abaaaaababababbbbabb with yl := r1abaaaaababababbbbabb.yl.mid r1abaaaaababababbbbabb.yr}
noncomputable def hg1abaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S8f28d720cc234c86.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbabbb = true := by rw [panel_eq (a := r1abaaaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S8f28d720cc234c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f28d720cc234c86.valid
theorem cents1abaaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.S8f28d720cc234c86.fees.pass 15 5 (select hg1abaaaaababababbbbabbb hw) (select vg1abaaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbabbb hg1abaaaaababababbbbabbb vg1abaaaaababababbbbabbb cents1abaaaaababababbbbabbb
theorem g1abaaaaababababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbabb := cutY (region := r1abaaaaababababbbbabb) g1abaaaaababababbbbabba g1abaaaaababababbbbabbb
theorem g1abaaaaababababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbab := cutX (region := r1abaaaaababababbbbab) g1abaaaaababababbbbaba g1abaaaaababababbbbabb
theorem g1abaaaaababababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbba := cutY (region := r1abaaaaababababbbba) g1abaaaaababababbbbaa g1abaaaaababababbbbab
noncomputable def r1abaaaaababababbbbb : Panel := {r1abaaaaababababbbb with xl := r1abaaaaababababbbb.xl.mid r1abaaaaababababbbb.xr}
noncomputable def hg1abaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababbbbb : SqPack.T5.Cell19.CutGn.S7a86ea505e6367de.fees.valid (1/16384) (17/262144) r1abaaaaababababbbbb = true := by rw [panel_eq (a := r1abaaaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7a86ea505e6367de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a86ea505e6367de.valid
theorem cents1abaaaaababababbbbb : SqPack.T5.Cell19.CutGn.S7a86ea505e6367de.fees.pass 15 5 (select hg1abaaaaababababbbbb hw) (select vg1abaaaaababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababbbbb hg1abaaaaababababbbbb vg1abaaaaababababbbbb cents1abaaaaababababbbbb
theorem g1abaaaaababababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbbb := cutX (region := r1abaaaaababababbbb) g1abaaaaababababbbba g1abaaaaababababbbbb
theorem g1abaaaaababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababbb := cutY (region := r1abaaaaababababbb) g1abaaaaababababbba g1abaaaaababababbbb
theorem g1abaaaaababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababb := cutX (region := r1abaaaaababababb) g1abaaaaababababba g1abaaaaababababbb
#print axioms g1abaaaaababababb
end SqPack.T5.Cell19.Cut15N5B0
