import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn168
import SqPack.T5.Cell19.CutGn171
import SqPack.T5.Cell19.CutGn172
import SqPack.T5.Cell19.CutGn173
import SqPack.T5.Cell19.CutGn174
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
noncomputable def r1aaaabbabababababa : Panel := {r1aaaabbababababab with yr := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababaa : Panel := {r1aaaabbabababababa with xr := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def hg1aaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababaa : SqPack.T5.Cell19.CutGn.Sf6d8fa225194075b.fees.valid (3/262144) (7/524288) r1aaaabbabababababaa = true := by rw [panel_eq (a := r1aaaabbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sf6d8fa225194075b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6d8fa225194075b.valid
theorem cents1aaaabbabababababaa : SqPack.T5.Cell19.CutGn.Sf6d8fa225194075b.fees.pass 15 5 (select hg1aaaabbabababababaa hw) (select vg1aaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababaa hg1aaaabbabababababaa vg1aaaabbabababababaa cents1aaaabbabababababaa
noncomputable def r1aaaabbabababababab : Panel := {r1aaaabbabababababa with xl := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def r1aaaabbababababababa : Panel := {r1aaaabbabababababab with yr := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababaa : Panel := {r1aaaabbababababababa with xr := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def hg1aaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababaa : SqPack.T5.Cell19.CutGn.S460ad4bcf80c97cf.fees.valid (3/262144) (7/524288) r1aaaabbababababababaa = true := by rw [panel_eq (a := r1aaaabbababababababaa) (b := SqPack.T5.Cell19.CutGn.S460ad4bcf80c97cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S460ad4bcf80c97cf.valid
theorem cents1aaaabbababababababaa : SqPack.T5.Cell19.CutGn.S460ad4bcf80c97cf.fees.pass 15 5 (select hg1aaaabbababababababaa hw) (select vg1aaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababaa hg1aaaabbababababababaa vg1aaaabbababababababaa cents1aaaabbababababababaa
noncomputable def r1aaaabbababababababab : Panel := {r1aaaabbababababababa with xl := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def r1aaaabbabababababababa : Panel := {r1aaaabbababababababab with yr := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababaa : Panel := {r1aaaabbabababababababa with xr := r1aaaabbabababababababa.xl.mid r1aaaabbabababababababa.xr}
noncomputable def hg1aaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sdc0484ffb342f089.fees.valid (3/262144) (7/524288) r1aaaabbabababababababaa = true := by rw [panel_eq (a := r1aaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sdc0484ffb342f089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0484ffb342f089.valid
theorem cents1aaaabbabababababababaa : SqPack.T5.Cell19.CutGn.Sdc0484ffb342f089.fees.pass 15 5 (select hg1aaaabbabababababababaa hw) (select vg1aaaabbabababababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababaa hg1aaaabbabababababababaa vg1aaaabbabababababababaa cents1aaaabbabababababababaa
noncomputable def r1aaaabbabababababababab : Panel := {r1aaaabbabababababababa with xl := r1aaaabbabababababababa.xl.mid r1aaaabbabababababababa.xr}
noncomputable def r1aaaabbababababababababa : Panel := {r1aaaabbabababababababab with yr := r1aaaabbabababababababab.yl.mid r1aaaabbabababababababab.yr}
noncomputable def r1aaaabbababababababababaa : Panel := {r1aaaabbababababababababa with xr := r1aaaabbababababababababa.xl.mid r1aaaabbababababababababa.xr}
noncomputable def hg1aaaabbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababaa : SqPack.T5.Cell19.CutGn.S6b4665e923145119.fees.valid (3/262144) (7/524288) r1aaaabbababababababababaa = true := by rw [panel_eq (a := r1aaaabbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S6b4665e923145119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4665e923145119.valid
theorem cents1aaaabbababababababababaa : SqPack.T5.Cell19.CutGn.S6b4665e923145119.fees.pass 15 5 (select hg1aaaabbababababababababaa hw) (select vg1aaaabbababababababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababababababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababaa hg1aaaabbababababababababaa vg1aaaabbababababababababaa cents1aaaabbababababababababaa
noncomputable def r1aaaabbababababababababab : Panel := {r1aaaabbababababababababa with xl := r1aaaabbababababababababa.xl.mid r1aaaabbababababababababa.xr}
noncomputable def r1aaaabbabababababababababa : Panel := {r1aaaabbababababababababab with yr := r1aaaabbababababababababab.yl.mid r1aaaabbababababababababab.yr}
noncomputable def hg1aaaabbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababababa : SqPack.T5.Cell19.CutGn.S523daa74387722ca.fees.valid (3/262144) (7/524288) r1aaaabbabababababababababa = true := by rw [panel_eq (a := r1aaaabbabababababababababa) (b := SqPack.T5.Cell19.CutGn.S523daa74387722ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S523daa74387722ca.valid
theorem cents1aaaabbabababababababababa : SqPack.T5.Cell19.CutGn.S523daa74387722ca.fees.pass 15 5 (select hg1aaaabbabababababababababa hw) (select vg1aaaabbabababababababababa vw) = true := by decide +kernel
theorem g1aaaabbabababababababababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababababa hg1aaaabbabababababababababa vg1aaaabbabababababababababa cents1aaaabbabababababababababa
noncomputable def r1aaaabbabababababababababb : Panel := {r1aaaabbababababababababab with yl := r1aaaabbababababababababab.yl.mid r1aaaabbababababababababab.yr}
noncomputable def r1aaaabbabababababababababba : Panel := {r1aaaabbabababababababababb with xr := r1aaaabbabababababababababb.xl.mid r1aaaabbabababababababababb.xr}
noncomputable def hg1aaaabbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababababba : SqPack.T5.Cell19.CutGn.Sb596759098adbd35.fees.valid (3/262144) (7/524288) r1aaaabbabababababababababba = true := by rw [panel_eq (a := r1aaaabbabababababababababba) (b := SqPack.T5.Cell19.CutGn.Sb596759098adbd35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb596759098adbd35.valid
theorem cents1aaaabbabababababababababba : SqPack.T5.Cell19.CutGn.Sb596759098adbd35.fees.pass 15 5 (select hg1aaaabbabababababababababba hw) (select vg1aaaabbabababababababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababababba hg1aaaabbabababababababababba vg1aaaabbabababababababababba cents1aaaabbabababababababababba
noncomputable def r1aaaabbabababababababababbb : Panel := {r1aaaabbabababababababababb with xl := r1aaaabbabababababababababb.xl.mid r1aaaabbabababababababababb.xr}
noncomputable def hg1aaaabbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababababbb : SqPack.T5.Cell19.CutGn.S7b89f11df46f3552.fees.valid (3/262144) (7/524288) r1aaaabbabababababababababbb = true := by rw [panel_eq (a := r1aaaabbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S7b89f11df46f3552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b89f11df46f3552.valid
theorem cents1aaaabbabababababababababbb : SqPack.T5.Cell19.CutGn.S7b89f11df46f3552.fees.pass 15 5 (select hg1aaaabbabababababababababbb hw) (select vg1aaaabbabababababababababbb vw) = true := by decide +kernel
theorem g1aaaabbabababababababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababababbb hg1aaaabbabababababababababbb vg1aaaabbabababababababababbb cents1aaaabbabababababababababbb
theorem g1aaaabbabababababababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababababb := cutX (region := r1aaaabbabababababababababb) g1aaaabbabababababababababba g1aaaabbabababababababababbb
theorem g1aaaabbababababababababab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababab := cutY (region := r1aaaabbababababababababab) g1aaaabbabababababababababa g1aaaabbabababababababababb
theorem g1aaaabbababababababababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababa := cutX (region := r1aaaabbababababababababa) g1aaaabbababababababababaa g1aaaabbababababababababab
noncomputable def r1aaaabbababababababababb : Panel := {r1aaaabbabababababababab with yl := r1aaaabbabababababababab.yl.mid r1aaaabbabababababababab.yr}
noncomputable def r1aaaabbababababababababba : Panel := {r1aaaabbababababababababb with xr := r1aaaabbababababababababb.xl.mid r1aaaabbababababababababb.xr}
noncomputable def hg1aaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababba : SqPack.T5.Cell19.CutGn.Sa195d2aa99a847a0.fees.valid (3/262144) (7/524288) r1aaaabbababababababababba = true := by rw [panel_eq (a := r1aaaabbababababababababba) (b := SqPack.T5.Cell19.CutGn.Sa195d2aa99a847a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa195d2aa99a847a0.valid
theorem cents1aaaabbababababababababba : SqPack.T5.Cell19.CutGn.Sa195d2aa99a847a0.fees.pass 15 5 (select hg1aaaabbababababababababba hw) (select vg1aaaabbababababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababba hg1aaaabbababababababababba vg1aaaabbababababababababba cents1aaaabbababababababababba
noncomputable def r1aaaabbababababababababbb : Panel := {r1aaaabbababababababababb with xl := r1aaaabbababababababababb.xl.mid r1aaaabbababababababababb.xr}
noncomputable def r1aaaabbababababababababbba : Panel := {r1aaaabbababababababababbb with yr := r1aaaabbababababababababbb.yl.mid r1aaaabbababababababababbb.yr}
noncomputable def r1aaaabbababababababababbbaa : Panel := {r1aaaabbababababababababbba with xr := r1aaaabbababababababababbba.xl.mid r1aaaabbababababababababbba.xr}
noncomputable def hg1aaaabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbaa : SqPack.T5.Cell19.CutGn.S05eac29265c985fd.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S05eac29265c985fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05eac29265c985fd.valid
theorem cents1aaaabbababababababababbbaa : SqPack.T5.Cell19.CutGn.S05eac29265c985fd.fees.pass 15 5 (select hg1aaaabbababababababababbbaa hw) (select vg1aaaabbababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbaa hg1aaaabbababababababababbbaa vg1aaaabbababababababababbbaa cents1aaaabbababababababababbbaa
noncomputable def r1aaaabbababababababababbbab : Panel := {r1aaaabbababababababababbba with xl := r1aaaabbababababababababbba.xl.mid r1aaaabbababababababababbba.xr}
noncomputable def hg1aaaabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbab : SqPack.T5.Cell19.CutGn.S52a9f689216520fe.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S52a9f689216520fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52a9f689216520fe.valid
theorem cents1aaaabbababababababababbbab : SqPack.T5.Cell19.CutGn.S52a9f689216520fe.fees.pass 15 5 (select hg1aaaabbababababababababbbab hw) (select vg1aaaabbababababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbab hg1aaaabbababababababababbbab vg1aaaabbababababababababbbab cents1aaaabbababababababababbbab
theorem g1aaaabbababababababababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababbba := cutX (region := r1aaaabbababababababababbba) g1aaaabbababababababababbbaa g1aaaabbababababababababbbab
noncomputable def r1aaaabbababababababababbbb : Panel := {r1aaaabbababababababababbb with yl := r1aaaabbababababababababbb.yl.mid r1aaaabbababababababababbb.yr}
noncomputable def hg1aaaabbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbb : SqPack.T5.Cell19.CutGn.Sd99343106cd6c79a.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbb = true := by rw [panel_eq (a := r1aaaabbababababababababbbb) (b := SqPack.T5.Cell19.CutGn.Sd99343106cd6c79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99343106cd6c79a.valid
theorem cents1aaaabbababababababababbbb : SqPack.T5.Cell19.CutGn.Sd99343106cd6c79a.fees.pass 15 5 (select hg1aaaabbababababababababbbb hw) (select vg1aaaabbababababababababbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbb hg1aaaabbababababababababbbb vg1aaaabbababababababababbbb cents1aaaabbababababababababbbb
theorem g1aaaabbababababababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababbb := cutY (region := r1aaaabbababababababababbb) g1aaaabbababababababababbba g1aaaabbababababababababbbb
theorem g1aaaabbababababababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababababb := cutX (region := r1aaaabbababababababababb) g1aaaabbababababababababba g1aaaabbababababababababbb
theorem g1aaaabbabababababababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababab := cutY (region := r1aaaabbabababababababab) g1aaaabbababababababababa g1aaaabbababababababababb
theorem g1aaaabbabababababababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababa := cutX (region := r1aaaabbabababababababa) g1aaaabbabababababababaa g1aaaabbabababababababab
noncomputable def r1aaaabbabababababababb : Panel := {r1aaaabbababababababab with yl := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababba : Panel := {r1aaaabbabababababababb with xr := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def hg1aaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababba : SqPack.T5.Cell19.CutGn.S17b729240f317032.fees.valid (3/262144) (7/524288) r1aaaabbabababababababba = true := by rw [panel_eq (a := r1aaaabbabababababababba) (b := SqPack.T5.Cell19.CutGn.S17b729240f317032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17b729240f317032.valid
theorem cents1aaaabbabababababababba : SqPack.T5.Cell19.CutGn.S17b729240f317032.fees.pass 15 5 (select hg1aaaabbabababababababba hw) (select vg1aaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababba hg1aaaabbabababababababba vg1aaaabbabababababababba cents1aaaabbabababababababba
noncomputable def r1aaaabbabababababababbb : Panel := {r1aaaabbabababababababb with xl := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def r1aaaabbabababababababbba : Panel := {r1aaaabbabababababababbb with yr := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbaa : Panel := {r1aaaabbabababababababbba with xr := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S3b8392a7e7aae228.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S3b8392a7e7aae228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b8392a7e7aae228.valid
theorem cents1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGn.S3b8392a7e7aae228.fees.pass 15 5 (select hg1aaaabbabababababababbbaa hw) (select vg1aaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbaa hg1aaaabbabababababababbbaa vg1aaaabbabababababababbbaa cents1aaaabbabababababababbbaa
noncomputable def r1aaaabbabababababababbbab : Panel := {r1aaaabbabababababababbba with xl := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sf742ca338c87995d.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sf742ca338c87995d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf742ca338c87995d.valid
theorem cents1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGn.Sf742ca338c87995d.fees.pass 15 5 (select hg1aaaabbabababababababbbab hw) (select vg1aaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbab hg1aaaabbabababababababbbab vg1aaaabbabababababababbbab cents1aaaabbabababababababbbab
theorem g1aaaabbabababababababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbba := cutX (region := r1aaaabbabababababababbba) g1aaaabbabababababababbbaa g1aaaabbabababababababbbab
noncomputable def r1aaaabbabababababababbbb : Panel := {r1aaaabbabababababababbb with yl := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbba : Panel := {r1aaaabbabababababababbbb with xr := r1aaaabbabababababababbbb.xl.mid r1aaaabbabababababababbbb.xr}
noncomputable def r1aaaabbabababababababbbbaa : Panel := {r1aaaabbabababababababbbba with yr := r1aaaabbabababababababbbba.yl.mid r1aaaabbabababababababbbba.yr}
noncomputable def r1aaaabbabababababababbbbaaa : Panel := {r1aaaabbabababababababbbbaa with xr := r1aaaabbabababababababbbbaa.xl.mid r1aaaabbabababababababbbbaa.xr}
noncomputable def hg1aaaabbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdd786b148879f8e1.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdd786b148879f8e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd786b148879f8e1.valid
theorem cents1aaaabbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sdd786b148879f8e1.fees.pass 15 5 (select hg1aaaabbabababababababbbbaaa hw) (select vg1aaaabbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbaaa hg1aaaabbabababababababbbbaaa vg1aaaabbabababababababbbbaaa cents1aaaabbabababababababbbbaaa
noncomputable def r1aaaabbabababababababbbbaab : Panel := {r1aaaabbabababababababbbbaa with xl := r1aaaabbabababababababbbbaa.xl.mid r1aaaabbabababababababbbbaa.xr}
noncomputable def hg1aaaabbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S8a02e81d8d2e4225.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbaab = true := by rw [panel_eq (a := r1aaaabbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S8a02e81d8d2e4225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a02e81d8d2e4225.valid
theorem cents1aaaabbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S8a02e81d8d2e4225.fees.pass 15 5 (select hg1aaaabbabababababababbbbaab hw) (select vg1aaaabbabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbaab hg1aaaabbabababababababbbbaab vg1aaaabbabababababababbbbaab cents1aaaabbabababababababbbbaab
theorem g1aaaabbabababababababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaa := cutX (region := r1aaaabbabababababababbbbaa) g1aaaabbabababababababbbbaaa g1aaaabbabababababababbbbaab
noncomputable def r1aaaabbabababababababbbbab : Panel := {r1aaaabbabababababababbbba with yl := r1aaaabbabababababababbbba.yl.mid r1aaaabbabababababababbbba.yr}
noncomputable def r1aaaabbabababababababbbbaba : Panel := {r1aaaabbabababababababbbbab with xr := r1aaaabbabababababababbbbab.xl.mid r1aaaabbabababababababbbbab.xr}
noncomputable def hg1aaaabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf4f6a5361bad03bc.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf4f6a5361bad03bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4f6a5361bad03bc.valid
theorem cents1aaaabbabababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf4f6a5361bad03bc.fees.pass 15 5 (select hg1aaaabbabababababababbbbaba hw) (select vg1aaaabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbaba hg1aaaabbabababababababbbbaba vg1aaaabbabababababababbbbaba cents1aaaabbabababababababbbbaba
noncomputable def r1aaaabbabababababababbbbabb : Panel := {r1aaaabbabababababababbbbab with xl := r1aaaabbabababababababbbbab.xl.mid r1aaaabbabababababababbbbab.xr}
noncomputable def hg1aaaabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S8770c08028e8a5a8.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S8770c08028e8a5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8770c08028e8a5a8.valid
theorem cents1aaaabbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S8770c08028e8a5a8.fees.pass 15 5 (select hg1aaaabbabababababababbbbabb hw) (select vg1aaaabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbabb hg1aaaabbabababababababbbbabb vg1aaaabbabababababababbbbabb cents1aaaabbabababababababbbbabb
theorem g1aaaabbabababababababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbab := cutX (region := r1aaaabbabababababababbbbab) g1aaaabbabababababababbbbaba g1aaaabbabababababababbbbabb
theorem g1aaaabbabababababababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbba := cutY (region := r1aaaabbabababababababbbba) g1aaaabbabababababababbbbaa g1aaaabbabababababababbbbab
noncomputable def r1aaaabbabababababababbbbb : Panel := {r1aaaabbabababababababbbb with xl := r1aaaabbabababababababbbb.xl.mid r1aaaabbabababababababbbb.xr}
noncomputable def hg1aaaabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbb : SqPack.T5.Cell19.CutGn.S462085e414c8e328.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S462085e414c8e328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S462085e414c8e328.valid
theorem cents1aaaabbabababababababbbbb : SqPack.T5.Cell19.CutGn.S462085e414c8e328.fees.pass 15 5 (select hg1aaaabbabababababababbbbb hw) (select vg1aaaabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbb hg1aaaabbabababababababbbbb vg1aaaabbabababababababbbbb cents1aaaabbabababababababbbbb
theorem g1aaaabbabababababababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbbb := cutX (region := r1aaaabbabababababababbbb) g1aaaabbabababababababbbba g1aaaabbabababababababbbbb
theorem g1aaaabbabababababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababbb := cutY (region := r1aaaabbabababababababbb) g1aaaabbabababababababbba g1aaaabbabababababababbbb
theorem g1aaaabbabababababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababababb := cutX (region := r1aaaabbabababababababb) g1aaaabbabababababababba g1aaaabbabababababababbb
theorem g1aaaabbababababababab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababab := cutY (region := r1aaaabbababababababab) g1aaaabbabababababababa g1aaaabbabababababababb
theorem g1aaaabbababababababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababa := cutX (region := r1aaaabbababababababa) g1aaaabbababababababaa g1aaaabbababababababab
noncomputable def r1aaaabbababababababb : Panel := {r1aaaabbabababababab with yl := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababba : Panel := {r1aaaabbababababababb with xr := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def hg1aaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababba : SqPack.T5.Cell19.CutGn.S7c22cff1c44f7032.fees.valid (3/262144) (7/524288) r1aaaabbababababababba = true := by rw [panel_eq (a := r1aaaabbababababababba) (b := SqPack.T5.Cell19.CutGn.S7c22cff1c44f7032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c22cff1c44f7032.valid
theorem cents1aaaabbababababababba : SqPack.T5.Cell19.CutGn.S7c22cff1c44f7032.fees.pass 15 5 (select hg1aaaabbababababababba hw) (select vg1aaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababba hg1aaaabbababababababba vg1aaaabbababababababba cents1aaaabbababababababba
noncomputable def r1aaaabbababababababbb : Panel := {r1aaaabbababababababb with xl := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def r1aaaabbababababababbba : Panel := {r1aaaabbababababababbb with yr := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbaa : Panel := {r1aaaabbababababababbba with xr := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def r1aaaabbababababababbbaaa : Panel := {r1aaaabbababababababbbaa with yr := r1aaaabbababababababbbaa.yl.mid r1aaaabbababababababbbaa.yr}
noncomputable def hg1aaaabbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S17ba803446e322f0.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaaa = true := by rw [panel_eq (a := r1aaaabbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S17ba803446e322f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ba803446e322f0.valid
theorem cents1aaaabbababababababbbaaa : SqPack.T5.Cell19.CutGn.S17ba803446e322f0.fees.pass 15 5 (select hg1aaaabbababababababbbaaa hw) (select vg1aaaabbababababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaaa hg1aaaabbababababababbbaaa vg1aaaabbababababababbbaaa cents1aaaabbababababababbbaaa
noncomputable def r1aaaabbababababababbbaab : Panel := {r1aaaabbababababababbbaa with yl := r1aaaabbababababababbbaa.yl.mid r1aaaabbababababababbbaa.yr}
noncomputable def r1aaaabbababababababbbaaba : Panel := {r1aaaabbababababababbbaab with xr := r1aaaabbababababababbbaab.xl.mid r1aaaabbababababababbbaab.xr}
noncomputable def hg1aaaabbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sa9c6abfbcafaadad.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaaba = true := by rw [panel_eq (a := r1aaaabbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sa9c6abfbcafaadad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9c6abfbcafaadad.valid
theorem cents1aaaabbababababababbbaaba : SqPack.T5.Cell19.CutGn.Sa9c6abfbcafaadad.fees.pass 15 5 (select hg1aaaabbababababababbbaaba hw) (select vg1aaaabbababababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaaba hg1aaaabbababababababbbaaba vg1aaaabbababababababbbaaba cents1aaaabbababababababbbaaba
noncomputable def r1aaaabbababababababbbaabb : Panel := {r1aaaabbababababababbbaab with xl := r1aaaabbababababababbbaab.xl.mid r1aaaabbababababababbbaab.xr}
noncomputable def r1aaaabbababababababbbaabba : Panel := {r1aaaabbababababababbbaabb with yr := r1aaaabbababababababbbaabb.yl.mid r1aaaabbababababababbbaabb.yr}
noncomputable def hg1aaaabbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaabba : SqPack.T5.Cell19.CutGn.S347c3d3fa2f13c9e.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaabba = true := by rw [panel_eq (a := r1aaaabbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S347c3d3fa2f13c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S347c3d3fa2f13c9e.valid
theorem cents1aaaabbababababababbbaabba : SqPack.T5.Cell19.CutGn.S347c3d3fa2f13c9e.fees.pass 15 5 (select hg1aaaabbababababababbbaabba hw) (select vg1aaaabbababababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaabba hg1aaaabbababababababbbaabba vg1aaaabbababababababbbaabba cents1aaaabbababababababbbaabba
noncomputable def r1aaaabbababababababbbaabbb : Panel := {r1aaaabbababababababbbaabb with yl := r1aaaabbababababababbbaabb.yl.mid r1aaaabbababababababbbaabb.yr}
noncomputable def r1aaaabbababababababbbaabbba : Panel := {r1aaaabbababababababbbaabbb with xr := r1aaaabbababababababbbaabbb.xl.mid r1aaaabbababababababbbaabbb.xr}
noncomputable def hg1aaaabbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S25fa4de358ef8cf0.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S25fa4de358ef8cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25fa4de358ef8cf0.valid
theorem cents1aaaabbababababababbbaabbba : SqPack.T5.Cell19.CutGn.S25fa4de358ef8cf0.fees.pass 15 5 (select hg1aaaabbababababababbbaabbba hw) (select vg1aaaabbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaabbba hg1aaaabbababababababbbaabbba vg1aaaabbababababababbbaabbba cents1aaaabbababababababbbaabbba
noncomputable def r1aaaabbababababababbbaabbbb : Panel := {r1aaaabbababababababbbaabbb with xl := r1aaaabbababababababbbaabbb.xl.mid r1aaaabbababababababbbaabbb.xr}
noncomputable def hg1aaaabbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S34fcf6ca9314ab61.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaabbbb = true := by rw [panel_eq (a := r1aaaabbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S34fcf6ca9314ab61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34fcf6ca9314ab61.valid
theorem cents1aaaabbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S34fcf6ca9314ab61.fees.pass 15 5 (select hg1aaaabbababababababbbaabbbb hw) (select vg1aaaabbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaabbbb hg1aaaabbababababababbbaabbbb vg1aaaabbababababababbbaabbbb cents1aaaabbababababababbbaabbbb
theorem g1aaaabbababababababbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaabbb := cutX (region := r1aaaabbababababababbbaabbb) g1aaaabbababababababbbaabbba g1aaaabbababababababbbaabbbb
theorem g1aaaabbababababababbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaabb := cutY (region := r1aaaabbababababababbbaabb) g1aaaabbababababababbbaabba g1aaaabbababababababbbaabbb
theorem g1aaaabbababababababbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaab := cutX (region := r1aaaabbababababababbbaab) g1aaaabbababababababbbaaba g1aaaabbababababababbbaabb
theorem g1aaaabbababababababbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbaa := cutY (region := r1aaaabbababababababbbaa) g1aaaabbababababababbbaaa g1aaaabbababababababbbaab
noncomputable def r1aaaabbababababababbbab : Panel := {r1aaaabbababababababbba with xl := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbab : SqPack.T5.Cell19.CutGn.Sf15dc608122c50c9.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sf15dc608122c50c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf15dc608122c50c9.valid
theorem cents1aaaabbababababababbbab : SqPack.T5.Cell19.CutGn.Sf15dc608122c50c9.fees.pass 15 5 (select hg1aaaabbababababababbbab hw) (select vg1aaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbab hg1aaaabbababababababbbab vg1aaaabbababababababbbab cents1aaaabbababababababbbab
theorem g1aaaabbababababababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbba := cutX (region := r1aaaabbababababababbba) g1aaaabbababababababbbaa g1aaaabbababababababbbab
noncomputable def r1aaaabbababababababbbb : Panel := {r1aaaabbababababababbb with yl := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbba : Panel := {r1aaaabbababababababbbb with xr := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def r1aaaabbababababababbbbaa : Panel := {r1aaaabbababababababbbba with yr := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def r1aaaabbababababababbbbaaa : Panel := {r1aaaabbababababababbbbaa with xr := r1aaaabbababababababbbbaa.xl.mid r1aaaabbababababababbbbaa.xr}
noncomputable def hg1aaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6cf72d180eada3b4.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6cf72d180eada3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cf72d180eada3b4.valid
theorem cents1aaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S6cf72d180eada3b4.fees.pass 15 5 (select hg1aaaabbababababababbbbaaa hw) (select vg1aaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaaa hg1aaaabbababababababbbbaaa vg1aaaabbababababababbbbaaa cents1aaaabbababababababbbbaaa
noncomputable def r1aaaabbababababababbbbaab : Panel := {r1aaaabbababababababbbbaa with xl := r1aaaabbababababababbbbaa.xl.mid r1aaaabbababababababbbbaa.xr}
noncomputable def r1aaaabbababababababbbbaaba : Panel := {r1aaaabbababababababbbbaab with yr := r1aaaabbababababababbbbaab.yl.mid r1aaaabbababababababbbbaab.yr}
noncomputable def r1aaaabbababababababbbbaabaa : Panel := {r1aaaabbababababababbbbaaba with xr := r1aaaabbababababababbbbaaba.xl.mid r1aaaabbababababababbbbaaba.xr}
noncomputable def hg1aaaabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sed899a4710bfc128.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sed899a4710bfc128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed899a4710bfc128.valid
theorem cents1aaaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sed899a4710bfc128.fees.pass 15 5 (select hg1aaaabbababababababbbbaabaa hw) (select vg1aaaabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabaa hg1aaaabbababababababbbbaabaa vg1aaaabbababababababbbbaabaa cents1aaaabbababababababbbbaabaa
noncomputable def r1aaaabbababababababbbbaabab : Panel := {r1aaaabbababababababbbbaaba with xl := r1aaaabbababababababbbbaaba.xl.mid r1aaaabbababababababbbbaaba.xr}
noncomputable def hg1aaaabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc4abf47632c7c1c1.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sc4abf47632c7c1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4abf47632c7c1c1.valid
theorem cents1aaaabbababababababbbbaabab : SqPack.T5.Cell19.CutGn.Sc4abf47632c7c1c1.fees.pass 15 5 (select hg1aaaabbababababababbbbaabab hw) (select vg1aaaabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabab hg1aaaabbababababababbbbaabab vg1aaaabbababababababbbbaabab cents1aaaabbababababababbbbaabab
theorem g1aaaabbababababababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaaba := cutX (region := r1aaaabbababababababbbbaaba) g1aaaabbababababababbbbaabaa g1aaaabbababababababbbbaabab
noncomputable def r1aaaabbababababababbbbaabb : Panel := {r1aaaabbababababababbbbaab with yl := r1aaaabbababababababbbbaab.yl.mid r1aaaabbababababababbbbaab.yr}
noncomputable def hg1aaaabbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabb : SqPack.T5.Cell19.CutGn.S09a7894e0cee59b3.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabb = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S09a7894e0cee59b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a7894e0cee59b3.valid
theorem cents1aaaabbababababababbbbaabb : SqPack.T5.Cell19.CutGn.S09a7894e0cee59b3.fees.pass 15 5 (select hg1aaaabbababababababbbbaabb hw) (select vg1aaaabbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabb hg1aaaabbababababababbbbaabb vg1aaaabbababababababbbbaabb cents1aaaabbababababababbbbaabb
theorem g1aaaabbababababababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaab := cutY (region := r1aaaabbababababababbbbaab) g1aaaabbababababababbbbaaba g1aaaabbababababababbbbaabb
theorem g1aaaabbababababababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaa := cutX (region := r1aaaabbababababababbbbaa) g1aaaabbababababababbbbaaa g1aaaabbababababababbbbaab
noncomputable def r1aaaabbababababababbbbab : Panel := {r1aaaabbababababababbbba with yl := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def r1aaaabbababababababbbbaba : Panel := {r1aaaabbababababababbbbab with xr := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S936451a3c60b2b5a.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S936451a3c60b2b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S936451a3c60b2b5a.valid
theorem cents1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGn.S936451a3c60b2b5a.fees.pass 15 5 (select hg1aaaabbababababababbbbaba hw) (select vg1aaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaba hg1aaaabbababababababbbbaba vg1aaaabbababababababbbbaba cents1aaaabbababababababbbbaba
noncomputable def r1aaaabbababababababbbbabb : Panel := {r1aaaabbababababababbbbab with xl := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S56848b284b25a44d.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S56848b284b25a44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56848b284b25a44d.valid
theorem cents1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGn.S56848b284b25a44d.fees.pass 15 5 (select hg1aaaabbababababababbbbabb hw) (select vg1aaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbabb hg1aaaabbababababababbbbabb vg1aaaabbababababababbbbabb cents1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbab := cutX (region := r1aaaabbababababababbbbab) g1aaaabbababababababbbbaba g1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbba := cutY (region := r1aaaabbababababababbbba) g1aaaabbababababababbbbaa g1aaaabbababababababbbbab
noncomputable def r1aaaabbababababababbbbb : Panel := {r1aaaabbababababababbbb with xl := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def hg1aaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sa2af3ce5a1e84915.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa2af3ce5a1e84915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2af3ce5a1e84915.valid
theorem cents1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGn.Sa2af3ce5a1e84915.fees.pass 15 5 (select hg1aaaabbababababababbbbb hw) (select vg1aaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbb hg1aaaabbababababababbbbb vg1aaaabbababababababbbbb cents1aaaabbababababababbbbb
theorem g1aaaabbababababababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbbb := cutX (region := r1aaaabbababababababbbb) g1aaaabbababababababbbba g1aaaabbababababababbbbb
theorem g1aaaabbababababababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababbb := cutY (region := r1aaaabbababababababbb) g1aaaabbababababababbba g1aaaabbababababababbbb
theorem g1aaaabbababababababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababababababb := cutX (region := r1aaaabbababababababb) g1aaaabbababababababba g1aaaabbababababababbb
theorem g1aaaabbabababababab : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababab := cutY (region := r1aaaabbabababababab) g1aaaabbababababababa g1aaaabbababababababb
theorem g1aaaabbabababababa : At table 15 5 (3/262144) (7/524288) r1aaaabbabababababa := cutX (region := r1aaaabbabababababa) g1aaaabbabababababaa g1aaaabbabababababab
#print axioms g1aaaabbabababababa
end SqPack.T5.Cell19.Cut15N5B0
