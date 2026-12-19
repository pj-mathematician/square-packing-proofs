import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn464
import SqPack.T5.Cell19.CutGn466
import SqPack.T5.Cell19.CutGn467
import SqPack.T5.Cell19.CutGn468
import SqPack.T5.Cell19.CutGn469
import SqPack.T5.Cell19.CutGn470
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
noncomputable def r1aabaababababababa : Panel := {r1aabaabababababab with yr := r1aabaabababababab.yl.mid r1aabaabababababab.yr}
noncomputable def r1aabaababababababaa : Panel := {r1aabaababababababa with xr := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def hg1aabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababaa : SqPack.T5.Cell19.CutGn.S7f898f4dd6e408df.fees.valid (9/262144) (19/524288) r1aabaababababababaa = true := by rw [panel_eq (a := r1aabaababababababaa) (b := SqPack.T5.Cell19.CutGn.S7f898f4dd6e408df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f898f4dd6e408df.valid
theorem cents1aabaababababababaa : SqPack.T5.Cell19.CutGn.S7f898f4dd6e408df.fees.pass 15 5 (select hg1aabaababababababaa hw) (select vg1aabaababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababaa hg1aabaababababababaa vg1aabaababababababaa cents1aabaababababababaa
noncomputable def r1aabaababababababab : Panel := {r1aabaababababababa with xl := r1aabaababababababa.xl.mid r1aabaababababababa.xr}
noncomputable def r1aabaabababababababa : Panel := {r1aabaababababababab with yr := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababaa : Panel := {r1aabaabababababababa with xr := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def hg1aabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababaa : SqPack.T5.Cell19.CutGn.S699ee404350ca8ac.fees.valid (9/262144) (19/524288) r1aabaabababababababaa = true := by rw [panel_eq (a := r1aabaabababababababaa) (b := SqPack.T5.Cell19.CutGn.S699ee404350ca8ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S699ee404350ca8ac.valid
theorem cents1aabaabababababababaa : SqPack.T5.Cell19.CutGn.S699ee404350ca8ac.fees.pass 15 5 (select hg1aabaabababababababaa hw) (select vg1aabaabababababababaa vw) = true := by decide +kernel
theorem g1aabaabababababababaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababaa hg1aabaabababababababaa vg1aabaabababababababaa cents1aabaabababababababaa
noncomputable def r1aabaabababababababab : Panel := {r1aabaabababababababa with xl := r1aabaabababababababa.xl.mid r1aabaabababababababa.xr}
noncomputable def r1aabaababababababababa : Panel := {r1aabaabababababababab with yr := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababaa : Panel := {r1aabaababababababababa with xr := r1aabaababababababababa.xl.mid r1aabaababababababababa.xr}
noncomputable def hg1aabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababaa : SqPack.T5.Cell19.CutGn.Sbd4ccc32baa60eac.fees.valid (9/262144) (19/524288) r1aabaababababababababaa = true := by rw [panel_eq (a := r1aabaababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sbd4ccc32baa60eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd4ccc32baa60eac.valid
theorem cents1aabaababababababababaa : SqPack.T5.Cell19.CutGn.Sbd4ccc32baa60eac.fees.pass 15 5 (select hg1aabaababababababababaa hw) (select vg1aabaababababababababaa vw) = true := by decide +kernel
theorem g1aabaababababababababaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababaa hg1aabaababababababababaa vg1aabaababababababababaa cents1aabaababababababababaa
noncomputable def r1aabaababababababababab : Panel := {r1aabaababababababababa with xl := r1aabaababababababababa.xl.mid r1aabaababababababababa.xr}
noncomputable def r1aabaabababababababababa : Panel := {r1aabaababababababababab with yr := r1aabaababababababababab.yl.mid r1aabaababababababababab.yr}
noncomputable def r1aabaabababababababababaa : Panel := {r1aabaabababababababababa with xr := r1aabaabababababababababa.xl.mid r1aabaabababababababababa.xr}
noncomputable def hg1aabaabababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababaa : SqPack.T5.Cell19.CutGn.Sa426cad21d02d8d7.fees.valid (9/262144) (19/524288) r1aabaabababababababababaa = true := by rw [panel_eq (a := r1aabaabababababababababaa) (b := SqPack.T5.Cell19.CutGn.Sa426cad21d02d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa426cad21d02d8d7.valid
theorem cents1aabaabababababababababaa : SqPack.T5.Cell19.CutGn.Sa426cad21d02d8d7.fees.pass 15 5 (select hg1aabaabababababababababaa hw) (select vg1aabaabababababababababaa vw) = true := by decide +kernel
theorem g1aabaabababababababababaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababaa hg1aabaabababababababababaa vg1aabaabababababababababaa cents1aabaabababababababababaa
noncomputable def r1aabaabababababababababab : Panel := {r1aabaabababababababababa with xl := r1aabaabababababababababa.xl.mid r1aabaabababababababababa.xr}
noncomputable def r1aabaababababababababababa : Panel := {r1aabaabababababababababab with yr := r1aabaabababababababababab.yl.mid r1aabaabababababababababab.yr}
noncomputable def hg1aabaababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababababa : SqPack.T5.Cell19.CutGn.Sb247e1a75894ab75.fees.valid (9/262144) (19/524288) r1aabaababababababababababa = true := by rw [panel_eq (a := r1aabaababababababababababa) (b := SqPack.T5.Cell19.CutGn.Sb247e1a75894ab75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb247e1a75894ab75.valid
theorem cents1aabaababababababababababa : SqPack.T5.Cell19.CutGn.Sb247e1a75894ab75.fees.pass 15 5 (select hg1aabaababababababababababa hw) (select vg1aabaababababababababababa vw) = true := by decide +kernel
theorem g1aabaababababababababababa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababababa hg1aabaababababababababababa vg1aabaababababababababababa cents1aabaababababababababababa
noncomputable def r1aabaababababababababababb : Panel := {r1aabaabababababababababab with yl := r1aabaabababababababababab.yl.mid r1aabaabababababababababab.yr}
noncomputable def r1aabaababababababababababba : Panel := {r1aabaababababababababababb with xr := r1aabaababababababababababb.xl.mid r1aabaababababababababababb.xr}
noncomputable def hg1aabaababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababababba : SqPack.T5.Cell19.CutGn.Sb44b06c96aef96aa.fees.valid (9/262144) (19/524288) r1aabaababababababababababba = true := by rw [panel_eq (a := r1aabaababababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb44b06c96aef96aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb44b06c96aef96aa.valid
theorem cents1aabaababababababababababba : SqPack.T5.Cell19.CutGn.Sb44b06c96aef96aa.fees.pass 15 5 (select hg1aabaababababababababababba hw) (select vg1aabaababababababababababba vw) = true := by decide +kernel
theorem g1aabaababababababababababba : At table 15 5 (9/262144) (19/524288) r1aabaababababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababababba hg1aabaababababababababababba vg1aabaababababababababababba cents1aabaababababababababababba
noncomputable def r1aabaababababababababababbb : Panel := {r1aabaababababababababababb with xl := r1aabaababababababababababb.xl.mid r1aabaababababababababababb.xr}
noncomputable def hg1aabaababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababababbb : SqPack.T5.Cell19.CutGn.Sc4a27641286d908b.fees.valid (9/262144) (19/524288) r1aabaababababababababababbb = true := by rw [panel_eq (a := r1aabaababababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sc4a27641286d908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4a27641286d908b.valid
theorem cents1aabaababababababababababbb : SqPack.T5.Cell19.CutGn.Sc4a27641286d908b.fees.pass 15 5 (select hg1aabaababababababababababbb hw) (select vg1aabaababababababababababbb vw) = true := by decide +kernel
theorem g1aabaababababababababababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababababbb hg1aabaababababababababababbb vg1aabaababababababababababbb cents1aabaababababababababababbb
theorem g1aabaababababababababababb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababababb := cutX (region := r1aabaababababababababababb) g1aabaababababababababababba g1aabaababababababababababbb
theorem g1aabaabababababababababab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababab := cutY (region := r1aabaabababababababababab) g1aabaababababababababababa g1aabaababababababababababb
theorem g1aabaabababababababababa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababa := cutX (region := r1aabaabababababababababa) g1aabaabababababababababaa g1aabaabababababababababab
noncomputable def r1aabaabababababababababb : Panel := {r1aabaababababababababab with yl := r1aabaababababababababab.yl.mid r1aabaababababababababab.yr}
noncomputable def r1aabaabababababababababba : Panel := {r1aabaabababababababababb with xr := r1aabaabababababababababb.xl.mid r1aabaabababababababababb.xr}
noncomputable def hg1aabaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababba : SqPack.T5.Cell19.CutGn.S76607b507a40007a.fees.valid (9/262144) (19/524288) r1aabaabababababababababba = true := by rw [panel_eq (a := r1aabaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S76607b507a40007a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76607b507a40007a.valid
theorem cents1aabaabababababababababba : SqPack.T5.Cell19.CutGn.S76607b507a40007a.fees.pass 15 5 (select hg1aabaabababababababababba hw) (select vg1aabaabababababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababababba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababba hg1aabaabababababababababba vg1aabaabababababababababba cents1aabaabababababababababba
noncomputable def r1aabaabababababababababbb : Panel := {r1aabaabababababababababb with xl := r1aabaabababababababababb.xl.mid r1aabaabababababababababb.xr}
noncomputable def r1aabaabababababababababbba : Panel := {r1aabaabababababababababbb with yr := r1aabaabababababababababbb.yl.mid r1aabaabababababababababbb.yr}
noncomputable def r1aabaabababababababababbbaa : Panel := {r1aabaabababababababababbba with xr := r1aabaabababababababababbba.xl.mid r1aabaabababababababababbba.xr}
noncomputable def hg1aabaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S6dc46cb983ca8a00.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbaa = true := by rw [panel_eq (a := r1aabaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S6dc46cb983ca8a00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dc46cb983ca8a00.valid
theorem cents1aabaabababababababababbbaa : SqPack.T5.Cell19.CutGn.S6dc46cb983ca8a00.fees.pass 15 5 (select hg1aabaabababababababababbbaa hw) (select vg1aabaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaabababababababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbaa hg1aabaabababababababababbbaa vg1aabaabababababababababbbaa cents1aabaabababababababababbbaa
noncomputable def r1aabaabababababababababbbab : Panel := {r1aabaabababababababababbba with xl := r1aabaabababababababababbba.xl.mid r1aabaabababababababababbba.xr}
noncomputable def hg1aabaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbab : SqPack.T5.Cell19.CutGn.S4a531719d52261b5.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S4a531719d52261b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a531719d52261b5.valid
theorem cents1aabaabababababababababbbab : SqPack.T5.Cell19.CutGn.S4a531719d52261b5.fees.pass 15 5 (select hg1aabaabababababababababbbab hw) (select vg1aabaabababababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbab hg1aabaabababababababababbbab vg1aabaabababababababababbbab cents1aabaabababababababababbbab
theorem g1aabaabababababababababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababbba := cutX (region := r1aabaabababababababababbba) g1aabaabababababababababbbaa g1aabaabababababababababbbab
noncomputable def r1aabaabababababababababbbb : Panel := {r1aabaabababababababababbb with yl := r1aabaabababababababababbb.yl.mid r1aabaabababababababababbb.yr}
noncomputable def hg1aabaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababababbbb : SqPack.T5.Cell19.CutGn.S4cce7138726679b2.fees.valid (9/262144) (19/524288) r1aabaabababababababababbbb = true := by rw [panel_eq (a := r1aabaabababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S4cce7138726679b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cce7138726679b2.valid
theorem cents1aabaabababababababababbbb : SqPack.T5.Cell19.CutGn.S4cce7138726679b2.fees.pass 15 5 (select hg1aabaabababababababababbbb hw) (select vg1aabaabababababababababbbb vw) = true := by decide +kernel
theorem g1aabaabababababababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababababbbb hg1aabaabababababababababbbb vg1aabaabababababababababbbb cents1aabaabababababababababbbb
theorem g1aabaabababababababababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababbb := cutY (region := r1aabaabababababababababbb) g1aabaabababababababababbba g1aabaabababababababababbbb
theorem g1aabaabababababababababb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababababb := cutX (region := r1aabaabababababababababb) g1aabaabababababababababba g1aabaabababababababababbb
theorem g1aabaababababababababab : At table 15 5 (9/262144) (19/524288) r1aabaababababababababab := cutY (region := r1aabaababababababababab) g1aabaabababababababababa g1aabaabababababababababb
theorem g1aabaababababababababa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababa := cutX (region := r1aabaababababababababa) g1aabaababababababababaa g1aabaababababababababab
noncomputable def r1aabaababababababababb : Panel := {r1aabaabababababababab with yl := r1aabaabababababababab.yl.mid r1aabaabababababababab.yr}
noncomputable def r1aabaababababababababba : Panel := {r1aabaababababababababb with xr := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def hg1aabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababba : SqPack.T5.Cell19.CutGn.Se0da24baf2919594.fees.valid (9/262144) (19/524288) r1aabaababababababababba = true := by rw [panel_eq (a := r1aabaababababababababba) (b := SqPack.T5.Cell19.CutGn.Se0da24baf2919594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0da24baf2919594.valid
theorem cents1aabaababababababababba : SqPack.T5.Cell19.CutGn.Se0da24baf2919594.fees.pass 15 5 (select hg1aabaababababababababba hw) (select vg1aabaababababababababba vw) = true := by decide +kernel
theorem g1aabaababababababababba : At table 15 5 (9/262144) (19/524288) r1aabaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababba hg1aabaababababababababba vg1aabaababababababababba cents1aabaababababababababba
noncomputable def r1aabaababababababababbb : Panel := {r1aabaababababababababb with xl := r1aabaababababababababb.xl.mid r1aabaababababababababb.xr}
noncomputable def r1aabaababababababababbba : Panel := {r1aabaababababababababbb with yr := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def r1aabaababababababababbbaa : Panel := {r1aabaababababababababbba with xr := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S57a97635d02bf200.fees.valid (9/262144) (19/524288) r1aabaababababababababbbaa = true := by rw [panel_eq (a := r1aabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S57a97635d02bf200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57a97635d02bf200.valid
theorem cents1aabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S57a97635d02bf200.fees.pass 15 5 (select hg1aabaababababababababbbaa hw) (select vg1aabaababababababababbbaa vw) = true := by decide +kernel
theorem g1aabaababababababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbaa hg1aabaababababababababbbaa vg1aabaababababababababbbaa cents1aabaababababababababbbaa
noncomputable def r1aabaababababababababbbab : Panel := {r1aabaababababababababbba with xl := r1aabaababababababababbba.xl.mid r1aabaababababababababbba.xr}
noncomputable def hg1aabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbab : SqPack.T5.Cell19.CutGn.Sa778d950ce182419.fees.valid (9/262144) (19/524288) r1aabaababababababababbbab = true := by rw [panel_eq (a := r1aabaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sa778d950ce182419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa778d950ce182419.valid
theorem cents1aabaababababababababbbab : SqPack.T5.Cell19.CutGn.Sa778d950ce182419.fees.pass 15 5 (select hg1aabaababababababababbbab hw) (select vg1aabaababababababababbbab vw) = true := by decide +kernel
theorem g1aabaababababababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbab hg1aabaababababababababbbab vg1aabaababababababababbbab cents1aabaababababababababbbab
theorem g1aabaababababababababbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbba := cutX (region := r1aabaababababababababbba) g1aabaababababababababbbaa g1aabaababababababababbbab
noncomputable def r1aabaababababababababbbb : Panel := {r1aabaababababababababbb with yl := r1aabaababababababababbb.yl.mid r1aabaababababababababbb.yr}
noncomputable def r1aabaababababababababbbba : Panel := {r1aabaababababababababbbb with xr := r1aabaababababababababbbb.xl.mid r1aabaababababababababbbb.xr}
noncomputable def r1aabaababababababababbbbaa : Panel := {r1aabaababababababababbbba with yr := r1aabaababababababababbbba.yl.mid r1aabaababababababababbbba.yr}
noncomputable def r1aabaababababababababbbbaaa : Panel := {r1aabaababababababababbbbaa with xr := r1aabaababababababababbbbaa.xl.mid r1aabaababababababababbbbaa.xr}
noncomputable def hg1aabaababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4180b656dfd4465b.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbaaa = true := by rw [panel_eq (a := r1aabaababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4180b656dfd4465b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4180b656dfd4465b.valid
theorem cents1aabaababababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4180b656dfd4465b.fees.pass 15 5 (select hg1aabaababababababababbbbaaa hw) (select vg1aabaababababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababababababababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbaaa hg1aabaababababababababbbbaaa vg1aabaababababababababbbbaaa cents1aabaababababababababbbbaaa
noncomputable def r1aabaababababababababbbbaab : Panel := {r1aabaababababababababbbbaa with xl := r1aabaababababababababbbbaa.xl.mid r1aabaababababababababbbbaa.xr}
noncomputable def hg1aabaababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbaab : SqPack.T5.Cell19.CutGn.S187c6a6186896955.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbaab = true := by rw [panel_eq (a := r1aabaababababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S187c6a6186896955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S187c6a6186896955.valid
theorem cents1aabaababababababababbbbaab : SqPack.T5.Cell19.CutGn.S187c6a6186896955.fees.pass 15 5 (select hg1aabaababababababababbbbaab hw) (select vg1aabaababababababababbbbaab vw) = true := by decide +kernel
theorem g1aabaababababababababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbaab hg1aabaababababababababbbbaab vg1aabaababababababababbbbaab cents1aabaababababababababbbbaab
theorem g1aabaababababababababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbaa := cutX (region := r1aabaababababababababbbbaa) g1aabaababababababababbbbaaa g1aabaababababababababbbbaab
noncomputable def r1aabaababababababababbbbab : Panel := {r1aabaababababababababbbba with yl := r1aabaababababababababbbba.yl.mid r1aabaababababababababbbba.yr}
noncomputable def r1aabaababababababababbbbaba : Panel := {r1aabaababababababababbbbab with xr := r1aabaababababababababbbbab.xl.mid r1aabaababababababababbbbab.xr}
noncomputable def hg1aabaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc0be6292a7929ae2.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbaba = true := by rw [panel_eq (a := r1aabaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc0be6292a7929ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0be6292a7929ae2.valid
theorem cents1aabaababababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc0be6292a7929ae2.fees.pass 15 5 (select hg1aabaababababababababbbbaba hw) (select vg1aabaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaababababababababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbaba hg1aabaababababababababbbbaba vg1aabaababababababababbbbaba cents1aabaababababababababbbbaba
noncomputable def r1aabaababababababababbbbabb : Panel := {r1aabaababababababababbbbab with xl := r1aabaababababababababbbbab.xl.mid r1aabaababababababababbbbab.xr}
noncomputable def hg1aabaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbabb : SqPack.T5.Cell19.CutGn.S163b2bf4d12c061c.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbabb = true := by rw [panel_eq (a := r1aabaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S163b2bf4d12c061c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S163b2bf4d12c061c.valid
theorem cents1aabaababababababababbbbabb : SqPack.T5.Cell19.CutGn.S163b2bf4d12c061c.fees.pass 15 5 (select hg1aabaababababababababbbbabb hw) (select vg1aabaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaababababababababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbabb hg1aabaababababababababbbbabb vg1aabaababababababababbbbabb cents1aabaababababababababbbbabb
theorem g1aabaababababababababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbab := cutX (region := r1aabaababababababababbbbab) g1aabaababababababababbbbaba g1aabaababababababababbbbabb
theorem g1aabaababababababababbbba : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbba := cutY (region := r1aabaababababababababbbba) g1aabaababababababababbbbaa g1aabaababababababababbbbab
noncomputable def r1aabaababababababababbbbb : Panel := {r1aabaababababababababbbb with xl := r1aabaababababababababbbb.xl.mid r1aabaababababababababbbb.xr}
noncomputable def hg1aabaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababababababbbbb : SqPack.T5.Cell19.CutGn.S7d122db5cf86c473.fees.valid (9/262144) (19/524288) r1aabaababababababababbbbb = true := by rw [panel_eq (a := r1aabaababababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7d122db5cf86c473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d122db5cf86c473.valid
theorem cents1aabaababababababababbbbb : SqPack.T5.Cell19.CutGn.S7d122db5cf86c473.fees.pass 15 5 (select hg1aabaababababababababbbbb hw) (select vg1aabaababababababababbbbb vw) = true := by decide +kernel
theorem g1aabaababababababababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababababababbbbb hg1aabaababababababababbbbb vg1aabaababababababababbbbb cents1aabaababababababababbbbb
theorem g1aabaababababababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbbb := cutX (region := r1aabaababababababababbbb) g1aabaababababababababbbba g1aabaababababababababbbbb
theorem g1aabaababababababababbb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababbb := cutY (region := r1aabaababababababababbb) g1aabaababababababababbba g1aabaababababababababbbb
theorem g1aabaababababababababb : At table 15 5 (9/262144) (19/524288) r1aabaababababababababb := cutX (region := r1aabaababababababababb) g1aabaababababababababba g1aabaababababababababbb
theorem g1aabaabababababababab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababab := cutY (region := r1aabaabababababababab) g1aabaababababababababa g1aabaababababababababb
theorem g1aabaabababababababa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababa := cutX (region := r1aabaabababababababa) g1aabaabababababababaa g1aabaabababababababab
noncomputable def r1aabaabababababababb : Panel := {r1aabaababababababab with yl := r1aabaababababababab.yl.mid r1aabaababababababab.yr}
noncomputable def r1aabaabababababababba : Panel := {r1aabaabababababababb with xr := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def hg1aabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababba : SqPack.T5.Cell19.CutGn.Sc3495043fe7dba47.fees.valid (9/262144) (19/524288) r1aabaabababababababba = true := by rw [panel_eq (a := r1aabaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sc3495043fe7dba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3495043fe7dba47.valid
theorem cents1aabaabababababababba : SqPack.T5.Cell19.CutGn.Sc3495043fe7dba47.fees.pass 15 5 (select hg1aabaabababababababba hw) (select vg1aabaabababababababba vw) = true := by decide +kernel
theorem g1aabaabababababababba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababba hg1aabaabababababababba vg1aabaabababababababba cents1aabaabababababababba
noncomputable def r1aabaabababababababbb : Panel := {r1aabaabababababababb with xl := r1aabaabababababababb.xl.mid r1aabaabababababababb.xr}
noncomputable def r1aabaabababababababbba : Panel := {r1aabaabababababababbb with yr := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbaa : Panel := {r1aabaabababababababbba with xr := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def r1aabaabababababababbbaaa : Panel := {r1aabaabababababababbbaa with yr := r1aabaabababababababbbaa.yl.mid r1aabaabababababababbbaa.yr}
noncomputable def hg1aabaabababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S9e101911e8081de6.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaaa = true := by rw [panel_eq (a := r1aabaabababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9e101911e8081de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e101911e8081de6.valid
theorem cents1aabaabababababababbbaaa : SqPack.T5.Cell19.CutGn.S9e101911e8081de6.fees.pass 15 5 (select hg1aabaabababababababbbaaa hw) (select vg1aabaabababababababbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaaa hg1aabaabababababababbbaaa vg1aabaabababababababbbaaa cents1aabaabababababababbbaaa
noncomputable def r1aabaabababababababbbaab : Panel := {r1aabaabababababababbbaa with yl := r1aabaabababababababbbaa.yl.mid r1aabaabababababababbbaa.yr}
noncomputable def r1aabaabababababababbbaaba : Panel := {r1aabaabababababababbbaab with xr := r1aabaabababababababbbaab.xl.mid r1aabaabababababababbbaab.xr}
noncomputable def hg1aabaabababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sfdafa6525737fa59.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaaba = true := by rw [panel_eq (a := r1aabaabababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sfdafa6525737fa59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdafa6525737fa59.valid
theorem cents1aabaabababababababbbaaba : SqPack.T5.Cell19.CutGn.Sfdafa6525737fa59.fees.pass 15 5 (select hg1aabaabababababababbbaaba hw) (select vg1aabaabababababababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababababababbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaaba hg1aabaabababababababbbaaba vg1aabaabababababababbbaaba cents1aabaabababababababbbaaba
noncomputable def r1aabaabababababababbbaabb : Panel := {r1aabaabababababababbbaab with xl := r1aabaabababababababbbaab.xl.mid r1aabaabababababababbbaab.xr}
noncomputable def r1aabaabababababababbbaabba : Panel := {r1aabaabababababababbbaabb with yr := r1aabaabababababababbbaabb.yl.mid r1aabaabababababababbbaabb.yr}
noncomputable def hg1aabaabababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaabba : SqPack.T5.Cell19.CutGn.S3ef7a5e21456aeef.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaabba = true := by rw [panel_eq (a := r1aabaabababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S3ef7a5e21456aeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef7a5e21456aeef.valid
theorem cents1aabaabababababababbbaabba : SqPack.T5.Cell19.CutGn.S3ef7a5e21456aeef.fees.pass 15 5 (select hg1aabaabababababababbbaabba hw) (select vg1aabaabababababababbbaabba vw) = true := by decide +kernel
theorem g1aabaabababababababbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaabba hg1aabaabababababababbbaabba vg1aabaabababababababbbaabba cents1aabaabababababababbbaabba
noncomputable def r1aabaabababababababbbaabbb : Panel := {r1aabaabababababababbbaabb with yl := r1aabaabababababababbbaabb.yl.mid r1aabaabababababababbbaabb.yr}
noncomputable def r1aabaabababababababbbaabbba : Panel := {r1aabaabababababababbbaabbb with xr := r1aabaabababababababbbaabbb.xl.mid r1aabaabababababababbbaabbb.xr}
noncomputable def hg1aabaabababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Saab1254ed27800da.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaabbba = true := by rw [panel_eq (a := r1aabaabababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Saab1254ed27800da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab1254ed27800da.valid
theorem cents1aabaabababababababbbaabbba : SqPack.T5.Cell19.CutGn.Saab1254ed27800da.fees.pass 15 5 (select hg1aabaabababababababbbaabbba hw) (select vg1aabaabababababababbbaabbba vw) = true := by decide +kernel
theorem g1aabaabababababababbbaabbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaabbba hg1aabaabababababababbbaabbba vg1aabaabababababababbbaabbba cents1aabaabababababababbbaabbba
noncomputable def r1aabaabababababababbbaabbbb : Panel := {r1aabaabababababababbbaabbb with xl := r1aabaabababababababbbaabbb.xl.mid r1aabaabababababababbbaabbb.xr}
noncomputable def hg1aabaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S331110852fee8121.fees.valid (9/262144) (19/524288) r1aabaabababababababbbaabbbb = true := by rw [panel_eq (a := r1aabaabababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S331110852fee8121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S331110852fee8121.valid
theorem cents1aabaabababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S331110852fee8121.fees.pass 15 5 (select hg1aabaabababababababbbaabbbb hw) (select vg1aabaabababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaabababababababbbaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbaabbbb hg1aabaabababababababbbaabbbb vg1aabaabababababababbbaabbbb cents1aabaabababababababbbaabbbb
theorem g1aabaabababababababbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaabbb := cutX (region := r1aabaabababababababbbaabbb) g1aabaabababababababbbaabbba g1aabaabababababababbbaabbbb
theorem g1aabaabababababababbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaabb := cutY (region := r1aabaabababababababbbaabb) g1aabaabababababababbbaabba g1aabaabababababababbbaabbb
theorem g1aabaabababababababbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaab := cutX (region := r1aabaabababababababbbaab) g1aabaabababababababbbaaba g1aabaabababababababbbaabb
theorem g1aabaabababababababbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbaa := cutY (region := r1aabaabababababababbbaa) g1aabaabababababababbbaaa g1aabaabababababababbbaab
noncomputable def r1aabaabababababababbbab : Panel := {r1aabaabababababababbba with xl := r1aabaabababababababbba.xl.mid r1aabaabababababababbba.xr}
noncomputable def hg1aabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbab : SqPack.T5.Cell19.CutGn.S0ba5c7110709352d.fees.valid (9/262144) (19/524288) r1aabaabababababababbbab = true := by rw [panel_eq (a := r1aabaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S0ba5c7110709352d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ba5c7110709352d.valid
theorem cents1aabaabababababababbbab : SqPack.T5.Cell19.CutGn.S0ba5c7110709352d.fees.pass 15 5 (select hg1aabaabababababababbbab hw) (select vg1aabaabababababababbbab vw) = true := by decide +kernel
theorem g1aabaabababababababbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbab hg1aabaabababababababbbab vg1aabaabababababababbbab cents1aabaabababababababbbab
theorem g1aabaabababababababbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbba := cutX (region := r1aabaabababababababbba) g1aabaabababababababbbaa g1aabaabababababababbbab
noncomputable def r1aabaabababababababbbb : Panel := {r1aabaabababababababbb with yl := r1aabaabababababababbb.yl.mid r1aabaabababababababbb.yr}
noncomputable def r1aabaabababababababbbba : Panel := {r1aabaabababababababbbb with xr := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def r1aabaabababababababbbbaa : Panel := {r1aabaabababababababbbba with yr := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def r1aabaabababababababbbbaaa : Panel := {r1aabaabababababababbbbaa with xr := r1aabaabababababababbbbaa.xl.mid r1aabaabababababababbbbaa.xr}
noncomputable def hg1aabaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Se97b9106887f8cf0.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaaa = true := by rw [panel_eq (a := r1aabaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se97b9106887f8cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se97b9106887f8cf0.valid
theorem cents1aabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Se97b9106887f8cf0.fees.pass 15 5 (select hg1aabaabababababababbbbaaa hw) (select vg1aabaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaaa hg1aabaabababababababbbbaaa vg1aabaabababababababbbbaaa cents1aabaabababababababbbbaaa
noncomputable def r1aabaabababababababbbbaab : Panel := {r1aabaabababababababbbbaa with xl := r1aabaabababababababbbbaa.xl.mid r1aabaabababababababbbbaa.xr}
noncomputable def r1aabaabababababababbbbaaba : Panel := {r1aabaabababababababbbbaab with yr := r1aabaabababababababbbbaab.yl.mid r1aabaabababababababbbbaab.yr}
noncomputable def r1aabaabababababababbbbaabaa : Panel := {r1aabaabababababababbbbaaba with xr := r1aabaabababababababbbbaaba.xl.mid r1aabaabababababababbbbaaba.xr}
noncomputable def hg1aabaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb06c398f429f98a4.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aabaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb06c398f429f98a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb06c398f429f98a4.valid
theorem cents1aabaabababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sb06c398f429f98a4.fees.pass 15 5 (select hg1aabaabababababababbbbaabaa hw) (select vg1aabaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabaa hg1aabaabababababababbbbaabaa vg1aabaabababababababbbbaabaa cents1aabaabababababababbbbaabaa
noncomputable def r1aabaabababababababbbbaabab : Panel := {r1aabaabababababababbbbaaba with xl := r1aabaabababababababbbbaaba.xl.mid r1aabaabababababababbbbaaba.xr}
noncomputable def hg1aabaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S9a6dc5eda444f171.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabab = true := by rw [panel_eq (a := r1aabaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S9a6dc5eda444f171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a6dc5eda444f171.valid
theorem cents1aabaabababababababbbbaabab : SqPack.T5.Cell19.CutGn.S9a6dc5eda444f171.fees.pass 15 5 (select hg1aabaabababababababbbbaabab hw) (select vg1aabaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabab hg1aabaabababababababbbbaabab vg1aabaabababababababbbbaabab cents1aabaabababababababbbbaabab
theorem g1aabaabababababababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaaba := cutX (region := r1aabaabababababababbbbaaba) g1aabaabababababababbbbaabaa g1aabaabababababababbbbaabab
noncomputable def r1aabaabababababababbbbaabb : Panel := {r1aabaabababababababbbbaab with yl := r1aabaabababababababbbbaab.yl.mid r1aabaabababababababbbbaab.yr}
noncomputable def hg1aabaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S456f29280f9f3007.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaabb = true := by rw [panel_eq (a := r1aabaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S456f29280f9f3007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S456f29280f9f3007.valid
theorem cents1aabaabababababababbbbaabb : SqPack.T5.Cell19.CutGn.S456f29280f9f3007.fees.pass 15 5 (select hg1aabaabababababababbbbaabb hw) (select vg1aabaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaabb hg1aabaabababababababbbbaabb vg1aabaabababababababbbbaabb cents1aabaabababababababbbbaabb
theorem g1aabaabababababababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaab := cutY (region := r1aabaabababababababbbbaab) g1aabaabababababababbbbaaba g1aabaabababababababbbbaabb
theorem g1aabaabababababababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaa := cutX (region := r1aabaabababababababbbbaa) g1aabaabababababababbbbaaa g1aabaabababababababbbbaab
noncomputable def r1aabaabababababababbbbab : Panel := {r1aabaabababababababbbba with yl := r1aabaabababababababbbba.yl.mid r1aabaabababababababbbba.yr}
noncomputable def r1aabaabababababababbbbaba : Panel := {r1aabaabababababababbbbab with xr := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc94724b539ce40ab.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbaba = true := by rw [panel_eq (a := r1aabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sc94724b539ce40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc94724b539ce40ab.valid
theorem cents1aabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sc94724b539ce40ab.fees.pass 15 5 (select hg1aabaabababababababbbbaba hw) (select vg1aabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabaabababababababbbbaba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbaba hg1aabaabababababababbbbaba vg1aabaabababababababbbbaba cents1aabaabababababababbbbaba
noncomputable def r1aabaabababababababbbbabb : Panel := {r1aabaabababababababbbbab with xl := r1aabaabababababababbbbab.xl.mid r1aabaabababababababbbbab.xr}
noncomputable def hg1aabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S74d3ae3f8c847e6c.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbabb = true := by rw [panel_eq (a := r1aabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S74d3ae3f8c847e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74d3ae3f8c847e6c.valid
theorem cents1aabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S74d3ae3f8c847e6c.fees.pass 15 5 (select hg1aabaabababababababbbbabb hw) (select vg1aabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbabb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbabb hg1aabaabababababababbbbabb vg1aabaabababababababbbbabb cents1aabaabababababababbbbabb
theorem g1aabaabababababababbbbab : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbab := cutX (region := r1aabaabababababababbbbab) g1aabaabababababababbbbaba g1aabaabababababababbbbabb
theorem g1aabaabababababababbbba : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbba := cutY (region := r1aabaabababababababbbba) g1aabaabababababababbbbaa g1aabaabababababababbbbab
noncomputable def r1aabaabababababababbbbb : Panel := {r1aabaabababababababbbb with xl := r1aabaabababababababbbb.xl.mid r1aabaabababababababbbb.xr}
noncomputable def hg1aabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S53d666511f3a724d.fees.valid (9/262144) (19/524288) r1aabaabababababababbbbb = true := by rw [panel_eq (a := r1aabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S53d666511f3a724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d666511f3a724d.valid
theorem cents1aabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S53d666511f3a724d.fees.pass 15 5 (select hg1aabaabababababababbbbb hw) (select vg1aabaabababababababbbbb vw) = true := by decide +kernel
theorem g1aabaabababababababbbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababababbbbb hg1aabaabababababababbbbb vg1aabaabababababababbbbb cents1aabaabababababababbbbb
theorem g1aabaabababababababbbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbbb := cutX (region := r1aabaabababababababbbb) g1aabaabababababababbbba g1aabaabababababababbbbb
theorem g1aabaabababababababbb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababbb := cutY (region := r1aabaabababababababbb) g1aabaabababababababbba g1aabaabababababababbbb
theorem g1aabaabababababababb : At table 15 5 (9/262144) (19/524288) r1aabaabababababababb := cutX (region := r1aabaabababababababb) g1aabaabababababababba g1aabaabababababababbb
theorem g1aabaababababababab : At table 15 5 (9/262144) (19/524288) r1aabaababababababab := cutY (region := r1aabaababababababab) g1aabaabababababababa g1aabaabababababababb
theorem g1aabaababababababa : At table 15 5 (9/262144) (19/524288) r1aabaababababababa := cutX (region := r1aabaababababababa) g1aabaababababababaa g1aabaababababababab
#print axioms g1aabaababababababa
end SqPack.T5.Cell19.Cut15N5B0
