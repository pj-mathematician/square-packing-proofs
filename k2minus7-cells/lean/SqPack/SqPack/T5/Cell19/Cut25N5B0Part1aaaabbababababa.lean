import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo202
import SqPack.T5.Cell19.CutGo206
import SqPack.T5.Cell19.CutGo208
import SqPack.T5.Cell19.CutGo209
import SqPack.T5.Cell19.CutGo210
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
noncomputable def r1aaaabbababababa : Panel := {r1aaaabbabababab with yr := r1aaaabbabababab.yl.mid r1aaaabbabababab.yr}
noncomputable def r1aaaabbababababaa : Panel := {r1aaaabbababababa with xr := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def hg1aaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababaa : SqPack.T5.Cell19.CutGo.Sacdf812514db1666.fees.valid (3/262144) (7/524288) r1aaaabbababababaa = true := by rw [panel_eq (a := r1aaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sacdf812514db1666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacdf812514db1666.valid
theorem cents1aaaabbababababaa : SqPack.T5.Cell19.CutGo.Sacdf812514db1666.fees.pass 25 5 (select hg1aaaabbababababaa hw) (select vg1aaaabbababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababaa hg1aaaabbababababaa vg1aaaabbababababaa cents1aaaabbababababaa
noncomputable def r1aaaabbababababab : Panel := {r1aaaabbababababa with xl := r1aaaabbababababa.xl.mid r1aaaabbababababa.xr}
noncomputable def r1aaaabbabababababa : Panel := {r1aaaabbababababab with yr := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababaa : Panel := {r1aaaabbabababababa with xr := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def hg1aaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sf6d8fa225194075b.fees.valid (3/262144) (7/524288) r1aaaabbabababababaa = true := by rw [panel_eq (a := r1aaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sf6d8fa225194075b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d8fa225194075b.valid
theorem cents1aaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sf6d8fa225194075b.fees.pass 25 5 (select hg1aaaabbabababababaa hw) (select vg1aaaabbabababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababaa hg1aaaabbabababababaa vg1aaaabbabababababaa cents1aaaabbabababababaa
noncomputable def r1aaaabbabababababab : Panel := {r1aaaabbabababababa with xl := r1aaaabbabababababa.xl.mid r1aaaabbabababababa.xr}
noncomputable def r1aaaabbababababababa : Panel := {r1aaaabbabababababab with yr := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababaa : Panel := {r1aaaabbababababababa with xr := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def hg1aaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababaa : SqPack.T5.Cell19.CutGo.S460ad4bcf80c97cf.fees.valid (3/262144) (7/524288) r1aaaabbababababababaa = true := by rw [panel_eq (a := r1aaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S460ad4bcf80c97cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S460ad4bcf80c97cf.valid
theorem cents1aaaabbababababababaa : SqPack.T5.Cell19.CutGo.S460ad4bcf80c97cf.fees.pass 25 5 (select hg1aaaabbababababababaa hw) (select vg1aaaabbababababababaa vw) = true := by decide +kernel
theorem g1aaaabbababababababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababaa hg1aaaabbababababababaa vg1aaaabbababababababaa cents1aaaabbababababababaa
noncomputable def r1aaaabbababababababab : Panel := {r1aaaabbababababababa with xl := r1aaaabbababababababa.xl.mid r1aaaabbababababababa.xr}
noncomputable def r1aaaabbabababababababa : Panel := {r1aaaabbababababababab with yr := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababaa : Panel := {r1aaaabbabababababababa with xr := r1aaaabbabababababababa.xl.mid r1aaaabbabababababababa.xr}
noncomputable def hg1aaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababaa : SqPack.T5.Cell19.CutGo.Sdc0484ffb342f089.fees.valid (3/262144) (7/524288) r1aaaabbabababababababaa = true := by rw [panel_eq (a := r1aaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sdc0484ffb342f089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc0484ffb342f089.valid
theorem cents1aaaabbabababababababaa : SqPack.T5.Cell19.CutGo.Sdc0484ffb342f089.fees.pass 25 5 (select hg1aaaabbabababababababaa hw) (select vg1aaaabbabababababababaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababaa hg1aaaabbabababababababaa vg1aaaabbabababababababaa cents1aaaabbabababababababaa
noncomputable def r1aaaabbabababababababab : Panel := {r1aaaabbabababababababa with xl := r1aaaabbabababababababa.xl.mid r1aaaabbabababababababa.xr}
noncomputable def r1aaaabbababababababababa : Panel := {r1aaaabbabababababababab with yr := r1aaaabbabababababababab.yl.mid r1aaaabbabababababababab.yr}
noncomputable def hg1aaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababa : SqPack.T5.Cell19.CutGo.Sc90302ede482f439.fees.valid (3/262144) (7/524288) r1aaaabbababababababababa = true := by rw [panel_eq (a := r1aaaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.Sc90302ede482f439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc90302ede482f439.valid
theorem cents1aaaabbababababababababa : SqPack.T5.Cell19.CutGo.Sc90302ede482f439.fees.pass 25 5 (select hg1aaaabbababababababababa hw) (select vg1aaaabbababababababababa vw) = true := by decide +kernel
theorem g1aaaabbababababababababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababa hg1aaaabbababababababababa vg1aaaabbababababababababa cents1aaaabbababababababababa
noncomputable def r1aaaabbababababababababb : Panel := {r1aaaabbabababababababab with yl := r1aaaabbabababababababab.yl.mid r1aaaabbabababababababab.yr}
noncomputable def r1aaaabbababababababababba : Panel := {r1aaaabbababababababababb with xr := r1aaaabbababababababababb.xl.mid r1aaaabbababababababababb.xr}
noncomputable def hg1aaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababba : SqPack.T5.Cell19.CutGo.Sa195d2aa99a847a0.fees.valid (3/262144) (7/524288) r1aaaabbababababababababba = true := by rw [panel_eq (a := r1aaaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.Sa195d2aa99a847a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa195d2aa99a847a0.valid
theorem cents1aaaabbababababababababba : SqPack.T5.Cell19.CutGo.Sa195d2aa99a847a0.fees.pass 25 5 (select hg1aaaabbababababababababba hw) (select vg1aaaabbababababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababba hg1aaaabbababababababababba vg1aaaabbababababababababba cents1aaaabbababababababababba
noncomputable def r1aaaabbababababababababbb : Panel := {r1aaaabbababababababababb with xl := r1aaaabbababababababababb.xl.mid r1aaaabbababababababababb.xr}
noncomputable def r1aaaabbababababababababbba : Panel := {r1aaaabbababababababababbb with yr := r1aaaabbababababababababbb.yl.mid r1aaaabbababababababababbb.yr}
noncomputable def r1aaaabbababababababababbbaa : Panel := {r1aaaabbababababababababbba with xr := r1aaaabbababababababababbba.xl.mid r1aaaabbababababababababbba.xr}
noncomputable def hg1aaaabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbaa : SqPack.T5.Cell19.CutGo.S05eac29265c985fd.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S05eac29265c985fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05eac29265c985fd.valid
theorem cents1aaaabbababababababababbbaa : SqPack.T5.Cell19.CutGo.S05eac29265c985fd.fees.pass 25 5 (select hg1aaaabbababababababababbbaa hw) (select vg1aaaabbababababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbaa hg1aaaabbababababababababbbaa vg1aaaabbababababababababbbaa cents1aaaabbababababababababbbaa
noncomputable def r1aaaabbababababababababbbab : Panel := {r1aaaabbababababababababbba with xl := r1aaaabbababababababababbba.xl.mid r1aaaabbababababababababbba.xr}
noncomputable def hg1aaaabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbab : SqPack.T5.Cell19.CutGo.S52a9f689216520fe.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S52a9f689216520fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52a9f689216520fe.valid
theorem cents1aaaabbababababababababbbab : SqPack.T5.Cell19.CutGo.S52a9f689216520fe.fees.pass 25 5 (select hg1aaaabbababababababababbbab hw) (select vg1aaaabbababababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbab hg1aaaabbababababababababbbab vg1aaaabbababababababababbbab cents1aaaabbababababababababbbab
theorem g1aaaabbababababababababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababbba := cutX (region := r1aaaabbababababababababbba) g1aaaabbababababababababbbaa g1aaaabbababababababababbbab
noncomputable def r1aaaabbababababababababbbb : Panel := {r1aaaabbababababababababbb with yl := r1aaaabbababababababababbb.yl.mid r1aaaabbababababababababbb.yr}
noncomputable def hg1aaaabbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababababbbb : SqPack.T5.Cell19.CutGo.Sd99343106cd6c79a.fees.valid (3/262144) (7/524288) r1aaaabbababababababababbbb = true := by rw [panel_eq (a := r1aaaabbababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sd99343106cd6c79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd99343106cd6c79a.valid
theorem cents1aaaabbababababababababbbb : SqPack.T5.Cell19.CutGo.Sd99343106cd6c79a.fees.pass 25 5 (select hg1aaaabbababababababababbbb hw) (select vg1aaaabbababababababababbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababababbbb hg1aaaabbababababababababbbb vg1aaaabbababababababababbbb cents1aaaabbababababababababbbb
theorem g1aaaabbababababababababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababbb := cutY (region := r1aaaabbababababababababbb) g1aaaabbababababababababbba g1aaaabbababababababababbbb
theorem g1aaaabbababababababababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababababb := cutX (region := r1aaaabbababababababababb) g1aaaabbababababababababba g1aaaabbababababababababbb
theorem g1aaaabbabababababababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababab := cutY (region := r1aaaabbabababababababab) g1aaaabbababababababababa g1aaaabbababababababababb
theorem g1aaaabbabababababababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababa := cutX (region := r1aaaabbabababababababa) g1aaaabbabababababababaa g1aaaabbabababababababab
noncomputable def r1aaaabbabababababababb : Panel := {r1aaaabbababababababab with yl := r1aaaabbababababababab.yl.mid r1aaaabbababababababab.yr}
noncomputable def r1aaaabbabababababababba : Panel := {r1aaaabbabababababababb with xr := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def hg1aaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababba : SqPack.T5.Cell19.CutGo.S17b729240f317032.fees.valid (3/262144) (7/524288) r1aaaabbabababababababba = true := by rw [panel_eq (a := r1aaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S17b729240f317032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17b729240f317032.valid
theorem cents1aaaabbabababababababba : SqPack.T5.Cell19.CutGo.S17b729240f317032.fees.pass 25 5 (select hg1aaaabbabababababababba hw) (select vg1aaaabbabababababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababba hg1aaaabbabababababababba vg1aaaabbabababababababba cents1aaaabbabababababababba
noncomputable def r1aaaabbabababababababbb : Panel := {r1aaaabbabababababababb with xl := r1aaaabbabababababababb.xl.mid r1aaaabbabababababababb.xr}
noncomputable def r1aaaabbabababababababbba : Panel := {r1aaaabbabababababababbb with yr := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbaa : Panel := {r1aaaabbabababababababbba with xr := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3b8392a7e7aae228.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3b8392a7e7aae228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b8392a7e7aae228.valid
theorem cents1aaaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S3b8392a7e7aae228.fees.pass 25 5 (select hg1aaaabbabababababababbbaa hw) (select vg1aaaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbaa hg1aaaabbabababababababbbaa vg1aaaabbabababababababbbaa cents1aaaabbabababababababbbaa
noncomputable def r1aaaabbabababababababbbab : Panel := {r1aaaabbabababababababbba with xl := r1aaaabbabababababababbba.xl.mid r1aaaabbabababababababbba.xr}
noncomputable def hg1aaaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sf742ca338c87995d.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbab = true := by rw [panel_eq (a := r1aaaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf742ca338c87995d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf742ca338c87995d.valid
theorem cents1aaaabbabababababababbbab : SqPack.T5.Cell19.CutGo.Sf742ca338c87995d.fees.pass 25 5 (select hg1aaaabbabababababababbbab hw) (select vg1aaaabbabababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbab hg1aaaabbabababababababbbab vg1aaaabbabababababababbbab cents1aaaabbabababababababbbab
theorem g1aaaabbabababababababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbba := cutX (region := r1aaaabbabababababababbba) g1aaaabbabababababababbbaa g1aaaabbabababababababbbab
noncomputable def r1aaaabbabababababababbbb : Panel := {r1aaaabbabababababababbb with yl := r1aaaabbabababababababbb.yl.mid r1aaaabbabababababababbb.yr}
noncomputable def r1aaaabbabababababababbbba : Panel := {r1aaaabbabababababababbbb with xr := r1aaaabbabababababababbbb.xl.mid r1aaaabbabababababababbbb.xr}
noncomputable def r1aaaabbabababababababbbbaa : Panel := {r1aaaabbabababababababbbba with yr := r1aaaabbabababababababbbba.yl.mid r1aaaabbabababababababbbba.yr}
noncomputable def hg1aaaabbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S80d88463041fbda7.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbaa = true := by rw [panel_eq (a := r1aaaabbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S80d88463041fbda7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80d88463041fbda7.valid
theorem cents1aaaabbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S80d88463041fbda7.fees.pass 25 5 (select hg1aaaabbabababababababbbbaa hw) (select vg1aaaabbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbaa hg1aaaabbabababababababbbbaa vg1aaaabbabababababababbbbaa cents1aaaabbabababababababbbbaa
noncomputable def r1aaaabbabababababababbbbab : Panel := {r1aaaabbabababababababbbba with yl := r1aaaabbabababababababbbba.yl.mid r1aaaabbabababababababbbba.yr}
noncomputable def r1aaaabbabababababababbbbaba : Panel := {r1aaaabbabababababababbbbab with xr := r1aaaabbabababababababbbbab.xl.mid r1aaaabbabababababababbbbab.xr}
noncomputable def hg1aaaabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf4f6a5361bad03bc.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf4f6a5361bad03bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f6a5361bad03bc.valid
theorem cents1aaaabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf4f6a5361bad03bc.fees.pass 25 5 (select hg1aaaabbabababababababbbbaba hw) (select vg1aaaabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbaba hg1aaaabbabababababababbbbaba vg1aaaabbabababababababbbbaba cents1aaaabbabababababababbbbaba
noncomputable def r1aaaabbabababababababbbbabb : Panel := {r1aaaabbabababababababbbbab with xl := r1aaaabbabababababababbbbab.xl.mid r1aaaabbabababababababbbbab.xr}
noncomputable def hg1aaaabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S8770c08028e8a5a8.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8770c08028e8a5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8770c08028e8a5a8.valid
theorem cents1aaaabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S8770c08028e8a5a8.fees.pass 25 5 (select hg1aaaabbabababababababbbbabb hw) (select vg1aaaabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbabb hg1aaaabbabababababababbbbabb vg1aaaabbabababababababbbbabb cents1aaaabbabababababababbbbabb
theorem g1aaaabbabababababababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbbab := cutX (region := r1aaaabbabababababababbbbab) g1aaaabbabababababababbbbaba g1aaaabbabababababababbbbabb
theorem g1aaaabbabababababababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbba := cutY (region := r1aaaabbabababababababbbba) g1aaaabbabababababababbbbaa g1aaaabbabababababababbbbab
noncomputable def r1aaaabbabababababababbbbb : Panel := {r1aaaabbabababababababbbb with xl := r1aaaabbabababababababbbb.xl.mid r1aaaabbabababababababbbb.xr}
noncomputable def hg1aaaabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababababbbbb : SqPack.T5.Cell19.CutGo.S462085e414c8e328.fees.valid (3/262144) (7/524288) r1aaaabbabababababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S462085e414c8e328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462085e414c8e328.valid
theorem cents1aaaabbabababababababbbbb : SqPack.T5.Cell19.CutGo.S462085e414c8e328.fees.pass 25 5 (select hg1aaaabbabababababababbbbb hw) (select vg1aaaabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababababbbbb hg1aaaabbabababababababbbbb vg1aaaabbabababababababbbbb cents1aaaabbabababababababbbbb
theorem g1aaaabbabababababababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbbb := cutX (region := r1aaaabbabababababababbbb) g1aaaabbabababababababbbba g1aaaabbabababababababbbbb
theorem g1aaaabbabababababababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababbb := cutY (region := r1aaaabbabababababababbb) g1aaaabbabababababababbba g1aaaabbabababababababbbb
theorem g1aaaabbabababababababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababababb := cutX (region := r1aaaabbabababababababb) g1aaaabbabababababababba g1aaaabbabababababababbb
theorem g1aaaabbababababababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababab := cutY (region := r1aaaabbababababababab) g1aaaabbabababababababa g1aaaabbabababababababb
theorem g1aaaabbababababababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababa := cutX (region := r1aaaabbababababababa) g1aaaabbababababababaa g1aaaabbababababababab
noncomputable def r1aaaabbababababababb : Panel := {r1aaaabbabababababab with yl := r1aaaabbabababababab.yl.mid r1aaaabbabababababab.yr}
noncomputable def r1aaaabbababababababba : Panel := {r1aaaabbababababababb with xr := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def hg1aaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababba : SqPack.T5.Cell19.CutGo.S7c22cff1c44f7032.fees.valid (3/262144) (7/524288) r1aaaabbababababababba = true := by rw [panel_eq (a := r1aaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S7c22cff1c44f7032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c22cff1c44f7032.valid
theorem cents1aaaabbababababababba : SqPack.T5.Cell19.CutGo.S7c22cff1c44f7032.fees.pass 25 5 (select hg1aaaabbababababababba hw) (select vg1aaaabbababababababba vw) = true := by decide +kernel
theorem g1aaaabbababababababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababba hg1aaaabbababababababba vg1aaaabbababababababba cents1aaaabbababababababba
noncomputable def r1aaaabbababababababbb : Panel := {r1aaaabbababababababb with xl := r1aaaabbababababababb.xl.mid r1aaaabbababababababb.xr}
noncomputable def r1aaaabbababababababbba : Panel := {r1aaaabbababababababbb with yr := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbaa : Panel := {r1aaaabbababababababbba with xr := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbaa : List (List ℕ) := [[6,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S6d24f5c62e120728.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbaa = true := by rw [panel_eq (a := r1aaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S6d24f5c62e120728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d24f5c62e120728.valid
theorem cents1aaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.S6d24f5c62e120728.fees.pass 25 5 (select hg1aaaabbababababababbbaa hw) (select vg1aaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbaa hg1aaaabbababababababbbaa vg1aaaabbababababababbbaa cents1aaaabbababababababbbaa
noncomputable def r1aaaabbababababababbbab : Panel := {r1aaaabbababababababbba with xl := r1aaaabbababababababbba.xl.mid r1aaaabbababababababbba.xr}
noncomputable def hg1aaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sf15dc608122c50c9.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbab = true := by rw [panel_eq (a := r1aaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf15dc608122c50c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf15dc608122c50c9.valid
theorem cents1aaaabbababababababbbab : SqPack.T5.Cell19.CutGo.Sf15dc608122c50c9.fees.pass 25 5 (select hg1aaaabbababababababbbab hw) (select vg1aaaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbab hg1aaaabbababababababbbab vg1aaaabbababababababbbab cents1aaaabbababababababbbab
theorem g1aaaabbababababababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbba := cutX (region := r1aaaabbababababababbba) g1aaaabbababababababbbaa g1aaaabbababababababbbab
noncomputable def r1aaaabbababababababbbb : Panel := {r1aaaabbababababababbb with yl := r1aaaabbababababababbb.yl.mid r1aaaabbababababababbb.yr}
noncomputable def r1aaaabbababababababbbba : Panel := {r1aaaabbababababababbbb with xr := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def r1aaaabbababababababbbbaa : Panel := {r1aaaabbababababababbbba with yr := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def r1aaaabbababababababbbbaaa : Panel := {r1aaaabbababababababbbbaa with xr := r1aaaabbababababababbbbaa.xl.mid r1aaaabbababababababbbbaa.xr}
noncomputable def hg1aaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6cf72d180eada3b4.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6cf72d180eada3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cf72d180eada3b4.valid
theorem cents1aaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S6cf72d180eada3b4.fees.pass 25 5 (select hg1aaaabbababababababbbbaaa hw) (select vg1aaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaaa hg1aaaabbababababababbbbaaa vg1aaaabbababababababbbbaaa cents1aaaabbababababababbbbaaa
noncomputable def r1aaaabbababababababbbbaab : Panel := {r1aaaabbababababababbbbaa with xl := r1aaaabbababababababbbbaa.xl.mid r1aaaabbababababababbbbaa.xr}
noncomputable def r1aaaabbababababababbbbaaba : Panel := {r1aaaabbababababababbbbaab with yr := r1aaaabbababababababbbbaab.yl.mid r1aaaabbababababababbbbaab.yr}
noncomputable def r1aaaabbababababababbbbaabaa : Panel := {r1aaaabbababababababbbbaaba with xr := r1aaaabbababababababbbbaaba.xl.mid r1aaaabbababababababbbbaaba.xr}
noncomputable def hg1aaaabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sed899a4710bfc128.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sed899a4710bfc128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed899a4710bfc128.valid
theorem cents1aaaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sed899a4710bfc128.fees.pass 25 5 (select hg1aaaabbababababababbbbaabaa hw) (select vg1aaaabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabaa hg1aaaabbababababababbbbaabaa vg1aaaabbababababababbbbaabaa cents1aaaabbababababababbbbaabaa
noncomputable def r1aaaabbababababababbbbaabab : Panel := {r1aaaabbababababababbbbaaba with xl := r1aaaabbababababababbbbaaba.xl.mid r1aaaabbababababababbbbaaba.xr}
noncomputable def hg1aaaabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc4abf47632c7c1c1.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc4abf47632c7c1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4abf47632c7c1c1.valid
theorem cents1aaaabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc4abf47632c7c1c1.fees.pass 25 5 (select hg1aaaabbababababababbbbaabab hw) (select vg1aaaabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabab hg1aaaabbababababababbbbaabab vg1aaaabbababababababbbbaabab cents1aaaabbababababababbbbaabab
theorem g1aaaabbababababababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaaba := cutX (region := r1aaaabbababababababbbbaaba) g1aaaabbababababababbbbaabaa g1aaaabbababababababbbbaabab
noncomputable def r1aaaabbababababababbbbaabb : Panel := {r1aaaabbababababababbbbaab with yl := r1aaaabbababababababbbbaab.yl.mid r1aaaabbababababababbbbaab.yr}
noncomputable def hg1aaaabbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaabb : SqPack.T5.Cell19.CutGo.S09a7894e0cee59b3.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaabb = true := by rw [panel_eq (a := r1aaaabbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S09a7894e0cee59b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a7894e0cee59b3.valid
theorem cents1aaaabbababababababbbbaabb : SqPack.T5.Cell19.CutGo.S09a7894e0cee59b3.fees.pass 25 5 (select hg1aaaabbababababababbbbaabb hw) (select vg1aaaabbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaabb hg1aaaabbababababababbbbaabb vg1aaaabbababababababbbbaabb cents1aaaabbababababababbbbaabb
theorem g1aaaabbababababababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaab := cutY (region := r1aaaabbababababababbbbaab) g1aaaabbababababababbbbaaba g1aaaabbababababababbbbaabb
theorem g1aaaabbababababababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaa := cutX (region := r1aaaabbababababababbbbaa) g1aaaabbababababababbbbaaa g1aaaabbababababababbbbaab
noncomputable def r1aaaabbababababababbbbab : Panel := {r1aaaabbababababababbbba with yl := r1aaaabbababababababbbba.yl.mid r1aaaabbababababababbbba.yr}
noncomputable def r1aaaabbababababababbbbaba : Panel := {r1aaaabbababababababbbbab with xr := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S936451a3c60b2b5a.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbaba = true := by rw [panel_eq (a := r1aaaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S936451a3c60b2b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936451a3c60b2b5a.valid
theorem cents1aaaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S936451a3c60b2b5a.fees.pass 25 5 (select hg1aaaabbababababababbbbaba hw) (select vg1aaaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbaba hg1aaaabbababababababbbbaba vg1aaaabbababababababbbbaba cents1aaaabbababababababbbbaba
noncomputable def r1aaaabbababababababbbbabb : Panel := {r1aaaabbababababababbbbab with xl := r1aaaabbababababababbbbab.xl.mid r1aaaabbababababababbbbab.xr}
noncomputable def hg1aaaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S56848b284b25a44d.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbabb = true := by rw [panel_eq (a := r1aaaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S56848b284b25a44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56848b284b25a44d.valid
theorem cents1aaaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S56848b284b25a44d.fees.pass 25 5 (select hg1aaaabbababababababbbbabb hw) (select vg1aaaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbabb hg1aaaabbababababababbbbabb vg1aaaabbababababababbbbabb cents1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbab := cutX (region := r1aaaabbababababababbbbab) g1aaaabbababababababbbbaba g1aaaabbababababababbbbabb
theorem g1aaaabbababababababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbba := cutY (region := r1aaaabbababababababbbba) g1aaaabbababababababbbbaa g1aaaabbababababababbbbab
noncomputable def r1aaaabbababababababbbbb : Panel := {r1aaaabbababababababbbb with xl := r1aaaabbababababababbbb.xl.mid r1aaaabbababababababbbb.xr}
noncomputable def hg1aaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa2af3ce5a1e84915.fees.valid (3/262144) (7/524288) r1aaaabbababababababbbbb = true := by rw [panel_eq (a := r1aaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa2af3ce5a1e84915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2af3ce5a1e84915.valid
theorem cents1aaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.Sa2af3ce5a1e84915.fees.pass 25 5 (select hg1aaaabbababababababbbbb hw) (select vg1aaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbababababababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababababababbbbb hg1aaaabbababababababbbbb vg1aaaabbababababababbbbb cents1aaaabbababababababbbbb
theorem g1aaaabbababababababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbbb := cutX (region := r1aaaabbababababababbbb) g1aaaabbababababababbbba g1aaaabbababababababbbbb
theorem g1aaaabbababababababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababbb := cutY (region := r1aaaabbababababababbb) g1aaaabbababababababbba g1aaaabbababababababbbb
theorem g1aaaabbababababababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababababababb := cutX (region := r1aaaabbababababababb) g1aaaabbababababababba g1aaaabbababababababbb
theorem g1aaaabbabababababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababab := cutY (region := r1aaaabbabababababab) g1aaaabbababababababa g1aaaabbababababababb
theorem g1aaaabbabababababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababa := cutX (region := r1aaaabbabababababa) g1aaaabbabababababaa g1aaaabbabababababab
noncomputable def r1aaaabbabababababb : Panel := {r1aaaabbababababab with yl := r1aaaabbababababab.yl.mid r1aaaabbababababab.yr}
noncomputable def r1aaaabbabababababba : Panel := {r1aaaabbabababababb with xr := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def hg1aaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababba : SqPack.T5.Cell19.CutGo.Scca20846efa3fd93.fees.valid (3/262144) (7/524288) r1aaaabbabababababba = true := by rw [panel_eq (a := r1aaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.Scca20846efa3fd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scca20846efa3fd93.valid
theorem cents1aaaabbabababababba : SqPack.T5.Cell19.CutGo.Scca20846efa3fd93.fees.pass 25 5 (select hg1aaaabbabababababba hw) (select vg1aaaabbabababababba vw) = true := by decide +kernel
theorem g1aaaabbabababababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababba hg1aaaabbabababababba vg1aaaabbabababababba cents1aaaabbabababababba
noncomputable def r1aaaabbabababababbb : Panel := {r1aaaabbabababababb with xl := r1aaaabbabababababb.xl.mid r1aaaabbabababababb.xr}
noncomputable def r1aaaabbabababababbba : Panel := {r1aaaabbabababababbb with yr := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbaa : Panel := {r1aaaabbabababababbba with xr := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def r1aaaabbabababababbbaaa : Panel := {r1aaaabbabababababbbaa with yr := r1aaaabbabababababbbaa.yl.mid r1aaaabbabababababbbaa.yr}
noncomputable def hg1aaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S0510b050dc4aeda6.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0510b050dc4aeda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0510b050dc4aeda6.valid
theorem cents1aaaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S0510b050dc4aeda6.fees.pass 25 5 (select hg1aaaabbabababababbbaaa hw) (select vg1aaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaaa hg1aaaabbabababababbbaaa vg1aaaabbabababababbbaaa cents1aaaabbabababababbbaaa
noncomputable def r1aaaabbabababababbbaab : Panel := {r1aaaabbabababababbbaa with yl := r1aaaabbabababababbbaa.yl.mid r1aaaabbabababababbbaa.yr}
noncomputable def r1aaaabbabababababbbaaba : Panel := {r1aaaabbabababababbbaab with xr := r1aaaabbabababababbbaab.xl.mid r1aaaabbabababababbbaab.xr}
noncomputable def hg1aaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S38a0531753d1c364.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaaba = true := by rw [panel_eq (a := r1aaaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S38a0531753d1c364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38a0531753d1c364.valid
theorem cents1aaaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S38a0531753d1c364.fees.pass 25 5 (select hg1aaaabbabababababbbaaba hw) (select vg1aaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaaba hg1aaaabbabababababbbaaba vg1aaaabbabababababbbaaba cents1aaaabbabababababbbaaba
noncomputable def r1aaaabbabababababbbaabb : Panel := {r1aaaabbabababababbbaab with xl := r1aaaabbabababababbbaab.xl.mid r1aaaabbabababababbbaab.xr}
noncomputable def r1aaaabbabababababbbaabba : Panel := {r1aaaabbabababababbbaabb with yr := r1aaaabbabababababbbaabb.yl.mid r1aaaabbabababababbbaabb.yr}
noncomputable def hg1aaaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S63fcdd6ba0777d01.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabba = true := by rw [panel_eq (a := r1aaaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S63fcdd6ba0777d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63fcdd6ba0777d01.valid
theorem cents1aaaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S63fcdd6ba0777d01.fees.pass 25 5 (select hg1aaaabbabababababbbaabba hw) (select vg1aaaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabba hg1aaaabbabababababbbaabba vg1aaaabbabababababbbaabba cents1aaaabbabababababbbaabba
noncomputable def r1aaaabbabababababbbaabbb : Panel := {r1aaaabbabababababbbaabb with yl := r1aaaabbabababababbbaabb.yl.mid r1aaaabbabababababbbaabb.yr}
noncomputable def r1aaaabbabababababbbaabbba : Panel := {r1aaaabbabababababbbaabbb with xr := r1aaaabbabababababbbaabbb.xl.mid r1aaaabbabababababbbaabbb.xr}
noncomputable def hg1aaaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sce73ac8312a9d8f1.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbba = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sce73ac8312a9d8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce73ac8312a9d8f1.valid
theorem cents1aaaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sce73ac8312a9d8f1.fees.pass 25 5 (select hg1aaaabbabababababbbaabbba hw) (select vg1aaaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbba hg1aaaabbabababababbbaabbba vg1aaaabbabababababbbaabbba cents1aaaabbabababababbbaabbba
noncomputable def r1aaaabbabababababbbaabbbb : Panel := {r1aaaabbabababababbbaabbb with xl := r1aaaabbabababababbbaabbb.xl.mid r1aaaabbabababababbbaabbb.xr}
noncomputable def r1aaaabbabababababbbaabbbba : Panel := {r1aaaabbabababababbbaabbbb with yr := r1aaaabbabababababbbaabbbb.yl.mid r1aaaabbabababababbbaabbbb.yr}
noncomputable def r1aaaabbabababababbbaabbbbaa : Panel := {r1aaaabbabababababbbaabbbba with xr := r1aaaabbabababababbbaabbbba.xl.mid r1aaaabbabababababbbaabbbba.xr}
noncomputable def hg1aaaabbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa7b4e61a4e2b1d94.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa7b4e61a4e2b1d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b4e61a4e2b1d94.valid
theorem cents1aaaabbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa7b4e61a4e2b1d94.fees.pass 25 5 (select hg1aaaabbabababababbbaabbbbaa hw) (select vg1aaaabbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbaa hg1aaaabbabababababbbaabbbbaa vg1aaaabbabababababbbaabbbbaa cents1aaaabbabababababbbaabbbbaa
noncomputable def r1aaaabbabababababbbaabbbbab : Panel := {r1aaaabbabababababbbaabbbba with xl := r1aaaabbabababababbbaabbbba.xl.mid r1aaaabbabababababbbaabbbba.xr}
noncomputable def hg1aaaabbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5f1111799fc6be58.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5f1111799fc6be58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f1111799fc6be58.valid
theorem cents1aaaabbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.S5f1111799fc6be58.fees.pass 25 5 (select hg1aaaabbabababababbbaabbbbab hw) (select vg1aaaabbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbab hg1aaaabbabababababbbaabbbbab vg1aaaabbabababababbbaabbbbab cents1aaaabbabababababbbaabbbbab
theorem g1aaaabbabababababbbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbba := cutX (region := r1aaaabbabababababbbaabbbba) g1aaaabbabababababbbaabbbbaa g1aaaabbabababababbbaabbbbab
noncomputable def r1aaaabbabababababbbaabbbbb : Panel := {r1aaaabbabababababbbaabbbb with yl := r1aaaabbabababababbbaabbbb.yl.mid r1aaaabbabababababbbaabbbb.yr}
noncomputable def hg1aaaabbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S090b8273cda500c2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S090b8273cda500c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090b8273cda500c2.valid
theorem cents1aaaabbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.S090b8273cda500c2.fees.pass 25 5 (select hg1aaaabbabababababbbaabbbbb hw) (select vg1aaaabbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbaabbbbb hg1aaaabbabababababbbaabbbbb vg1aaaabbabababababbbaabbbbb cents1aaaabbabababababbbaabbbbb
theorem g1aaaabbabababababbbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbbb := cutY (region := r1aaaabbabababababbbaabbbb) g1aaaabbabababababbbaabbbba g1aaaabbabababababbbaabbbbb
theorem g1aaaabbabababababbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabbb := cutX (region := r1aaaabbabababababbbaabbb) g1aaaabbabababababbbaabbba g1aaaabbabababababbbaabbbb
theorem g1aaaabbabababababbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaabb := cutY (region := r1aaaabbabababababbbaabb) g1aaaabbabababababbbaabba g1aaaabbabababababbbaabbb
theorem g1aaaabbabababababbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaab := cutX (region := r1aaaabbabababababbbaab) g1aaaabbabababababbbaaba g1aaaabbabababababbbaabb
theorem g1aaaabbabababababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaa := cutY (region := r1aaaabbabababababbbaa) g1aaaabbabababababbbaaa g1aaaabbabababababbbaab
noncomputable def r1aaaabbabababababbbab : Panel := {r1aaaabbabababababbba with xl := r1aaaabbabababababbba.xl.mid r1aaaabbabababababbba.xr}
noncomputable def r1aaaabbabababababbbaba : Panel := {r1aaaabbabababababbbab with yr := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def r1aaaabbabababababbbabaa : Panel := {r1aaaabbabababababbbaba with xr := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def r1aaaabbabababababbbabaaa : Panel := {r1aaaabbabababababbbabaa with yr := r1aaaabbabababababbbabaa.yl.mid r1aaaabbabababababbbabaa.yr}
noncomputable def r1aaaabbabababababbbabaaaa : Panel := {r1aaaabbabababababbbabaaa with xr := r1aaaabbabababababbbabaaa.xl.mid r1aaaabbabababababbbabaaa.xr}
noncomputable def r1aaaabbabababababbbabaaaaa : Panel := {r1aaaabbabababababbbabaaaa with yr := r1aaaabbabababababbbabaaaa.yl.mid r1aaaabbabababababbbabaaaa.yr}
noncomputable def hg1aaaabbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sdd28b32f9c011777.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdd28b32f9c011777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd28b32f9c011777.valid
theorem cents1aaaabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sdd28b32f9c011777.fees.pass 25 5 (select hg1aaaabbabababababbbabaaaaa hw) (select vg1aaaabbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaaa hg1aaaabbabababababbbabaaaaa vg1aaaabbabababababbbabaaaaa cents1aaaabbabababababbbabaaaaa
noncomputable def r1aaaabbabababababbbabaaaab : Panel := {r1aaaabbabababababbbabaaaa with yl := r1aaaabbabababababbbabaaaa.yl.mid r1aaaabbabababababbbabaaaa.yr}
noncomputable def r1aaaabbabababababbbabaaaaba : Panel := {r1aaaabbabababababbbabaaaab with xr := r1aaaabbabababababbbabaaaab.xl.mid r1aaaabbabababababbbabaaaab.xr}
noncomputable def hg1aaaabbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S782194b3170faeaf.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S782194b3170faeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S782194b3170faeaf.valid
theorem cents1aaaabbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S782194b3170faeaf.fees.pass 25 5 (select hg1aaaabbabababababbbabaaaaba hw) (select vg1aaaabbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaaba hg1aaaabbabababababbbabaaaaba vg1aaaabbabababababbbabaaaaba cents1aaaabbabababababbbabaaaaba
noncomputable def r1aaaabbabababababbbabaaaabb : Panel := {r1aaaabbabababababbbabaaaab with xl := r1aaaabbabababababbbabaaaab.xl.mid r1aaaabbabababababbbabaaaab.xr}
noncomputable def hg1aaaabbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S78d71d9c1434bd24.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S78d71d9c1434bd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78d71d9c1434bd24.valid
theorem cents1aaaabbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S78d71d9c1434bd24.fees.pass 25 5 (select hg1aaaabbabababababbbabaaaabb hw) (select vg1aaaabbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaaabb hg1aaaabbabababababbbabaaaabb vg1aaaabbabababababbbabaaaabb cents1aaaabbabababababbbabaaaabb
theorem g1aaaabbabababababbbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaab := cutX (region := r1aaaabbabababababbbabaaaab) g1aaaabbabababababbbabaaaaba g1aaaabbabababababbbabaaaabb
theorem g1aaaabbabababababbbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaaa := cutY (region := r1aaaabbabababababbbabaaaa) g1aaaabbabababababbbabaaaaa g1aaaabbabababababbbabaaaab
noncomputable def r1aaaabbabababababbbabaaab : Panel := {r1aaaabbabababababbbabaaa with xl := r1aaaabbabababababbbabaaa.xl.mid r1aaaabbabababababbbabaaa.xr}
noncomputable def hg1aaaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S07901e465226cd82.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaaab = true := by rw [panel_eq (a := r1aaaabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S07901e465226cd82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07901e465226cd82.valid
theorem cents1aaaabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S07901e465226cd82.fees.pass 25 5 (select hg1aaaabbabababababbbabaaab hw) (select vg1aaaabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaaab hg1aaaabbabababababbbabaaab vg1aaaabbabababababbbabaaab cents1aaaabbabababababbbabaaab
theorem g1aaaabbabababababbbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaaa := cutX (region := r1aaaabbabababababbbabaaa) g1aaaabbabababababbbabaaaa g1aaaabbabababababbbabaaab
noncomputable def r1aaaabbabababababbbabaab : Panel := {r1aaaabbabababababbbabaa with yl := r1aaaabbabababababbbabaa.yl.mid r1aaaabbabababababbbabaa.yr}
noncomputable def hg1aaaabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabaab : SqPack.T5.Cell19.CutGo.S6bffe8c646fc07d2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabaab = true := by rw [panel_eq (a := r1aaaabbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S6bffe8c646fc07d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bffe8c646fc07d2.valid
theorem cents1aaaabbabababababbbabaab : SqPack.T5.Cell19.CutGo.S6bffe8c646fc07d2.fees.pass 25 5 (select hg1aaaabbabababababbbabaab hw) (select vg1aaaabbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabaab hg1aaaabbabababababbbabaab vg1aaaabbabababababbbabaab cents1aaaabbabababababbbabaab
theorem g1aaaabbabababababbbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabaa := cutY (region := r1aaaabbabababababbbabaa) g1aaaabbabababababbbabaaa g1aaaabbabababababbbabaab
noncomputable def r1aaaabbabababababbbabab : Panel := {r1aaaabbabababababbbaba with xl := r1aaaabbabababababbbaba.xl.mid r1aaaabbabababababbbaba.xr}
noncomputable def hg1aaaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabab : SqPack.T5.Cell19.CutGo.Se75a6b8781cba3fa.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabab = true := by rw [panel_eq (a := r1aaaabbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Se75a6b8781cba3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se75a6b8781cba3fa.valid
theorem cents1aaaabbabababababbbabab : SqPack.T5.Cell19.CutGo.Se75a6b8781cba3fa.fees.pass 25 5 (select hg1aaaabbabababababbbabab hw) (select vg1aaaabbabababababbbabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabab hg1aaaabbabababababbbabab vg1aaaabbabababababbbabab cents1aaaabbabababababbbabab
theorem g1aaaabbabababababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbaba := cutX (region := r1aaaabbabababababbbaba) g1aaaabbabababababbbabaa g1aaaabbabababababbbabab
noncomputable def r1aaaabbabababababbbabb : Panel := {r1aaaabbabababababbbab with yl := r1aaaabbabababababbbab.yl.mid r1aaaabbabababababbbab.yr}
noncomputable def hg1aaaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbabb : SqPack.T5.Cell19.CutGo.S4e6d20a59b28dd1b.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S4e6d20a59b28dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6d20a59b28dd1b.valid
theorem cents1aaaabbabababababbbabb : SqPack.T5.Cell19.CutGo.S4e6d20a59b28dd1b.fees.pass 25 5 (select hg1aaaabbabababababbbabb hw) (select vg1aaaabbabababababbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbabb hg1aaaabbabababababbbabb vg1aaaabbabababababbbabb cents1aaaabbabababababbbabb
theorem g1aaaabbabababababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbab := cutY (region := r1aaaabbabababababbbab) g1aaaabbabababababbbaba g1aaaabbabababababbbabb
theorem g1aaaabbabababababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbba := cutX (region := r1aaaabbabababababbba) g1aaaabbabababababbbaa g1aaaabbabababababbbab
noncomputable def r1aaaabbabababababbbb : Panel := {r1aaaabbabababababbb with yl := r1aaaabbabababababbb.yl.mid r1aaaabbabababababbb.yr}
noncomputable def r1aaaabbabababababbbba : Panel := {r1aaaabbabababababbbb with xr := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def r1aaaabbabababababbbbaa : Panel := {r1aaaabbabababababbbba with yr := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaaa : Panel := {r1aaaabbabababababbbbaa with xr := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def hg1aaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9000f691ba2298e2.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9000f691ba2298e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9000f691ba2298e2.valid
theorem cents1aaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S9000f691ba2298e2.fees.pass 25 5 (select hg1aaaabbabababababbbbaaa hw) (select vg1aaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaaa hg1aaaabbabababababbbbaaa vg1aaaabbabababababbbbaaa cents1aaaabbabababababbbbaaa
noncomputable def r1aaaabbabababababbbbaab : Panel := {r1aaaabbabababababbbbaa with xl := r1aaaabbabababababbbbaa.xl.mid r1aaaabbabababababbbbaa.xr}
noncomputable def r1aaaabbabababababbbbaaba : Panel := {r1aaaabbabababababbbbaab with yr := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def r1aaaabbabababababbbbaabaa : Panel := {r1aaaabbabababababbbbaaba with xr := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S38f290bfa8696cf7.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S38f290bfa8696cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f290bfa8696cf7.valid
theorem cents1aaaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S38f290bfa8696cf7.fees.pass 25 5 (select hg1aaaabbabababababbbbaabaa hw) (select vg1aaaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabaa hg1aaaabbabababababbbbaabaa vg1aaaabbabababababbbbaabaa cents1aaaabbabababababbbbaabaa
noncomputable def r1aaaabbabababababbbbaabab : Panel := {r1aaaabbabababababbbbaaba with xl := r1aaaabbabababababbbbaaba.xl.mid r1aaaabbabababababbbbaaba.xr}
noncomputable def hg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf642d23e0d36a67c.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabab = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf642d23e0d36a67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf642d23e0d36a67c.valid
theorem cents1aaaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf642d23e0d36a67c.fees.pass 25 5 (select hg1aaaabbabababababbbbaabab hw) (select vg1aaaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabab hg1aaaabbabababababbbbaabab vg1aaaabbabababababbbbaabab cents1aaaabbabababababbbbaabab
theorem g1aaaabbabababababbbbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaaba := cutX (region := r1aaaabbabababababbbbaaba) g1aaaabbabababababbbbaabaa g1aaaabbabababababbbbaabab
noncomputable def r1aaaabbabababababbbbaabb : Panel := {r1aaaabbabababababbbbaab with yl := r1aaaabbabababababbbbaab.yl.mid r1aaaabbabababababbbbaab.yr}
noncomputable def r1aaaabbabababababbbbaabba : Panel := {r1aaaabbabababababbbbaabb with xr := r1aaaabbabababababbbbaabb.xl.mid r1aaaabbabababababbbbaabb.xr}
noncomputable def r1aaaabbabababababbbbaabbaa : Panel := {r1aaaabbabababababbbbaabba with yr := r1aaaabbabababababbbbaabba.yl.mid r1aaaabbabababababbbbaabba.yr}
noncomputable def hg1aaaabbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8f72472e7d793cb5.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8f72472e7d793cb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f72472e7d793cb5.valid
theorem cents1aaaabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S8f72472e7d793cb5.fees.pass 25 5 (select hg1aaaabbabababababbbbaabbaa hw) (select vg1aaaabbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbaa hg1aaaabbabababababbbbaabbaa vg1aaaabbabababababbbbaabbaa cents1aaaabbabababababbbbaabbaa
noncomputable def r1aaaabbabababababbbbaabbab : Panel := {r1aaaabbabababababbbbaabba with yl := r1aaaabbabababababbbbaabba.yl.mid r1aaaabbabababababbbbaabba.yr}
noncomputable def r1aaaabbabababababbbbaabbaba : Panel := {r1aaaabbabababababbbbaabbab with xr := r1aaaabbabababababbbbaabbab.xl.mid r1aaaabbabababababbbbaabbab.xr}
noncomputable def hg1aaaabbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9b138f5f236d9e79.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9b138f5f236d9e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b138f5f236d9e79.valid
theorem cents1aaaabbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S9b138f5f236d9e79.fees.pass 25 5 (select hg1aaaabbabababababbbbaabbaba hw) (select vg1aaaabbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbaba hg1aaaabbabababababbbbaabbaba vg1aaaabbabababababbbbaabbaba cents1aaaabbabababababbbbaabbaba
noncomputable def r1aaaabbabababababbbbaabbabb : Panel := {r1aaaabbabababababbbbaabbab with xl := r1aaaabbabababababbbbaabbab.xl.mid r1aaaabbabababababbbbaabbab.xr}
noncomputable def hg1aaaabbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S66760bd71c136a54.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S66760bd71c136a54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66760bd71c136a54.valid
theorem cents1aaaabbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S66760bd71c136a54.fees.pass 25 5 (select hg1aaaabbabababababbbbaabbabb hw) (select vg1aaaabbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbabb hg1aaaabbabababababbbbaabbabb vg1aaaabbabababababbbbaabbabb cents1aaaabbabababababbbbaabbabb
theorem g1aaaabbabababababbbbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbab := cutX (region := r1aaaabbabababababbbbaabbab) g1aaaabbabababababbbbaabbaba g1aaaabbabababababbbbaabbabb
theorem g1aaaabbabababababbbbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabba := cutY (region := r1aaaabbabababababbbbaabba) g1aaaabbabababababbbbaabbaa g1aaaabbabababababbbbaabbab
noncomputable def r1aaaabbabababababbbbaabbb : Panel := {r1aaaabbabababababbbbaabb with xl := r1aaaabbabababababbbbaabb.xl.mid r1aaaabbabababababbbbaabb.xr}
noncomputable def hg1aaaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ed2010f90b37f26.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7ed2010f90b37f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed2010f90b37f26.valid
theorem cents1aaaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7ed2010f90b37f26.fees.pass 25 5 (select hg1aaaabbabababababbbbaabbb hw) (select vg1aaaabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaabbb hg1aaaabbabababababbbbaabbb vg1aaaabbabababababbbbaabbb cents1aaaabbabababababbbbaabbb
theorem g1aaaabbabababababbbbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaabb := cutX (region := r1aaaabbabababababbbbaabb) g1aaaabbabababababbbbaabba g1aaaabbabababababbbbaabbb
theorem g1aaaabbabababababbbbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaab := cutY (region := r1aaaabbabababababbbbaab) g1aaaabbabababababbbbaaba g1aaaabbabababababbbbaabb
theorem g1aaaabbabababababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaa := cutX (region := r1aaaabbabababababbbbaa) g1aaaabbabababababbbbaaa g1aaaabbabababababbbbaab
noncomputable def r1aaaabbabababababbbbab : Panel := {r1aaaabbabababababbbba with yl := r1aaaabbabababababbbba.yl.mid r1aaaabbabababababbbba.yr}
noncomputable def r1aaaabbabababababbbbaba : Panel := {r1aaaabbabababababbbbab with xr := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sabfaa4fa8f89b2c7.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbaba = true := by rw [panel_eq (a := r1aaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sabfaa4fa8f89b2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabfaa4fa8f89b2c7.valid
theorem cents1aaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sabfaa4fa8f89b2c7.fees.pass 25 5 (select hg1aaaabbabababababbbbaba hw) (select vg1aaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbaba hg1aaaabbabababababbbbaba vg1aaaabbabababababbbbaba cents1aaaabbabababababbbbaba
noncomputable def r1aaaabbabababababbbbabb : Panel := {r1aaaabbabababababbbbab with xl := r1aaaabbabababababbbbab.xl.mid r1aaaabbabababababbbbab.xr}
noncomputable def hg1aaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd59ac842b29329db.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbabb = true := by rw [panel_eq (a := r1aaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd59ac842b29329db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59ac842b29329db.valid
theorem cents1aaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd59ac842b29329db.fees.pass 25 5 (select hg1aaaabbabababababbbbabb hw) (select vg1aaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbabb hg1aaaabbabababababbbbabb vg1aaaabbabababababbbbabb cents1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbab := cutX (region := r1aaaabbabababababbbbab) g1aaaabbabababababbbbaba g1aaaabbabababababbbbabb
theorem g1aaaabbabababababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbba := cutY (region := r1aaaabbabababababbbba) g1aaaabbabababababbbbaa g1aaaabbabababababbbbab
noncomputable def r1aaaabbabababababbbbb : Panel := {r1aaaabbabababababbbb with xl := r1aaaabbabababababbbb.xl.mid r1aaaabbabababababbbb.xr}
noncomputable def hg1aaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd5da53c7396c715b.fees.valid (3/262144) (7/524288) r1aaaabbabababababbbbb = true := by rw [panel_eq (a := r1aaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd5da53c7396c715b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5da53c7396c715b.valid
theorem cents1aaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd5da53c7396c715b.fees.pass 25 5 (select hg1aaaabbabababababbbbb hw) (select vg1aaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabababababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabababababbbbb hg1aaaabbabababababbbbb vg1aaaabbabababababbbbb cents1aaaabbabababababbbbb
theorem g1aaaabbabababababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbbb := cutX (region := r1aaaabbabababababbbb) g1aaaabbabababababbbba g1aaaabbabababababbbbb
theorem g1aaaabbabababababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababbb := cutY (region := r1aaaabbabababababbb) g1aaaabbabababababbba g1aaaabbabababababbbb
theorem g1aaaabbabababababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabababababb := cutX (region := r1aaaabbabababababb) g1aaaabbabababababba g1aaaabbabababababbb
theorem g1aaaabbababababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababababab := cutY (region := r1aaaabbababababab) g1aaaabbabababababa g1aaaabbabababababb
theorem g1aaaabbababababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababababa := cutX (region := r1aaaabbababababa) g1aaaabbababababaa g1aaaabbababababab
#print axioms g1aaaabbababababa
end SqPack.T5.Cell19.Cut25N5B0
