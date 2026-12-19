import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1082
import SqPack.T5.Cell19.CutGn1086
import SqPack.T5.Cell19.CutGn1088
import SqPack.T5.Cell19.CutGn1089
import SqPack.T5.Cell19.CutGn1090
import SqPack.T5.Cell19.CutGn1091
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
noncomputable def r1abbaabbabababa : Panel := {r1abbaabbababab with yr := r1abbaabbababab.yl.mid r1abbaabbababab.yr}
noncomputable def r1abbaabbabababaa : Panel := {r1abbaabbabababa with xr := r1abbaabbabababa.xl.mid r1abbaabbabababa.xr}
noncomputable def hg1abbaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababaa : SqPack.T5.Cell19.CutGn.S612c228db05377bf.fees.valid (9/65536) (5/32768) r1abbaabbabababaa = true := by rw [panel_eq (a := r1abbaabbabababaa) (b := SqPack.T5.Cell19.CutGn.S612c228db05377bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S612c228db05377bf.valid
theorem cents1abbaabbabababaa : SqPack.T5.Cell19.CutGn.S612c228db05377bf.fees.pass 15 5 (select hg1abbaabbabababaa hw) (select vg1abbaabbabababaa vw) = true := by decide +kernel
theorem g1abbaabbabababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababaa hg1abbaabbabababaa vg1abbaabbabababaa cents1abbaabbabababaa
noncomputable def r1abbaabbabababab : Panel := {r1abbaabbabababa with xl := r1abbaabbabababa.xl.mid r1abbaabbabababa.xr}
noncomputable def r1abbaabbababababa : Panel := {r1abbaabbabababab with yr := r1abbaabbabababab.yl.mid r1abbaabbabababab.yr}
noncomputable def r1abbaabbababababaa : Panel := {r1abbaabbababababa with xr := r1abbaabbababababa.xl.mid r1abbaabbababababa.xr}
noncomputable def hg1abbaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababaa : SqPack.T5.Cell19.CutGn.Sa378d8492c2166dd.fees.valid (9/65536) (5/32768) r1abbaabbababababaa = true := by rw [panel_eq (a := r1abbaabbababababaa) (b := SqPack.T5.Cell19.CutGn.Sa378d8492c2166dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa378d8492c2166dd.valid
theorem cents1abbaabbababababaa : SqPack.T5.Cell19.CutGn.Sa378d8492c2166dd.fees.pass 15 5 (select hg1abbaabbababababaa hw) (select vg1abbaabbababababaa vw) = true := by decide +kernel
theorem g1abbaabbababababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababaa hg1abbaabbababababaa vg1abbaabbababababaa cents1abbaabbababababaa
noncomputable def r1abbaabbababababab : Panel := {r1abbaabbababababa with xl := r1abbaabbababababa.xl.mid r1abbaabbababababa.xr}
noncomputable def r1abbaabbabababababa : Panel := {r1abbaabbababababab with yr := r1abbaabbababababab.yl.mid r1abbaabbababababab.yr}
noncomputable def r1abbaabbabababababaa : Panel := {r1abbaabbabababababa with xr := r1abbaabbabababababa.xl.mid r1abbaabbabababababa.xr}
noncomputable def hg1abbaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababaa : SqPack.T5.Cell19.CutGn.S0ccabe899dce62ac.fees.valid (9/65536) (5/32768) r1abbaabbabababababaa = true := by rw [panel_eq (a := r1abbaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.S0ccabe899dce62ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ccabe899dce62ac.valid
theorem cents1abbaabbabababababaa : SqPack.T5.Cell19.CutGn.S0ccabe899dce62ac.fees.pass 15 5 (select hg1abbaabbabababababaa hw) (select vg1abbaabbabababababaa vw) = true := by decide +kernel
theorem g1abbaabbabababababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababaa hg1abbaabbabababababaa vg1abbaabbabababababaa cents1abbaabbabababababaa
noncomputable def r1abbaabbabababababab : Panel := {r1abbaabbabababababa with xl := r1abbaabbabababababa.xl.mid r1abbaabbabababababa.xr}
noncomputable def r1abbaabbababababababa : Panel := {r1abbaabbabababababab with yr := r1abbaabbabababababab.yl.mid r1abbaabbabababababab.yr}
noncomputable def r1abbaabbababababababaa : Panel := {r1abbaabbababababababa with xr := r1abbaabbababababababa.xl.mid r1abbaabbababababababa.xr}
noncomputable def hg1abbaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababaa : SqPack.T5.Cell19.CutGn.S028e689fc92c7c83.fees.valid (9/65536) (5/32768) r1abbaabbababababababaa = true := by rw [panel_eq (a := r1abbaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S028e689fc92c7c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S028e689fc92c7c83.valid
theorem cents1abbaabbababababababaa : SqPack.T5.Cell19.CutGn.S028e689fc92c7c83.fees.pass 15 5 (select hg1abbaabbababababababaa hw) (select vg1abbaabbababababababaa vw) = true := by decide +kernel
theorem g1abbaabbababababababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababaa hg1abbaabbababababababaa vg1abbaabbababababababaa cents1abbaabbababababababaa
noncomputable def r1abbaabbababababababab : Panel := {r1abbaabbababababababa with xl := r1abbaabbababababababa.xl.mid r1abbaabbababababababa.xr}
noncomputable def r1abbaabbabababababababa : Panel := {r1abbaabbababababababab with yr := r1abbaabbababababababab.yl.mid r1abbaabbababababababab.yr}
noncomputable def r1abbaabbabababababababaa : Panel := {r1abbaabbabababababababa with xr := r1abbaabbabababababababa.xl.mid r1abbaabbabababababababa.xr}
noncomputable def hg1abbaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababababaa : SqPack.T5.Cell19.CutGn.Saa6aa3b8a27f0a50.fees.valid (9/65536) (5/32768) r1abbaabbabababababababaa = true := by rw [panel_eq (a := r1abbaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Saa6aa3b8a27f0a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa6aa3b8a27f0a50.valid
theorem cents1abbaabbabababababababaa : SqPack.T5.Cell19.CutGn.Saa6aa3b8a27f0a50.fees.pass 15 5 (select hg1abbaabbabababababababaa hw) (select vg1abbaabbabababababababaa vw) = true := by decide +kernel
theorem g1abbaabbabababababababaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababababaa hg1abbaabbabababababababaa vg1abbaabbabababababababaa cents1abbaabbabababababababaa
noncomputable def r1abbaabbabababababababab : Panel := {r1abbaabbabababababababa with xl := r1abbaabbabababababababa.xl.mid r1abbaabbabababababababa.xr}
noncomputable def r1abbaabbababababababababa : Panel := {r1abbaabbabababababababab with yr := r1abbaabbabababababababab.yl.mid r1abbaabbabababababababab.yr}
noncomputable def hg1abbaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababababa : SqPack.T5.Cell19.CutGn.S0273d7a487973cd0.fees.valid (9/65536) (5/32768) r1abbaabbababababababababa = true := by rw [panel_eq (a := r1abbaabbababababababababa) (b := SqPack.T5.Cell19.CutGn.S0273d7a487973cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0273d7a487973cd0.valid
theorem cents1abbaabbababababababababa : SqPack.T5.Cell19.CutGn.S0273d7a487973cd0.fees.pass 15 5 (select hg1abbaabbababababababababa hw) (select vg1abbaabbababababababababa vw) = true := by decide +kernel
theorem g1abbaabbababababababababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababababa hg1abbaabbababababababababa vg1abbaabbababababababababa cents1abbaabbababababababababa
noncomputable def r1abbaabbababababababababb : Panel := {r1abbaabbabababababababab with yl := r1abbaabbabababababababab.yl.mid r1abbaabbabababababababab.yr}
noncomputable def r1abbaabbababababababababba : Panel := {r1abbaabbababababababababb with xr := r1abbaabbababababababababb.xl.mid r1abbaabbababababababababb.xr}
noncomputable def hg1abbaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababababba : SqPack.T5.Cell19.CutGn.S7686d766a8e3f1e3.fees.valid (9/65536) (5/32768) r1abbaabbababababababababba = true := by rw [panel_eq (a := r1abbaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.S7686d766a8e3f1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7686d766a8e3f1e3.valid
theorem cents1abbaabbababababababababba : SqPack.T5.Cell19.CutGn.S7686d766a8e3f1e3.fees.pass 15 5 (select hg1abbaabbababababababababba hw) (select vg1abbaabbababababababababba vw) = true := by decide +kernel
theorem g1abbaabbababababababababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababababba hg1abbaabbababababababababba vg1abbaabbababababababababba cents1abbaabbababababababababba
noncomputable def r1abbaabbababababababababbb : Panel := {r1abbaabbababababababababb with xl := r1abbaabbababababababababb.xl.mid r1abbaabbababababababababb.xr}
noncomputable def hg1abbaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sbd479fe94302e812.fees.valid (9/65536) (5/32768) r1abbaabbababababababababbb = true := by rw [panel_eq (a := r1abbaabbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sbd479fe94302e812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd479fe94302e812.valid
theorem cents1abbaabbababababababababbb : SqPack.T5.Cell19.CutGn.Sbd479fe94302e812.fees.pass 15 5 (select hg1abbaabbababababababababbb hw) (select vg1abbaabbababababababababbb vw) = true := by decide +kernel
theorem g1abbaabbababababababababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababababbb hg1abbaabbababababababababbb vg1abbaabbababababababababbb cents1abbaabbababababababababbb
theorem g1abbaabbababababababababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababababb := cutX (region := r1abbaabbababababababababb) g1abbaabbababababababababba g1abbaabbababababababababbb
theorem g1abbaabbabababababababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababab := cutY (region := r1abbaabbabababababababab) g1abbaabbababababababababa g1abbaabbababababababababb
theorem g1abbaabbabababababababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababa := cutX (region := r1abbaabbabababababababa) g1abbaabbabababababababaa g1abbaabbabababababababab
noncomputable def r1abbaabbabababababababb : Panel := {r1abbaabbababababababab with yl := r1abbaabbababababababab.yl.mid r1abbaabbababababababab.yr}
noncomputable def r1abbaabbabababababababba : Panel := {r1abbaabbabababababababb with xr := r1abbaabbabababababababb.xl.mid r1abbaabbabababababababb.xr}
noncomputable def hg1abbaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababababba : SqPack.T5.Cell19.CutGn.S18e0f9ccfc988e18.fees.valid (9/65536) (5/32768) r1abbaabbabababababababba = true := by rw [panel_eq (a := r1abbaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S18e0f9ccfc988e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18e0f9ccfc988e18.valid
theorem cents1abbaabbabababababababba : SqPack.T5.Cell19.CutGn.S18e0f9ccfc988e18.fees.pass 15 5 (select hg1abbaabbabababababababba hw) (select vg1abbaabbabababababababba vw) = true := by decide +kernel
theorem g1abbaabbabababababababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababababba hg1abbaabbabababababababba vg1abbaabbabababababababba cents1abbaabbabababababababba
noncomputable def r1abbaabbabababababababbb : Panel := {r1abbaabbabababababababb with xl := r1abbaabbabababababababb.xl.mid r1abbaabbabababababababb.xr}
noncomputable def hg1abbaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababababbb : SqPack.T5.Cell19.CutGn.S85322d7056d3e3f3.fees.valid (9/65536) (5/32768) r1abbaabbabababababababbb = true := by rw [panel_eq (a := r1abbaabbabababababababbb) (b := SqPack.T5.Cell19.CutGn.S85322d7056d3e3f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85322d7056d3e3f3.valid
theorem cents1abbaabbabababababababbb : SqPack.T5.Cell19.CutGn.S85322d7056d3e3f3.fees.pass 15 5 (select hg1abbaabbabababababababbb hw) (select vg1abbaabbabababababababbb vw) = true := by decide +kernel
theorem g1abbaabbabababababababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababababbb hg1abbaabbabababababababbb vg1abbaabbabababababababbb cents1abbaabbabababababababbb
theorem g1abbaabbabababababababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababababb := cutX (region := r1abbaabbabababababababb) g1abbaabbabababababababba g1abbaabbabababababababbb
theorem g1abbaabbababababababab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababab := cutY (region := r1abbaabbababababababab) g1abbaabbabababababababa g1abbaabbabababababababb
theorem g1abbaabbababababababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababa := cutX (region := r1abbaabbababababababa) g1abbaabbababababababaa g1abbaabbababababababab
noncomputable def r1abbaabbababababababb : Panel := {r1abbaabbabababababab with yl := r1abbaabbabababababab.yl.mid r1abbaabbabababababab.yr}
noncomputable def r1abbaabbababababababba : Panel := {r1abbaabbababababababb with xr := r1abbaabbababababababb.xl.mid r1abbaabbababababababb.xr}
noncomputable def hg1abbaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababba : SqPack.T5.Cell19.CutGn.S0c2d8d08d8d680eb.fees.valid (9/65536) (5/32768) r1abbaabbababababababba = true := by rw [panel_eq (a := r1abbaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S0c2d8d08d8d680eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c2d8d08d8d680eb.valid
theorem cents1abbaabbababababababba : SqPack.T5.Cell19.CutGn.S0c2d8d08d8d680eb.fees.pass 15 5 (select hg1abbaabbababababababba hw) (select vg1abbaabbababababababba vw) = true := by decide +kernel
theorem g1abbaabbababababababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababba hg1abbaabbababababababba vg1abbaabbababababababba cents1abbaabbababababababba
noncomputable def r1abbaabbababababababbb : Panel := {r1abbaabbababababababb with xl := r1abbaabbababababababb.xl.mid r1abbaabbababababababb.xr}
noncomputable def r1abbaabbababababababbba : Panel := {r1abbaabbababababababbb with yr := r1abbaabbababababababbb.yl.mid r1abbaabbababababababbb.yr}
noncomputable def r1abbaabbababababababbbaa : Panel := {r1abbaabbababababababbba with xr := r1abbaabbababababababbba.xl.mid r1abbaabbababababababbba.xr}
noncomputable def hg1abbaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sb4912aa75e40ff89.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbaa = true := by rw [panel_eq (a := r1abbaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sb4912aa75e40ff89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4912aa75e40ff89.valid
theorem cents1abbaabbababababababbbaa : SqPack.T5.Cell19.CutGn.Sb4912aa75e40ff89.fees.pass 15 5 (select hg1abbaabbababababababbbaa hw) (select vg1abbaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbaabbababababababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbaa hg1abbaabbababababababbbaa vg1abbaabbababababababbbaa cents1abbaabbababababababbbaa
noncomputable def r1abbaabbababababababbbab : Panel := {r1abbaabbababababababbba with xl := r1abbaabbababababababbba.xl.mid r1abbaabbababababababbba.xr}
noncomputable def hg1abbaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbab : SqPack.T5.Cell19.CutGn.S986f3ddf552de866.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbab = true := by rw [panel_eq (a := r1abbaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S986f3ddf552de866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S986f3ddf552de866.valid
theorem cents1abbaabbababababababbbab : SqPack.T5.Cell19.CutGn.S986f3ddf552de866.fees.pass 15 5 (select hg1abbaabbababababababbbab hw) (select vg1abbaabbababababababbbab vw) = true := by decide +kernel
theorem g1abbaabbababababababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbab hg1abbaabbababababababbbab vg1abbaabbababababababbbab cents1abbaabbababababababbbab
theorem g1abbaabbababababababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbba := cutX (region := r1abbaabbababababababbba) g1abbaabbababababababbbaa g1abbaabbababababababbbab
noncomputable def r1abbaabbababababababbbb : Panel := {r1abbaabbababababababbb with yl := r1abbaabbababababababbb.yl.mid r1abbaabbababababababbb.yr}
noncomputable def r1abbaabbababababababbbba : Panel := {r1abbaabbababababababbbb with xr := r1abbaabbababababababbbb.xl.mid r1abbaabbababababababbbb.xr}
noncomputable def r1abbaabbababababababbbbaa : Panel := {r1abbaabbababababababbbba with yr := r1abbaabbababababababbbba.yl.mid r1abbaabbababababababbbba.yr}
noncomputable def r1abbaabbababababababbbbaaa : Panel := {r1abbaabbababababababbbbaa with xr := r1abbaabbababababababbbbaa.xl.mid r1abbaabbababababababbbbaa.xr}
noncomputable def hg1abbaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9353058e68107d7b.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9353058e68107d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9353058e68107d7b.valid
theorem cents1abbaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S9353058e68107d7b.fees.pass 15 5 (select hg1abbaabbababababababbbbaaa hw) (select vg1abbaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababababababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbbaaa hg1abbaabbababababababbbbaaa vg1abbaabbababababababbbbaaa cents1abbaabbababababababbbbaaa
noncomputable def r1abbaabbababababababbbbaab : Panel := {r1abbaabbababababababbbbaa with xl := r1abbaabbababababababbbbaa.xl.mid r1abbaabbababababababbbbaa.xr}
noncomputable def hg1abbaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S9c43e5bdd161a757.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbbaab = true := by rw [panel_eq (a := r1abbaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S9c43e5bdd161a757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c43e5bdd161a757.valid
theorem cents1abbaabbababababababbbbaab : SqPack.T5.Cell19.CutGn.S9c43e5bdd161a757.fees.pass 15 5 (select hg1abbaabbababababababbbbaab hw) (select vg1abbaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaabbababababababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbbaab hg1abbaabbababababababbbbaab vg1abbaabbababababababbbbaab cents1abbaabbababababababbbbaab
theorem g1abbaabbababababababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbbaa := cutX (region := r1abbaabbababababababbbbaa) g1abbaabbababababababbbbaaa g1abbaabbababababababbbbaab
noncomputable def r1abbaabbababababababbbbab : Panel := {r1abbaabbababababababbbba with yl := r1abbaabbababababababbbba.yl.mid r1abbaabbababababababbbba.yr}
noncomputable def hg1abbaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbbab : SqPack.T5.Cell19.CutGn.S4f0a1bbda7142f3e.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbbab = true := by rw [panel_eq (a := r1abbaabbababababababbbbab) (b := SqPack.T5.Cell19.CutGn.S4f0a1bbda7142f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f0a1bbda7142f3e.valid
theorem cents1abbaabbababababababbbbab : SqPack.T5.Cell19.CutGn.S4f0a1bbda7142f3e.fees.pass 15 5 (select hg1abbaabbababababababbbbab hw) (select vg1abbaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbaabbababababababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbbab hg1abbaabbababababababbbbab vg1abbaabbababababababbbbab cents1abbaabbababababababbbbab
theorem g1abbaabbababababababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbba := cutY (region := r1abbaabbababababababbbba) g1abbaabbababababababbbbaa g1abbaabbababababababbbbab
noncomputable def r1abbaabbababababababbbbb : Panel := {r1abbaabbababababababbbb with xl := r1abbaabbababababababbbb.xl.mid r1abbaabbababababababbbb.xr}
noncomputable def hg1abbaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sa59a21aa1306d2d1.fees.valid (9/65536) (5/32768) r1abbaabbababababababbbbb = true := by rw [panel_eq (a := r1abbaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa59a21aa1306d2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa59a21aa1306d2d1.valid
theorem cents1abbaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sa59a21aa1306d2d1.fees.pass 15 5 (select hg1abbaabbababababababbbbb hw) (select vg1abbaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababababababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababababbbbb hg1abbaabbababababababbbbb vg1abbaabbababababababbbbb cents1abbaabbababababababbbbb
theorem g1abbaabbababababababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbbb := cutX (region := r1abbaabbababababababbbb) g1abbaabbababababababbbba g1abbaabbababababababbbbb
theorem g1abbaabbababababababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababbb := cutY (region := r1abbaabbababababababbb) g1abbaabbababababababbba g1abbaabbababababababbbb
theorem g1abbaabbababababababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababababb := cutX (region := r1abbaabbababababababb) g1abbaabbababababababba g1abbaabbababababababbb
theorem g1abbaabbabababababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababab := cutY (region := r1abbaabbabababababab) g1abbaabbababababababa g1abbaabbababababababb
theorem g1abbaabbabababababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababa := cutX (region := r1abbaabbabababababa) g1abbaabbabababababaa g1abbaabbabababababab
noncomputable def r1abbaabbabababababb : Panel := {r1abbaabbababababab with yl := r1abbaabbababababab.yl.mid r1abbaabbababababab.yr}
noncomputable def r1abbaabbabababababba : Panel := {r1abbaabbabababababb with xr := r1abbaabbabababababb.xl.mid r1abbaabbabababababb.xr}
noncomputable def hg1abbaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababba : SqPack.T5.Cell19.CutGn.Sc4102c9821103ae7.fees.valid (9/65536) (5/32768) r1abbaabbabababababba = true := by rw [panel_eq (a := r1abbaabbabababababba) (b := SqPack.T5.Cell19.CutGn.Sc4102c9821103ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4102c9821103ae7.valid
theorem cents1abbaabbabababababba : SqPack.T5.Cell19.CutGn.Sc4102c9821103ae7.fees.pass 15 5 (select hg1abbaabbabababababba hw) (select vg1abbaabbabababababba vw) = true := by decide +kernel
theorem g1abbaabbabababababba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababba hg1abbaabbabababababba vg1abbaabbabababababba cents1abbaabbabababababba
noncomputable def r1abbaabbabababababbb : Panel := {r1abbaabbabababababb with xl := r1abbaabbabababababb.xl.mid r1abbaabbabababababb.xr}
noncomputable def r1abbaabbabababababbba : Panel := {r1abbaabbabababababbb with yr := r1abbaabbabababababbb.yl.mid r1abbaabbabababababbb.yr}
noncomputable def r1abbaabbabababababbbaa : Panel := {r1abbaabbabababababbba with xr := r1abbaabbabababababbba.xl.mid r1abbaabbabababababbba.xr}
noncomputable def r1abbaabbabababababbbaaa : Panel := {r1abbaabbabababababbbaa with yr := r1abbaabbabababababbbaa.yl.mid r1abbaabbabababababbbaa.yr}
noncomputable def hg1abbaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S76a48884de16997a.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbaaa = true := by rw [panel_eq (a := r1abbaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S76a48884de16997a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a48884de16997a.valid
theorem cents1abbaabbabababababbbaaa : SqPack.T5.Cell19.CutGn.S76a48884de16997a.fees.pass 15 5 (select hg1abbaabbabababababbbaaa hw) (select vg1abbaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbaaa hg1abbaabbabababababbbaaa vg1abbaabbabababababbbaaa cents1abbaabbabababababbbaaa
noncomputable def r1abbaabbabababababbbaab : Panel := {r1abbaabbabababababbbaa with yl := r1abbaabbabababababbbaa.yl.mid r1abbaabbabababababbbaa.yr}
noncomputable def r1abbaabbabababababbbaaba : Panel := {r1abbaabbabababababbbaab with xr := r1abbaabbabababababbbaab.xl.mid r1abbaabbabababababbbaab.xr}
noncomputable def hg1abbaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sed8eaeebb599ff64.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbaaba = true := by rw [panel_eq (a := r1abbaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sed8eaeebb599ff64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed8eaeebb599ff64.valid
theorem cents1abbaabbabababababbbaaba : SqPack.T5.Cell19.CutGn.Sed8eaeebb599ff64.fees.pass 15 5 (select hg1abbaabbabababababbbaaba hw) (select vg1abbaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbabababababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbaaba hg1abbaabbabababababbbaaba vg1abbaabbabababababbbaaba cents1abbaabbabababababbbaaba
noncomputable def r1abbaabbabababababbbaabb : Panel := {r1abbaabbabababababbbaab with xl := r1abbaabbabababababbbaab.xl.mid r1abbaabbabababababbbaab.xr}
noncomputable def r1abbaabbabababababbbaabba : Panel := {r1abbaabbabababababbbaabb with yr := r1abbaabbabababababbbaabb.yl.mid r1abbaabbabababababbbaabb.yr}
noncomputable def hg1abbaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa949fc13076a6a8a.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbaabba = true := by rw [panel_eq (a := r1abbaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.Sa949fc13076a6a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa949fc13076a6a8a.valid
theorem cents1abbaabbabababababbbaabba : SqPack.T5.Cell19.CutGn.Sa949fc13076a6a8a.fees.pass 15 5 (select hg1abbaabbabababababbbaabba hw) (select vg1abbaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbaabbabababababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbaabba hg1abbaabbabababababbbaabba vg1abbaabbabababababbbaabba cents1abbaabbabababababbbaabba
noncomputable def r1abbaabbabababababbbaabbb : Panel := {r1abbaabbabababababbbaabb with yl := r1abbaabbabababababbbaabb.yl.mid r1abbaabbabababababbbaabb.yr}
noncomputable def r1abbaabbabababababbbaabbba : Panel := {r1abbaabbabababababbbaabbb with xr := r1abbaabbabababababbbaabbb.xl.mid r1abbaabbabababababbbaabbb.xr}
noncomputable def hg1abbaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se6c3601aa8ad5eff.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbaabbba = true := by rw [panel_eq (a := r1abbaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Se6c3601aa8ad5eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6c3601aa8ad5eff.valid
theorem cents1abbaabbabababababbbaabbba : SqPack.T5.Cell19.CutGn.Se6c3601aa8ad5eff.fees.pass 15 5 (select hg1abbaabbabababababbbaabbba hw) (select vg1abbaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbabababababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbaabbba hg1abbaabbabababababbbaabbba vg1abbaabbabababababbbaabbba cents1abbaabbabababababbbaabbba
noncomputable def r1abbaabbabababababbbaabbbb : Panel := {r1abbaabbabababababbbaabbb with xl := r1abbaabbabababababbbaabbb.xl.mid r1abbaabbabababababbbaabbb.xr}
noncomputable def hg1abbaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S56a8ea8dde8f2e44.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S56a8ea8dde8f2e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56a8ea8dde8f2e44.valid
theorem cents1abbaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.S56a8ea8dde8f2e44.fees.pass 15 5 (select hg1abbaabbabababababbbaabbbb hw) (select vg1abbaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbabababababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbaabbbb hg1abbaabbabababababbbaabbbb vg1abbaabbabababababbbaabbbb cents1abbaabbabababababbbaabbbb
theorem g1abbaabbabababababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaabbb := cutX (region := r1abbaabbabababababbbaabbb) g1abbaabbabababababbbaabbba g1abbaabbabababababbbaabbbb
theorem g1abbaabbabababababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaabb := cutY (region := r1abbaabbabababababbbaabb) g1abbaabbabababababbbaabba g1abbaabbabababababbbaabbb
theorem g1abbaabbabababababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaab := cutX (region := r1abbaabbabababababbbaab) g1abbaabbabababababbbaaba g1abbaabbabababababbbaabb
theorem g1abbaabbabababababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbaa := cutY (region := r1abbaabbabababababbbaa) g1abbaabbabababababbbaaa g1abbaabbabababababbbaab
noncomputable def r1abbaabbabababababbbab : Panel := {r1abbaabbabababababbba with xl := r1abbaabbabababababbba.xl.mid r1abbaabbabababababbba.xr}
noncomputable def hg1abbaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbab : SqPack.T5.Cell19.CutGn.S3b603fa2a95a6f93.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbab = true := by rw [panel_eq (a := r1abbaabbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S3b603fa2a95a6f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b603fa2a95a6f93.valid
theorem cents1abbaabbabababababbbab : SqPack.T5.Cell19.CutGn.S3b603fa2a95a6f93.fees.pass 15 5 (select hg1abbaabbabababababbbab hw) (select vg1abbaabbabababababbbab vw) = true := by decide +kernel
theorem g1abbaabbabababababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbab hg1abbaabbabababababbbab vg1abbaabbabababababbbab cents1abbaabbabababababbbab
theorem g1abbaabbabababababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbba := cutX (region := r1abbaabbabababababbba) g1abbaabbabababababbbaa g1abbaabbabababababbbab
noncomputable def r1abbaabbabababababbbb : Panel := {r1abbaabbabababababbb with yl := r1abbaabbabababababbb.yl.mid r1abbaabbabababababbb.yr}
noncomputable def r1abbaabbabababababbbba : Panel := {r1abbaabbabababababbbb with xr := r1abbaabbabababababbbb.xl.mid r1abbaabbabababababbbb.xr}
noncomputable def r1abbaabbabababababbbbaa : Panel := {r1abbaabbabababababbbba with yr := r1abbaabbabababababbbba.yl.mid r1abbaabbabababababbbba.yr}
noncomputable def r1abbaabbabababababbbbaaa : Panel := {r1abbaabbabababababbbbaa with xr := r1abbaabbabababababbbbaa.xl.mid r1abbaabbabababababbbbaa.xr}
noncomputable def hg1abbaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S82620e2743c42d43.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S82620e2743c42d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82620e2743c42d43.valid
theorem cents1abbaabbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S82620e2743c42d43.fees.pass 15 5 (select hg1abbaabbabababababbbbaaa hw) (select vg1abbaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbabababababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbbaaa hg1abbaabbabababababbbbaaa vg1abbaabbabababababbbbaaa cents1abbaabbabababababbbbaaa
noncomputable def r1abbaabbabababababbbbaab : Panel := {r1abbaabbabababababbbbaa with xl := r1abbaabbabababababbbbaa.xl.mid r1abbaabbabababababbbbaa.xr}
noncomputable def hg1abbaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbbaab : SqPack.T5.Cell19.CutGn.S2e7c5adc87f16c78.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbbaab = true := by rw [panel_eq (a := r1abbaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S2e7c5adc87f16c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e7c5adc87f16c78.valid
theorem cents1abbaabbabababababbbbaab : SqPack.T5.Cell19.CutGn.S2e7c5adc87f16c78.fees.pass 15 5 (select hg1abbaabbabababababbbbaab hw) (select vg1abbaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbaabbabababababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbbaab hg1abbaabbabababababbbbaab vg1abbaabbabababababbbbaab cents1abbaabbabababababbbbaab
theorem g1abbaabbabababababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbaa := cutX (region := r1abbaabbabababababbbbaa) g1abbaabbabababababbbbaaa g1abbaabbabababababbbbaab
noncomputable def r1abbaabbabababababbbbab : Panel := {r1abbaabbabababababbbba with yl := r1abbaabbabababababbbba.yl.mid r1abbaabbabababababbbba.yr}
noncomputable def r1abbaabbabababababbbbaba : Panel := {r1abbaabbabababababbbbab with xr := r1abbaabbabababababbbbab.xl.mid r1abbaabbabababababbbbab.xr}
noncomputable def hg1abbaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sae4555d3861f9f5f.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbbaba = true := by rw [panel_eq (a := r1abbaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sae4555d3861f9f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae4555d3861f9f5f.valid
theorem cents1abbaabbabababababbbbaba : SqPack.T5.Cell19.CutGn.Sae4555d3861f9f5f.fees.pass 15 5 (select hg1abbaabbabababababbbbaba hw) (select vg1abbaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbabababababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbbaba hg1abbaabbabababababbbbaba vg1abbaabbabababababbbbaba cents1abbaabbabababababbbbaba
noncomputable def r1abbaabbabababababbbbabb : Panel := {r1abbaabbabababababbbbab with xl := r1abbaabbabababababbbbab.xl.mid r1abbaabbabababababbbbab.xr}
noncomputable def hg1abbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S31853587ed9742aa.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbbabb = true := by rw [panel_eq (a := r1abbaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S31853587ed9742aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31853587ed9742aa.valid
theorem cents1abbaabbabababababbbbabb : SqPack.T5.Cell19.CutGn.S31853587ed9742aa.fees.pass 15 5 (select hg1abbaabbabababababbbbabb hw) (select vg1abbaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbabababababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbbabb hg1abbaabbabababababbbbabb vg1abbaabbabababababbbbabb cents1abbaabbabababababbbbabb
theorem g1abbaabbabababababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbab := cutX (region := r1abbaabbabababababbbbab) g1abbaabbabababababbbbaba g1abbaabbabababababbbbabb
theorem g1abbaabbabababababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbba := cutY (region := r1abbaabbabababababbbba) g1abbaabbabababababbbbaa g1abbaabbabababababbbbab
noncomputable def r1abbaabbabababababbbbb : Panel := {r1abbaabbabababababbbb with xl := r1abbaabbabababababbbb.xl.mid r1abbaabbabababababbbb.xr}
noncomputable def hg1abbaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabababababbbbb : SqPack.T5.Cell19.CutGn.Sebfc7dd8fcfde08a.fees.valid (9/65536) (5/32768) r1abbaabbabababababbbbb = true := by rw [panel_eq (a := r1abbaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sebfc7dd8fcfde08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebfc7dd8fcfde08a.valid
theorem cents1abbaabbabababababbbbb : SqPack.T5.Cell19.CutGn.Sebfc7dd8fcfde08a.fees.pass 15 5 (select hg1abbaabbabababababbbbb hw) (select vg1abbaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbabababababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabababababbbbb hg1abbaabbabababababbbbb vg1abbaabbabababababbbbb cents1abbaabbabababababbbbb
theorem g1abbaabbabababababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbbb := cutX (region := r1abbaabbabababababbbb) g1abbaabbabababababbbba g1abbaabbabababababbbbb
theorem g1abbaabbabababababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababbb := cutY (region := r1abbaabbabababababbb) g1abbaabbabababababbba g1abbaabbabababababbbb
theorem g1abbaabbabababababb : At table 15 5 (9/65536) (5/32768) r1abbaabbabababababb := cutX (region := r1abbaabbabababababb) g1abbaabbabababababba g1abbaabbabababababbb
theorem g1abbaabbababababab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababab := cutY (region := r1abbaabbababababab) g1abbaabbabababababa g1abbaabbabababababb
theorem g1abbaabbababababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababa := cutX (region := r1abbaabbababababa) g1abbaabbababababaa g1abbaabbababababab
noncomputable def r1abbaabbababababb : Panel := {r1abbaabbabababab with yl := r1abbaabbabababab.yl.mid r1abbaabbabababab.yr}
noncomputable def r1abbaabbababababba : Panel := {r1abbaabbababababb with xr := r1abbaabbababababb.xl.mid r1abbaabbababababb.xr}
noncomputable def hg1abbaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababba : SqPack.T5.Cell19.CutGn.S8352e5db16bd0c26.fees.valid (9/65536) (5/32768) r1abbaabbababababba = true := by rw [panel_eq (a := r1abbaabbababababba) (b := SqPack.T5.Cell19.CutGn.S8352e5db16bd0c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8352e5db16bd0c26.valid
theorem cents1abbaabbababababba : SqPack.T5.Cell19.CutGn.S8352e5db16bd0c26.fees.pass 15 5 (select hg1abbaabbababababba hw) (select vg1abbaabbababababba vw) = true := by decide +kernel
theorem g1abbaabbababababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababba hg1abbaabbababababba vg1abbaabbababababba cents1abbaabbababababba
noncomputable def r1abbaabbababababbb : Panel := {r1abbaabbababababb with xl := r1abbaabbababababb.xl.mid r1abbaabbababababb.xr}
noncomputable def r1abbaabbababababbba : Panel := {r1abbaabbababababbb with yr := r1abbaabbababababbb.yl.mid r1abbaabbababababbb.yr}
noncomputable def r1abbaabbababababbbaa : Panel := {r1abbaabbababababbba with xr := r1abbaabbababababbba.xl.mid r1abbaabbababababbba.xr}
noncomputable def r1abbaabbababababbbaaa : Panel := {r1abbaabbababababbbaa with yr := r1abbaabbababababbbaa.yl.mid r1abbaabbababababbbaa.yr}
noncomputable def hg1abbaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S47e7cce7f90a242f.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaaa = true := by rw [panel_eq (a := r1abbaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S47e7cce7f90a242f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47e7cce7f90a242f.valid
theorem cents1abbaabbababababbbaaa : SqPack.T5.Cell19.CutGn.S47e7cce7f90a242f.fees.pass 15 5 (select hg1abbaabbababababbbaaa hw) (select vg1abbaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaaa hg1abbaabbababababbbaaa vg1abbaabbababababbbaaa cents1abbaabbababababbbaaa
noncomputable def r1abbaabbababababbbaab : Panel := {r1abbaabbababababbbaa with yl := r1abbaabbababababbbaa.yl.mid r1abbaabbababababbbaa.yr}
noncomputable def r1abbaabbababababbbaaba : Panel := {r1abbaabbababababbbaab with xr := r1abbaabbababababbbaab.xl.mid r1abbaabbababababbbaab.xr}
noncomputable def hg1abbaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sb145de88a4ddbf72.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaaba = true := by rw [panel_eq (a := r1abbaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sb145de88a4ddbf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb145de88a4ddbf72.valid
theorem cents1abbaabbababababbbaaba : SqPack.T5.Cell19.CutGn.Sb145de88a4ddbf72.fees.pass 15 5 (select hg1abbaabbababababbbaaba hw) (select vg1abbaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbaabbababababbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaaba hg1abbaabbababababbbaaba vg1abbaabbababababbbaaba cents1abbaabbababababbbaaba
noncomputable def r1abbaabbababababbbaabb : Panel := {r1abbaabbababababbbaab with xl := r1abbaabbababababbbaab.xl.mid r1abbaabbababababbbaab.xr}
noncomputable def r1abbaabbababababbbaabba : Panel := {r1abbaabbababababbbaabb with yr := r1abbaabbababababbbaabb.yl.mid r1abbaabbababababbbaabb.yr}
noncomputable def r1abbaabbababababbbaabbaa : Panel := {r1abbaabbababababbbaabba with xr := r1abbaabbababababbbaabba.xl.mid r1abbaabbababababbbaabba.xr}
noncomputable def hg1abbaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf16333e74c7ef36a.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbaa = true := by rw [panel_eq (a := r1abbaabbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf16333e74c7ef36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf16333e74c7ef36a.valid
theorem cents1abbaabbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sf16333e74c7ef36a.fees.pass 15 5 (select hg1abbaabbababababbbaabbaa hw) (select vg1abbaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbaa hg1abbaabbababababbbaabbaa vg1abbaabbababababbbaabbaa cents1abbaabbababababbbaabbaa
noncomputable def r1abbaabbababababbbaabbab : Panel := {r1abbaabbababababbbaabba with xl := r1abbaabbababababbbaabba.xl.mid r1abbaabbababababbbaabba.xr}
noncomputable def r1abbaabbababababbbaabbaba : Panel := {r1abbaabbababababbbaabbab with yr := r1abbaabbababababbbaabbab.yl.mid r1abbaabbababababbbaabbab.yr}
noncomputable def hg1abbaabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sf7dd092175f4240d.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbaba = true := by rw [panel_eq (a := r1abbaabbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf7dd092175f4240d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7dd092175f4240d.valid
theorem cents1abbaabbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sf7dd092175f4240d.fees.pass 15 5 (select hg1abbaabbababababbbaabbaba hw) (select vg1abbaabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbaba hg1abbaabbababababbbaabbaba vg1abbaabbababababbbaabbaba cents1abbaabbababababbbaabbaba
noncomputable def r1abbaabbababababbbaabbabb : Panel := {r1abbaabbababababbbaabbab with yl := r1abbaabbababababbbaabbab.yl.mid r1abbaabbababababbbaabbab.yr}
noncomputable def r1abbaabbababababbbaabbabba : Panel := {r1abbaabbababababbbaabbabb with xr := r1abbaabbababababbbaabbabb.xl.mid r1abbaabbababababbbaabbabb.xr}
noncomputable def hg1abbaabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3379957c8219a1f7.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbabba = true := by rw [panel_eq (a := r1abbaabbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3379957c8219a1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3379957c8219a1f7.valid
theorem cents1abbaabbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3379957c8219a1f7.fees.pass 15 5 (select hg1abbaabbababababbbaabbabba hw) (select vg1abbaabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbabba hg1abbaabbababababbbaabbabba vg1abbaabbababababbbaabbabba cents1abbaabbababababbbaabbabba
noncomputable def r1abbaabbababababbbaabbabbb : Panel := {r1abbaabbababababbbaabbabb with xl := r1abbaabbababababbbaabbabb.xl.mid r1abbaabbababababbbaabbabb.xr}
noncomputable def hg1abbaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S95ab38fe27da4cf5.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbabbb = true := by rw [panel_eq (a := r1abbaabbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S95ab38fe27da4cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95ab38fe27da4cf5.valid
theorem cents1abbaabbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S95ab38fe27da4cf5.fees.pass 15 5 (select hg1abbaabbababababbbaabbabbb hw) (select vg1abbaabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbabbb hg1abbaabbababababbbaabbabbb vg1abbaabbababababbbaabbabbb cents1abbaabbababababbbaabbabbb
theorem g1abbaabbababababbbaabbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbabb := cutX (region := r1abbaabbababababbbaabbabb) g1abbaabbababababbbaabbabba g1abbaabbababababbbaabbabbb
theorem g1abbaabbababababbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbab := cutY (region := r1abbaabbababababbbaabbab) g1abbaabbababababbbaabbaba g1abbaabbababababbbaabbabb
theorem g1abbaabbababababbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabba := cutX (region := r1abbaabbababababbbaabba) g1abbaabbababababbbaabbaa g1abbaabbababababbbaabbab
noncomputable def r1abbaabbababababbbaabbb : Panel := {r1abbaabbababababbbaabb with yl := r1abbaabbababababbbaabb.yl.mid r1abbaabbababababbbaabb.yr}
noncomputable def r1abbaabbababababbbaabbba : Panel := {r1abbaabbababababbbaabbb with xr := r1abbaabbababababbbaabbb.xl.mid r1abbaabbababababbbaabbb.xr}
noncomputable def hg1abbaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S0730a311951caf48.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbba = true := by rw [panel_eq (a := r1abbaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0730a311951caf48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0730a311951caf48.valid
theorem cents1abbaabbababababbbaabbba : SqPack.T5.Cell19.CutGn.S0730a311951caf48.fees.pass 15 5 (select hg1abbaabbababababbbaabbba hw) (select vg1abbaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbba hg1abbaabbababababbbaabbba vg1abbaabbababababbbaabbba cents1abbaabbababababbbaabbba
noncomputable def r1abbaabbababababbbaabbbb : Panel := {r1abbaabbababababbbaabbb with xl := r1abbaabbababababbbaabbb.xl.mid r1abbaabbababababbbaabbb.xr}
noncomputable def hg1abbaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Scd1c163040f4f263.fees.valid (9/65536) (5/32768) r1abbaabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Scd1c163040f4f263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd1c163040f4f263.valid
theorem cents1abbaabbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Scd1c163040f4f263.fees.pass 15 5 (select hg1abbaabbababababbbaabbbb hw) (select vg1abbaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaabbababababbbaabbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbaabbbb hg1abbaabbababababbbaabbbb vg1abbaabbababababbbaabbbb cents1abbaabbababababbbaabbbb
theorem g1abbaabbababababbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabbb := cutX (region := r1abbaabbababababbbaabbb) g1abbaabbababababbbaabbba g1abbaabbababababbbaabbbb
theorem g1abbaabbababababbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaabb := cutY (region := r1abbaabbababababbbaabb) g1abbaabbababababbbaabba g1abbaabbababababbbaabbb
theorem g1abbaabbababababbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaab := cutX (region := r1abbaabbababababbbaab) g1abbaabbababababbbaaba g1abbaabbababababbbaabb
theorem g1abbaabbababababbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaa := cutY (region := r1abbaabbababababbbaa) g1abbaabbababababbbaaa g1abbaabbababababbbaab
noncomputable def r1abbaabbababababbbab : Panel := {r1abbaabbababababbba with xl := r1abbaabbababababbba.xl.mid r1abbaabbababababbba.xr}
noncomputable def r1abbaabbababababbbaba : Panel := {r1abbaabbababababbbab with yr := r1abbaabbababababbbab.yl.mid r1abbaabbababababbbab.yr}
noncomputable def r1abbaabbababababbbabaa : Panel := {r1abbaabbababababbbaba with xr := r1abbaabbababababbbaba.xl.mid r1abbaabbababababbbaba.xr}
noncomputable def r1abbaabbababababbbabaaa : Panel := {r1abbaabbababababbbabaa with yr := r1abbaabbababababbbabaa.yl.mid r1abbaabbababababbbabaa.yr}
noncomputable def r1abbaabbababababbbabaaaa : Panel := {r1abbaabbababababbbabaaa with xr := r1abbaabbababababbbabaaa.xl.mid r1abbaabbababababbbabaaa.xr}
noncomputable def r1abbaabbababababbbabaaaaa : Panel := {r1abbaabbababababbbabaaaa with yr := r1abbaabbababababbbabaaaa.yl.mid r1abbaabbababababbbabaaaa.yr}
noncomputable def r1abbaabbababababbbabaaaaaa : Panel := {r1abbaabbababababbbabaaaaa with xr := r1abbaabbababababbbabaaaaa.xl.mid r1abbaabbababababbbabaaaaa.xr}
noncomputable def hg1abbaabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa183ed55748a3c97.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa183ed55748a3c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa183ed55748a3c97.valid
theorem cents1abbaabbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sa183ed55748a3c97.fees.pass 15 5 (select hg1abbaabbababababbbabaaaaaa hw) (select vg1abbaabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbabaaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabaaaaaa hg1abbaabbababababbbabaaaaaa vg1abbaabbababababbbabaaaaaa cents1abbaabbababababbbabaaaaaa
noncomputable def r1abbaabbababababbbabaaaaab : Panel := {r1abbaabbababababbbabaaaaa with xl := r1abbaabbababababbbabaaaaa.xl.mid r1abbaabbababababbbabaaaaa.xr}
noncomputable def hg1abbaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S723a3214520336b0.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabaaaaab = true := by rw [panel_eq (a := r1abbaabbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S723a3214520336b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723a3214520336b0.valid
theorem cents1abbaabbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S723a3214520336b0.fees.pass 15 5 (select hg1abbaabbababababbbabaaaaab hw) (select vg1abbaabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abbaabbababababbbabaaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabaaaaab hg1abbaabbababababbbabaaaaab vg1abbaabbababababbbabaaaaab cents1abbaabbababababbbabaaaaab
theorem g1abbaabbababababbbabaaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaaaa := cutX (region := r1abbaabbababababbbabaaaaa) g1abbaabbababababbbabaaaaaa g1abbaabbababababbbabaaaaab
noncomputable def r1abbaabbababababbbabaaaab : Panel := {r1abbaabbababababbbabaaaa with yl := r1abbaabbababababbbabaaaa.yl.mid r1abbaabbababababbbabaaaa.yr}
noncomputable def hg1abbaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S5fea542c0351988b.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabaaaab = true := by rw [panel_eq (a := r1abbaabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S5fea542c0351988b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fea542c0351988b.valid
theorem cents1abbaabbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S5fea542c0351988b.fees.pass 15 5 (select hg1abbaabbababababbbabaaaab hw) (select vg1abbaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaabbababababbbabaaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabaaaab hg1abbaabbababababbbabaaaab vg1abbaabbababababbbabaaaab cents1abbaabbababababbbabaaaab
theorem g1abbaabbababababbbabaaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaaa := cutY (region := r1abbaabbababababbbabaaaa) g1abbaabbababababbbabaaaaa g1abbaabbababababbbabaaaab
noncomputable def r1abbaabbababababbbabaaab : Panel := {r1abbaabbababababbbabaaa with xl := r1abbaabbababababbbabaaa.xl.mid r1abbaabbababababbbabaaa.xr}
noncomputable def hg1abbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Se600b0a369c2c092.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabaaab = true := by rw [panel_eq (a := r1abbaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se600b0a369c2c092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se600b0a369c2c092.valid
theorem cents1abbaabbababababbbabaaab : SqPack.T5.Cell19.CutGn.Se600b0a369c2c092.fees.pass 15 5 (select hg1abbaabbababababbbabaaab hw) (select vg1abbaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbababababbbabaaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabaaab hg1abbaabbababababbbabaaab vg1abbaabbababababbbabaaab cents1abbaabbababababbbabaaab
theorem g1abbaabbababababbbabaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaaa := cutX (region := r1abbaabbababababbbabaaa) g1abbaabbababababbbabaaaa g1abbaabbababababbbabaaab
noncomputable def r1abbaabbababababbbabaab : Panel := {r1abbaabbababababbbabaa with yl := r1abbaabbababababbbabaa.yl.mid r1abbaabbababababbbabaa.yr}
noncomputable def hg1abbaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S973c653771611b9e.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabaab = true := by rw [panel_eq (a := r1abbaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S973c653771611b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S973c653771611b9e.valid
theorem cents1abbaabbababababbbabaab : SqPack.T5.Cell19.CutGn.S973c653771611b9e.fees.pass 15 5 (select hg1abbaabbababababbbabaab hw) (select vg1abbaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abbaabbababababbbabaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabaab hg1abbaabbababababbbabaab vg1abbaabbababababbbabaab cents1abbaabbababababbbabaab
theorem g1abbaabbababababbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabaa := cutY (region := r1abbaabbababababbbabaa) g1abbaabbababababbbabaaa g1abbaabbababababbbabaab
noncomputable def r1abbaabbababababbbabab : Panel := {r1abbaabbababababbbaba with xl := r1abbaabbababababbbaba.xl.mid r1abbaabbababababbbaba.xr}
noncomputable def hg1abbaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabab : SqPack.T5.Cell19.CutGn.Sb801479d30b57c1a.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabab = true := by rw [panel_eq (a := r1abbaabbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sb801479d30b57c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb801479d30b57c1a.valid
theorem cents1abbaabbababababbbabab : SqPack.T5.Cell19.CutGn.Sb801479d30b57c1a.fees.pass 15 5 (select hg1abbaabbababababbbabab hw) (select vg1abbaabbababababbbabab vw) = true := by decide +kernel
theorem g1abbaabbababababbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabab hg1abbaabbababababbbabab vg1abbaabbababababbbabab cents1abbaabbababababbbabab
theorem g1abbaabbababababbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbaba := cutX (region := r1abbaabbababababbbaba) g1abbaabbababababbbabaa g1abbaabbababababbbabab
noncomputable def r1abbaabbababababbbabb : Panel := {r1abbaabbababababbbab with yl := r1abbaabbababababbbab.yl.mid r1abbaabbababababbbab.yr}
noncomputable def hg1abbaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbabb : SqPack.T5.Cell19.CutGn.S3e64c0be16e26201.fees.valid (9/65536) (5/32768) r1abbaabbababababbbabb = true := by rw [panel_eq (a := r1abbaabbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S3e64c0be16e26201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e64c0be16e26201.valid
theorem cents1abbaabbababababbbabb : SqPack.T5.Cell19.CutGn.S3e64c0be16e26201.fees.pass 15 5 (select hg1abbaabbababababbbabb hw) (select vg1abbaabbababababbbabb vw) = true := by decide +kernel
theorem g1abbaabbababababbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbabb hg1abbaabbababababbbabb vg1abbaabbababababbbabb cents1abbaabbababababbbabb
theorem g1abbaabbababababbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbab := cutY (region := r1abbaabbababababbbab) g1abbaabbababababbbaba g1abbaabbababababbbabb
theorem g1abbaabbababababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbba := cutX (region := r1abbaabbababababbba) g1abbaabbababababbbaa g1abbaabbababababbbab
noncomputable def r1abbaabbababababbbb : Panel := {r1abbaabbababababbb with yl := r1abbaabbababababbb.yl.mid r1abbaabbababababbb.yr}
noncomputable def r1abbaabbababababbbba : Panel := {r1abbaabbababababbbb with xr := r1abbaabbababababbbb.xl.mid r1abbaabbababababbbb.xr}
noncomputable def r1abbaabbababababbbbaa : Panel := {r1abbaabbababababbbba with yr := r1abbaabbababababbbba.yl.mid r1abbaabbababababbbba.yr}
noncomputable def r1abbaabbababababbbbaaa : Panel := {r1abbaabbababababbbbaa with xr := r1abbaabbababababbbbaa.xl.mid r1abbaabbababababbbbaa.xr}
noncomputable def hg1abbaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa9902696a1d44ece.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaaa = true := by rw [panel_eq (a := r1abbaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa9902696a1d44ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9902696a1d44ece.valid
theorem cents1abbaabbababababbbbaaa : SqPack.T5.Cell19.CutGn.Sa9902696a1d44ece.fees.pass 15 5 (select hg1abbaabbababababbbbaaa hw) (select vg1abbaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaaa hg1abbaabbababababbbbaaa vg1abbaabbababababbbbaaa cents1abbaabbababababbbbaaa
noncomputable def r1abbaabbababababbbbaab : Panel := {r1abbaabbababababbbbaa with xl := r1abbaabbababababbbbaa.xl.mid r1abbaabbababababbbbaa.xr}
noncomputable def r1abbaabbababababbbbaaba : Panel := {r1abbaabbababababbbbaab with yr := r1abbaabbababababbbbaab.yl.mid r1abbaabbababababbbbaab.yr}
noncomputable def r1abbaabbababababbbbaabaa : Panel := {r1abbaabbababababbbbaaba with xr := r1abbaabbababababbbbaaba.xl.mid r1abbaabbababababbbbaaba.xr}
noncomputable def hg1abbaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S8b77385e2b050fcd.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S8b77385e2b050fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b77385e2b050fcd.valid
theorem cents1abbaabbababababbbbaabaa : SqPack.T5.Cell19.CutGn.S8b77385e2b050fcd.fees.pass 15 5 (select hg1abbaabbababababbbbaabaa hw) (select vg1abbaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabaa hg1abbaabbababababbbbaabaa vg1abbaabbababababbbbaabaa cents1abbaabbababababbbbaabaa
noncomputable def r1abbaabbababababbbbaabab : Panel := {r1abbaabbababababbbbaaba with xl := r1abbaabbababababbbbaaba.xl.mid r1abbaabbababababbbbaaba.xr}
noncomputable def hg1abbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S40c8f222667a4d8f.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabab = true := by rw [panel_eq (a := r1abbaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S40c8f222667a4d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40c8f222667a4d8f.valid
theorem cents1abbaabbababababbbbaabab : SqPack.T5.Cell19.CutGn.S40c8f222667a4d8f.fees.pass 15 5 (select hg1abbaabbababababbbbaabab hw) (select vg1abbaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabab hg1abbaabbababababbbbaabab vg1abbaabbababababbbbaabab cents1abbaabbababababbbbaabab
theorem g1abbaabbababababbbbaaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaaba := cutX (region := r1abbaabbababababbbbaaba) g1abbaabbababababbbbaabaa g1abbaabbababababbbbaabab
noncomputable def r1abbaabbababababbbbaabb : Panel := {r1abbaabbababababbbbaab with yl := r1abbaabbababababbbbaab.yl.mid r1abbaabbababababbbbaab.yr}
noncomputable def r1abbaabbababababbbbaabba : Panel := {r1abbaabbababababbbbaabb with xr := r1abbaabbababababbbbaabb.xl.mid r1abbaabbababababbbbaabb.xr}
noncomputable def r1abbaabbababababbbbaabbaa : Panel := {r1abbaabbababababbbbaabba with yr := r1abbaabbababababbbbaabba.yl.mid r1abbaabbababababbbbaabba.yr}
noncomputable def r1abbaabbababababbbbaabbaaa : Panel := {r1abbaabbababababbbbaabbaa with xr := r1abbaabbababababbbbaabbaa.xl.mid r1abbaabbababababbbbaabbaa.xr}
noncomputable def hg1abbaabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sacde6de94c375467.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sacde6de94c375467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacde6de94c375467.valid
theorem cents1abbaabbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sacde6de94c375467.fees.pass 15 5 (select hg1abbaabbababababbbbaabbaaa hw) (select vg1abbaabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabbaaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabbaaa hg1abbaabbababababbbbaabbaaa vg1abbaabbababababbbbaabbaaa cents1abbaabbababababbbbaabbaaa
noncomputable def r1abbaabbababababbbbaabbaab : Panel := {r1abbaabbababababbbbaabbaa with xl := r1abbaabbababababbbbaabbaa.xl.mid r1abbaabbababababbbbaabbaa.xr}
noncomputable def hg1abbaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0b97d4611573acec.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabbaab = true := by rw [panel_eq (a := r1abbaabbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0b97d4611573acec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b97d4611573acec.valid
theorem cents1abbaabbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S0b97d4611573acec.fees.pass 15 5 (select hg1abbaabbababababbbbaabbaab hw) (select vg1abbaabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabbaab hg1abbaabbababababbbbaabbaab vg1abbaabbababababbbbaabbaab cents1abbaabbababababbbbaabbaab
theorem g1abbaabbababababbbbaabbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabbaa := cutX (region := r1abbaabbababababbbbaabbaa) g1abbaabbababababbbbaabbaaa g1abbaabbababababbbbaabbaab
noncomputable def r1abbaabbababababbbbaabbab : Panel := {r1abbaabbababababbbbaabba with yl := r1abbaabbababababbbbaabba.yl.mid r1abbaabbababababbbbaabba.yr}
noncomputable def hg1abbaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S218b54cbfa24a95d.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabbab = true := by rw [panel_eq (a := r1abbaabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S218b54cbfa24a95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S218b54cbfa24a95d.valid
theorem cents1abbaabbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S218b54cbfa24a95d.fees.pass 15 5 (select hg1abbaabbababababbbbaabbab hw) (select vg1abbaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabbab hg1abbaabbababababbbbaabbab vg1abbaabbababababbbbaabbab cents1abbaabbababababbbbaabbab
theorem g1abbaabbababababbbbaabba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabba := cutY (region := r1abbaabbababababbbbaabba) g1abbaabbababababbbbaabbaa g1abbaabbababababbbbaabbab
noncomputable def r1abbaabbababababbbbaabbb : Panel := {r1abbaabbababababbbbaabb with xl := r1abbaabbababababbbbaabb.xl.mid r1abbaabbababababbbbaabb.xr}
noncomputable def hg1abbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S44d740fc41440e82.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abbaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S44d740fc41440e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44d740fc41440e82.valid
theorem cents1abbaabbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S44d740fc41440e82.fees.pass 15 5 (select hg1abbaabbababababbbbaabbb hw) (select vg1abbaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbababababbbbaabbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbaabbb hg1abbaabbababababbbbaabbb vg1abbaabbababababbbbaabbb cents1abbaabbababababbbbaabbb
theorem g1abbaabbababababbbbaabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaabb := cutX (region := r1abbaabbababababbbbaabb) g1abbaabbababababbbbaabba g1abbaabbababababbbbaabbb
theorem g1abbaabbababababbbbaab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaab := cutY (region := r1abbaabbababababbbbaab) g1abbaabbababababbbbaaba g1abbaabbababababbbbaabb
theorem g1abbaabbababababbbbaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaa := cutX (region := r1abbaabbababababbbbaa) g1abbaabbababababbbbaaa g1abbaabbababababbbbaab
noncomputable def r1abbaabbababababbbbab : Panel := {r1abbaabbababababbbba with yl := r1abbaabbababababbbba.yl.mid r1abbaabbababababbbba.yr}
noncomputable def r1abbaabbababababbbbaba : Panel := {r1abbaabbababababbbbab with xr := r1abbaabbababababbbbab.xl.mid r1abbaabbababababbbbab.xr}
noncomputable def r1abbaabbababababbbbabaa : Panel := {r1abbaabbababababbbbaba with yr := r1abbaabbababababbbbaba.yl.mid r1abbaabbababababbbbaba.yr}
noncomputable def hg1abbaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S64ff1378e5c9f075.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbabaa = true := by rw [panel_eq (a := r1abbaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S64ff1378e5c9f075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64ff1378e5c9f075.valid
theorem cents1abbaabbababababbbbabaa : SqPack.T5.Cell19.CutGn.S64ff1378e5c9f075.fees.pass 15 5 (select hg1abbaabbababababbbbabaa hw) (select vg1abbaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbababababbbbabaa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbabaa hg1abbaabbababababbbbabaa vg1abbaabbababababbbbabaa cents1abbaabbababababbbbabaa
noncomputable def r1abbaabbababababbbbabab : Panel := {r1abbaabbababababbbbaba with yl := r1abbaabbababababbbbaba.yl.mid r1abbaabbababababbbbaba.yr}
noncomputable def r1abbaabbababababbbbababa : Panel := {r1abbaabbababababbbbabab with xr := r1abbaabbababababbbbabab.xl.mid r1abbaabbababababbbbabab.xr}
noncomputable def hg1abbaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sbb7e1ea18c61bf78.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbababa = true := by rw [panel_eq (a := r1abbaabbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sbb7e1ea18c61bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb7e1ea18c61bf78.valid
theorem cents1abbaabbababababbbbababa : SqPack.T5.Cell19.CutGn.Sbb7e1ea18c61bf78.fees.pass 15 5 (select hg1abbaabbababababbbbababa hw) (select vg1abbaabbababababbbbababa vw) = true := by decide +kernel
theorem g1abbaabbababababbbbababa : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbababa hg1abbaabbababababbbbababa vg1abbaabbababababbbbababa cents1abbaabbababababbbbababa
noncomputable def r1abbaabbababababbbbababb : Panel := {r1abbaabbababababbbbabab with xl := r1abbaabbababababbbbabab.xl.mid r1abbaabbababababbbbabab.xr}
noncomputable def r1abbaabbababababbbbababba : Panel := {r1abbaabbababababbbbababb with yr := r1abbaabbababababbbbababb.yl.mid r1abbaabbababababbbbababb.yr}
noncomputable def hg1abbaabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sb6a86ddeaf4ace88.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbababba = true := by rw [panel_eq (a := r1abbaabbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sb6a86ddeaf4ace88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6a86ddeaf4ace88.valid
theorem cents1abbaabbababababbbbababba : SqPack.T5.Cell19.CutGn.Sb6a86ddeaf4ace88.fees.pass 15 5 (select hg1abbaabbababababbbbababba hw) (select vg1abbaabbababababbbbababba vw) = true := by decide +kernel
theorem g1abbaabbababababbbbababba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbababba hg1abbaabbababababbbbababba vg1abbaabbababababbbbababba cents1abbaabbababababbbbababba
noncomputable def r1abbaabbababababbbbababbb : Panel := {r1abbaabbababababbbbababb with yl := r1abbaabbababababbbbababb.yl.mid r1abbaabbababababbbbababb.yr}
noncomputable def r1abbaabbababababbbbababbba : Panel := {r1abbaabbababababbbbababbb with xr := r1abbaabbababababbbbababbb.xl.mid r1abbaabbababababbbbababbb.xr}
noncomputable def hg1abbaabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0f6fa217652b8a84.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbababbba = true := by rw [panel_eq (a := r1abbaabbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0f6fa217652b8a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f6fa217652b8a84.valid
theorem cents1abbaabbababababbbbababbba : SqPack.T5.Cell19.CutGn.S0f6fa217652b8a84.fees.pass 15 5 (select hg1abbaabbababababbbbababbba hw) (select vg1abbaabbababababbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbababababbbbababbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbababbba hg1abbaabbababababbbbababbba vg1abbaabbababababbbbababbba cents1abbaabbababababbbbababbba
noncomputable def r1abbaabbababababbbbababbbb : Panel := {r1abbaabbababababbbbababbb with xl := r1abbaabbababababbbbababbb.xl.mid r1abbaabbababababbbbababbb.xr}
noncomputable def hg1abbaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S5a85abd4f2e147ec.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbababbbb = true := by rw [panel_eq (a := r1abbaabbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S5a85abd4f2e147ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a85abd4f2e147ec.valid
theorem cents1abbaabbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S5a85abd4f2e147ec.fees.pass 15 5 (select hg1abbaabbababababbbbababbbb hw) (select vg1abbaabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abbaabbababababbbbababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbababbbb hg1abbaabbababababbbbababbbb vg1abbaabbababababbbbababbbb cents1abbaabbababababbbbababbbb
theorem g1abbaabbababababbbbababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababbb := cutX (region := r1abbaabbababababbbbababbb) g1abbaabbababababbbbababbba g1abbaabbababababbbbababbbb
theorem g1abbaabbababababbbbababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbababb := cutY (region := r1abbaabbababababbbbababb) g1abbaabbababababbbbababba g1abbaabbababababbbbababbb
theorem g1abbaabbababababbbbabab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbabab := cutX (region := r1abbaabbababababbbbabab) g1abbaabbababababbbbababa g1abbaabbababababbbbababb
theorem g1abbaabbababababbbbaba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbaba := cutY (region := r1abbaabbababababbbbaba) g1abbaabbababababbbbabaa g1abbaabbababababbbbabab
noncomputable def r1abbaabbababababbbbabb : Panel := {r1abbaabbababababbbbab with xl := r1abbaabbababababbbbab.xl.mid r1abbaabbababababbbbab.xr}
noncomputable def hg1abbaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S9d197f6bbd1e9d29.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbabb = true := by rw [panel_eq (a := r1abbaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S9d197f6bbd1e9d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d197f6bbd1e9d29.valid
theorem cents1abbaabbababababbbbabb : SqPack.T5.Cell19.CutGn.S9d197f6bbd1e9d29.fees.pass 15 5 (select hg1abbaabbababababbbbabb hw) (select vg1abbaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbababababbbbabb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbabb hg1abbaabbababababbbbabb vg1abbaabbababababbbbabb cents1abbaabbababababbbbabb
theorem g1abbaabbababababbbbab : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbab := cutX (region := r1abbaabbababababbbbab) g1abbaabbababababbbbaba g1abbaabbababababbbbabb
theorem g1abbaabbababababbbba : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbba := cutY (region := r1abbaabbababababbbba) g1abbaabbababababbbbaa g1abbaabbababababbbbab
noncomputable def r1abbaabbababababbbbb : Panel := {r1abbaabbababababbbb with xl := r1abbaabbababababbbb.xl.mid r1abbaabbababababbbb.xr}
noncomputable def hg1abbaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbababababbbbb : SqPack.T5.Cell19.CutGn.S6119971a7a570bff.fees.valid (9/65536) (5/32768) r1abbaabbababababbbbb = true := by rw [panel_eq (a := r1abbaabbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S6119971a7a570bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6119971a7a570bff.valid
theorem cents1abbaabbababababbbbb : SqPack.T5.Cell19.CutGn.S6119971a7a570bff.fees.pass 15 5 (select hg1abbaabbababababbbbb hw) (select vg1abbaabbababababbbbb vw) = true := by decide +kernel
theorem g1abbaabbababababbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbababababbbbb hg1abbaabbababababbbbb vg1abbaabbababababbbbb cents1abbaabbababababbbbb
theorem g1abbaabbababababbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbbb := cutX (region := r1abbaabbababababbbb) g1abbaabbababababbbba g1abbaabbababababbbbb
theorem g1abbaabbababababbb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababbb := cutY (region := r1abbaabbababababbb) g1abbaabbababababbba g1abbaabbababababbbb
theorem g1abbaabbababababb : At table 15 5 (9/65536) (5/32768) r1abbaabbababababb := cutX (region := r1abbaabbababababb) g1abbaabbababababba g1abbaabbababababbb
theorem g1abbaabbabababab : At table 15 5 (9/65536) (5/32768) r1abbaabbabababab := cutY (region := r1abbaabbabababab) g1abbaabbababababa g1abbaabbababababb
theorem g1abbaabbabababa : At table 15 5 (9/65536) (5/32768) r1abbaabbabababa := cutX (region := r1abbaabbabababa) g1abbaabbabababaa g1abbaabbabababab
#print axioms g1abbaabbabababa
end SqPack.T5.Cell19.Cut15N5B0
