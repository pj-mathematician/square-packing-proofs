import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn799
import SqPack.T5.Cell19.CutGn801
import SqPack.T5.Cell19.CutGn802
import SqPack.T5.Cell19.CutGn803
import SqPack.T5.Cell19.CutGn804
import SqPack.T5.Cell19.CutGn806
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
noncomputable def r1abaaaaabababbba : Panel := {r1abaaaaabababbb with yr := r1abaaaaabababbb.yl.mid r1abaaaaabababbb.yr}
noncomputable def r1abaaaaabababbbaa : Panel := {r1abaaaaabababbba with xr := r1abaaaaabababbba.xl.mid r1abaaaaabababbba.xr}
noncomputable def r1abaaaaabababbbaaa : Panel := {r1abaaaaabababbbaa with yr := r1abaaaaabababbbaa.yl.mid r1abaaaaabababbbaa.yr}
noncomputable def hg1abaaaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbce8ce236220c6c9.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbce8ce236220c6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce8ce236220c6c9.valid
theorem cents1abaaaaabababbbaaa : SqPack.T5.Cell19.CutGn.Sbce8ce236220c6c9.fees.pass 15 5 (select hg1abaaaaabababbbaaa hw) (select vg1abaaaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaaa hg1abaaaaabababbbaaa vg1abaaaaabababbbaaa cents1abaaaaabababbbaaa
noncomputable def r1abaaaaabababbbaab : Panel := {r1abaaaaabababbbaa with yl := r1abaaaaabababbbaa.yl.mid r1abaaaaabababbbaa.yr}
noncomputable def r1abaaaaabababbbaaba : Panel := {r1abaaaaabababbbaab with xr := r1abaaaaabababbbaab.xl.mid r1abaaaaabababbbaab.xr}
noncomputable def hg1abaaaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S49aef8511ef36b3e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaaba = true := by rw [panel_eq (a := r1abaaaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S49aef8511ef36b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49aef8511ef36b3e.valid
theorem cents1abaaaaabababbbaaba : SqPack.T5.Cell19.CutGn.S49aef8511ef36b3e.fees.pass 15 5 (select hg1abaaaaabababbbaaba hw) (select vg1abaaaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaaba hg1abaaaaabababbbaaba vg1abaaaaabababbbaaba cents1abaaaaabababbbaaba
noncomputable def r1abaaaaabababbbaabb : Panel := {r1abaaaaabababbbaab with xl := r1abaaaaabababbbaab.xl.mid r1abaaaaabababbbaab.xr}
noncomputable def r1abaaaaabababbbaabba : Panel := {r1abaaaaabababbbaabb with yr := r1abaaaaabababbbaabb.yl.mid r1abaaaaabababbbaabb.yr}
noncomputable def r1abaaaaabababbbaabbaa : Panel := {r1abaaaaabababbbaabba with xr := r1abaaaaabababbbaabba.xl.mid r1abaaaaabababbbaabba.xr}
noncomputable def hg1abaaaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S885c13bb0cfb320f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S885c13bb0cfb320f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S885c13bb0cfb320f.valid
theorem cents1abaaaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S885c13bb0cfb320f.fees.pass 15 5 (select hg1abaaaaabababbbaabbaa hw) (select vg1abaaaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbaa hg1abaaaaabababbbaabbaa vg1abaaaaabababbbaabbaa cents1abaaaaabababbbaabbaa
noncomputable def r1abaaaaabababbbaabbab : Panel := {r1abaaaaabababbbaabba with xl := r1abaaaaabababbbaabba.xl.mid r1abaaaaabababbbaabba.xr}
noncomputable def r1abaaaaabababbbaabbaba : Panel := {r1abaaaaabababbbaabbab with yr := r1abaaaaabababbbaabbab.yl.mid r1abaaaaabababbbaabbab.yr}
noncomputable def r1abaaaaabababbbaabbabaa : Panel := {r1abaaaaabababbbaabbaba with xr := r1abaaaaabababbbaabbaba.xl.mid r1abaaaaabababbbaabbaba.xr}
noncomputable def hg1abaaaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S078988b8b3e86822.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S078988b8b3e86822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078988b8b3e86822.valid
theorem cents1abaaaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S078988b8b3e86822.fees.pass 15 5 (select hg1abaaaaabababbbaabbabaa hw) (select vg1abaaaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabaa hg1abaaaaabababbbaabbabaa vg1abaaaaabababbbaabbabaa cents1abaaaaabababbbaabbabaa
noncomputable def r1abaaaaabababbbaabbabab : Panel := {r1abaaaaabababbbaabbaba with xl := r1abaaaaabababbbaabbaba.xl.mid r1abaaaaabababbbaabbaba.xr}
noncomputable def r1abaaaaabababbbaabbababa : Panel := {r1abaaaaabababbbaabbabab with yr := r1abaaaaabababbbaabbabab.yl.mid r1abaaaaabababbbaabbabab.yr}
noncomputable def hg1abaaaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5d3112a3d2cfdb2e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbababa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S5d3112a3d2cfdb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d3112a3d2cfdb2e.valid
theorem cents1abaaaaabababbbaabbababa : SqPack.T5.Cell19.CutGn.S5d3112a3d2cfdb2e.fees.pass 15 5 (select hg1abaaaaabababbbaabbababa hw) (select vg1abaaaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbababa hg1abaaaaabababbbaabbababa vg1abaaaaabababbbaabbababa cents1abaaaaabababbbaabbababa
noncomputable def r1abaaaaabababbbaabbababb : Panel := {r1abaaaaabababbbaabbabab with yl := r1abaaaaabababbbaabbabab.yl.mid r1abaaaaabababbbaabbabab.yr}
noncomputable def r1abaaaaabababbbaabbababba : Panel := {r1abaaaaabababbbaabbababb with xr := r1abaaaaabababbbaabbababb.xl.mid r1abaaaaabababbbaabbababb.xr}
noncomputable def hg1abaaaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfc97a17b7c6ee1a1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbababba = true := by rw [panel_eq (a := r1abaaaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sfc97a17b7c6ee1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc97a17b7c6ee1a1.valid
theorem cents1abaaaaabababbbaabbababba : SqPack.T5.Cell19.CutGn.Sfc97a17b7c6ee1a1.fees.pass 15 5 (select hg1abaaaaabababbbaabbababba hw) (select vg1abaaaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbababba hg1abaaaaabababbbaabbababba vg1abaaaaabababbbaabbababba cents1abaaaaabababbbaabbababba
noncomputable def r1abaaaaabababbbaabbababbb : Panel := {r1abaaaaabababbbaabbababb with xl := r1abaaaaabababbbaabbababb.xl.mid r1abaaaaabababbbaabbababb.xr}
noncomputable def hg1abaaaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S697018272e0fbec2.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbababbb = true := by rw [panel_eq (a := r1abaaaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S697018272e0fbec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S697018272e0fbec2.valid
theorem cents1abaaaaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.S697018272e0fbec2.fees.pass 15 5 (select hg1abaaaaabababbbaabbababbb hw) (select vg1abaaaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbababbb hg1abaaaaabababbbaabbababbb vg1abaaaaabababbbaabbababbb cents1abaaaaabababbbaabbababbb
theorem g1abaaaaabababbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbababb := cutX (region := r1abaaaaabababbbaabbababb) g1abaaaaabababbbaabbababba g1abaaaaabababbbaabbababbb
theorem g1abaaaaabababbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabab := cutY (region := r1abaaaaabababbbaabbabab) g1abaaaaabababbbaabbababa g1abaaaaabababbbaabbababb
theorem g1abaaaaabababbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbaba := cutX (region := r1abaaaaabababbbaabbaba) g1abaaaaabababbbaabbabaa g1abaaaaabababbbaabbabab
noncomputable def r1abaaaaabababbbaabbabb : Panel := {r1abaaaaabababbbaabbab with yl := r1abaaaaabababbbaabbab.yl.mid r1abaaaaabababbbaabbab.yr}
noncomputable def r1abaaaaabababbbaabbabba : Panel := {r1abaaaaabababbbaabbabb with xr := r1abaaaaabababbbaabbabb.xl.mid r1abaaaaabababbbaabbabb.xr}
noncomputable def hg1abaaaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd885d0bbc47b061f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabba = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd885d0bbc47b061f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd885d0bbc47b061f.valid
theorem cents1abaaaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd885d0bbc47b061f.fees.pass 15 5 (select hg1abaaaaabababbbaabbabba hw) (select vg1abaaaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabba hg1abaaaaabababbbaabbabba vg1abaaaaabababbbaabbabba cents1abaaaaabababbbaabbabba
noncomputable def r1abaaaaabababbbaabbabbb : Panel := {r1abaaaaabababbbaabbabb with xl := r1abaaaaabababbbaabbabb.xl.mid r1abaaaaabababbbaabbabb.xr}
noncomputable def r1abaaaaabababbbaabbabbba : Panel := {r1abaaaaabababbbaabbabbb with yr := r1abaaaaabababbbaabbabbb.yl.mid r1abaaaaabababbbaabbabbb.yr}
noncomputable def r1abaaaaabababbbaabbabbbaa : Panel := {r1abaaaaabababbbaabbabbba with xr := r1abaaaaabababbbaabbabbba.xl.mid r1abaaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6272900b277331ad.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6272900b277331ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6272900b277331ad.valid
theorem cents1abaaaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S6272900b277331ad.fees.pass 15 5 (select hg1abaaaaabababbbaabbabbbaa hw) (select vg1abaaaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabbbaa hg1abaaaaabababbbaabbabbbaa vg1abaaaaabababbbaabbabbbaa cents1abaaaaabababbbaabbabbbaa
noncomputable def r1abaaaaabababbbaabbabbbab : Panel := {r1abaaaaabababbbaabbabbba with xl := r1abaaaaabababbbaabbabbba.xl.mid r1abaaaaabababbbaabbabbba.xr}
noncomputable def hg1abaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc41d1071a0a61d56.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sc41d1071a0a61d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41d1071a0a61d56.valid
theorem cents1abaaaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sc41d1071a0a61d56.fees.pass 15 5 (select hg1abaaaaabababbbaabbabbbab hw) (select vg1abaaaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabbbab hg1abaaaaabababbbaabbabbbab vg1abaaaaabababbbaabbabbbab cents1abaaaaabababbbaabbabbbab
theorem g1abaaaaabababbbaabbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbba := cutX (region := r1abaaaaabababbbaabbabbba) g1abaaaaabababbbaabbabbbaa g1abaaaaabababbbaabbabbbab
noncomputable def r1abaaaaabababbbaabbabbbb : Panel := {r1abaaaaabababbbaabbabbb with yl := r1abaaaaabababbbaabbabbb.yl.mid r1abaaaaabababbbaabbabbb.yr}
noncomputable def r1abaaaaabababbbaabbabbbba : Panel := {r1abaaaaabababbbaabbabbbb with xr := r1abaaaaabababbbaabbabbbb.xl.mid r1abaaaaabababbbaabbabbbb.xr}
noncomputable def r1abaaaaabababbbaabbabbbbaa : Panel := {r1abaaaaabababbbaabbabbbba with yr := r1abaaaaabababbbaabbabbbba.yl.mid r1abaaaaabababbbaabbabbbba.yr}
noncomputable def hg1abaaaaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S85ca2d4a2199c1af.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S85ca2d4a2199c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ca2d4a2199c1af.valid
theorem cents1abaaaaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S85ca2d4a2199c1af.fees.pass 15 5 (select hg1abaaaaabababbbaabbabbbbaa hw) (select vg1abaaaaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabbbbaa hg1abaaaaabababbbaabbabbbbaa vg1abaaaaabababbbaabbabbbbaa cents1abaaaaabababbbaabbabbbbaa
noncomputable def r1abaaaaabababbbaabbabbbbab : Panel := {r1abaaaaabababbbaabbabbbba with yl := r1abaaaaabababbbaabbabbbba.yl.mid r1abaaaaabababbbaabbabbbba.yr}
noncomputable def hg1abaaaaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S35dcac36abdbca72.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S35dcac36abdbca72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35dcac36abdbca72.valid
theorem cents1abaaaaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S35dcac36abdbca72.fees.pass 15 5 (select hg1abaaaaabababbbaabbabbbbab hw) (select vg1abaaaaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabbbbab hg1abaaaaabababbbaabbabbbbab vg1abaaaaabababbbaabbabbbbab cents1abaaaaabababbbaabbabbbbab
theorem g1abaaaaabababbbaabbabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbba := cutY (region := r1abaaaaabababbbaabbabbbba) g1abaaaaabababbbaabbabbbbaa g1abaaaaabababbbaabbabbbbab
noncomputable def r1abaaaaabababbbaabbabbbbb : Panel := {r1abaaaaabababbbaabbabbbb with xl := r1abaaaaabababbbaabbabbbb.xl.mid r1abaaaaabababbbaabbabbbb.xr}
noncomputable def hg1abaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S26b7508e991654b4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S26b7508e991654b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26b7508e991654b4.valid
theorem cents1abaaaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S26b7508e991654b4.fees.pass 15 5 (select hg1abaaaaabababbbaabbabbbbb hw) (select vg1abaaaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbabbbbb hg1abaaaaabababbbaabbabbbbb vg1abaaaaabababbbaabbabbbbb cents1abaaaaabababbbaabbabbbbb
theorem g1abaaaaabababbbaabbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbbb := cutX (region := r1abaaaaabababbbaabbabbbb) g1abaaaaabababbbaabbabbbba g1abaaaaabababbbaabbabbbbb
theorem g1abaaaaabababbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabbb := cutY (region := r1abaaaaabababbbaabbabbb) g1abaaaaabababbbaabbabbba g1abaaaaabababbbaabbabbbb
theorem g1abaaaaabababbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbabb := cutX (region := r1abaaaaabababbbaabbabb) g1abaaaaabababbbaabbabba g1abaaaaabababbbaabbabbb
theorem g1abaaaaabababbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbab := cutY (region := r1abaaaaabababbbaabbab) g1abaaaaabababbbaabbaba g1abaaaaabababbbaabbabb
theorem g1abaaaaabababbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabba := cutX (region := r1abaaaaabababbbaabba) g1abaaaaabababbbaabbaa g1abaaaaabababbbaabbab
noncomputable def r1abaaaaabababbbaabbb : Panel := {r1abaaaaabababbbaabb with yl := r1abaaaaabababbbaabb.yl.mid r1abaaaaabababbbaabb.yr}
noncomputable def r1abaaaaabababbbaabbba : Panel := {r1abaaaaabababbbaabbb with xr := r1abaaaaabababbbaabbb.xl.mid r1abaaaaabababbbaabbb.xr}
noncomputable def hg1abaaaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sbc90783e5f852bcc.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbba = true := by rw [panel_eq (a := r1abaaaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbc90783e5f852bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc90783e5f852bcc.valid
theorem cents1abaaaaabababbbaabbba : SqPack.T5.Cell19.CutGn.Sbc90783e5f852bcc.fees.pass 15 5 (select hg1abaaaaabababbbaabbba hw) (select vg1abaaaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbba hg1abaaaaabababbbaabbba vg1abaaaaabababbbaabbba cents1abaaaaabababbbaabbba
noncomputable def r1abaaaaabababbbaabbbb : Panel := {r1abaaaaabababbbaabbb with xl := r1abaaaaabababbbaabbb.xl.mid r1abaaaaabababbbaabbb.xr}
noncomputable def r1abaaaaabababbbaabbbba : Panel := {r1abaaaaabababbbaabbbb with yr := r1abaaaaabababbbaabbbb.yl.mid r1abaaaaabababbbaabbbb.yr}
noncomputable def r1abaaaaabababbbaabbbbaa : Panel := {r1abaaaaabababbbaabbbba with xr := r1abaaaaabababbbaabbbba.xl.mid r1abaaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1971a17de7c72bef.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1971a17de7c72bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1971a17de7c72bef.valid
theorem cents1abaaaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S1971a17de7c72bef.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbaa hw) (select vg1abaaaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbaa hg1abaaaaabababbbaabbbbaa vg1abaaaaabababbbaabbbbaa cents1abaaaaabababbbaabbbbaa
noncomputable def r1abaaaaabababbbaabbbbab : Panel := {r1abaaaaabababbbaabbbba with xl := r1abaaaaabababbbaabbbba.xl.mid r1abaaaaabababbbaabbbba.xr}
noncomputable def hg1abaaaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5f23d7977a7e7048.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5f23d7977a7e7048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f23d7977a7e7048.valid
theorem cents1abaaaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S5f23d7977a7e7048.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbab hw) (select vg1abaaaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbab hg1abaaaaabababbbaabbbbab vg1abaaaaabababbbaabbbbab cents1abaaaaabababbbaabbbbab
theorem g1abaaaaabababbbaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbba := cutX (region := r1abaaaaabababbbaabbbba) g1abaaaaabababbbaabbbbaa g1abaaaaabababbbaabbbbab
noncomputable def r1abaaaaabababbbaabbbbb : Panel := {r1abaaaaabababbbaabbbb with yl := r1abaaaaabababbbaabbbb.yl.mid r1abaaaaabababbbaabbbb.yr}
noncomputable def r1abaaaaabababbbaabbbbba : Panel := {r1abaaaaabababbbaabbbbb with xr := r1abaaaaabababbbaabbbbb.xl.mid r1abaaaaabababbbaabbbbb.xr}
noncomputable def r1abaaaaabababbbaabbbbbaa : Panel := {r1abaaaaabababbbaabbbbba with yr := r1abaaaaabababbbaabbbbba.yl.mid r1abaaaaabababbbaabbbbba.yr}
noncomputable def r1abaaaaabababbbaabbbbbaaa : Panel := {r1abaaaaabababbbaabbbbbaa with xr := r1abaaaaabababbbaabbbbbaa.xl.mid r1abaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb3a9d551e53158f4.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb3a9d551e53158f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3a9d551e53158f4.valid
theorem cents1abaaaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sb3a9d551e53158f4.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbbaaa hw) (select vg1abaaaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbbaaa hg1abaaaaabababbbaabbbbbaaa vg1abaaaaabababbbaabbbbbaaa cents1abaaaaabababbbaabbbbbaaa
noncomputable def r1abaaaaabababbbaabbbbbaab : Panel := {r1abaaaaabababbbaabbbbbaa with xl := r1abaaaaabababbbaabbbbbaa.xl.mid r1abaaaaabababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc776b105a9f0e914.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc776b105a9f0e914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc776b105a9f0e914.valid
theorem cents1abaaaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sc776b105a9f0e914.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbbaab hw) (select vg1abaaaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbbaab hg1abaaaaabababbbaabbbbbaab vg1abaaaaabababbbaabbbbbaab cents1abaaaaabababbbaabbbbbaab
theorem g1abaaaaabababbbaabbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaa := cutX (region := r1abaaaaabababbbaabbbbbaa) g1abaaaaabababbbaabbbbbaaa g1abaaaaabababbbaabbbbbaab
noncomputable def r1abaaaaabababbbaabbbbbab : Panel := {r1abaaaaabababbbaabbbbba with yl := r1abaaaaabababbbaabbbbba.yl.mid r1abaaaaabababbbaabbbbba.yr}
noncomputable def r1abaaaaabababbbaabbbbbaba : Panel := {r1abaaaaabababbbaabbbbbab with xr := r1abaaaaabababbbaabbbbbab.xl.mid r1abaaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47dbf861770bc724.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S47dbf861770bc724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47dbf861770bc724.valid
theorem cents1abaaaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47dbf861770bc724.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbbaba hw) (select vg1abaaaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbbaba hg1abaaaaabababbbaabbbbbaba vg1abaaaaabababbbaabbbbbaba cents1abaaaaabababbbaabbbbbaba
noncomputable def r1abaaaaabababbbaabbbbbabb : Panel := {r1abaaaaabababbbaabbbbbab with xl := r1abaaaaabababbbaabbbbbab.xl.mid r1abaaaaabababbbaabbbbbab.xr}
noncomputable def hg1abaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb3e6534344223cde.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb3e6534344223cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e6534344223cde.valid
theorem cents1abaaaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sb3e6534344223cde.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbbabb hw) (select vg1abaaaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbbabb hg1abaaaaabababbbaabbbbbabb vg1abaaaaabababbbaabbbbbabb cents1abaaaaabababbbaabbbbbabb
theorem g1abaaaaabababbbaabbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbab := cutX (region := r1abaaaaabababbbaabbbbbab) g1abaaaaabababbbaabbbbbaba g1abaaaaabababbbaabbbbbabb
theorem g1abaaaaabababbbaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbba := cutY (region := r1abaaaaabababbbaabbbbba) g1abaaaaabababbbaabbbbbaa g1abaaaaabababbbaabbbbbab
noncomputable def r1abaaaaabababbbaabbbbbb : Panel := {r1abaaaaabababbbaabbbbb with xl := r1abaaaaabababbbaabbbbb.xl.mid r1abaaaaabababbbaabbbbb.xr}
noncomputable def hg1abaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S576008f4f1ecbfdd.fees.valid (1/16384) (17/262144) r1abaaaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S576008f4f1ecbfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S576008f4f1ecbfdd.valid
theorem cents1abaaaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S576008f4f1ecbfdd.fees.pass 15 5 (select hg1abaaaaabababbbaabbbbbb hw) (select vg1abaaaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbaabbbbbb hg1abaaaaabababbbaabbbbbb vg1abaaaaabababbbaabbbbbb cents1abaaaaabababbbaabbbbbb
theorem g1abaaaaabababbbaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbbb := cutX (region := r1abaaaaabababbbaabbbbb) g1abaaaaabababbbaabbbbba g1abaaaaabababbbaabbbbbb
theorem g1abaaaaabababbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbbb := cutY (region := r1abaaaaabababbbaabbbb) g1abaaaaabababbbaabbbba g1abaaaaabababbbaabbbbb
theorem g1abaaaaabababbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabbb := cutX (region := r1abaaaaabababbbaabbb) g1abaaaaabababbbaabbba g1abaaaaabababbbaabbbb
theorem g1abaaaaabababbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaabb := cutY (region := r1abaaaaabababbbaabb) g1abaaaaabababbbaabba g1abaaaaabababbbaabbb
theorem g1abaaaaabababbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaab := cutX (region := r1abaaaaabababbbaab) g1abaaaaabababbbaaba g1abaaaaabababbbaabb
theorem g1abaaaaabababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaa := cutY (region := r1abaaaaabababbbaa) g1abaaaaabababbbaaa g1abaaaaabababbbaab
noncomputable def r1abaaaaabababbbab : Panel := {r1abaaaaabababbba with xl := r1abaaaaabababbba.xl.mid r1abaaaaabababbba.xr}
noncomputable def r1abaaaaabababbbaba : Panel := {r1abaaaaabababbbab with yr := r1abaaaaabababbbab.yl.mid r1abaaaaabababbbab.yr}
noncomputable def r1abaaaaabababbbabaa : Panel := {r1abaaaaabababbbaba with xr := r1abaaaaabababbbaba.xl.mid r1abaaaaabababbbaba.xr}
noncomputable def r1abaaaaabababbbabaaa : Panel := {r1abaaaaabababbbabaa with yr := r1abaaaaabababbbabaa.yl.mid r1abaaaaabababbbabaa.yr}
noncomputable def r1abaaaaabababbbabaaaa : Panel := {r1abaaaaabababbbabaaa with xr := r1abaaaaabababbbabaaa.xl.mid r1abaaaaabababbbabaaa.xr}
noncomputable def r1abaaaaabababbbabaaaaa : Panel := {r1abaaaaabababbbabaaaa with yr := r1abaaaaabababbbabaaaa.yl.mid r1abaaaaabababbbabaaaa.yr}
noncomputable def r1abaaaaabababbbabaaaaaa : Panel := {r1abaaaaabababbbabaaaaa with xr := r1abaaaaabababbbabaaaaa.xl.mid r1abaaaaabababbbabaaaaa.xr}
noncomputable def hg1abaaaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S49af573b279d333a.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S49af573b279d333a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49af573b279d333a.valid
theorem cents1abaaaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S49af573b279d333a.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaaa hw) (select vg1abaaaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaaa hg1abaaaaabababbbabaaaaaa vg1abaaaaabababbbabaaaaaa cents1abaaaaabababbbabaaaaaa
noncomputable def r1abaaaaabababbbabaaaaab : Panel := {r1abaaaaabababbbabaaaaa with xl := r1abaaaaabababbbabaaaaa.xl.mid r1abaaaaabababbbabaaaaa.xr}
noncomputable def r1abaaaaabababbbabaaaaaba : Panel := {r1abaaaaabababbbabaaaaab with yr := r1abaaaaabababbbabaaaaab.yl.mid r1abaaaaabababbbabaaaaab.yr}
noncomputable def r1abaaaaabababbbabaaaaabaa : Panel := {r1abaaaaabababbbabaaaaaba with xr := r1abaaaaabababbbabaaaaaba.xl.mid r1abaaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6477f65508f419af.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6477f65508f419af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6477f65508f419af.valid
theorem cents1abaaaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6477f65508f419af.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaabaa hw) (select vg1abaaaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaabaa hg1abaaaaabababbbabaaaaabaa vg1abaaaaabababbbabaaaaabaa cents1abaaaaabababbbabaaaaabaa
noncomputable def r1abaaaaabababbbabaaaaabab : Panel := {r1abaaaaabababbbabaaaaaba with xl := r1abaaaaabababbbabaaaaaba.xl.mid r1abaaaaabababbbabaaaaaba.xr}
noncomputable def hg1abaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S71b63713beb1d18e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S71b63713beb1d18e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b63713beb1d18e.valid
theorem cents1abaaaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S71b63713beb1d18e.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaabab hw) (select vg1abaaaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaabab hg1abaaaaabababbbabaaaaabab vg1abaaaaabababbbabaaaaabab cents1abaaaaabababbbabaaaaabab
theorem g1abaaaaabababbbabaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaaba := cutX (region := r1abaaaaabababbbabaaaaaba) g1abaaaaabababbbabaaaaabaa g1abaaaaabababbbabaaaaabab
noncomputable def r1abaaaaabababbbabaaaaabb : Panel := {r1abaaaaabababbbabaaaaab with yl := r1abaaaaabababbbabaaaaab.yl.mid r1abaaaaabababbbabaaaaab.yr}
noncomputable def r1abaaaaabababbbabaaaaabba : Panel := {r1abaaaaabababbbabaaaaabb with xr := r1abaaaaabababbbabaaaaabb.xl.mid r1abaaaaabababbbabaaaaabb.xr}
noncomputable def r1abaaaaabababbbabaaaaabbaa : Panel := {r1abaaaaabababbbabaaaaabba with yr := r1abaaaaabababbbabaaaaabba.yl.mid r1abaaaaabababbbabaaaaabba.yr}
noncomputable def hg1abaaaaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S8db219fd55d11d68.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S8db219fd55d11d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8db219fd55d11d68.valid
theorem cents1abaaaaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S8db219fd55d11d68.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaabbaa hw) (select vg1abaaaaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaabbaa hg1abaaaaabababbbabaaaaabbaa vg1abaaaaabababbbabaaaaabbaa cents1abaaaaabababbbabaaaaabbaa
noncomputable def r1abaaaaabababbbabaaaaabbab : Panel := {r1abaaaaabababbbabaaaaabba with yl := r1abaaaaabababbbabaaaaabba.yl.mid r1abaaaaabababbbabaaaaabba.yr}
noncomputable def hg1abaaaaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S17249bf4c9f00c30.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S17249bf4c9f00c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17249bf4c9f00c30.valid
theorem cents1abaaaaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S17249bf4c9f00c30.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaabbab hw) (select vg1abaaaaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaabbab hg1abaaaaabababbbabaaaaabbab vg1abaaaaabababbbabaaaaabbab cents1abaaaaabababbbabaaaaabbab
theorem g1abaaaaabababbbabaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabba := cutY (region := r1abaaaaabababbbabaaaaabba) g1abaaaaabababbbabaaaaabbaa g1abaaaaabababbbabaaaaabbab
noncomputable def r1abaaaaabababbbabaaaaabbb : Panel := {r1abaaaaabababbbabaaaaabb with xl := r1abaaaaabababbbabaaaaabb.xl.mid r1abaaaaabababbbabaaaaabb.xr}
noncomputable def hg1abaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S083a74e4a1d0b8b8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S083a74e4a1d0b8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S083a74e4a1d0b8b8.valid
theorem cents1abaaaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S083a74e4a1d0b8b8.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaabbb hw) (select vg1abaaaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaabbb hg1abaaaaabababbbabaaaaabbb vg1abaaaaabababbbabaaaaabbb cents1abaaaaabababbbabaaaaabbb
theorem g1abaaaaabababbbabaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaabb := cutX (region := r1abaaaaabababbbabaaaaabb) g1abaaaaabababbbabaaaaabba g1abaaaaabababbbabaaaaabbb
theorem g1abaaaaabababbbabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaab := cutY (region := r1abaaaaabababbbabaaaaab) g1abaaaaabababbbabaaaaaba g1abaaaaabababbbabaaaaabb
theorem g1abaaaaabababbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaa := cutX (region := r1abaaaaabababbbabaaaaa) g1abaaaaabababbbabaaaaaa g1abaaaaabababbbabaaaaab
noncomputable def r1abaaaaabababbbabaaaab : Panel := {r1abaaaaabababbbabaaaa with yl := r1abaaaaabababbbabaaaa.yl.mid r1abaaaaabababbbabaaaa.yr}
noncomputable def r1abaaaaabababbbabaaaaba : Panel := {r1abaaaaabababbbabaaaab with xr := r1abaaaaabababbbabaaaab.xl.mid r1abaaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd9db44eb378a2aa9.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9db44eb378a2aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9db44eb378a2aa9.valid
theorem cents1abaaaaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sd9db44eb378a2aa9.fees.pass 15 5 (select hg1abaaaaabababbbabaaaaba hw) (select vg1abaaaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaaba hg1abaaaaabababbbabaaaaba vg1abaaaaabababbbabaaaaba cents1abaaaaabababbbabaaaaba
noncomputable def r1abaaaaabababbbabaaaabb : Panel := {r1abaaaaabababbbabaaaab with xl := r1abaaaaabababbbabaaaab.xl.mid r1abaaaaabababbbabaaaab.xr}
noncomputable def hg1abaaaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sffe1116aac242fc1.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sffe1116aac242fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffe1116aac242fc1.valid
theorem cents1abaaaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sffe1116aac242fc1.fees.pass 15 5 (select hg1abaaaaabababbbabaaaabb hw) (select vg1abaaaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaaabb hg1abaaaaabababbbabaaaabb vg1abaaaaabababbbabaaaabb cents1abaaaaabababbbabaaaabb
theorem g1abaaaaabababbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaab := cutX (region := r1abaaaaabababbbabaaaab) g1abaaaaabababbbabaaaaba g1abaaaaabababbbabaaaabb
theorem g1abaaaaabababbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaaa := cutY (region := r1abaaaaabababbbabaaaa) g1abaaaaabababbbabaaaaa g1abaaaaabababbbabaaaab
noncomputable def r1abaaaaabababbbabaaab : Panel := {r1abaaaaabababbbabaaa with xl := r1abaaaaabababbbabaaa.xl.mid r1abaaaaabababbbabaaa.xr}
noncomputable def hg1abaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S029efcc248acb762.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaaab = true := by rw [panel_eq (a := r1abaaaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S029efcc248acb762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S029efcc248acb762.valid
theorem cents1abaaaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S029efcc248acb762.fees.pass 15 5 (select hg1abaaaaabababbbabaaab hw) (select vg1abaaaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaaab hg1abaaaaabababbbabaaab vg1abaaaaabababbbabaaab cents1abaaaaabababbbabaaab
theorem g1abaaaaabababbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaa := cutX (region := r1abaaaaabababbbabaaa) g1abaaaaabababbbabaaaa g1abaaaaabababbbabaaab
noncomputable def r1abaaaaabababbbabaab : Panel := {r1abaaaaabababbbabaa with yl := r1abaaaaabababbbabaa.yl.mid r1abaaaaabababbbabaa.yr}
noncomputable def r1abaaaaabababbbabaaba : Panel := {r1abaaaaabababbbabaab with xr := r1abaaaaabababbbabaab.xl.mid r1abaaaaabababbbabaab.xr}
noncomputable def r1abaaaaabababbbabaabaa : Panel := {r1abaaaaabababbbabaaba with yr := r1abaaaaabababbbabaaba.yl.mid r1abaaaaabababbbabaaba.yr}
noncomputable def r1abaaaaabababbbabaabaaa : Panel := {r1abaaaaabababbbabaabaa with xr := r1abaaaaabababbbabaabaa.xl.mid r1abaaaaabababbbabaabaa.xr}
noncomputable def r1abaaaaabababbbabaabaaaa : Panel := {r1abaaaaabababbbabaabaaa with yr := r1abaaaaabababbbabaabaaa.yl.mid r1abaaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaaabababbbabaabaaaaa : Panel := {r1abaaaaabababbbabaabaaaa with xr := r1abaaaaabababbbabaabaaaa.xl.mid r1abaaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scfaff5bf2821cf64.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Scfaff5bf2821cf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfaff5bf2821cf64.valid
theorem cents1abaaaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Scfaff5bf2821cf64.fees.pass 15 5 (select hg1abaaaaabababbbabaabaaaaa hw) (select vg1abaaaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabaaaaa hg1abaaaaabababbbabaabaaaaa vg1abaaaaabababbbabaabaaaaa cents1abaaaaabababbbabaabaaaaa
noncomputable def r1abaaaaabababbbabaabaaaab : Panel := {r1abaaaaabababbbabaabaaaa with xl := r1abaaaaabababbbabaabaaaa.xl.mid r1abaaaaabababbbabaabaaaa.xr}
noncomputable def hg1abaaaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0313abef3df1cb9d.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1abaaaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S0313abef3df1cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0313abef3df1cb9d.valid
theorem cents1abaaaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.S0313abef3df1cb9d.fees.pass 15 5 (select hg1abaaaaabababbbabaabaaaab hw) (select vg1abaaaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabaaaab hg1abaaaaabababbbabaabaaaab vg1abaaaaabababbbabaabaaaab cents1abaaaaabababbbabaabaaaab
theorem g1abaaaaabababbbabaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaaa := cutX (region := r1abaaaaabababbbabaabaaaa) g1abaaaaabababbbabaabaaaaa g1abaaaaabababbbabaabaaaab
noncomputable def r1abaaaaabababbbabaabaaab : Panel := {r1abaaaaabababbbabaabaaa with yl := r1abaaaaabababbbabaabaaa.yl.mid r1abaaaaabababbbabaabaaa.yr}
noncomputable def r1abaaaaabababbbabaabaaaba : Panel := {r1abaaaaabababbbabaabaaab with xr := r1abaaaaabababbbabaabaaab.xl.mid r1abaaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se99bf0bc6028d0ed.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se99bf0bc6028d0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se99bf0bc6028d0ed.valid
theorem cents1abaaaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se99bf0bc6028d0ed.fees.pass 15 5 (select hg1abaaaaabababbbabaabaaaba hw) (select vg1abaaaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabaaaba hg1abaaaaabababbbabaabaaaba vg1abaaaaabababbbabaabaaaba cents1abaaaaabababbbabaabaaaba
noncomputable def r1abaaaaabababbbabaabaaabb : Panel := {r1abaaaaabababbbabaabaaab with xl := r1abaaaaabababbbabaabaaab.xl.mid r1abaaaaabababbbabaabaaab.xr}
noncomputable def hg1abaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S14ebb307ec0b56a8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S14ebb307ec0b56a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14ebb307ec0b56a8.valid
theorem cents1abaaaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S14ebb307ec0b56a8.fees.pass 15 5 (select hg1abaaaaabababbbabaabaaabb hw) (select vg1abaaaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabaaabb hg1abaaaaabababbbabaabaaabb vg1abaaaaabababbbabaabaaabb cents1abaaaaabababbbabaabaaabb
theorem g1abaaaaabababbbabaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaab := cutX (region := r1abaaaaabababbbabaabaaab) g1abaaaaabababbbabaabaaaba g1abaaaaabababbbabaabaaabb
theorem g1abaaaaabababbbabaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaaa := cutY (region := r1abaaaaabababbbabaabaaa) g1abaaaaabababbbabaabaaaa g1abaaaaabababbbabaabaaab
noncomputable def r1abaaaaabababbbabaabaab : Panel := {r1abaaaaabababbbabaabaa with xl := r1abaaaaabababbbabaabaa.xl.mid r1abaaaaabababbbabaabaa.xr}
noncomputable def hg1abaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S3f40d5fc80b013e8.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabaab = true := by rw [panel_eq (a := r1abaaaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S3f40d5fc80b013e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f40d5fc80b013e8.valid
theorem cents1abaaaaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S3f40d5fc80b013e8.fees.pass 15 5 (select hg1abaaaaabababbbabaabaab hw) (select vg1abaaaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabaab hg1abaaaaabababbbabaabaab vg1abaaaaabababbbabaabaab cents1abaaaaabababbbabaabaab
theorem g1abaaaaabababbbabaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabaa := cutX (region := r1abaaaaabababbbabaabaa) g1abaaaaabababbbabaabaaa g1abaaaaabababbbabaabaab
noncomputable def r1abaaaaabababbbabaabab : Panel := {r1abaaaaabababbbabaaba with yl := r1abaaaaabababbbabaaba.yl.mid r1abaaaaabababbbabaaba.yr}
noncomputable def r1abaaaaabababbbabaababa : Panel := {r1abaaaaabababbbabaabab with xr := r1abaaaaabababbbabaabab.xl.mid r1abaaaaabababbbabaabab.xr}
noncomputable def r1abaaaaabababbbabaababaa : Panel := {r1abaaaaabababbbabaababa with yr := r1abaaaaabababbbabaababa.yl.mid r1abaaaaabababbbabaababa.yr}
noncomputable def r1abaaaaabababbbabaababaaa : Panel := {r1abaaaaabababbbabaababaa with xr := r1abaaaaabababbbabaababaa.xl.mid r1abaaaaabababbbabaababaa.xr}
noncomputable def r1abaaaaabababbbabaababaaaa : Panel := {r1abaaaaabababbbabaababaaa with yr := r1abaaaaabababbbabaababaaa.yl.mid r1abaaaaabababbbabaababaaa.yr}
noncomputable def hg1abaaaaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S10b5d758f7b6c185.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaababaaaa = true := by rw [panel_eq (a := r1abaaaaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S10b5d758f7b6c185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10b5d758f7b6c185.valid
theorem cents1abaaaaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S10b5d758f7b6c185.fees.pass 15 5 (select hg1abaaaaabababbbabaababaaaa hw) (select vg1abaaaaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaababaaaa hg1abaaaaabababbbabaababaaaa vg1abaaaaabababbbabaababaaaa cents1abaaaaabababbbabaababaaaa
noncomputable def r1abaaaaabababbbabaababaaab : Panel := {r1abaaaaabababbbabaababaaa with yl := r1abaaaaabababbbabaababaaa.yl.mid r1abaaaaabababbbabaababaaa.yr}
noncomputable def hg1abaaaaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Saa76859ad5227d2e.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaababaaab = true := by rw [panel_eq (a := r1abaaaaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.Saa76859ad5227d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa76859ad5227d2e.valid
theorem cents1abaaaaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.Saa76859ad5227d2e.fees.pass 15 5 (select hg1abaaaaabababbbabaababaaab hw) (select vg1abaaaaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaababaaab hg1abaaaaabababbbabaababaaab vg1abaaaaabababbbabaababaaab cents1abaaaaabababbbabaababaaab
theorem g1abaaaaabababbbabaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababaaa := cutY (region := r1abaaaaabababbbabaababaaa) g1abaaaaabababbbabaababaaaa g1abaaaaabababbbabaababaaab
noncomputable def r1abaaaaabababbbabaababaab : Panel := {r1abaaaaabababbbabaababaa with xl := r1abaaaaabababbbabaababaa.xl.mid r1abaaaaabababbbabaababaa.xr}
noncomputable def hg1abaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sccb730b7ffd4df42.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaababaab = true := by rw [panel_eq (a := r1abaaaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sccb730b7ffd4df42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccb730b7ffd4df42.valid
theorem cents1abaaaaabababbbabaababaab : SqPack.T5.Cell19.CutGn.Sccb730b7ffd4df42.fees.pass 15 5 (select hg1abaaaaabababbbabaababaab hw) (select vg1abaaaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaababaab hg1abaaaaabababbbabaababaab vg1abaaaaabababbbabaababaab cents1abaaaaabababbbabaababaab
theorem g1abaaaaabababbbabaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababaa := cutX (region := r1abaaaaabababbbabaababaa) g1abaaaaabababbbabaababaaa g1abaaaaabababbbabaababaab
noncomputable def r1abaaaaabababbbabaababab : Panel := {r1abaaaaabababbbabaababa with yl := r1abaaaaabababbbabaababa.yl.mid r1abaaaaabababbbabaababa.yr}
noncomputable def hg1abaaaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S3363263b0a24dd64.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaababab = true := by rw [panel_eq (a := r1abaaaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S3363263b0a24dd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3363263b0a24dd64.valid
theorem cents1abaaaaabababbbabaababab : SqPack.T5.Cell19.CutGn.S3363263b0a24dd64.fees.pass 15 5 (select hg1abaaaaabababbbabaababab hw) (select vg1abaaaaabababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaababab hg1abaaaaabababbbabaababab vg1abaaaaabababbbabaababab cents1abaaaaabababbbabaababab
theorem g1abaaaaabababbbabaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababa := cutY (region := r1abaaaaabababbbabaababa) g1abaaaaabababbbabaababaa g1abaaaaabababbbabaababab
noncomputable def r1abaaaaabababbbabaababb : Panel := {r1abaaaaabababbbabaabab with xl := r1abaaaaabababbbabaabab.xl.mid r1abaaaaabababbbabaabab.xr}
noncomputable def hg1abaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sb6a10e45745a8a36.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaababb = true := by rw [panel_eq (a := r1abaaaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb6a10e45745a8a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a10e45745a8a36.valid
theorem cents1abaaaaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sb6a10e45745a8a36.fees.pass 15 5 (select hg1abaaaaabababbbabaababb hw) (select vg1abaaaaabababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaababb hg1abaaaaabababbbabaababb vg1abaaaaabababbbabaababb cents1abaaaaabababbbabaababb
theorem g1abaaaaabababbbabaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabab := cutX (region := r1abaaaaabababbbabaabab) g1abaaaaabababbbabaababa g1abaaaaabababbbabaababb
theorem g1abaaaaabababbbabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaaba := cutY (region := r1abaaaaabababbbabaaba) g1abaaaaabababbbabaabaa g1abaaaaabababbbabaabab
noncomputable def r1abaaaaabababbbabaabb : Panel := {r1abaaaaabababbbabaab with xl := r1abaaaaabababbbabaab.xl.mid r1abaaaaabababbbabaab.xr}
noncomputable def hg1abaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S84bd43a3ad5bf027.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabaabb = true := by rw [panel_eq (a := r1abaaaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S84bd43a3ad5bf027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84bd43a3ad5bf027.valid
theorem cents1abaaaaabababbbabaabb : SqPack.T5.Cell19.CutGn.S84bd43a3ad5bf027.fees.pass 15 5 (select hg1abaaaaabababbbabaabb hw) (select vg1abaaaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabaabb hg1abaaaaabababbbabaabb vg1abaaaaabababbbabaabb cents1abaaaaabababbbabaabb
theorem g1abaaaaabababbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaab := cutX (region := r1abaaaaabababbbabaab) g1abaaaaabababbbabaaba g1abaaaaabababbbabaabb
theorem g1abaaaaabababbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabaa := cutY (region := r1abaaaaabababbbabaa) g1abaaaaabababbbabaaa g1abaaaaabababbbabaab
noncomputable def r1abaaaaabababbbabab : Panel := {r1abaaaaabababbbaba with xl := r1abaaaaabababbbaba.xl.mid r1abaaaaabababbbaba.xr}
noncomputable def hg1abaaaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabab : SqPack.T5.Cell19.CutGn.S9013c5cac317f241.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabab = true := by rw [panel_eq (a := r1abaaaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S9013c5cac317f241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9013c5cac317f241.valid
theorem cents1abaaaaabababbbabab : SqPack.T5.Cell19.CutGn.S9013c5cac317f241.fees.pass 15 5 (select hg1abaaaaabababbbabab hw) (select vg1abaaaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaaaabababbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabab hg1abaaaaabababbbabab vg1abaaaaabababbbabab cents1abaaaaabababbbabab
theorem g1abaaaaabababbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbaba := cutX (region := r1abaaaaabababbbaba) g1abaaaaabababbbabaa g1abaaaaabababbbabab
noncomputable def r1abaaaaabababbbabb : Panel := {r1abaaaaabababbbab with yl := r1abaaaaabababbbab.yl.mid r1abaaaaabababbbab.yr}
noncomputable def hg1abaaaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababbbabb : SqPack.T5.Cell19.CutGn.S911157c0c66dfc2f.fees.valid (1/16384) (17/262144) r1abaaaaabababbbabb = true := by rw [panel_eq (a := r1abaaaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S911157c0c66dfc2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S911157c0c66dfc2f.valid
theorem cents1abaaaaabababbbabb : SqPack.T5.Cell19.CutGn.S911157c0c66dfc2f.fees.pass 15 5 (select hg1abaaaaabababbbabb hw) (select vg1abaaaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababbbabb hg1abaaaaabababbbabb vg1abaaaaabababbbabb cents1abaaaaabababbbabb
theorem g1abaaaaabababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbbab := cutY (region := r1abaaaaabababbbab) g1abaaaaabababbbaba g1abaaaaabababbbabb
theorem g1abaaaaabababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababbba := cutX (region := r1abaaaaabababbba) g1abaaaaabababbbaa g1abaaaaabababbbab
#print axioms g1abaaaaabababbba
end SqPack.T5.Cell19.Cut15N5B0
