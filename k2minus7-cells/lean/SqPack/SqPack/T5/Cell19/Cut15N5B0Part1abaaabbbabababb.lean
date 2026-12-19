import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn871
import SqPack.T5.Cell19.CutGn875
import SqPack.T5.Cell19.CutGn876
import SqPack.T5.Cell19.CutGn877
import SqPack.T5.Cell19.CutGn878
import SqPack.T5.Cell19.CutGn879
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
noncomputable def r1abaaabbbabababb : Panel := {r1abaaabbbababab with yl := r1abaaabbbababab.yl.mid r1abaaabbbababab.yr}
noncomputable def r1abaaabbbabababba : Panel := {r1abaaabbbabababb with xr := r1abaaabbbabababb.xl.mid r1abaaabbbabababb.xr}
noncomputable def hg1abaaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababba : SqPack.T5.Cell19.CutGn.Scc185d8f687a9ed2.fees.valid (19/262144) (5/65536) r1abaaabbbabababba = true := by rw [panel_eq (a := r1abaaabbbabababba) (b := SqPack.T5.Cell19.CutGn.Scc185d8f687a9ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc185d8f687a9ed2.valid
theorem cents1abaaabbbabababba : SqPack.T5.Cell19.CutGn.Scc185d8f687a9ed2.fees.pass 15 5 (select hg1abaaabbbabababba hw) (select vg1abaaabbbabababba vw) = true := by decide +kernel
theorem g1abaaabbbabababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababba hg1abaaabbbabababba vg1abaaabbbabababba cents1abaaabbbabababba
noncomputable def r1abaaabbbabababbb : Panel := {r1abaaabbbabababb with xl := r1abaaabbbabababb.xl.mid r1abaaabbbabababb.xr}
noncomputable def r1abaaabbbabababbba : Panel := {r1abaaabbbabababbb with yr := r1abaaabbbabababbb.yl.mid r1abaaabbbabababbb.yr}
noncomputable def r1abaaabbbabababbbaa : Panel := {r1abaaabbbabababbba with xr := r1abaaabbbabababbba.xl.mid r1abaaabbbabababbba.xr}
noncomputable def r1abaaabbbabababbbaaa : Panel := {r1abaaabbbabababbbaa with yr := r1abaaabbbabababbbaa.yl.mid r1abaaabbbabababbbaa.yr}
noncomputable def hg1abaaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S9b351796e6d3c270.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b351796e6d3c270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b351796e6d3c270.valid
theorem cents1abaaabbbabababbbaaa : SqPack.T5.Cell19.CutGn.S9b351796e6d3c270.fees.pass 15 5 (select hg1abaaabbbabababbbaaa hw) (select vg1abaaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaaa hg1abaaabbbabababbbaaa vg1abaaabbbabababbbaaa cents1abaaabbbabababbbaaa
noncomputable def r1abaaabbbabababbbaab : Panel := {r1abaaabbbabababbbaa with yl := r1abaaabbbabababbbaa.yl.mid r1abaaabbbabababbbaa.yr}
noncomputable def r1abaaabbbabababbbaaba : Panel := {r1abaaabbbabababbbaab with xr := r1abaaabbbabababbbaab.xl.mid r1abaaabbbabababbbaab.xr}
noncomputable def hg1abaaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S2bdd7fd4652e1b06.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaaba = true := by rw [panel_eq (a := r1abaaabbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2bdd7fd4652e1b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bdd7fd4652e1b06.valid
theorem cents1abaaabbbabababbbaaba : SqPack.T5.Cell19.CutGn.S2bdd7fd4652e1b06.fees.pass 15 5 (select hg1abaaabbbabababbbaaba hw) (select vg1abaaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaaba hg1abaaabbbabababbbaaba vg1abaaabbbabababbbaaba cents1abaaabbbabababbbaaba
noncomputable def r1abaaabbbabababbbaabb : Panel := {r1abaaabbbabababbbaab with xl := r1abaaabbbabababbbaab.xl.mid r1abaaabbbabababbbaab.xr}
noncomputable def r1abaaabbbabababbbaabba : Panel := {r1abaaabbbabababbbaabb with yr := r1abaaabbbabababbbaabb.yl.mid r1abaaabbbabababbbaabb.yr}
noncomputable def r1abaaabbbabababbbaabbaa : Panel := {r1abaaabbbabababbbaabba with xr := r1abaaabbbabababbbaabba.xl.mid r1abaaabbbabababbbaabba.xr}
noncomputable def hg1abaaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S1ba9c0764c13c351.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S1ba9c0764c13c351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ba9c0764c13c351.valid
theorem cents1abaaabbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S1ba9c0764c13c351.fees.pass 15 5 (select hg1abaaabbbabababbbaabbaa hw) (select vg1abaaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbaa hg1abaaabbbabababbbaabbaa vg1abaaabbbabababbbaabbaa cents1abaaabbbabababbbaabbaa
noncomputable def r1abaaabbbabababbbaabbab : Panel := {r1abaaabbbabababbbaabba with xl := r1abaaabbbabababbbaabba.xl.mid r1abaaabbbabababbbaabba.xr}
noncomputable def r1abaaabbbabababbbaabbaba : Panel := {r1abaaabbbabababbbaabbab with yr := r1abaaabbbabababbbaabbab.yl.mid r1abaaabbbabababbbaabbab.yr}
noncomputable def r1abaaabbbabababbbaabbabaa : Panel := {r1abaaabbbabababbbaabbaba with xr := r1abaaabbbabababbbaabbaba.xl.mid r1abaaabbbabababbbaabbaba.xr}
noncomputable def hg1abaaabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc7bb14ab66908b8f.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbabaa = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc7bb14ab66908b8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bb14ab66908b8f.valid
theorem cents1abaaabbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc7bb14ab66908b8f.fees.pass 15 5 (select hg1abaaabbbabababbbaabbabaa hw) (select vg1abaaabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbabaa hg1abaaabbbabababbbaabbabaa vg1abaaabbbabababbbaabbabaa cents1abaaabbbabababbbaabbabaa
noncomputable def r1abaaabbbabababbbaabbabab : Panel := {r1abaaabbbabababbbaabbaba with xl := r1abaaabbbabababbbaabbaba.xl.mid r1abaaabbbabababbbaabbaba.xr}
noncomputable def r1abaaabbbabababbbaabbababa : Panel := {r1abaaabbbabababbbaabbabab with yr := r1abaaabbbabababbbaabbabab.yl.mid r1abaaabbbabababbbaabbabab.yr}
noncomputable def hg1abaaabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sbda70e01cff24b6d.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbababa = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sbda70e01cff24b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbda70e01cff24b6d.valid
theorem cents1abaaabbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sbda70e01cff24b6d.fees.pass 15 5 (select hg1abaaabbbabababbbaabbababa hw) (select vg1abaaabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbababa hg1abaaabbbabababbbaabbababa vg1abaaabbbabababbbaabbababa cents1abaaabbbabababbbaabbababa
noncomputable def r1abaaabbbabababbbaabbababb : Panel := {r1abaaabbbabababbbaabbabab with yl := r1abaaabbbabababbbaabbabab.yl.mid r1abaaabbbabababbbaabbabab.yr}
noncomputable def r1abaaabbbabababbbaabbababba : Panel := {r1abaaabbbabababbbaabbababb with xr := r1abaaabbbabababbbaabbababb.xl.mid r1abaaabbbabababbbaabbababb.xr}
noncomputable def hg1abaaabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S94a32eae4e5f3b14.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbababba = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S94a32eae4e5f3b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94a32eae4e5f3b14.valid
theorem cents1abaaabbbabababbbaabbababba : SqPack.T5.Cell19.CutGn.S94a32eae4e5f3b14.fees.pass 15 5 (select hg1abaaabbbabababbbaabbababba hw) (select vg1abaaabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbababba hg1abaaabbbabababbbaabbababba vg1abaaabbbabababbbaabbababba cents1abaaabbbabababbbaabbababba
noncomputable def r1abaaabbbabababbbaabbababbb : Panel := {r1abaaabbbabababbbaabbababb with xl := r1abaaabbbabababbbaabbababb.xl.mid r1abaaabbbabababbbaabbababb.xr}
noncomputable def hg1abaaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S77ff04ae7ff69249.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbababbb = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S77ff04ae7ff69249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77ff04ae7ff69249.valid
theorem cents1abaaabbbabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S77ff04ae7ff69249.fees.pass 15 5 (select hg1abaaabbbabababbbaabbababbb hw) (select vg1abaaabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbababbb hg1abaaabbbabababbbaabbababbb vg1abaaabbbabababbbaabbababbb cents1abaaabbbabababbbaabbababbb
theorem g1abaaabbbabababbbaabbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbababb := cutX (region := r1abaaabbbabababbbaabbababb) g1abaaabbbabababbbaabbababba g1abaaabbbabababbbaabbababbb
theorem g1abaaabbbabababbbaabbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbabab := cutY (region := r1abaaabbbabababbbaabbabab) g1abaaabbbabababbbaabbababa g1abaaabbbabababbbaabbababb
theorem g1abaaabbbabababbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbaba := cutX (region := r1abaaabbbabababbbaabbaba) g1abaaabbbabababbbaabbabaa g1abaaabbbabababbbaabbabab
noncomputable def r1abaaabbbabababbbaabbabb : Panel := {r1abaaabbbabababbbaabbab with yl := r1abaaabbbabababbbaabbab.yl.mid r1abaaabbbabababbbaabbab.yr}
noncomputable def r1abaaabbbabababbbaabbabba : Panel := {r1abaaabbbabababbbaabbabb with xr := r1abaaabbbabababbbaabbabb.xl.mid r1abaaabbbabababbbaabbabb.xr}
noncomputable def hg1abaaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6dd850f121a707eb.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S6dd850f121a707eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dd850f121a707eb.valid
theorem cents1abaaabbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S6dd850f121a707eb.fees.pass 15 5 (select hg1abaaabbbabababbbaabbabba hw) (select vg1abaaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbabba hg1abaaabbbabababbbaabbabba vg1abaaabbbabababbbaabbabba cents1abaaabbbabababbbaabbabba
noncomputable def r1abaaabbbabababbbaabbabbb : Panel := {r1abaaabbbabababbbaabbabb with xl := r1abaaabbbabababbbaabbabb.xl.mid r1abaaabbbabababbbaabbabb.xr}
noncomputable def hg1abaaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S67c0992e208482e5.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbabbb = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S67c0992e208482e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67c0992e208482e5.valid
theorem cents1abaaabbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S67c0992e208482e5.fees.pass 15 5 (select hg1abaaabbbabababbbaabbabbb hw) (select vg1abaaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbabbb hg1abaaabbbabababbbaabbabbb vg1abaaabbbabababbbaabbabbb cents1abaaabbbabababbbaabbabbb
theorem g1abaaabbbabababbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbabb := cutX (region := r1abaaabbbabababbbaabbabb) g1abaaabbbabababbbaabbabba g1abaaabbbabababbbaabbabbb
theorem g1abaaabbbabababbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbab := cutY (region := r1abaaabbbabababbbaabbab) g1abaaabbbabababbbaabbaba g1abaaabbbabababbbaabbabb
theorem g1abaaabbbabababbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabba := cutX (region := r1abaaabbbabababbbaabba) g1abaaabbbabababbbaabbaa g1abaaabbbabababbbaabbab
noncomputable def r1abaaabbbabababbbaabbb : Panel := {r1abaaabbbabababbbaabb with yl := r1abaaabbbabababbbaabb.yl.mid r1abaaabbbabababbbaabb.yr}
noncomputable def r1abaaabbbabababbbaabbba : Panel := {r1abaaabbbabababbbaabbb with xr := r1abaaabbbabababbbaabbb.xl.mid r1abaaabbbabababbbaabbb.xr}
noncomputable def hg1abaaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sb9e10c8a3f867be1.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbba = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb9e10c8a3f867be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9e10c8a3f867be1.valid
theorem cents1abaaabbbabababbbaabbba : SqPack.T5.Cell19.CutGn.Sb9e10c8a3f867be1.fees.pass 15 5 (select hg1abaaabbbabababbbaabbba hw) (select vg1abaaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbba hg1abaaabbbabababbbaabbba vg1abaaabbbabababbbaabbba cents1abaaabbbabababbbaabbba
noncomputable def r1abaaabbbabababbbaabbbb : Panel := {r1abaaabbbabababbbaabbb with xl := r1abaaabbbabababbbaabbb.xl.mid r1abaaabbbabababbbaabbb.xr}
noncomputable def r1abaaabbbabababbbaabbbba : Panel := {r1abaaabbbabababbbaabbbb with yr := r1abaaabbbabababbbaabbbb.yl.mid r1abaaabbbabababbbaabbbb.yr}
noncomputable def r1abaaabbbabababbbaabbbbaa : Panel := {r1abaaabbbabababbbaabbbba with xr := r1abaaabbbabababbbaabbbba.xl.mid r1abaaabbbabababbbaabbbba.xr}
noncomputable def hg1abaaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sabdbb19d55e475a6.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sabdbb19d55e475a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabdbb19d55e475a6.valid
theorem cents1abaaabbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sabdbb19d55e475a6.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbaa hw) (select vg1abaaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbaa hg1abaaabbbabababbbaabbbbaa vg1abaaabbbabababbbaabbbbaa cents1abaaabbbabababbbaabbbbaa
noncomputable def r1abaaabbbabababbbaabbbbab : Panel := {r1abaaabbbabababbbaabbbba with xl := r1abaaabbbabababbbaabbbba.xl.mid r1abaaabbbabababbbaabbbba.xr}
noncomputable def hg1abaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seb0c569ddd4cb62b.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Seb0c569ddd4cb62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0c569ddd4cb62b.valid
theorem cents1abaaabbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seb0c569ddd4cb62b.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbab hw) (select vg1abaaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbab hg1abaaabbbabababbbaabbbbab vg1abaaabbbabababbbaabbbbab cents1abaaabbbabababbbaabbbbab
theorem g1abaaabbbabababbbaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbba := cutX (region := r1abaaabbbabababbbaabbbba) g1abaaabbbabababbbaabbbbaa g1abaaabbbabababbbaabbbbab
noncomputable def r1abaaabbbabababbbaabbbbb : Panel := {r1abaaabbbabababbbaabbbb with yl := r1abaaabbbabababbbaabbbb.yl.mid r1abaaabbbabababbbaabbbb.yr}
noncomputable def r1abaaabbbabababbbaabbbbba : Panel := {r1abaaabbbabababbbaabbbbb with xr := r1abaaabbbabababbbaabbbbb.xl.mid r1abaaabbbabababbbaabbbbb.xr}
noncomputable def r1abaaabbbabababbbaabbbbbaa : Panel := {r1abaaabbbabababbbaabbbbba with yr := r1abaaabbbabababbbaabbbbba.yl.mid r1abaaabbbabababbbaabbbbba.yr}
noncomputable def r1abaaabbbabababbbaabbbbbaaa : Panel := {r1abaaabbbabababbbaabbbbbaa with xr := r1abaaabbbabababbbaabbbbbaa.xl.mid r1abaaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf19219c5ac78b60f.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf19219c5ac78b60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf19219c5ac78b60f.valid
theorem cents1abaaabbbabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sf19219c5ac78b60f.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbbaaa hw) (select vg1abaaabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbbaaa hg1abaaabbbabababbbaabbbbbaaa vg1abaaabbbabababbbaabbbbbaaa cents1abaaabbbabababbbaabbbbbaaa
noncomputable def r1abaaabbbabababbbaabbbbbaab : Panel := {r1abaaabbbabababbbaabbbbbaa with xl := r1abaaabbbabababbbaabbbbbaa.xl.mid r1abaaabbbabababbbaabbbbbaa.xr}
noncomputable def hg1abaaabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S8a2af4bdc3a576a7.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S8a2af4bdc3a576a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a2af4bdc3a576a7.valid
theorem cents1abaaabbbabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S8a2af4bdc3a576a7.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbbaab hw) (select vg1abaaabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbbaab hg1abaaabbbabababbbaabbbbbaab vg1abaaabbbabababbbaabbbbbaab cents1abaaabbbabababbbaabbbbbaab
theorem g1abaaabbbabababbbaabbbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbaa := cutX (region := r1abaaabbbabababbbaabbbbbaa) g1abaaabbbabababbbaabbbbbaaa g1abaaabbbabababbbaabbbbbaab
noncomputable def r1abaaabbbabababbbaabbbbbab : Panel := {r1abaaabbbabababbbaabbbbba with yl := r1abaaabbbabababbbaabbbbba.yl.mid r1abaaabbbabababbbaabbbbba.yr}
noncomputable def hg1abaaabbbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sc80d702978c08cfe.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbab = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sc80d702978c08cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc80d702978c08cfe.valid
theorem cents1abaaabbbabababbbaabbbbbab : SqPack.T5.Cell19.CutGn.Sc80d702978c08cfe.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbbab hw) (select vg1abaaabbbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbbab hg1abaaabbbabababbbaabbbbbab vg1abaaabbbabababbbaabbbbbab cents1abaaabbbabababbbaabbbbbab
theorem g1abaaabbbabababbbaabbbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbba := cutY (region := r1abaaabbbabababbbaabbbbba) g1abaaabbbabababbbaabbbbbaa g1abaaabbbabababbbaabbbbbab
noncomputable def r1abaaabbbabababbbaabbbbbb : Panel := {r1abaaabbbabababbbaabbbbb with xl := r1abaaabbbabababbbaabbbbb.xl.mid r1abaaabbbabababbbaabbbbb.xr}
noncomputable def hg1abaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S39eebd3584c05f55.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaabbbabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S39eebd3584c05f55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39eebd3584c05f55.valid
theorem cents1abaaabbbabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S39eebd3584c05f55.fees.pass 15 5 (select hg1abaaabbbabababbbaabbbbbb hw) (select vg1abaaabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbaabbbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbaabbbbbb hg1abaaabbbabababbbaabbbbbb vg1abaaabbbabababbbaabbbbbb cents1abaaabbbabababbbaabbbbbb
theorem g1abaaabbbabababbbaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbbb := cutX (region := r1abaaabbbabababbbaabbbbb) g1abaaabbbabababbbaabbbbba g1abaaabbbabababbbaabbbbbb
theorem g1abaaabbbabababbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbbb := cutY (region := r1abaaabbbabababbbaabbbb) g1abaaabbbabababbbaabbbba g1abaaabbbabababbbaabbbbb
theorem g1abaaabbbabababbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabbb := cutX (region := r1abaaabbbabababbbaabbb) g1abaaabbbabababbbaabbba g1abaaabbbabababbbaabbbb
theorem g1abaaabbbabababbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaabb := cutY (region := r1abaaabbbabababbbaabb) g1abaaabbbabababbbaabba g1abaaabbbabababbbaabbb
theorem g1abaaabbbabababbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaab := cutX (region := r1abaaabbbabababbbaab) g1abaaabbbabababbbaaba g1abaaabbbabababbbaabb
theorem g1abaaabbbabababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaa := cutY (region := r1abaaabbbabababbbaa) g1abaaabbbabababbbaaa g1abaaabbbabababbbaab
noncomputable def r1abaaabbbabababbbab : Panel := {r1abaaabbbabababbba with xl := r1abaaabbbabababbba.xl.mid r1abaaabbbabababbba.xr}
noncomputable def r1abaaabbbabababbbaba : Panel := {r1abaaabbbabababbbab with yr := r1abaaabbbabababbbab.yl.mid r1abaaabbbabababbbab.yr}
noncomputable def r1abaaabbbabababbbabaa : Panel := {r1abaaabbbabababbbaba with xr := r1abaaabbbabababbbaba.xl.mid r1abaaabbbabababbbaba.xr}
noncomputable def r1abaaabbbabababbbabaaa : Panel := {r1abaaabbbabababbbabaa with yr := r1abaaabbbabababbbabaa.yl.mid r1abaaabbbabababbbabaa.yr}
noncomputable def r1abaaabbbabababbbabaaaa : Panel := {r1abaaabbbabababbbabaaa with xr := r1abaaabbbabababbbabaaa.xl.mid r1abaaabbbabababbbabaaa.xr}
noncomputable def r1abaaabbbabababbbabaaaaa : Panel := {r1abaaabbbabababbbabaaaa with yr := r1abaaabbbabababbbabaaaa.yl.mid r1abaaabbbabababbbabaaaa.yr}
noncomputable def r1abaaabbbabababbbabaaaaaa : Panel := {r1abaaabbbabababbbabaaaaa with xr := r1abaaabbbabababbbabaaaaa.xl.mid r1abaaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S52e91f7104759202.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S52e91f7104759202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e91f7104759202.valid
theorem cents1abaaabbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S52e91f7104759202.fees.pass 15 5 (select hg1abaaabbbabababbbabaaaaaa hw) (select vg1abaaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaaaa hg1abaaabbbabababbbabaaaaaa vg1abaaabbbabababbbabaaaaaa cents1abaaabbbabababbbabaaaaaa
noncomputable def r1abaaabbbabababbbabaaaaab : Panel := {r1abaaabbbabababbbabaaaaa with xl := r1abaaabbbabababbbabaaaaa.xl.mid r1abaaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S802140507ae46d94.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S802140507ae46d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S802140507ae46d94.valid
theorem cents1abaaabbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S802140507ae46d94.fees.pass 15 5 (select hg1abaaabbbabababbbabaaaaab hw) (select vg1abaaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaaab hg1abaaabbbabababbbabaaaaab vg1abaaabbbabababbbabaaaaab cents1abaaabbbabababbbabaaaaab
theorem g1abaaabbbabababbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaa := cutX (region := r1abaaabbbabababbbabaaaaa) g1abaaabbbabababbbabaaaaaa g1abaaabbbabababbbabaaaaab
noncomputable def r1abaaabbbabababbbabaaaab : Panel := {r1abaaabbbabababbbabaaaa with yl := r1abaaabbbabababbbabaaaa.yl.mid r1abaaabbbabababbbabaaaa.yr}
noncomputable def r1abaaabbbabababbbabaaaaba : Panel := {r1abaaabbbabababbbabaaaab with xr := r1abaaabbbabababbbabaaaab.xl.mid r1abaaabbbabababbbabaaaab.xr}
noncomputable def hg1abaaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0670b775ed90eb1c.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S0670b775ed90eb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0670b775ed90eb1c.valid
theorem cents1abaaabbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S0670b775ed90eb1c.fees.pass 15 5 (select hg1abaaabbbabababbbabaaaaba hw) (select vg1abaaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaaba hg1abaaabbbabababbbabaaaaba vg1abaaabbbabababbbabaaaaba cents1abaaabbbabababbbabaaaaba
noncomputable def r1abaaabbbabababbbabaaaabb : Panel := {r1abaaabbbabababbbabaaaab with xl := r1abaaabbbabababbbabaaaab.xl.mid r1abaaabbbabababbbabaaaab.xr}
noncomputable def hg1abaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6186cf65e9bf2542.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S6186cf65e9bf2542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6186cf65e9bf2542.valid
theorem cents1abaaabbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S6186cf65e9bf2542.fees.pass 15 5 (select hg1abaaabbbabababbbabaaaabb hw) (select vg1abaaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaaabb hg1abaaabbbabababbbabaaaabb vg1abaaabbbabababbbabaaaabb cents1abaaabbbabababbbabaaaabb
theorem g1abaaabbbabababbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaab := cutX (region := r1abaaabbbabababbbabaaaab) g1abaaabbbabababbbabaaaaba g1abaaabbbabababbbabaaaabb
theorem g1abaaabbbabababbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaaa := cutY (region := r1abaaabbbabababbbabaaaa) g1abaaabbbabababbbabaaaaa g1abaaabbbabababbbabaaaab
noncomputable def r1abaaabbbabababbbabaaab : Panel := {r1abaaabbbabababbbabaaa with xl := r1abaaabbbabababbbabaaa.xl.mid r1abaaabbbabababbbabaaa.xr}
noncomputable def hg1abaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S7197922ba0de9d02.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S7197922ba0de9d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7197922ba0de9d02.valid
theorem cents1abaaabbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S7197922ba0de9d02.fees.pass 15 5 (select hg1abaaabbbabababbbabaaab hw) (select vg1abaaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaaab hg1abaaabbbabababbbabaaab vg1abaaabbbabababbbabaaab cents1abaaabbbabababbbabaaab
theorem g1abaaabbbabababbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaa := cutX (region := r1abaaabbbabababbbabaaa) g1abaaabbbabababbbabaaaa g1abaaabbbabababbbabaaab
noncomputable def r1abaaabbbabababbbabaab : Panel := {r1abaaabbbabababbbabaa with yl := r1abaaabbbabababbbabaa.yl.mid r1abaaabbbabababbbabaa.yr}
noncomputable def r1abaaabbbabababbbabaaba : Panel := {r1abaaabbbabababbbabaab with xr := r1abaaabbbabababbbabaab.xl.mid r1abaaabbbabababbbabaab.xr}
noncomputable def r1abaaabbbabababbbabaabaa : Panel := {r1abaaabbbabababbbabaaba with yr := r1abaaabbbabababbbabaaba.yl.mid r1abaaabbbabababbbabaaba.yr}
noncomputable def r1abaaabbbabababbbabaabaaa : Panel := {r1abaaabbbabababbbabaabaa with xr := r1abaaabbbabababbbabaabaa.xl.mid r1abaaabbbabababbbabaabaa.xr}
noncomputable def r1abaaabbbabababbbabaabaaaa : Panel := {r1abaaabbbabababbbabaabaaa with yr := r1abaaabbbabababbbabaabaaa.yl.mid r1abaaabbbabababbbabaabaaa.yr}
noncomputable def r1abaaabbbabababbbabaabaaaaa : Panel := {r1abaaabbbabababbbabaabaaaa with xr := r1abaaabbbabababbbabaabaaaa.xl.mid r1abaaabbbabababbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb55a7957c6408c53.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb55a7957c6408c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55a7957c6408c53.valid
theorem cents1abaaabbbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sb55a7957c6408c53.fees.pass 15 5 (select hg1abaaabbbabababbbabaabaaaaa hw) (select vg1abaaabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabaaaaa hg1abaaabbbabababbbabaabaaaaa vg1abaaabbbabababbbabaabaaaaa cents1abaaabbbabababbbabaabaaaaa
noncomputable def r1abaaabbbabababbbabaabaaaab : Panel := {r1abaaabbbabababbbabaabaaaa with xl := r1abaaabbbabababbbabaabaaaa.xl.mid r1abaaabbbabababbbabaabaaaa.xr}
noncomputable def hg1abaaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa6b1203d69633a6b.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sa6b1203d69633a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6b1203d69633a6b.valid
theorem cents1abaaabbbabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sa6b1203d69633a6b.fees.pass 15 5 (select hg1abaaabbbabababbbabaabaaaab hw) (select vg1abaaabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabaaaab hg1abaaabbbabababbbabaabaaaab vg1abaaabbbabababbbabaabaaaab cents1abaaabbbabababbbabaabaaaab
theorem g1abaaabbbabababbbabaabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaaaa := cutX (region := r1abaaabbbabababbbabaabaaaa) g1abaaabbbabababbbabaabaaaaa g1abaaabbbabababbbabaabaaaab
noncomputable def r1abaaabbbabababbbabaabaaab : Panel := {r1abaaabbbabababbbabaabaaa with yl := r1abaaabbbabababbbabaabaaa.yl.mid r1abaaabbbabababbbabaabaaa.yr}
noncomputable def hg1abaaabbbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S98fe06f31ba598a7.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabaaab) (b := SqPack.T5.Cell19.CutGn.S98fe06f31ba598a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98fe06f31ba598a7.valid
theorem cents1abaaabbbabababbbabaabaaab : SqPack.T5.Cell19.CutGn.S98fe06f31ba598a7.fees.pass 15 5 (select hg1abaaabbbabababbbabaabaaab hw) (select vg1abaaabbbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabaaab hg1abaaabbbabababbbabaabaaab vg1abaaabbbabababbbabaabaaab cents1abaaabbbabababbbabaabaaab
theorem g1abaaabbbabababbbabaabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaaa := cutY (region := r1abaaabbbabababbbabaabaaa) g1abaaabbbabababbbabaabaaaa g1abaaabbbabababbbabaabaaab
noncomputable def r1abaaabbbabababbbabaabaab : Panel := {r1abaaabbbabababbbabaabaa with xl := r1abaaabbbabababbbabaabaa.xl.mid r1abaaabbbabababbbabaabaa.xr}
noncomputable def hg1abaaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sed31c8b81b20bbbb.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabaab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sed31c8b81b20bbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed31c8b81b20bbbb.valid
theorem cents1abaaabbbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sed31c8b81b20bbbb.fees.pass 15 5 (select hg1abaaabbbabababbbabaabaab hw) (select vg1abaaabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabaab hg1abaaabbbabababbbabaabaab vg1abaaabbbabababbbabaabaab cents1abaaabbbabababbbabaabaab
theorem g1abaaabbbabababbbabaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabaa := cutX (region := r1abaaabbbabababbbabaabaa) g1abaaabbbabababbbabaabaaa g1abaaabbbabababbbabaabaab
noncomputable def r1abaaabbbabababbbabaabab : Panel := {r1abaaabbbabababbbabaaba with yl := r1abaaabbbabababbbabaaba.yl.mid r1abaaabbbabababbbabaaba.yr}
noncomputable def hg1abaaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S54e00aeee7e8282a.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabab = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabab) (b := SqPack.T5.Cell19.CutGn.S54e00aeee7e8282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e00aeee7e8282a.valid
theorem cents1abaaabbbabababbbabaabab : SqPack.T5.Cell19.CutGn.S54e00aeee7e8282a.fees.pass 15 5 (select hg1abaaabbbabababbbabaabab hw) (select vg1abaaabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabab hg1abaaabbbabababbbabaabab vg1abaaabbbabababbbabaabab cents1abaaabbbabababbbabaabab
theorem g1abaaabbbabababbbabaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaaba := cutY (region := r1abaaabbbabababbbabaaba) g1abaaabbbabababbbabaabaa g1abaaabbbabababbbabaabab
noncomputable def r1abaaabbbabababbbabaabb : Panel := {r1abaaabbbabababbbabaab with xl := r1abaaabbbabababbbabaab.xl.mid r1abaaabbbabababbbabaab.xr}
noncomputable def hg1abaaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S9801b468b0d8e7c6.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabaabb = true := by rw [panel_eq (a := r1abaaabbbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9801b468b0d8e7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9801b468b0d8e7c6.valid
theorem cents1abaaabbbabababbbabaabb : SqPack.T5.Cell19.CutGn.S9801b468b0d8e7c6.fees.pass 15 5 (select hg1abaaabbbabababbbabaabb hw) (select vg1abaaabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabaabb hg1abaaabbbabababbbabaabb vg1abaaabbbabababbbabaabb cents1abaaabbbabababbbabaabb
theorem g1abaaabbbabababbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaab := cutX (region := r1abaaabbbabababbbabaab) g1abaaabbbabababbbabaaba g1abaaabbbabababbbabaabb
theorem g1abaaabbbabababbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabaa := cutY (region := r1abaaabbbabababbbabaa) g1abaaabbbabababbbabaaa g1abaaabbbabababbbabaab
noncomputable def r1abaaabbbabababbbabab : Panel := {r1abaaabbbabababbbaba with xl := r1abaaabbbabababbbaba.xl.mid r1abaaabbbabababbbaba.xr}
noncomputable def hg1abaaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S9315f44b11d05474.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabab = true := by rw [panel_eq (a := r1abaaabbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S9315f44b11d05474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9315f44b11d05474.valid
theorem cents1abaaabbbabababbbabab : SqPack.T5.Cell19.CutGn.S9315f44b11d05474.fees.pass 15 5 (select hg1abaaabbbabababbbabab hw) (select vg1abaaabbbabababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabab hg1abaaabbbabababbbabab vg1abaaabbbabababbbabab cents1abaaabbbabababbbabab
theorem g1abaaabbbabababbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbaba := cutX (region := r1abaaabbbabababbbaba) g1abaaabbbabababbbabaa g1abaaabbbabababbbabab
noncomputable def r1abaaabbbabababbbabb : Panel := {r1abaaabbbabababbbab with yl := r1abaaabbbabababbbab.yl.mid r1abaaabbbabababbbab.yr}
noncomputable def hg1abaaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S3376e12a57e6f2ac.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbabb = true := by rw [panel_eq (a := r1abaaabbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S3376e12a57e6f2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3376e12a57e6f2ac.valid
theorem cents1abaaabbbabababbbabb : SqPack.T5.Cell19.CutGn.S3376e12a57e6f2ac.fees.pass 15 5 (select hg1abaaabbbabababbbabb hw) (select vg1abaaabbbabababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbabb hg1abaaabbbabababbbabb vg1abaaabbbabababbbabb cents1abaaabbbabababbbabb
theorem g1abaaabbbabababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbab := cutY (region := r1abaaabbbabababbbab) g1abaaabbbabababbbaba g1abaaabbbabababbbabb
theorem g1abaaabbbabababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbba := cutX (region := r1abaaabbbabababbba) g1abaaabbbabababbbaa g1abaaabbbabababbbab
noncomputable def r1abaaabbbabababbbb : Panel := {r1abaaabbbabababbb with yl := r1abaaabbbabababbb.yl.mid r1abaaabbbabababbb.yr}
noncomputable def r1abaaabbbabababbbba : Panel := {r1abaaabbbabababbbb with xr := r1abaaabbbabababbbb.xl.mid r1abaaabbbabababbbb.xr}
noncomputable def r1abaaabbbabababbbbaa : Panel := {r1abaaabbbabababbbba with yr := r1abaaabbbabababbbba.yl.mid r1abaaabbbabababbbba.yr}
noncomputable def r1abaaabbbabababbbbaaa : Panel := {r1abaaabbbabababbbbaa with xr := r1abaaabbbabababbbbaa.xl.mid r1abaaabbbabababbbbaa.xr}
noncomputable def hg1abaaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S1bba9a762e885b2e.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1bba9a762e885b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bba9a762e885b2e.valid
theorem cents1abaaabbbabababbbbaaa : SqPack.T5.Cell19.CutGn.S1bba9a762e885b2e.fees.pass 15 5 (select hg1abaaabbbabababbbbaaa hw) (select vg1abaaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaaa hg1abaaabbbabababbbbaaa vg1abaaabbbabababbbbaaa cents1abaaabbbabababbbbaaa
noncomputable def r1abaaabbbabababbbbaab : Panel := {r1abaaabbbabababbbbaa with xl := r1abaaabbbabababbbbaa.xl.mid r1abaaabbbabababbbbaa.xr}
noncomputable def r1abaaabbbabababbbbaaba : Panel := {r1abaaabbbabababbbbaab with yr := r1abaaabbbabababbbbaab.yl.mid r1abaaabbbabababbbbaab.yr}
noncomputable def r1abaaabbbabababbbbaabaa : Panel := {r1abaaabbbabababbbbaaba with xr := r1abaaabbbabababbbbaaba.xl.mid r1abaaabbbabababbbbaaba.xr}
noncomputable def hg1abaaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[5,2,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Scfa820e106c5095f.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Scfa820e106c5095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa820e106c5095f.valid
theorem cents1abaaabbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Scfa820e106c5095f.fees.pass 15 5 (select hg1abaaabbbabababbbbaabaa hw) (select vg1abaaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabaa hg1abaaabbbabababbbbaabaa vg1abaaabbbabababbbbaabaa cents1abaaabbbabababbbbaabaa
noncomputable def r1abaaabbbabababbbbaabab : Panel := {r1abaaabbbabababbbbaaba with xl := r1abaaabbbabababbbbaaba.xl.mid r1abaaabbbabababbbbaaba.xr}
noncomputable def hg1abaaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1c5da70f7f198677.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabab = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S1c5da70f7f198677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c5da70f7f198677.valid
theorem cents1abaaabbbabababbbbaabab : SqPack.T5.Cell19.CutGn.S1c5da70f7f198677.fees.pass 15 5 (select hg1abaaabbbabababbbbaabab hw) (select vg1abaaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabab hg1abaaabbbabababbbbaabab vg1abaaabbbabababbbbaabab cents1abaaabbbabababbbbaabab
theorem g1abaaabbbabababbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaaba := cutX (region := r1abaaabbbabababbbbaaba) g1abaaabbbabababbbbaabaa g1abaaabbbabababbbbaabab
noncomputable def r1abaaabbbabababbbbaabb : Panel := {r1abaaabbbabababbbbaab with yl := r1abaaabbbabababbbbaab.yl.mid r1abaaabbbabababbbbaab.yr}
noncomputable def r1abaaabbbabababbbbaabba : Panel := {r1abaaabbbabababbbbaabb with xr := r1abaaabbbabababbbbaabb.xl.mid r1abaaabbbabababbbbaabb.xr}
noncomputable def r1abaaabbbabababbbbaabbaa : Panel := {r1abaaabbbabababbbbaabba with yr := r1abaaabbbabababbbbaabba.yl.mid r1abaaabbbabababbbbaabba.yr}
noncomputable def r1abaaabbbabababbbbaabbaaa : Panel := {r1abaaabbbabababbbbaabbaa with xr := r1abaaabbbabababbbbaabbaa.xl.mid r1abaaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4f23b9e2a0b66eb4.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4f23b9e2a0b66eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f23b9e2a0b66eb4.valid
theorem cents1abaaabbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S4f23b9e2a0b66eb4.fees.pass 15 5 (select hg1abaaabbbabababbbbaabbaaa hw) (select vg1abaaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabbaaa hg1abaaabbbabababbbbaabbaaa vg1abaaabbbabababbbbaabbaaa cents1abaaabbbabababbbbaabbaaa
noncomputable def r1abaaabbbabababbbbaabbaab : Panel := {r1abaaabbbabababbbbaabbaa with xl := r1abaaabbbabababbbbaabbaa.xl.mid r1abaaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9133e779dc1ec93f.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabbaab = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S9133e779dc1ec93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9133e779dc1ec93f.valid
theorem cents1abaaabbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S9133e779dc1ec93f.fees.pass 15 5 (select hg1abaaabbbabababbbbaabbaab hw) (select vg1abaaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabbaab hg1abaaabbbabababbbbaabbaab vg1abaaabbbabababbbbaabbaab cents1abaaabbbabababbbbaabbaab
theorem g1abaaabbbabababbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbaa := cutX (region := r1abaaabbbabababbbbaabbaa) g1abaaabbbabababbbbaabbaaa g1abaaabbbabababbbbaabbaab
noncomputable def r1abaaabbbabababbbbaabbab : Panel := {r1abaaabbbabababbbbaabba with yl := r1abaaabbbabababbbbaabba.yl.mid r1abaaabbbabababbbbaabba.yr}
noncomputable def r1abaaabbbabababbbbaabbaba : Panel := {r1abaaabbbabababbbbaabbab with xr := r1abaaabbbabababbbbaabbab.xl.mid r1abaaabbbabababbbbaabbab.xr}
noncomputable def hg1abaaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0e59eb1e5705a7a3.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0e59eb1e5705a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e59eb1e5705a7a3.valid
theorem cents1abaaabbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0e59eb1e5705a7a3.fees.pass 15 5 (select hg1abaaabbbabababbbbaabbaba hw) (select vg1abaaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabbaba hg1abaaabbbabababbbbaabbaba vg1abaaabbbabababbbbaabbaba cents1abaaabbbabababbbbaabbaba
noncomputable def r1abaaabbbabababbbbaabbabb : Panel := {r1abaaabbbabababbbbaabbab with xl := r1abaaabbbabababbbbaabbab.xl.mid r1abaaabbbabababbbbaabbab.xr}
noncomputable def hg1abaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf6d8360b1e634eae.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf6d8360b1e634eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6d8360b1e634eae.valid
theorem cents1abaaabbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sf6d8360b1e634eae.fees.pass 15 5 (select hg1abaaabbbabababbbbaabbabb hw) (select vg1abaaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabbabb hg1abaaabbbabababbbbaabbabb vg1abaaabbbabababbbbaabbabb cents1abaaabbbabababbbbaabbabb
theorem g1abaaabbbabababbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbab := cutX (region := r1abaaabbbabababbbbaabbab) g1abaaabbbabababbbbaabbaba g1abaaabbbabababbbbaabbabb
theorem g1abaaabbbabababbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabba := cutY (region := r1abaaabbbabababbbbaabba) g1abaaabbbabababbbbaabbaa g1abaaabbbabababbbbaabbab
noncomputable def r1abaaabbbabababbbbaabbb : Panel := {r1abaaabbbabababbbbaabb with xl := r1abaaabbbabababbbbaabb.xl.mid r1abaaabbbabababbbbaabb.xr}
noncomputable def hg1abaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9e2dc2e2aa0ed736.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9e2dc2e2aa0ed736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e2dc2e2aa0ed736.valid
theorem cents1abaaabbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9e2dc2e2aa0ed736.fees.pass 15 5 (select hg1abaaabbbabababbbbaabbb hw) (select vg1abaaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbaabbb hg1abaaabbbabababbbbaabbb vg1abaaabbbabababbbbaabbb cents1abaaabbbabababbbbaabbb
theorem g1abaaabbbabababbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaabb := cutX (region := r1abaaabbbabababbbbaabb) g1abaaabbbabababbbbaabba g1abaaabbbabababbbbaabbb
theorem g1abaaabbbabababbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaab := cutY (region := r1abaaabbbabababbbbaab) g1abaaabbbabababbbbaaba g1abaaabbbabababbbbaabb
theorem g1abaaabbbabababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaa := cutX (region := r1abaaabbbabababbbbaa) g1abaaabbbabababbbbaaa g1abaaabbbabababbbbaab
noncomputable def r1abaaabbbabababbbbab : Panel := {r1abaaabbbabababbbba with yl := r1abaaabbbabababbbba.yl.mid r1abaaabbbabababbbba.yr}
noncomputable def r1abaaabbbabababbbbaba : Panel := {r1abaaabbbabababbbbab with xr := r1abaaabbbabababbbbab.xl.mid r1abaaabbbabababbbbab.xr}
noncomputable def r1abaaabbbabababbbbabaa : Panel := {r1abaaabbbabababbbbaba with yr := r1abaaabbbabababbbbaba.yl.mid r1abaaabbbabababbbbaba.yr}
noncomputable def hg1abaaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sdc5fe5b9ce5cf53d.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabaa = true := by rw [panel_eq (a := r1abaaabbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sdc5fe5b9ce5cf53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc5fe5b9ce5cf53d.valid
theorem cents1abaaabbbabababbbbabaa : SqPack.T5.Cell19.CutGn.Sdc5fe5b9ce5cf53d.fees.pass 15 5 (select hg1abaaabbbabababbbbabaa hw) (select vg1abaaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabaa hg1abaaabbbabababbbbabaa vg1abaaabbbabababbbbabaa cents1abaaabbbabababbbbabaa
noncomputable def r1abaaabbbabababbbbabab : Panel := {r1abaaabbbabababbbbaba with yl := r1abaaabbbabababbbbaba.yl.mid r1abaaabbbabababbbbaba.yr}
noncomputable def r1abaaabbbabababbbbababa : Panel := {r1abaaabbbabababbbbabab with xr := r1abaaabbbabababbbbabab.xl.mid r1abaaabbbabababbbbabab.xr}
noncomputable def hg1abaaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S664e0d3ad3bce7be.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababa = true := by rw [panel_eq (a := r1abaaabbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S664e0d3ad3bce7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S664e0d3ad3bce7be.valid
theorem cents1abaaabbbabababbbbababa : SqPack.T5.Cell19.CutGn.S664e0d3ad3bce7be.fees.pass 15 5 (select hg1abaaabbbabababbbbababa hw) (select vg1abaaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababa hg1abaaabbbabababbbbababa vg1abaaabbbabababbbbababa cents1abaaabbbabababbbbababa
noncomputable def r1abaaabbbabababbbbababb : Panel := {r1abaaabbbabababbbbabab with xl := r1abaaabbbabababbbbabab.xl.mid r1abaaabbbabababbbbabab.xr}
noncomputable def r1abaaabbbabababbbbababba : Panel := {r1abaaabbbabababbbbababb with yr := r1abaaabbbabababbbbababb.yl.mid r1abaaabbbabababbbbababb.yr}
noncomputable def hg1abaaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S00fa5c391c1ee186.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababba = true := by rw [panel_eq (a := r1abaaabbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S00fa5c391c1ee186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00fa5c391c1ee186.valid
theorem cents1abaaabbbabababbbbababba : SqPack.T5.Cell19.CutGn.S00fa5c391c1ee186.fees.pass 15 5 (select hg1abaaabbbabababbbbababba hw) (select vg1abaaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababba hg1abaaabbbabababbbbababba vg1abaaabbbabababbbbababba cents1abaaabbbabababbbbababba
noncomputable def r1abaaabbbabababbbbababbb : Panel := {r1abaaabbbabababbbbababb with yl := r1abaaabbbabababbbbababb.yl.mid r1abaaabbbabababbbbababb.yr}
noncomputable def r1abaaabbbabababbbbababbba : Panel := {r1abaaabbbabababbbbababbb with xr := r1abaaabbbabababbbbababbb.xl.mid r1abaaabbbabababbbbababbb.xr}
noncomputable def hg1abaaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sc76ea806d74c3e40.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababbba = true := by rw [panel_eq (a := r1abaaabbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc76ea806d74c3e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc76ea806d74c3e40.valid
theorem cents1abaaabbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sc76ea806d74c3e40.fees.pass 15 5 (select hg1abaaabbbabababbbbababbba hw) (select vg1abaaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababbba hg1abaaabbbabababbbbababbba vg1abaaabbbabababbbbababbba cents1abaaabbbabababbbbababbba
noncomputable def r1abaaabbbabababbbbababbbb : Panel := {r1abaaabbbabababbbbababbb with xl := r1abaaabbbabababbbbababbb.xl.mid r1abaaabbbabababbbbababbb.xr}
noncomputable def hg1abaaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6645441edd4afe0a.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbababbbb = true := by rw [panel_eq (a := r1abaaabbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S6645441edd4afe0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6645441edd4afe0a.valid
theorem cents1abaaabbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6645441edd4afe0a.fees.pass 15 5 (select hg1abaaabbbabababbbbababbbb hw) (select vg1abaaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbababbbb hg1abaaabbbabababbbbababbbb vg1abaaabbbabababbbbababbbb cents1abaaabbbabababbbbababbbb
theorem g1abaaabbbabababbbbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababbb := cutX (region := r1abaaabbbabababbbbababbb) g1abaaabbbabababbbbababbba g1abaaabbbabababbbbababbbb
theorem g1abaaabbbabababbbbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbababb := cutY (region := r1abaaabbbabababbbbababb) g1abaaabbbabababbbbababba g1abaaabbbabababbbbababbb
theorem g1abaaabbbabababbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabab := cutX (region := r1abaaabbbabababbbbabab) g1abaaabbbabababbbbababa g1abaaabbbabababbbbababb
theorem g1abaaabbbabababbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbaba := cutY (region := r1abaaabbbabababbbbaba) g1abaaabbbabababbbbabaa g1abaaabbbabababbbbabab
noncomputable def r1abaaabbbabababbbbabb : Panel := {r1abaaabbbabababbbbab with xl := r1abaaabbbabababbbbab.xl.mid r1abaaabbbabababbbbab.xr}
noncomputable def r1abaaabbbabababbbbabba : Panel := {r1abaaabbbabababbbbabb with yr := r1abaaabbbabababbbbabb.yl.mid r1abaaabbbabababbbbabb.yr}
noncomputable def r1abaaabbbabababbbbabbaa : Panel := {r1abaaabbbabababbbbabba with xr := r1abaaabbbabababbbbabba.xl.mid r1abaaabbbabababbbbabba.xr}
noncomputable def r1abaaabbbabababbbbabbaaa : Panel := {r1abaaabbbabababbbbabbaa with yr := r1abaaabbbabababbbbabbaa.yl.mid r1abaaabbbabababbbbabbaa.yr}
noncomputable def r1abaaabbbabababbbbabbaaaa : Panel := {r1abaaabbbabababbbbabbaaa with xr := r1abaaabbbabababbbbabbaaa.xl.mid r1abaaabbbabababbbbabbaaa.xr}
noncomputable def r1abaaabbbabababbbbabbaaaaa : Panel := {r1abaaabbbabababbbbabbaaaa with yr := r1abaaabbbabababbbbabbaaaa.yl.mid r1abaaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abaaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbaaaaa : List (List ℕ) := [[2,7],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S4cadbbcad2a96cdc.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S4cadbbcad2a96cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cadbbcad2a96cdc.valid
theorem cents1abaaabbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S4cadbbcad2a96cdc.fees.pass 15 5 (select hg1abaaabbbabababbbbabbaaaaa hw) (select vg1abaaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbaaaaa hg1abaaabbbabababbbbabbaaaaa vg1abaaabbbabababbbbabbaaaaa cents1abaaabbbabababbbbabbaaaaa
noncomputable def r1abaaabbbabababbbbabbaaaab : Panel := {r1abaaabbbabababbbbabbaaaa with yl := r1abaaabbbabababbbbabbaaaa.yl.mid r1abaaabbbabababbbbabbaaaa.yr}
noncomputable def hg1abaaabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S56fa32f9d3e31b0e.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S56fa32f9d3e31b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56fa32f9d3e31b0e.valid
theorem cents1abaaabbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S56fa32f9d3e31b0e.fees.pass 15 5 (select hg1abaaabbbabababbbbabbaaaab hw) (select vg1abaaabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbaaaab hg1abaaabbbabababbbbabbaaaab vg1abaaabbbabababbbbabbaaaab cents1abaaabbbabababbbbabbaaaab
theorem g1abaaabbbabababbbbabbaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaaaa := cutY (region := r1abaaabbbabababbbbabbaaaa) g1abaaabbbabababbbbabbaaaaa g1abaaabbbabababbbbabbaaaab
noncomputable def r1abaaabbbabababbbbabbaaab : Panel := {r1abaaabbbabababbbbabbaaa with xl := r1abaaabbbabababbbbabbaaa.xl.mid r1abaaabbbabababbbbabbaaa.xr}
noncomputable def hg1abaaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0f5ca397eb2bc75d.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbaaab = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S0f5ca397eb2bc75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f5ca397eb2bc75d.valid
theorem cents1abaaabbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S0f5ca397eb2bc75d.fees.pass 15 5 (select hg1abaaabbbabababbbbabbaaab hw) (select vg1abaaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbaaab hg1abaaabbbabababbbbabbaaab vg1abaaabbbabababbbbabbaaab cents1abaaabbbabababbbbabbaaab
theorem g1abaaabbbabababbbbabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaaa := cutX (region := r1abaaabbbabababbbbabbaaa) g1abaaabbbabababbbbabbaaaa g1abaaabbbabababbbbabbaaab
noncomputable def r1abaaabbbabababbbbabbaab : Panel := {r1abaaabbbabababbbbabbaa with yl := r1abaaabbbabababbbbabbaa.yl.mid r1abaaabbbabababbbbabbaa.yr}
noncomputable def hg1abaaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S1cec3a70f404c019.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbaab = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S1cec3a70f404c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cec3a70f404c019.valid
theorem cents1abaaabbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S1cec3a70f404c019.fees.pass 15 5 (select hg1abaaabbbabababbbbabbaab hw) (select vg1abaaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbaab hg1abaaabbbabababbbbabbaab vg1abaaabbbabababbbbabbaab cents1abaaabbbabababbbbabbaab
theorem g1abaaabbbabababbbbabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbaa := cutY (region := r1abaaabbbabababbbbabbaa) g1abaaabbbabababbbbabbaaa g1abaaabbbabababbbbabbaab
noncomputable def r1abaaabbbabababbbbabbab : Panel := {r1abaaabbbabababbbbabba with xl := r1abaaabbbabababbbbabba.xl.mid r1abaaabbbabababbbbabba.xr}
noncomputable def hg1abaaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sdf4dcb653a43062d.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbab = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sdf4dcb653a43062d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4dcb653a43062d.valid
theorem cents1abaaabbbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sdf4dcb653a43062d.fees.pass 15 5 (select hg1abaaabbbabababbbbabbab hw) (select vg1abaaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbab hg1abaaabbbabababbbbabbab vg1abaaabbbabababbbbabbab cents1abaaabbbabababbbbabbab
theorem g1abaaabbbabababbbbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabba := cutX (region := r1abaaabbbabababbbbabba) g1abaaabbbabababbbbabbaa g1abaaabbbabababbbbabbab
noncomputable def r1abaaabbbabababbbbabbb : Panel := {r1abaaabbbabababbbbabb with yl := r1abaaabbbabababbbbabb.yl.mid r1abaaabbbabababbbbabb.yr}
noncomputable def hg1abaaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S4524fa414fc07e35.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbabbb = true := by rw [panel_eq (a := r1abaaabbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S4524fa414fc07e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4524fa414fc07e35.valid
theorem cents1abaaabbbabababbbbabbb : SqPack.T5.Cell19.CutGn.S4524fa414fc07e35.fees.pass 15 5 (select hg1abaaabbbabababbbbabbb hw) (select vg1abaaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbabbb hg1abaaabbbabababbbbabbb vg1abaaabbbabababbbbabbb cents1abaaabbbabababbbbabbb
theorem g1abaaabbbabababbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbabb := cutY (region := r1abaaabbbabababbbbabb) g1abaaabbbabababbbbabba g1abaaabbbabababbbbabbb
theorem g1abaaabbbabababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbab := cutX (region := r1abaaabbbabababbbbab) g1abaaabbbabababbbbaba g1abaaabbbabababbbbabb
theorem g1abaaabbbabababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbba := cutY (region := r1abaaabbbabababbbba) g1abaaabbbabababbbbaa g1abaaabbbabababbbbab
noncomputable def r1abaaabbbabababbbbb : Panel := {r1abaaabbbabababbbb with xl := r1abaaabbbabababbbb.xl.mid r1abaaabbbabababbbb.xr}
noncomputable def hg1abaaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S4ed45bcfab312f2b.fees.valid (19/262144) (5/65536) r1abaaabbbabababbbbb = true := by rw [panel_eq (a := r1abaaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S4ed45bcfab312f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ed45bcfab312f2b.valid
theorem cents1abaaabbbabababbbbb : SqPack.T5.Cell19.CutGn.S4ed45bcfab312f2b.fees.pass 15 5 (select hg1abaaabbbabababbbbb hw) (select vg1abaaabbbabababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbabababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbabababbbbb hg1abaaabbbabababbbbb vg1abaaabbbabababbbbb cents1abaaabbbabababbbbb
theorem g1abaaabbbabababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbbb := cutX (region := r1abaaabbbabababbbb) g1abaaabbbabababbbba g1abaaabbbabababbbbb
theorem g1abaaabbbabababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababbb := cutY (region := r1abaaabbbabababbb) g1abaaabbbabababbba g1abaaabbbabababbbb
theorem g1abaaabbbabababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbabababb := cutX (region := r1abaaabbbabababb) g1abaaabbbabababba g1abaaabbbabababbb
#print axioms g1abaaabbbabababb
end SqPack.T5.Cell19.Cut15N5B0
