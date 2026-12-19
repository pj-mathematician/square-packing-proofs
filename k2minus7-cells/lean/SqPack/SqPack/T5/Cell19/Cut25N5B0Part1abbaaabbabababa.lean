import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1441
import SqPack.T5.Cell19.CutGo1444
import SqPack.T5.Cell19.CutGo1446
import SqPack.T5.Cell19.CutGo1447
import SqPack.T5.Cell19.CutGo1448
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
noncomputable def r1abbaaabbabababa : Panel := {r1abbaaabbababab with yr := r1abbaaabbababab.yl.mid r1abbaaabbababab.yr}
noncomputable def r1abbaaabbabababaa : Panel := {r1abbaaabbabababa with xr := r1abbaaabbabababa.xl.mid r1abbaaabbabababa.xr}
noncomputable def hg1abbaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababaa : SqPack.T5.Cell19.CutGo.S6378e94b89f0d00b.fees.valid (17/131072) (9/65536) r1abbaaabbabababaa = true := by rw [panel_eq (a := r1abbaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S6378e94b89f0d00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6378e94b89f0d00b.valid
theorem cents1abbaaabbabababaa : SqPack.T5.Cell19.CutGo.S6378e94b89f0d00b.fees.pass 25 5 (select hg1abbaaabbabababaa hw) (select vg1abbaaabbabababaa vw) = true := by decide +kernel
theorem g1abbaaabbabababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababaa hg1abbaaabbabababaa vg1abbaaabbabababaa cents1abbaaabbabababaa
noncomputable def r1abbaaabbabababab : Panel := {r1abbaaabbabababa with xl := r1abbaaabbabababa.xl.mid r1abbaaabbabababa.xr}
noncomputable def r1abbaaabbababababa : Panel := {r1abbaaabbabababab with yr := r1abbaaabbabababab.yl.mid r1abbaaabbabababab.yr}
noncomputable def r1abbaaabbababababaa : Panel := {r1abbaaabbababababa with xr := r1abbaaabbababababa.xl.mid r1abbaaabbababababa.xr}
noncomputable def hg1abbaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababaa : SqPack.T5.Cell19.CutGo.S921d76999ce9220b.fees.valid (17/131072) (9/65536) r1abbaaabbababababaa = true := by rw [panel_eq (a := r1abbaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.S921d76999ce9220b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S921d76999ce9220b.valid
theorem cents1abbaaabbababababaa : SqPack.T5.Cell19.CutGo.S921d76999ce9220b.fees.pass 25 5 (select hg1abbaaabbababababaa hw) (select vg1abbaaabbababababaa vw) = true := by decide +kernel
theorem g1abbaaabbababababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababaa hg1abbaaabbababababaa vg1abbaaabbababababaa cents1abbaaabbababababaa
noncomputable def r1abbaaabbababababab : Panel := {r1abbaaabbababababa with xl := r1abbaaabbababababa.xl.mid r1abbaaabbababababa.xr}
noncomputable def r1abbaaabbabababababa : Panel := {r1abbaaabbababababab with yr := r1abbaaabbababababab.yl.mid r1abbaaabbababababab.yr}
noncomputable def r1abbaaabbabababababaa : Panel := {r1abbaaabbabababababa with xr := r1abbaaabbabababababa.xl.mid r1abbaaabbabababababa.xr}
noncomputable def hg1abbaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sf6d4d3719a72b7a1.fees.valid (17/131072) (9/65536) r1abbaaabbabababababaa = true := by rw [panel_eq (a := r1abbaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sf6d4d3719a72b7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d4d3719a72b7a1.valid
theorem cents1abbaaabbabababababaa : SqPack.T5.Cell19.CutGo.Sf6d4d3719a72b7a1.fees.pass 25 5 (select hg1abbaaabbabababababaa hw) (select vg1abbaaabbabababababaa vw) = true := by decide +kernel
theorem g1abbaaabbabababababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababaa hg1abbaaabbabababababaa vg1abbaaabbabababababaa cents1abbaaabbabababababaa
noncomputable def r1abbaaabbabababababab : Panel := {r1abbaaabbabababababa with xl := r1abbaaabbabababababa.xl.mid r1abbaaabbabababababa.xr}
noncomputable def r1abbaaabbababababababa : Panel := {r1abbaaabbabababababab with yr := r1abbaaabbabababababab.yl.mid r1abbaaabbabababababab.yr}
noncomputable def r1abbaaabbababababababaa : Panel := {r1abbaaabbababababababa with xr := r1abbaaabbababababababa.xl.mid r1abbaaabbababababababa.xr}
noncomputable def hg1abbaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababaa : SqPack.T5.Cell19.CutGo.S5f9ccd2ef73f82e3.fees.valid (17/131072) (9/65536) r1abbaaabbababababababaa = true := by rw [panel_eq (a := r1abbaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5f9ccd2ef73f82e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9ccd2ef73f82e3.valid
theorem cents1abbaaabbababababababaa : SqPack.T5.Cell19.CutGo.S5f9ccd2ef73f82e3.fees.pass 25 5 (select hg1abbaaabbababababababaa hw) (select vg1abbaaabbababababababaa vw) = true := by decide +kernel
theorem g1abbaaabbababababababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababaa hg1abbaaabbababababababaa vg1abbaaabbababababababaa cents1abbaaabbababababababaa
noncomputable def r1abbaaabbababababababab : Panel := {r1abbaaabbababababababa with xl := r1abbaaabbababababababa.xl.mid r1abbaaabbababababababa.xr}
noncomputable def r1abbaaabbabababababababa : Panel := {r1abbaaabbababababababab with yr := r1abbaaabbababababababab.yl.mid r1abbaaabbababababababab.yr}
noncomputable def r1abbaaabbabababababababaa : Panel := {r1abbaaabbabababababababa with xr := r1abbaaabbabababababababa.xl.mid r1abbaaabbabababababababa.xr}
noncomputable def hg1abbaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababababaa : SqPack.T5.Cell19.CutGo.S771f94f70fa81e17.fees.valid (17/131072) (9/65536) r1abbaaabbabababababababaa = true := by rw [panel_eq (a := r1abbaaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S771f94f70fa81e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771f94f70fa81e17.valid
theorem cents1abbaaabbabababababababaa : SqPack.T5.Cell19.CutGo.S771f94f70fa81e17.fees.pass 25 5 (select hg1abbaaabbabababababababaa hw) (select vg1abbaaabbabababababababaa vw) = true := by decide +kernel
theorem g1abbaaabbabababababababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababababaa hg1abbaaabbabababababababaa vg1abbaaabbabababababababaa cents1abbaaabbabababababababaa
noncomputable def r1abbaaabbabababababababab : Panel := {r1abbaaabbabababababababa with xl := r1abbaaabbabababababababa.xl.mid r1abbaaabbabababababababa.xr}
noncomputable def r1abbaaabbababababababababa : Panel := {r1abbaaabbabababababababab with yr := r1abbaaabbabababababababab.yl.mid r1abbaaabbabababababababab.yr}
noncomputable def hg1abbaaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababababa : SqPack.T5.Cell19.CutGo.S1619e2b163b5825d.fees.valid (17/131072) (9/65536) r1abbaaabbababababababababa = true := by rw [panel_eq (a := r1abbaaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.S1619e2b163b5825d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1619e2b163b5825d.valid
theorem cents1abbaaabbababababababababa : SqPack.T5.Cell19.CutGo.S1619e2b163b5825d.fees.pass 25 5 (select hg1abbaaabbababababababababa hw) (select vg1abbaaabbababababababababa vw) = true := by decide +kernel
theorem g1abbaaabbababababababababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababababa hg1abbaaabbababababababababa vg1abbaaabbababababababababa cents1abbaaabbababababababababa
noncomputable def r1abbaaabbababababababababb : Panel := {r1abbaaabbabababababababab with yl := r1abbaaabbabababababababab.yl.mid r1abbaaabbabababababababab.yr}
noncomputable def r1abbaaabbababababababababba : Panel := {r1abbaaabbababababababababb with xr := r1abbaaabbababababababababb.xl.mid r1abbaaabbababababababababb.xr}
noncomputable def hg1abbaaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababababba : SqPack.T5.Cell19.CutGo.Se969a047630b09b7.fees.valid (17/131072) (9/65536) r1abbaaabbababababababababba = true := by rw [panel_eq (a := r1abbaaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.Se969a047630b09b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se969a047630b09b7.valid
theorem cents1abbaaabbababababababababba : SqPack.T5.Cell19.CutGo.Se969a047630b09b7.fees.pass 25 5 (select hg1abbaaabbababababababababba hw) (select vg1abbaaabbababababababababba vw) = true := by decide +kernel
theorem g1abbaaabbababababababababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababababba hg1abbaaabbababababababababba vg1abbaaabbababababababababba cents1abbaaabbababababababababba
noncomputable def r1abbaaabbababababababababbb : Panel := {r1abbaaabbababababababababb with xl := r1abbaaabbababababababababb.xl.mid r1abbaaabbababababababababb.xr}
noncomputable def hg1abbaaabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf98de6662a9d3c26.fees.valid (17/131072) (9/65536) r1abbaaabbababababababababbb = true := by rw [panel_eq (a := r1abbaaabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf98de6662a9d3c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98de6662a9d3c26.valid
theorem cents1abbaaabbababababababababbb : SqPack.T5.Cell19.CutGo.Sf98de6662a9d3c26.fees.pass 25 5 (select hg1abbaaabbababababababababbb hw) (select vg1abbaaabbababababababababbb vw) = true := by decide +kernel
theorem g1abbaaabbababababababababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababababbb hg1abbaaabbababababababababbb vg1abbaaabbababababababababbb cents1abbaaabbababababababababbb
theorem g1abbaaabbababababababababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababababb := cutX (region := r1abbaaabbababababababababb) g1abbaaabbababababababababba g1abbaaabbababababababababbb
theorem g1abbaaabbabababababababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababab := cutY (region := r1abbaaabbabababababababab) g1abbaaabbababababababababa g1abbaaabbababababababababb
theorem g1abbaaabbabababababababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababa := cutX (region := r1abbaaabbabababababababa) g1abbaaabbabababababababaa g1abbaaabbabababababababab
noncomputable def r1abbaaabbabababababababb : Panel := {r1abbaaabbababababababab with yl := r1abbaaabbababababababab.yl.mid r1abbaaabbababababababab.yr}
noncomputable def r1abbaaabbabababababababba : Panel := {r1abbaaabbabababababababb with xr := r1abbaaabbabababababababb.xl.mid r1abbaaabbabababababababb.xr}
noncomputable def hg1abbaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababababba : SqPack.T5.Cell19.CutGo.S4c97631bfe734bbb.fees.valid (17/131072) (9/65536) r1abbaaabbabababababababba = true := by rw [panel_eq (a := r1abbaaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.S4c97631bfe734bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c97631bfe734bbb.valid
theorem cents1abbaaabbabababababababba : SqPack.T5.Cell19.CutGo.S4c97631bfe734bbb.fees.pass 25 5 (select hg1abbaaabbabababababababba hw) (select vg1abbaaabbabababababababba vw) = true := by decide +kernel
theorem g1abbaaabbabababababababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababababba hg1abbaaabbabababababababba vg1abbaaabbabababababababba cents1abbaaabbabababababababba
noncomputable def r1abbaaabbabababababababbb : Panel := {r1abbaaabbabababababababb with xl := r1abbaaabbabababababababb.xl.mid r1abbaaabbabababababababb.xr}
noncomputable def hg1abbaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababababbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababababbb : SqPack.T5.Cell19.CutGo.Sf2d04c658c3ca60b.fees.valid (17/131072) (9/65536) r1abbaaabbabababababababbb = true := by rw [panel_eq (a := r1abbaaabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sf2d04c658c3ca60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d04c658c3ca60b.valid
theorem cents1abbaaabbabababababababbb : SqPack.T5.Cell19.CutGo.Sf2d04c658c3ca60b.fees.pass 25 5 (select hg1abbaaabbabababababababbb hw) (select vg1abbaaabbabababababababbb vw) = true := by decide +kernel
theorem g1abbaaabbabababababababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababababbb hg1abbaaabbabababababababbb vg1abbaaabbabababababababbb cents1abbaaabbabababababababbb
theorem g1abbaaabbabababababababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababababb := cutX (region := r1abbaaabbabababababababb) g1abbaaabbabababababababba g1abbaaabbabababababababbb
theorem g1abbaaabbababababababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababab := cutY (region := r1abbaaabbababababababab) g1abbaaabbabababababababa g1abbaaabbabababababababb
theorem g1abbaaabbababababababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababa := cutX (region := r1abbaaabbababababababa) g1abbaaabbababababababaa g1abbaaabbababababababab
noncomputable def r1abbaaabbababababababb : Panel := {r1abbaaabbabababababab with yl := r1abbaaabbabababababab.yl.mid r1abbaaabbabababababab.yr}
noncomputable def r1abbaaabbababababababba : Panel := {r1abbaaabbababababababb with xr := r1abbaaabbababababababb.xl.mid r1abbaaabbababababababb.xr}
noncomputable def hg1abbaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababba : SqPack.T5.Cell19.CutGo.S3ba20fe11c9c7754.fees.valid (17/131072) (9/65536) r1abbaaabbababababababba = true := by rw [panel_eq (a := r1abbaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S3ba20fe11c9c7754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ba20fe11c9c7754.valid
theorem cents1abbaaabbababababababba : SqPack.T5.Cell19.CutGo.S3ba20fe11c9c7754.fees.pass 25 5 (select hg1abbaaabbababababababba hw) (select vg1abbaaabbababababababba vw) = true := by decide +kernel
theorem g1abbaaabbababababababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababba hg1abbaaabbababababababba vg1abbaaabbababababababba cents1abbaaabbababababababba
noncomputable def r1abbaaabbababababababbb : Panel := {r1abbaaabbababababababb with xl := r1abbaaabbababababababb.xl.mid r1abbaaabbababababababb.xr}
noncomputable def r1abbaaabbababababababbba : Panel := {r1abbaaabbababababababbb with yr := r1abbaaabbababababababbb.yl.mid r1abbaaabbababababababbb.yr}
noncomputable def r1abbaaabbababababababbbaa : Panel := {r1abbaaabbababababababbba with xr := r1abbaaabbababababababbba.xl.mid r1abbaaabbababababababbba.xr}
noncomputable def hg1abbaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sffe27a52b27fdd72.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbaa = true := by rw [panel_eq (a := r1abbaaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sffe27a52b27fdd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffe27a52b27fdd72.valid
theorem cents1abbaaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sffe27a52b27fdd72.fees.pass 25 5 (select hg1abbaaabbababababababbbaa hw) (select vg1abbaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbaa hg1abbaaabbababababababbbaa vg1abbaaabbababababababbbaa cents1abbaaabbababababababbbaa
noncomputable def r1abbaaabbababababababbbab : Panel := {r1abbaaabbababababababbba with xl := r1abbaaabbababababababbba.xl.mid r1abbaaabbababababababbba.xr}
noncomputable def hg1abbaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S10be33f59ba3ef08.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbab = true := by rw [panel_eq (a := r1abbaaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S10be33f59ba3ef08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10be33f59ba3ef08.valid
theorem cents1abbaaabbababababababbbab : SqPack.T5.Cell19.CutGo.S10be33f59ba3ef08.fees.pass 25 5 (select hg1abbaaabbababababababbbab hw) (select vg1abbaaabbababababababbbab vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbab hg1abbaaabbababababababbbab vg1abbaaabbababababababbbab cents1abbaaabbababababababbbab
theorem g1abbaaabbababababababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbba := cutX (region := r1abbaaabbababababababbba) g1abbaaabbababababababbbaa g1abbaaabbababababababbbab
noncomputable def r1abbaaabbababababababbbb : Panel := {r1abbaaabbababababababbb with yl := r1abbaaabbababababababbb.yl.mid r1abbaaabbababababababbb.yr}
noncomputable def r1abbaaabbababababababbbba : Panel := {r1abbaaabbababababababbbb with xr := r1abbaaabbababababababbbb.xl.mid r1abbaaabbababababababbbb.xr}
noncomputable def r1abbaaabbababababababbbbaa : Panel := {r1abbaaabbababababababbbba with yr := r1abbaaabbababababababbbba.yl.mid r1abbaaabbababababababbbba.yr}
noncomputable def r1abbaaabbababababababbbbaaa : Panel := {r1abbaaabbababababababbbbaa with xr := r1abbaaabbababababababbbbaa.xl.mid r1abbaaabbababababababbbbaa.xr}
noncomputable def hg1abbaaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S381857469c924bd9.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbbaaa = true := by rw [panel_eq (a := r1abbaaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S381857469c924bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381857469c924bd9.valid
theorem cents1abbaaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S381857469c924bd9.fees.pass 25 5 (select hg1abbaaabbababababababbbbaaa hw) (select vg1abbaaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbbaaa hg1abbaaabbababababababbbbaaa vg1abbaaabbababababababbbbaaa cents1abbaaabbababababababbbbaaa
noncomputable def r1abbaaabbababababababbbbaab : Panel := {r1abbaaabbababababababbbbaa with xl := r1abbaaabbababababababbbbaa.xl.mid r1abbaaabbababababababbbbaa.xr}
noncomputable def hg1abbaaabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S42ca456220ff32d5.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbbaab = true := by rw [panel_eq (a := r1abbaaabbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S42ca456220ff32d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ca456220ff32d5.valid
theorem cents1abbaaabbababababababbbbaab : SqPack.T5.Cell19.CutGo.S42ca456220ff32d5.fees.pass 25 5 (select hg1abbaaabbababababababbbbaab hw) (select vg1abbaaabbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbbaab hg1abbaaabbababababababbbbaab vg1abbaaabbababababababbbbaab cents1abbaaabbababababababbbbaab
theorem g1abbaaabbababababababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbbaa := cutX (region := r1abbaaabbababababababbbbaa) g1abbaaabbababababababbbbaaa g1abbaaabbababababababbbbaab
noncomputable def r1abbaaabbababababababbbbab : Panel := {r1abbaaabbababababababbbba with yl := r1abbaaabbababababababbbba.yl.mid r1abbaaabbababababababbbba.yr}
noncomputable def hg1abbaaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbbab : SqPack.T5.Cell19.CutGo.S836da23fb5249c5b.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbbab = true := by rw [panel_eq (a := r1abbaaabbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S836da23fb5249c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836da23fb5249c5b.valid
theorem cents1abbaaabbababababababbbbab : SqPack.T5.Cell19.CutGo.S836da23fb5249c5b.fees.pass 25 5 (select hg1abbaaabbababababababbbbab hw) (select vg1abbaaabbababababababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbbab hg1abbaaabbababababababbbbab vg1abbaaabbababababababbbbab cents1abbaaabbababababababbbbab
theorem g1abbaaabbababababababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbba := cutY (region := r1abbaaabbababababababbbba) g1abbaaabbababababababbbbaa g1abbaaabbababababababbbbab
noncomputable def r1abbaaabbababababababbbbb : Panel := {r1abbaaabbababababababbbb with xl := r1abbaaabbababababababbbb.xl.mid r1abbaaabbababababababbbb.xr}
noncomputable def hg1abbaaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S115436d45409fd6a.fees.valid (17/131072) (9/65536) r1abbaaabbababababababbbbb = true := by rw [panel_eq (a := r1abbaaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S115436d45409fd6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S115436d45409fd6a.valid
theorem cents1abbaaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S115436d45409fd6a.fees.pass 25 5 (select hg1abbaaabbababababababbbbb hw) (select vg1abbaaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababababababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababababbbbb hg1abbaaabbababababababbbbb vg1abbaaabbababababababbbbb cents1abbaaabbababababababbbbb
theorem g1abbaaabbababababababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbbb := cutX (region := r1abbaaabbababababababbbb) g1abbaaabbababababababbbba g1abbaaabbababababababbbbb
theorem g1abbaaabbababababababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababbb := cutY (region := r1abbaaabbababababababbb) g1abbaaabbababababababbba g1abbaaabbababababababbbb
theorem g1abbaaabbababababababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababababb := cutX (region := r1abbaaabbababababababb) g1abbaaabbababababababba g1abbaaabbababababababbb
theorem g1abbaaabbabababababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababab := cutY (region := r1abbaaabbabababababab) g1abbaaabbababababababa g1abbaaabbababababababb
theorem g1abbaaabbabababababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababa := cutX (region := r1abbaaabbabababababa) g1abbaaabbabababababaa g1abbaaabbabababababab
noncomputable def r1abbaaabbabababababb : Panel := {r1abbaaabbababababab with yl := r1abbaaabbababababab.yl.mid r1abbaaabbababababab.yr}
noncomputable def r1abbaaabbabababababba : Panel := {r1abbaaabbabababababb with xr := r1abbaaabbabababababb.xl.mid r1abbaaabbabababababb.xr}
noncomputable def hg1abbaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababba : SqPack.T5.Cell19.CutGo.S2a212c2fc8ae0857.fees.valid (17/131072) (9/65536) r1abbaaabbabababababba = true := by rw [panel_eq (a := r1abbaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S2a212c2fc8ae0857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a212c2fc8ae0857.valid
theorem cents1abbaaabbabababababba : SqPack.T5.Cell19.CutGo.S2a212c2fc8ae0857.fees.pass 25 5 (select hg1abbaaabbabababababba hw) (select vg1abbaaabbabababababba vw) = true := by decide +kernel
theorem g1abbaaabbabababababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababba hg1abbaaabbabababababba vg1abbaaabbabababababba cents1abbaaabbabababababba
noncomputable def r1abbaaabbabababababbb : Panel := {r1abbaaabbabababababb with xl := r1abbaaabbabababababb.xl.mid r1abbaaabbabababababb.xr}
noncomputable def r1abbaaabbabababababbba : Panel := {r1abbaaabbabababababbb with yr := r1abbaaabbabababababbb.yl.mid r1abbaaabbabababababbb.yr}
noncomputable def r1abbaaabbabababababbbaa : Panel := {r1abbaaabbabababababbba with xr := r1abbaaabbabababababbba.xl.mid r1abbaaabbabababababbba.xr}
noncomputable def hg1abbaaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbaa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S8b08c8a9bbeed59c.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbaa = true := by rw [panel_eq (a := r1abbaaabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8b08c8a9bbeed59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b08c8a9bbeed59c.valid
theorem cents1abbaaabbabababababbbaa : SqPack.T5.Cell19.CutGo.S8b08c8a9bbeed59c.fees.pass 25 5 (select hg1abbaaabbabababababbbaa hw) (select vg1abbaaabbabababababbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbaa hg1abbaaabbabababababbbaa vg1abbaaabbabababababbbaa cents1abbaaabbabababababbbaa
noncomputable def r1abbaaabbabababababbbab : Panel := {r1abbaaabbabababababbba with xl := r1abbaaabbabababababbba.xl.mid r1abbaaabbabababababbba.xr}
noncomputable def hg1abbaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sc6d6736d2a36787a.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbab = true := by rw [panel_eq (a := r1abbaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc6d6736d2a36787a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6d6736d2a36787a.valid
theorem cents1abbaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sc6d6736d2a36787a.fees.pass 25 5 (select hg1abbaaabbabababababbbab hw) (select vg1abbaaabbabababababbbab vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbab hg1abbaaabbabababababbbab vg1abbaaabbabababababbbab cents1abbaaabbabababababbbab
theorem g1abbaaabbabababababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbba := cutX (region := r1abbaaabbabababababbba) g1abbaaabbabababababbbaa g1abbaaabbabababababbbab
noncomputable def r1abbaaabbabababababbbb : Panel := {r1abbaaabbabababababbb with yl := r1abbaaabbabababababbb.yl.mid r1abbaaabbabababababbb.yr}
noncomputable def r1abbaaabbabababababbbba : Panel := {r1abbaaabbabababababbbb with xr := r1abbaaabbabababababbbb.xl.mid r1abbaaabbabababababbbb.xr}
noncomputable def r1abbaaabbabababababbbbaa : Panel := {r1abbaaabbabababababbbba with yr := r1abbaaabbabababababbbba.yl.mid r1abbaaabbabababababbbba.yr}
noncomputable def r1abbaaabbabababababbbbaaa : Panel := {r1abbaaabbabababababbbbaa with xr := r1abbaaabbabababababbbbaa.xl.mid r1abbaaabbabababababbbbaa.xr}
noncomputable def hg1abbaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa666235bdfc4670d.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abbaaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa666235bdfc4670d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa666235bdfc4670d.valid
theorem cents1abbaaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa666235bdfc4670d.fees.pass 25 5 (select hg1abbaaabbabababababbbbaaa hw) (select vg1abbaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbbaaa hg1abbaaabbabababababbbbaaa vg1abbaaabbabababababbbbaaa cents1abbaaabbabababababbbbaaa
noncomputable def r1abbaaabbabababababbbbaab : Panel := {r1abbaaabbabababababbbbaa with xl := r1abbaaabbabababababbbbaa.xl.mid r1abbaaabbabababababbbbaa.xr}
noncomputable def hg1abbaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S5d667d730d3fcac8.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbbaab = true := by rw [panel_eq (a := r1abbaaabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S5d667d730d3fcac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d667d730d3fcac8.valid
theorem cents1abbaaabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S5d667d730d3fcac8.fees.pass 25 5 (select hg1abbaaabbabababababbbbaab hw) (select vg1abbaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbbaab hg1abbaaabbabababababbbbaab vg1abbaaabbabababababbbbaab cents1abbaaabbabababababbbbaab
theorem g1abbaaabbabababababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbaa := cutX (region := r1abbaaabbabababababbbbaa) g1abbaaabbabababababbbbaaa g1abbaaabbabababababbbbaab
noncomputable def r1abbaaabbabababababbbbab : Panel := {r1abbaaabbabababababbbba with yl := r1abbaaabbabababababbbba.yl.mid r1abbaaabbabababababbbba.yr}
noncomputable def r1abbaaabbabababababbbbaba : Panel := {r1abbaaabbabababababbbbab with xr := r1abbaaabbabababababbbbab.xl.mid r1abbaaabbabababababbbbab.xr}
noncomputable def hg1abbaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S18e63eb8364eb722.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbbaba = true := by rw [panel_eq (a := r1abbaaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S18e63eb8364eb722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e63eb8364eb722.valid
theorem cents1abbaaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S18e63eb8364eb722.fees.pass 25 5 (select hg1abbaaabbabababababbbbaba hw) (select vg1abbaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbbaba hg1abbaaabbabababababbbbaba vg1abbaaabbabababababbbbaba cents1abbaaabbabababababbbbaba
noncomputable def r1abbaaabbabababababbbbabb : Panel := {r1abbaaabbabababababbbbab with xl := r1abbaaabbabababababbbbab.xl.mid r1abbaaabbabababababbbbab.xr}
noncomputable def hg1abbaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S25cbd47e7bb0138c.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbbabb = true := by rw [panel_eq (a := r1abbaaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S25cbd47e7bb0138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25cbd47e7bb0138c.valid
theorem cents1abbaaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.S25cbd47e7bb0138c.fees.pass 25 5 (select hg1abbaaabbabababababbbbabb hw) (select vg1abbaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbbabb hg1abbaaabbabababababbbbabb vg1abbaaabbabababababbbbabb cents1abbaaabbabababababbbbabb
theorem g1abbaaabbabababababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbab := cutX (region := r1abbaaabbabababababbbbab) g1abbaaabbabababababbbbaba g1abbaaabbabababababbbbabb
theorem g1abbaaabbabababababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbba := cutY (region := r1abbaaabbabababababbbba) g1abbaaabbabababababbbbaa g1abbaaabbabababababbbbab
noncomputable def r1abbaaabbabababababbbbb : Panel := {r1abbaaabbabababababbbb with xl := r1abbaaabbabababababbbb.xl.mid r1abbaaabbabababababbbb.xr}
noncomputable def hg1abbaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S8d8ec759354fe13c.fees.valid (17/131072) (9/65536) r1abbaaabbabababababbbbb = true := by rw [panel_eq (a := r1abbaaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8d8ec759354fe13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8ec759354fe13c.valid
theorem cents1abbaaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S8d8ec759354fe13c.fees.pass 25 5 (select hg1abbaaabbabababababbbbb hw) (select vg1abbaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabababababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabababababbbbb hg1abbaaabbabababababbbbb vg1abbaaabbabababababbbbb cents1abbaaabbabababababbbbb
theorem g1abbaaabbabababababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbbb := cutX (region := r1abbaaabbabababababbbb) g1abbaaabbabababababbbba g1abbaaabbabababababbbbb
theorem g1abbaaabbabababababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababbb := cutY (region := r1abbaaabbabababababbb) g1abbaaabbabababababbba g1abbaaabbabababababbbb
theorem g1abbaaabbabababababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababababb := cutX (region := r1abbaaabbabababababb) g1abbaaabbabababababba g1abbaaabbabababababbb
theorem g1abbaaabbababababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababab := cutY (region := r1abbaaabbababababab) g1abbaaabbabababababa g1abbaaabbabababababb
theorem g1abbaaabbababababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababa := cutX (region := r1abbaaabbababababa) g1abbaaabbababababaa g1abbaaabbababababab
noncomputable def r1abbaaabbababababb : Panel := {r1abbaaabbabababab with yl := r1abbaaabbabababab.yl.mid r1abbaaabbabababab.yr}
noncomputable def r1abbaaabbababababba : Panel := {r1abbaaabbababababb with xr := r1abbaaabbababababb.xl.mid r1abbaaabbababababb.xr}
noncomputable def hg1abbaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababba : SqPack.T5.Cell19.CutGo.Sedf2df5a0e438f1d.fees.valid (17/131072) (9/65536) r1abbaaabbababababba = true := by rw [panel_eq (a := r1abbaaabbababababba) (b := SqPack.T5.Cell19.CutGo.Sedf2df5a0e438f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedf2df5a0e438f1d.valid
theorem cents1abbaaabbababababba : SqPack.T5.Cell19.CutGo.Sedf2df5a0e438f1d.fees.pass 25 5 (select hg1abbaaabbababababba hw) (select vg1abbaaabbababababba vw) = true := by decide +kernel
theorem g1abbaaabbababababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababba hg1abbaaabbababababba vg1abbaaabbababababba cents1abbaaabbababababba
noncomputable def r1abbaaabbababababbb : Panel := {r1abbaaabbababababb with xl := r1abbaaabbababababb.xl.mid r1abbaaabbababababb.xr}
noncomputable def r1abbaaabbababababbba : Panel := {r1abbaaabbababababbb with yr := r1abbaaabbababababbb.yl.mid r1abbaaabbababababbb.yr}
noncomputable def r1abbaaabbababababbbaa : Panel := {r1abbaaabbababababbba with xr := r1abbaaabbababababbba.xl.mid r1abbaaabbababababbba.xr}
noncomputable def r1abbaaabbababababbbaaa : Panel := {r1abbaaabbababababbbaa with yr := r1abbaaabbababababbbaa.yl.mid r1abbaaabbababababbbaa.yr}
noncomputable def hg1abbaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S8ee7ae96b00bc494.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbaaa = true := by rw [panel_eq (a := r1abbaaabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S8ee7ae96b00bc494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee7ae96b00bc494.valid
theorem cents1abbaaabbababababbbaaa : SqPack.T5.Cell19.CutGo.S8ee7ae96b00bc494.fees.pass 25 5 (select hg1abbaaabbababababbbaaa hw) (select vg1abbaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababababbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbaaa hg1abbaaabbababababbbaaa vg1abbaaabbababababbbaaa cents1abbaaabbababababbbaaa
noncomputable def r1abbaaabbababababbbaab : Panel := {r1abbaaabbababababbbaa with yl := r1abbaaabbababababbbaa.yl.mid r1abbaaabbababababbbaa.yr}
noncomputable def r1abbaaabbababababbbaaba : Panel := {r1abbaaabbababababbbaab with xr := r1abbaaabbababababbbaab.xl.mid r1abbaaabbababababbbaab.xr}
noncomputable def hg1abbaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sd659e4ca676b487a.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbaaba = true := by rw [panel_eq (a := r1abbaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd659e4ca676b487a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd659e4ca676b487a.valid
theorem cents1abbaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sd659e4ca676b487a.fees.pass 25 5 (select hg1abbaaabbababababbbaaba hw) (select vg1abbaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1abbaaabbababababbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbaaba hg1abbaaabbababababbbaaba vg1abbaaabbababababbbaaba cents1abbaaabbababababbbaaba
noncomputable def r1abbaaabbababababbbaabb : Panel := {r1abbaaabbababababbbaab with xl := r1abbaaabbababababbbaab.xl.mid r1abbaaabbababababbbaab.xr}
noncomputable def r1abbaaabbababababbbaabba : Panel := {r1abbaaabbababababbbaabb with yr := r1abbaaabbababababbbaabb.yl.mid r1abbaaabbababababbbaabb.yr}
noncomputable def hg1abbaaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S50ba9c9baba7dae2.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbaabba = true := by rw [panel_eq (a := r1abbaaabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S50ba9c9baba7dae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ba9c9baba7dae2.valid
theorem cents1abbaaabbababababbbaabba : SqPack.T5.Cell19.CutGo.S50ba9c9baba7dae2.fees.pass 25 5 (select hg1abbaaabbababababbbaabba hw) (select vg1abbaaabbababababbbaabba vw) = true := by decide +kernel
theorem g1abbaaabbababababbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbaabba hg1abbaaabbababababbbaabba vg1abbaaabbababababbbaabba cents1abbaaabbababababbbaabba
noncomputable def r1abbaaabbababababbbaabbb : Panel := {r1abbaaabbababababbbaabb with yl := r1abbaaabbababababbbaabb.yl.mid r1abbaaabbababababbbaabb.yr}
noncomputable def r1abbaaabbababababbbaabbba : Panel := {r1abbaaabbababababbbaabbb with xr := r1abbaaabbababababbbaabbb.xl.mid r1abbaaabbababababbbaabbb.xr}
noncomputable def hg1abbaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sab1e2f2f4af9622d.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbaabbba = true := by rw [panel_eq (a := r1abbaaabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sab1e2f2f4af9622d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab1e2f2f4af9622d.valid
theorem cents1abbaaabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sab1e2f2f4af9622d.fees.pass 25 5 (select hg1abbaaabbababababbbaabbba hw) (select vg1abbaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbaaabbababababbbaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbaabbba hg1abbaaabbababababbbaabbba vg1abbaaabbababababbbaabbba cents1abbaaabbababababbbaabbba
noncomputable def r1abbaaabbababababbbaabbbb : Panel := {r1abbaaabbababababbbaabbb with xl := r1abbaaabbababababbbaabbb.xl.mid r1abbaaabbababababbbaabbb.xr}
noncomputable def hg1abbaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sda559ecd6555af36.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbaabbbb = true := by rw [panel_eq (a := r1abbaaabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sda559ecd6555af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda559ecd6555af36.valid
theorem cents1abbaaabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sda559ecd6555af36.fees.pass 25 5 (select hg1abbaaabbababababbbaabbbb hw) (select vg1abbaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbababababbbaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbaabbbb hg1abbaaabbababababbbaabbbb vg1abbaaabbababababbbaabbbb cents1abbaaabbababababbbaabbbb
theorem g1abbaaabbababababbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaabbb := cutX (region := r1abbaaabbababababbbaabbb) g1abbaaabbababababbbaabbba g1abbaaabbababababbbaabbbb
theorem g1abbaaabbababababbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaabb := cutY (region := r1abbaaabbababababbbaabb) g1abbaaabbababababbbaabba g1abbaaabbababababbbaabbb
theorem g1abbaaabbababababbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaab := cutX (region := r1abbaaabbababababbbaab) g1abbaaabbababababbbaaba g1abbaaabbababababbbaabb
theorem g1abbaaabbababababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaa := cutY (region := r1abbaaabbababababbbaa) g1abbaaabbababababbbaaa g1abbaaabbababababbbaab
noncomputable def r1abbaaabbababababbbab : Panel := {r1abbaaabbababababbba with xl := r1abbaaabbababababbba.xl.mid r1abbaaabbababababbba.xr}
noncomputable def r1abbaaabbababababbbaba : Panel := {r1abbaaabbababababbbab with yr := r1abbaaabbababababbbab.yl.mid r1abbaaabbababababbbab.yr}
noncomputable def r1abbaaabbababababbbabaa : Panel := {r1abbaaabbababababbbaba with xr := r1abbaaabbababababbbaba.xl.mid r1abbaaabbababababbbaba.xr}
noncomputable def r1abbaaabbababababbbabaaa : Panel := {r1abbaaabbababababbbabaa with yr := r1abbaaabbababababbbabaa.yl.mid r1abbaaabbababababbbabaa.yr}
noncomputable def r1abbaaabbababababbbabaaaa : Panel := {r1abbaaabbababababbbabaaa with xr := r1abbaaabbababababbbabaaa.xl.mid r1abbaaabbababababbbabaaa.xr}
noncomputable def r1abbaaabbababababbbabaaaaa : Panel := {r1abbaaabbababababbbabaaaa with yr := r1abbaaabbababababbbabaaaa.yl.mid r1abbaaabbababababbbabaaaa.yr}
noncomputable def hg1abbaaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S2e603ed273b317c6.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabaaaaa = true := by rw [panel_eq (a := r1abbaaabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e603ed273b317c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e603ed273b317c6.valid
theorem cents1abbaaabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S2e603ed273b317c6.fees.pass 25 5 (select hg1abbaaabbababababbbabaaaaa hw) (select vg1abbaaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabaaaaa hg1abbaaabbababababbbabaaaaa vg1abbaaabbababababbbabaaaaa cents1abbaaabbababababbbabaaaaa
noncomputable def r1abbaaabbababababbbabaaaab : Panel := {r1abbaaabbababababbbabaaaa with yl := r1abbaaabbababababbbabaaaa.yl.mid r1abbaaabbababababbbabaaaa.yr}
noncomputable def hg1abbaaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sc7082c1a445d27bb.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabaaaab = true := by rw [panel_eq (a := r1abbaaabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc7082c1a445d27bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7082c1a445d27bb.valid
theorem cents1abbaaabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sc7082c1a445d27bb.fees.pass 25 5 (select hg1abbaaabbababababbbabaaaab hw) (select vg1abbaaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabaaaab hg1abbaaabbababababbbabaaaab vg1abbaaabbababababbbabaaaab cents1abbaaabbababababbbabaaaab
theorem g1abbaaabbababababbbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaaaa := cutY (region := r1abbaaabbababababbbabaaaa) g1abbaaabbababababbbabaaaaa g1abbaaabbababababbbabaaaab
noncomputable def r1abbaaabbababababbbabaaab : Panel := {r1abbaaabbababababbbabaaa with xl := r1abbaaabbababababbbabaaa.xl.mid r1abbaaabbababababbbabaaa.xr}
noncomputable def hg1abbaaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S58d32708f290ac98.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabaaab = true := by rw [panel_eq (a := r1abbaaabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S58d32708f290ac98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d32708f290ac98.valid
theorem cents1abbaaabbababababbbabaaab : SqPack.T5.Cell19.CutGo.S58d32708f290ac98.fees.pass 25 5 (select hg1abbaaabbababababbbabaaab hw) (select vg1abbaaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabaaab hg1abbaaabbababababbbabaaab vg1abbaaabbababababbbabaaab cents1abbaaabbababababbbabaaab
theorem g1abbaaabbababababbbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaaa := cutX (region := r1abbaaabbababababbbabaaa) g1abbaaabbababababbbabaaaa g1abbaaabbababababbbabaaab
noncomputable def r1abbaaabbababababbbabaab : Panel := {r1abbaaabbababababbbabaa with yl := r1abbaaabbababababbbabaa.yl.mid r1abbaaabbababababbbabaa.yr}
noncomputable def hg1abbaaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sb8ee1857176f5f6f.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabaab = true := by rw [panel_eq (a := r1abbaaabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sb8ee1857176f5f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8ee1857176f5f6f.valid
theorem cents1abbaaabbababababbbabaab : SqPack.T5.Cell19.CutGo.Sb8ee1857176f5f6f.fees.pass 25 5 (select hg1abbaaabbababababbbabaab hw) (select vg1abbaaabbababababbbabaab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabaab hg1abbaaabbababababbbabaab vg1abbaaabbababababbbabaab cents1abbaaabbababababbbabaab
theorem g1abbaaabbababababbbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabaa := cutY (region := r1abbaaabbababababbbabaa) g1abbaaabbababababbbabaaa g1abbaaabbababababbbabaab
noncomputable def r1abbaaabbababababbbabab : Panel := {r1abbaaabbababababbbaba with xl := r1abbaaabbababababbbaba.xl.mid r1abbaaabbababababbbaba.xr}
noncomputable def hg1abbaaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S80c95ba4d17751fb.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabab = true := by rw [panel_eq (a := r1abbaaabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S80c95ba4d17751fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80c95ba4d17751fb.valid
theorem cents1abbaaabbababababbbabab : SqPack.T5.Cell19.CutGo.S80c95ba4d17751fb.fees.pass 25 5 (select hg1abbaaabbababababbbabab hw) (select vg1abbaaabbababababbbabab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabab hg1abbaaabbababababbbabab vg1abbaaabbababababbbabab cents1abbaaabbababababbbabab
theorem g1abbaaabbababababbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbaba := cutX (region := r1abbaaabbababababbbaba) g1abbaaabbababababbbabaa g1abbaaabbababababbbabab
noncomputable def r1abbaaabbababababbbabb : Panel := {r1abbaaabbababababbbab with yl := r1abbaaabbababababbbab.yl.mid r1abbaaabbababababbbab.yr}
noncomputable def hg1abbaaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S6034cfca06472397.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbabb = true := by rw [panel_eq (a := r1abbaaabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S6034cfca06472397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6034cfca06472397.valid
theorem cents1abbaaabbababababbbabb : SqPack.T5.Cell19.CutGo.S6034cfca06472397.fees.pass 25 5 (select hg1abbaaabbababababbbabb hw) (select vg1abbaaabbababababbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababababbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbabb hg1abbaaabbababababbbabb vg1abbaaabbababababbbabb cents1abbaaabbababababbbabb
theorem g1abbaaabbababababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbab := cutY (region := r1abbaaabbababababbbab) g1abbaaabbababababbbaba g1abbaaabbababababbbabb
theorem g1abbaaabbababababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbba := cutX (region := r1abbaaabbababababbba) g1abbaaabbababababbbaa g1abbaaabbababababbbab
noncomputable def r1abbaaabbababababbbb : Panel := {r1abbaaabbababababbb with yl := r1abbaaabbababababbb.yl.mid r1abbaaabbababababbb.yr}
noncomputable def r1abbaaabbababababbbba : Panel := {r1abbaaabbababababbbb with xr := r1abbaaabbababababbbb.xl.mid r1abbaaabbababababbbb.xr}
noncomputable def r1abbaaabbababababbbbaa : Panel := {r1abbaaabbababababbbba with yr := r1abbaaabbababababbbba.yl.mid r1abbaaabbababababbbba.yr}
noncomputable def r1abbaaabbababababbbbaaa : Panel := {r1abbaaabbababababbbbaa with xr := r1abbaaabbababababbbbaa.xl.mid r1abbaaabbababababbbbaa.xr}
noncomputable def hg1abbaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c572a16d614c9d7.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaaa = true := by rw [panel_eq (a := r1abbaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6c572a16d614c9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c572a16d614c9d7.valid
theorem cents1abbaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.S6c572a16d614c9d7.fees.pass 25 5 (select hg1abbaaabbababababbbbaaa hw) (select vg1abbaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaaa hg1abbaaabbababababbbbaaa vg1abbaaabbababababbbbaaa cents1abbaaabbababababbbbaaa
noncomputable def r1abbaaabbababababbbbaab : Panel := {r1abbaaabbababababbbbaa with xl := r1abbaaabbababababbbbaa.xl.mid r1abbaaabbababababbbbaa.xr}
noncomputable def r1abbaaabbababababbbbaaba : Panel := {r1abbaaabbababababbbbaab with yr := r1abbaaabbababababbbbaab.yl.mid r1abbaaabbababababbbbaab.yr}
noncomputable def r1abbaaabbababababbbbaabaa : Panel := {r1abbaaabbababababbbbaaba with xr := r1abbaaabbababababbbbaaba.xl.mid r1abbaaabbababababbbbaaba.xr}
noncomputable def hg1abbaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S8dd76387e2dcbbd4.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaabaa = true := by rw [panel_eq (a := r1abbaaabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S8dd76387e2dcbbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd76387e2dcbbd4.valid
theorem cents1abbaaabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S8dd76387e2dcbbd4.fees.pass 25 5 (select hg1abbaaabbababababbbbaabaa hw) (select vg1abbaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaabaa hg1abbaaabbababababbbbaabaa vg1abbaaabbababababbbbaabaa cents1abbaaabbababababbbbaabaa
noncomputable def r1abbaaabbababababbbbaabab : Panel := {r1abbaaabbababababbbbaaba with xl := r1abbaaabbababababbbbaaba.xl.mid r1abbaaabbababababbbbaaba.xr}
noncomputable def hg1abbaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd33cb2b3c5c2f852.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaabab = true := by rw [panel_eq (a := r1abbaaabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd33cb2b3c5c2f852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33cb2b3c5c2f852.valid
theorem cents1abbaaabbababababbbbaabab : SqPack.T5.Cell19.CutGo.Sd33cb2b3c5c2f852.fees.pass 25 5 (select hg1abbaaabbababababbbbaabab hw) (select vg1abbaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaabab hg1abbaaabbababababbbbaabab vg1abbaaabbababababbbbaabab cents1abbaaabbababababbbbaabab
theorem g1abbaaabbababababbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaaba := cutX (region := r1abbaaabbababababbbbaaba) g1abbaaabbababababbbbaabaa g1abbaaabbababababbbbaabab
noncomputable def r1abbaaabbababababbbbaabb : Panel := {r1abbaaabbababababbbbaab with yl := r1abbaaabbababababbbbaab.yl.mid r1abbaaabbababababbbbaab.yr}
noncomputable def r1abbaaabbababababbbbaabba : Panel := {r1abbaaabbababababbbbaabb with xr := r1abbaaabbababababbbbaabb.xl.mid r1abbaaabbababababbbbaabb.xr}
noncomputable def r1abbaaabbababababbbbaabbaa : Panel := {r1abbaaabbababababbbbaabba with yr := r1abbaaabbababababbbbaabba.yl.mid r1abbaaabbababababbbbaabba.yr}
noncomputable def hg1abbaaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2c7f93bd441fc469.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaabbaa = true := by rw [panel_eq (a := r1abbaaabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S2c7f93bd441fc469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c7f93bd441fc469.valid
theorem cents1abbaaabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S2c7f93bd441fc469.fees.pass 25 5 (select hg1abbaaabbababababbbbaabbaa hw) (select vg1abbaaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaabbaa hg1abbaaabbababababbbbaabbaa vg1abbaaabbababababbbbaabbaa cents1abbaaabbababababbbbaabbaa
noncomputable def r1abbaaabbababababbbbaabbab : Panel := {r1abbaaabbababababbbbaabba with yl := r1abbaaabbababababbbbaabba.yl.mid r1abbaaabbababababbbbaabba.yr}
noncomputable def hg1abbaaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S617a6ca406672008.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaabbab = true := by rw [panel_eq (a := r1abbaaabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S617a6ca406672008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S617a6ca406672008.valid
theorem cents1abbaaabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S617a6ca406672008.fees.pass 25 5 (select hg1abbaaabbababababbbbaabbab hw) (select vg1abbaaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaabbab hg1abbaaabbababababbbbaabbab vg1abbaaabbababababbbbaabbab cents1abbaaabbababababbbbaabbab
theorem g1abbaaabbababababbbbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabba := cutY (region := r1abbaaabbababababbbbaabba) g1abbaaabbababababbbbaabbaa g1abbaaabbababababbbbaabbab
noncomputable def r1abbaaabbababababbbbaabbb : Panel := {r1abbaaabbababababbbbaabb with xl := r1abbaaabbababababbbbaabb.xl.mid r1abbaaabbababababbbbaabb.xr}
noncomputable def hg1abbaaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7183c6c0e7a57ef0.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7183c6c0e7a57ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7183c6c0e7a57ef0.valid
theorem cents1abbaaabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7183c6c0e7a57ef0.fees.pass 25 5 (select hg1abbaaabbababababbbbaabbb hw) (select vg1abbaaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaabbb hg1abbaaabbababababbbbaabbb vg1abbaaabbababababbbbaabbb cents1abbaaabbababababbbbaabbb
theorem g1abbaaabbababababbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaabb := cutX (region := r1abbaaabbababababbbbaabb) g1abbaaabbababababbbbaabba g1abbaaabbababababbbbaabbb
theorem g1abbaaabbababababbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaab := cutY (region := r1abbaaabbababababbbbaab) g1abbaaabbababababbbbaaba g1abbaaabbababababbbbaabb
theorem g1abbaaabbababababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaa := cutX (region := r1abbaaabbababababbbbaa) g1abbaaabbababababbbbaaa g1abbaaabbababababbbbaab
noncomputable def r1abbaaabbababababbbbab : Panel := {r1abbaaabbababababbbba with yl := r1abbaaabbababababbbba.yl.mid r1abbaaabbababababbbba.yr}
noncomputable def r1abbaaabbababababbbbaba : Panel := {r1abbaaabbababababbbbab with xr := r1abbaaabbababababbbbab.xl.mid r1abbaaabbababababbbbab.xr}
noncomputable def hg1abbaaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S65b1da1e45c29ce2.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbaba = true := by rw [panel_eq (a := r1abbaaabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S65b1da1e45c29ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65b1da1e45c29ce2.valid
theorem cents1abbaaabbababababbbbaba : SqPack.T5.Cell19.CutGo.S65b1da1e45c29ce2.fees.pass 25 5 (select hg1abbaaabbababababbbbaba hw) (select vg1abbaaabbababababbbbaba vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbaba hg1abbaaabbababababbbbaba vg1abbaaabbababababbbbaba cents1abbaaabbababababbbbaba
noncomputable def r1abbaaabbababababbbbabb : Panel := {r1abbaaabbababababbbbab with xl := r1abbaaabbababababbbbab.xl.mid r1abbaaabbababababbbbab.xr}
noncomputable def hg1abbaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sf0090d35ad3a414b.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbabb = true := by rw [panel_eq (a := r1abbaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf0090d35ad3a414b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0090d35ad3a414b.valid
theorem cents1abbaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.Sf0090d35ad3a414b.fees.pass 25 5 (select hg1abbaaabbababababbbbabb hw) (select vg1abbaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbabb hg1abbaaabbababababbbbabb vg1abbaaabbababababbbbabb cents1abbaaabbababababbbbabb
theorem g1abbaaabbababababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbab := cutX (region := r1abbaaabbababababbbbab) g1abbaaabbababababbbbaba g1abbaaabbababababbbbabb
theorem g1abbaaabbababababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbba := cutY (region := r1abbaaabbababababbbba) g1abbaaabbababababbbbaa g1abbaaabbababababbbbab
noncomputable def r1abbaaabbababababbbbb : Panel := {r1abbaaabbababababbbb with xl := r1abbaaabbababababbbb.xl.mid r1abbaaabbababababbbb.xr}
noncomputable def hg1abbaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sa558c9c9e7fe4989.fees.valid (17/131072) (9/65536) r1abbaaabbababababbbbb = true := by rw [panel_eq (a := r1abbaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa558c9c9e7fe4989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa558c9c9e7fe4989.valid
theorem cents1abbaaabbababababbbbb : SqPack.T5.Cell19.CutGo.Sa558c9c9e7fe4989.fees.pass 25 5 (select hg1abbaaabbababababbbbb hw) (select vg1abbaaabbababababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbababababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbababababbbbb hg1abbaaabbababababbbbb vg1abbaaabbababababbbbb cents1abbaaabbababababbbbb
theorem g1abbaaabbababababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbbb := cutX (region := r1abbaaabbababababbbb) g1abbaaabbababababbbba g1abbaaabbababababbbbb
theorem g1abbaaabbababababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababbb := cutY (region := r1abbaaabbababababbb) g1abbaaabbababababbba g1abbaaabbababababbbb
theorem g1abbaaabbababababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbababababb := cutX (region := r1abbaaabbababababb) g1abbaaabbababababba g1abbaaabbababababbb
theorem g1abbaaabbabababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababab := cutY (region := r1abbaaabbabababab) g1abbaaabbababababa g1abbaaabbababababb
theorem g1abbaaabbabababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabababa := cutX (region := r1abbaaabbabababa) g1abbaaabbabababaa g1abbaaabbabababab
#print axioms g1abbaaabbabababa
end SqPack.T5.Cell19.Cut25N5B0
