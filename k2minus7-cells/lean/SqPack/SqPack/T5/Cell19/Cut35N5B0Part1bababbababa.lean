import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1033
import SqPack.T5.Cell19.CutGe1035
import SqPack.T5.Cell19.CutGe1037
import SqPack.T5.Cell19.CutGe1038
import SqPack.T5.Cell19.CutGe1039
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bababbababa : Panel := {r1bababbabab with yr := r1bababbabab.yl.mid r1bababbabab.yr}
noncomputable def r1bababbababaa : Panel := {r1bababbababa with xr := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def hg1bababbababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababaa : SqPack.T5.Cell19.CutGe.Sd2662bedecb5d4a9.fees.valid (5/8192) (3/4096) r1bababbababaa = true := by rw [panel_eq (a := r1bababbababaa) (b := SqPack.T5.Cell19.CutGe.Sd2662bedecb5d4a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2662bedecb5d4a9.valid
theorem cents1bababbababaa : SqPack.T5.Cell19.CutGe.Sd2662bedecb5d4a9.fees.pass 35 5 (select hg1bababbababaa hw) (select vg1bababbababaa vw) = true := by decide +kernel
theorem g1bababbababaa : At table 35 5 (5/8192) (3/4096) r1bababbababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababaa hg1bababbababaa vg1bababbababaa cents1bababbababaa
noncomputable def r1bababbababab : Panel := {r1bababbababa with xl := r1bababbababa.xl.mid r1bababbababa.xr}
noncomputable def r1bababbabababa : Panel := {r1bababbababab with yr := r1bababbababab.yl.mid r1bababbababab.yr}
noncomputable def r1bababbabababaa : Panel := {r1bababbabababa with xr := r1bababbabababa.xl.mid r1bababbabababa.xr}
noncomputable def hg1bababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababaa : SqPack.T5.Cell19.CutGe.S2569e68f0f460788.fees.valid (5/8192) (3/4096) r1bababbabababaa = true := by rw [panel_eq (a := r1bababbabababaa) (b := SqPack.T5.Cell19.CutGe.S2569e68f0f460788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2569e68f0f460788.valid
theorem cents1bababbabababaa : SqPack.T5.Cell19.CutGe.S2569e68f0f460788.fees.pass 35 5 (select hg1bababbabababaa hw) (select vg1bababbabababaa vw) = true := by decide +kernel
theorem g1bababbabababaa : At table 35 5 (5/8192) (3/4096) r1bababbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababaa hg1bababbabababaa vg1bababbabababaa cents1bababbabababaa
noncomputable def r1bababbabababab : Panel := {r1bababbabababa with xl := r1bababbabababa.xl.mid r1bababbabababa.xr}
noncomputable def r1bababbababababa : Panel := {r1bababbabababab with yr := r1bababbabababab.yl.mid r1bababbabababab.yr}
noncomputable def r1bababbababababaa : Panel := {r1bababbababababa with xr := r1bababbababababa.xl.mid r1bababbababababa.xr}
noncomputable def hg1bababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababaa : SqPack.T5.Cell19.CutGe.Sdc39492b55867eb7.fees.valid (5/8192) (3/4096) r1bababbababababaa = true := by rw [panel_eq (a := r1bababbababababaa) (b := SqPack.T5.Cell19.CutGe.Sdc39492b55867eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc39492b55867eb7.valid
theorem cents1bababbababababaa : SqPack.T5.Cell19.CutGe.Sdc39492b55867eb7.fees.pass 35 5 (select hg1bababbababababaa hw) (select vg1bababbababababaa vw) = true := by decide +kernel
theorem g1bababbababababaa : At table 35 5 (5/8192) (3/4096) r1bababbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababaa hg1bababbababababaa vg1bababbababababaa cents1bababbababababaa
noncomputable def r1bababbababababab : Panel := {r1bababbababababa with xl := r1bababbababababa.xl.mid r1bababbababababa.xr}
noncomputable def r1bababbabababababa : Panel := {r1bababbababababab with yr := r1bababbababababab.yl.mid r1bababbababababab.yr}
noncomputable def r1bababbabababababaa : Panel := {r1bababbabababababa with xr := r1bababbabababababa.xl.mid r1bababbabababababa.xr}
noncomputable def hg1bababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababaa : SqPack.T5.Cell19.CutGe.S017253d361eedf52.fees.valid (5/8192) (3/4096) r1bababbabababababaa = true := by rw [panel_eq (a := r1bababbabababababaa) (b := SqPack.T5.Cell19.CutGe.S017253d361eedf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S017253d361eedf52.valid
theorem cents1bababbabababababaa : SqPack.T5.Cell19.CutGe.S017253d361eedf52.fees.pass 35 5 (select hg1bababbabababababaa hw) (select vg1bababbabababababaa vw) = true := by decide +kernel
theorem g1bababbabababababaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababaa hg1bababbabababababaa vg1bababbabababababaa cents1bababbabababababaa
noncomputable def r1bababbabababababab : Panel := {r1bababbabababababa with xl := r1bababbabababababa.xl.mid r1bababbabababababa.xr}
noncomputable def r1bababbababababababa : Panel := {r1bababbabababababab with yr := r1bababbabababababab.yl.mid r1bababbabababababab.yr}
noncomputable def r1bababbababababababaa : Panel := {r1bababbababababababa with xr := r1bababbababababababa.xl.mid r1bababbababababababa.xr}
noncomputable def hg1bababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababaa : SqPack.T5.Cell19.CutGe.S4746936f39e2a474.fees.valid (5/8192) (3/4096) r1bababbababababababaa = true := by rw [panel_eq (a := r1bababbababababababaa) (b := SqPack.T5.Cell19.CutGe.S4746936f39e2a474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4746936f39e2a474.valid
theorem cents1bababbababababababaa : SqPack.T5.Cell19.CutGe.S4746936f39e2a474.fees.pass 35 5 (select hg1bababbababababababaa hw) (select vg1bababbababababababaa vw) = true := by decide +kernel
theorem g1bababbababababababaa : At table 35 5 (5/8192) (3/4096) r1bababbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababaa hg1bababbababababababaa vg1bababbababababababaa cents1bababbababababababaa
noncomputable def r1bababbababababababab : Panel := {r1bababbababababababa with xl := r1bababbababababababa.xl.mid r1bababbababababababa.xr}
noncomputable def r1bababbabababababababa : Panel := {r1bababbababababababab with yr := r1bababbababababababab.yl.mid r1bababbababababababab.yr}
noncomputable def r1bababbabababababababaa : Panel := {r1bababbabababababababa with xr := r1bababbabababababababa.xl.mid r1bababbabababababababa.xr}
noncomputable def hg1bababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababaa : SqPack.T5.Cell19.CutGe.Sf81ed4f67a69f741.fees.valid (5/8192) (3/4096) r1bababbabababababababaa = true := by rw [panel_eq (a := r1bababbabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sf81ed4f67a69f741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf81ed4f67a69f741.valid
theorem cents1bababbabababababababaa : SqPack.T5.Cell19.CutGe.Sf81ed4f67a69f741.fees.pass 35 5 (select hg1bababbabababababababaa hw) (select vg1bababbabababababababaa vw) = true := by decide +kernel
theorem g1bababbabababababababaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababaa hg1bababbabababababababaa vg1bababbabababababababaa cents1bababbabababababababaa
noncomputable def r1bababbabababababababab : Panel := {r1bababbabababababababa with xl := r1bababbabababababababa.xl.mid r1bababbabababababababa.xr}
noncomputable def hg1bababbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababab : SqPack.T5.Cell19.CutGe.S42eb66b0be0d3384.fees.valid (5/8192) (3/4096) r1bababbabababababababab = true := by rw [panel_eq (a := r1bababbabababababababab) (b := SqPack.T5.Cell19.CutGe.S42eb66b0be0d3384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42eb66b0be0d3384.valid
theorem cents1bababbabababababababab : SqPack.T5.Cell19.CutGe.S42eb66b0be0d3384.fees.pass 35 5 (select hg1bababbabababababababab hw) (select vg1bababbabababababababab vw) = true := by decide +kernel
theorem g1bababbabababababababab : At table 35 5 (5/8192) (3/4096) r1bababbabababababababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababab hg1bababbabababababababab vg1bababbabababababababab cents1bababbabababababababab
theorem g1bababbabababababababa : At table 35 5 (5/8192) (3/4096) r1bababbabababababababa := cutX (region := r1bababbabababababababa) g1bababbabababababababaa g1bababbabababababababab
noncomputable def r1bababbabababababababb : Panel := {r1bababbababababababab with yl := r1bababbababababababab.yl.mid r1bababbababababababab.yr}
noncomputable def r1bababbabababababababba : Panel := {r1bababbabababababababb with xr := r1bababbabababababababb.xl.mid r1bababbabababababababb.xr}
noncomputable def hg1bababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababba : SqPack.T5.Cell19.CutGe.S59ad374b670ea3e1.fees.valid (5/8192) (3/4096) r1bababbabababababababba = true := by rw [panel_eq (a := r1bababbabababababababba) (b := SqPack.T5.Cell19.CutGe.S59ad374b670ea3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59ad374b670ea3e1.valid
theorem cents1bababbabababababababba : SqPack.T5.Cell19.CutGe.S59ad374b670ea3e1.fees.pass 35 5 (select hg1bababbabababababababba hw) (select vg1bababbabababababababba vw) = true := by decide +kernel
theorem g1bababbabababababababba : At table 35 5 (5/8192) (3/4096) r1bababbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababba hg1bababbabababababababba vg1bababbabababababababba cents1bababbabababababababba
noncomputable def r1bababbabababababababbb : Panel := {r1bababbabababababababb with xl := r1bababbabababababababb.xl.mid r1bababbabababababababb.xr}
noncomputable def hg1bababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababababbb : SqPack.T5.Cell19.CutGe.S98ad444333a5706b.fees.valid (5/8192) (3/4096) r1bababbabababababababbb = true := by rw [panel_eq (a := r1bababbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S98ad444333a5706b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98ad444333a5706b.valid
theorem cents1bababbabababababababbb : SqPack.T5.Cell19.CutGe.S98ad444333a5706b.fees.pass 35 5 (select hg1bababbabababababababbb hw) (select vg1bababbabababababababbb vw) = true := by decide +kernel
theorem g1bababbabababababababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababababbb hg1bababbabababababababbb vg1bababbabababababababbb cents1bababbabababababababbb
theorem g1bababbabababababababb : At table 35 5 (5/8192) (3/4096) r1bababbabababababababb := cutX (region := r1bababbabababababababb) g1bababbabababababababba g1bababbabababababababbb
theorem g1bababbababababababab : At table 35 5 (5/8192) (3/4096) r1bababbababababababab := cutY (region := r1bababbababababababab) g1bababbabababababababa g1bababbabababababababb
theorem g1bababbababababababa : At table 35 5 (5/8192) (3/4096) r1bababbababababababa := cutX (region := r1bababbababababababa) g1bababbababababababaa g1bababbababababababab
noncomputable def r1bababbababababababb : Panel := {r1bababbabababababab with yl := r1bababbabababababab.yl.mid r1bababbabababababab.yr}
noncomputable def r1bababbababababababba : Panel := {r1bababbababababababb with xr := r1bababbababababababb.xl.mid r1bababbababababababb.xr}
noncomputable def hg1bababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababba : SqPack.T5.Cell19.CutGe.Sc72aa4262b0dfa25.fees.valid (5/8192) (3/4096) r1bababbababababababba = true := by rw [panel_eq (a := r1bababbababababababba) (b := SqPack.T5.Cell19.CutGe.Sc72aa4262b0dfa25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc72aa4262b0dfa25.valid
theorem cents1bababbababababababba : SqPack.T5.Cell19.CutGe.Sc72aa4262b0dfa25.fees.pass 35 5 (select hg1bababbababababababba hw) (select vg1bababbababababababba vw) = true := by decide +kernel
theorem g1bababbababababababba : At table 35 5 (5/8192) (3/4096) r1bababbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababba hg1bababbababababababba vg1bababbababababababba cents1bababbababababababba
noncomputable def r1bababbababababababbb : Panel := {r1bababbababababababb with xl := r1bababbababababababb.xl.mid r1bababbababababababb.xr}
noncomputable def hg1bababbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababababbb : SqPack.T5.Cell19.CutGe.Sce115d0eeaf49ad7.fees.valid (5/8192) (3/4096) r1bababbababababababbb = true := by rw [panel_eq (a := r1bababbababababababbb) (b := SqPack.T5.Cell19.CutGe.Sce115d0eeaf49ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce115d0eeaf49ad7.valid
theorem cents1bababbababababababbb : SqPack.T5.Cell19.CutGe.Sce115d0eeaf49ad7.fees.pass 35 5 (select hg1bababbababababababbb hw) (select vg1bababbababababababbb vw) = true := by decide +kernel
theorem g1bababbababababababbb : At table 35 5 (5/8192) (3/4096) r1bababbababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababababbb hg1bababbababababababbb vg1bababbababababababbb cents1bababbababababababbb
theorem g1bababbababababababb : At table 35 5 (5/8192) (3/4096) r1bababbababababababb := cutX (region := r1bababbababababababb) g1bababbababababababba g1bababbababababababbb
theorem g1bababbabababababab : At table 35 5 (5/8192) (3/4096) r1bababbabababababab := cutY (region := r1bababbabababababab) g1bababbababababababa g1bababbababababababb
theorem g1bababbabababababa : At table 35 5 (5/8192) (3/4096) r1bababbabababababa := cutX (region := r1bababbabababababa) g1bababbabababababaa g1bababbabababababab
noncomputable def r1bababbabababababb : Panel := {r1bababbababababab with yl := r1bababbababababab.yl.mid r1bababbababababab.yr}
noncomputable def r1bababbabababababba : Panel := {r1bababbabababababb with xr := r1bababbabababababb.xl.mid r1bababbabababababb.xr}
noncomputable def hg1bababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababba : SqPack.T5.Cell19.CutGe.S5adaab1ef09fa492.fees.valid (5/8192) (3/4096) r1bababbabababababba = true := by rw [panel_eq (a := r1bababbabababababba) (b := SqPack.T5.Cell19.CutGe.S5adaab1ef09fa492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5adaab1ef09fa492.valid
theorem cents1bababbabababababba : SqPack.T5.Cell19.CutGe.S5adaab1ef09fa492.fees.pass 35 5 (select hg1bababbabababababba hw) (select vg1bababbabababababba vw) = true := by decide +kernel
theorem g1bababbabababababba : At table 35 5 (5/8192) (3/4096) r1bababbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababba hg1bababbabababababba vg1bababbabababababba cents1bababbabababababba
noncomputable def r1bababbabababababbb : Panel := {r1bababbabababababb with xl := r1bababbabababababb.xl.mid r1bababbabababababb.xr}
noncomputable def r1bababbabababababbba : Panel := {r1bababbabababababbb with yr := r1bababbabababababbb.yl.mid r1bababbabababababbb.yr}
noncomputable def r1bababbabababababbbaa : Panel := {r1bababbabababababbba with xr := r1bababbabababababbba.xl.mid r1bababbabababababbba.xr}
noncomputable def r1bababbabababababbbaaa : Panel := {r1bababbabababababbbaa with yr := r1bababbabababababbbaa.yl.mid r1bababbabababababbbaa.yr}
noncomputable def hg1bababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbaaa : SqPack.T5.Cell19.CutGe.S34ba216706cfd43c.fees.valid (5/8192) (3/4096) r1bababbabababababbbaaa = true := by rw [panel_eq (a := r1bababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S34ba216706cfd43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34ba216706cfd43c.valid
theorem cents1bababbabababababbbaaa : SqPack.T5.Cell19.CutGe.S34ba216706cfd43c.fees.pass 35 5 (select hg1bababbabababababbbaaa hw) (select vg1bababbabababababbbaaa vw) = true := by decide +kernel
theorem g1bababbabababababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbaaa hg1bababbabababababbbaaa vg1bababbabababababbbaaa cents1bababbabababababbbaaa
noncomputable def r1bababbabababababbbaab : Panel := {r1bababbabababababbbaa with yl := r1bababbabababababbbaa.yl.mid r1bababbabababababbbaa.yr}
noncomputable def r1bababbabababababbbaaba : Panel := {r1bababbabababababbbaab with xr := r1bababbabababababbbaab.xl.mid r1bababbabababababbbaab.xr}
noncomputable def hg1bababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sa4f70e7de7759fe2.fees.valid (5/8192) (3/4096) r1bababbabababababbbaaba = true := by rw [panel_eq (a := r1bababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa4f70e7de7759fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4f70e7de7759fe2.valid
theorem cents1bababbabababababbbaaba : SqPack.T5.Cell19.CutGe.Sa4f70e7de7759fe2.fees.pass 35 5 (select hg1bababbabababababbbaaba hw) (select vg1bababbabababababbbaaba vw) = true := by decide +kernel
theorem g1bababbabababababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbaaba hg1bababbabababababbbaaba vg1bababbabababababbbaaba cents1bababbabababababbbaaba
noncomputable def r1bababbabababababbbaabb : Panel := {r1bababbabababababbbaab with xl := r1bababbabababababbbaab.xl.mid r1bababbabababababbbaab.xr}
noncomputable def hg1bababbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbaabb : SqPack.T5.Cell19.CutGe.S6f3327824a5429cf.fees.valid (5/8192) (3/4096) r1bababbabababababbbaabb = true := by rw [panel_eq (a := r1bababbabababababbbaabb) (b := SqPack.T5.Cell19.CutGe.S6f3327824a5429cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f3327824a5429cf.valid
theorem cents1bababbabababababbbaabb : SqPack.T5.Cell19.CutGe.S6f3327824a5429cf.fees.pass 35 5 (select hg1bababbabababababbbaabb hw) (select vg1bababbabababababbbaabb vw) = true := by decide +kernel
theorem g1bababbabababababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbaabb hg1bababbabababababbbaabb vg1bababbabababababbbaabb cents1bababbabababababbbaabb
theorem g1bababbabababababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaab := cutX (region := r1bababbabababababbbaab) g1bababbabababababbbaaba g1bababbabababababbbaabb
theorem g1bababbabababababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbaa := cutY (region := r1bababbabababababbbaa) g1bababbabababababbbaaa g1bababbabababababbbaab
noncomputable def r1bababbabababababbbab : Panel := {r1bababbabababababbba with xl := r1bababbabababababbba.xl.mid r1bababbabababababbba.xr}
noncomputable def hg1bababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbab : SqPack.T5.Cell19.CutGe.S9f5f2c1c22866e5a.fees.valid (5/8192) (3/4096) r1bababbabababababbbab = true := by rw [panel_eq (a := r1bababbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S9f5f2c1c22866e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f5f2c1c22866e5a.valid
theorem cents1bababbabababababbbab : SqPack.T5.Cell19.CutGe.S9f5f2c1c22866e5a.fees.pass 35 5 (select hg1bababbabababababbbab hw) (select vg1bababbabababababbbab vw) = true := by decide +kernel
theorem g1bababbabababababbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbab hg1bababbabababababbbab vg1bababbabababababbbab cents1bababbabababababbbab
theorem g1bababbabababababbba : At table 35 5 (5/8192) (3/4096) r1bababbabababababbba := cutX (region := r1bababbabababababbba) g1bababbabababababbbaa g1bababbabababababbbab
noncomputable def r1bababbabababababbbb : Panel := {r1bababbabababababbb with yl := r1bababbabababababbb.yl.mid r1bababbabababababbb.yr}
noncomputable def r1bababbabababababbbba : Panel := {r1bababbabababababbbb with xr := r1bababbabababababbbb.xl.mid r1bababbabababababbbb.xr}
noncomputable def r1bababbabababababbbbaa : Panel := {r1bababbabababababbbba with yr := r1bababbabababababbbba.yl.mid r1bababbabababababbbba.yr}
noncomputable def r1bababbabababababbbbaaa : Panel := {r1bababbabababababbbbaa with xr := r1bababbabababababbbbaa.xl.mid r1bababbabababababbbbaa.xr}
noncomputable def hg1bababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S268efd1d3378c3ec.fees.valid (5/8192) (3/4096) r1bababbabababababbbbaaa = true := by rw [panel_eq (a := r1bababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S268efd1d3378c3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S268efd1d3378c3ec.valid
theorem cents1bababbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S268efd1d3378c3ec.fees.pass 35 5 (select hg1bababbabababababbbbaaa hw) (select vg1bababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1bababbabababababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbbaaa hg1bababbabababababbbbaaa vg1bababbabababababbbbaaa cents1bababbabababababbbbaaa
noncomputable def r1bababbabababababbbbaab : Panel := {r1bababbabababababbbbaa with xl := r1bababbabababababbbbaa.xl.mid r1bababbabababababbbbaa.xr}
noncomputable def hg1bababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbbaab : SqPack.T5.Cell19.CutGe.S471780d719a0da4f.fees.valid (5/8192) (3/4096) r1bababbabababababbbbaab = true := by rw [panel_eq (a := r1bababbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S471780d719a0da4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S471780d719a0da4f.valid
theorem cents1bababbabababababbbbaab : SqPack.T5.Cell19.CutGe.S471780d719a0da4f.fees.pass 35 5 (select hg1bababbabababababbbbaab hw) (select vg1bababbabababababbbbaab vw) = true := by decide +kernel
theorem g1bababbabababababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbbaab hg1bababbabababababbbbaab vg1bababbabababababbbbaab cents1bababbabababababbbbaab
theorem g1bababbabababababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbbaa := cutX (region := r1bababbabababababbbbaa) g1bababbabababababbbbaaa g1bababbabababababbbbaab
noncomputable def r1bababbabababababbbbab : Panel := {r1bababbabababababbbba with yl := r1bababbabababababbbba.yl.mid r1bababbabababababbbba.yr}
noncomputable def hg1bababbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbbab : SqPack.T5.Cell19.CutGe.S3ae966e754fa91a3.fees.valid (5/8192) (3/4096) r1bababbabababababbbbab = true := by rw [panel_eq (a := r1bababbabababababbbbab) (b := SqPack.T5.Cell19.CutGe.S3ae966e754fa91a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ae966e754fa91a3.valid
theorem cents1bababbabababababbbbab : SqPack.T5.Cell19.CutGe.S3ae966e754fa91a3.fees.pass 35 5 (select hg1bababbabababababbbbab hw) (select vg1bababbabababababbbbab vw) = true := by decide +kernel
theorem g1bababbabababababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbbab hg1bababbabababababbbbab vg1bababbabababababbbbab cents1bababbabababababbbbab
theorem g1bababbabababababbbba : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbba := cutY (region := r1bababbabababababbbba) g1bababbabababababbbbaa g1bababbabababababbbbab
noncomputable def r1bababbabababababbbbb : Panel := {r1bababbabababababbbb with xl := r1bababbabababababbbb.xl.mid r1bababbabababababbbb.xr}
noncomputable def hg1bababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababababbbbb : SqPack.T5.Cell19.CutGe.Sb038e420337ce103.fees.valid (5/8192) (3/4096) r1bababbabababababbbbb = true := by rw [panel_eq (a := r1bababbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sb038e420337ce103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb038e420337ce103.valid
theorem cents1bababbabababababbbbb : SqPack.T5.Cell19.CutGe.Sb038e420337ce103.fees.pass 35 5 (select hg1bababbabababababbbbb hw) (select vg1bababbabababababbbbb vw) = true := by decide +kernel
theorem g1bababbabababababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababababbbbb hg1bababbabababababbbbb vg1bababbabababababbbbb cents1bababbabababababbbbb
theorem g1bababbabababababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbbb := cutX (region := r1bababbabababababbbb) g1bababbabababababbbba g1bababbabababababbbbb
theorem g1bababbabababababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababababbb := cutY (region := r1bababbabababababbb) g1bababbabababababbba g1bababbabababababbbb
theorem g1bababbabababababb : At table 35 5 (5/8192) (3/4096) r1bababbabababababb := cutX (region := r1bababbabababababb) g1bababbabababababba g1bababbabababababbb
theorem g1bababbababababab : At table 35 5 (5/8192) (3/4096) r1bababbababababab := cutY (region := r1bababbababababab) g1bababbabababababa g1bababbabababababb
theorem g1bababbababababa : At table 35 5 (5/8192) (3/4096) r1bababbababababa := cutX (region := r1bababbababababa) g1bababbababababaa g1bababbababababab
noncomputable def r1bababbababababb : Panel := {r1bababbabababab with yl := r1bababbabababab.yl.mid r1bababbabababab.yr}
noncomputable def r1bababbababababba : Panel := {r1bababbababababb with xr := r1bababbababababb.xl.mid r1bababbababababb.xr}
noncomputable def hg1bababbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababba : SqPack.T5.Cell19.CutGe.Sf945c644733be7a5.fees.valid (5/8192) (3/4096) r1bababbababababba = true := by rw [panel_eq (a := r1bababbababababba) (b := SqPack.T5.Cell19.CutGe.Sf945c644733be7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf945c644733be7a5.valid
theorem cents1bababbababababba : SqPack.T5.Cell19.CutGe.Sf945c644733be7a5.fees.pass 35 5 (select hg1bababbababababba hw) (select vg1bababbababababba vw) = true := by decide +kernel
theorem g1bababbababababba : At table 35 5 (5/8192) (3/4096) r1bababbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababba hg1bababbababababba vg1bababbababababba cents1bababbababababba
noncomputable def r1bababbababababbb : Panel := {r1bababbababababb with xl := r1bababbababababb.xl.mid r1bababbababababb.xr}
noncomputable def r1bababbababababbba : Panel := {r1bababbababababbb with yr := r1bababbababababbb.yl.mid r1bababbababababbb.yr}
noncomputable def r1bababbababababbbaa : Panel := {r1bababbababababbba with xr := r1bababbababababbba.xl.mid r1bababbababababbba.xr}
noncomputable def r1bababbababababbbaaa : Panel := {r1bababbababababbbaa with yr := r1bababbababababbbaa.yl.mid r1bababbababababbbaa.yr}
noncomputable def hg1bababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaaa : SqPack.T5.Cell19.CutGe.Se4396da4219124a3.fees.valid (5/8192) (3/4096) r1bababbababababbbaaa = true := by rw [panel_eq (a := r1bababbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Se4396da4219124a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4396da4219124a3.valid
theorem cents1bababbababababbbaaa : SqPack.T5.Cell19.CutGe.Se4396da4219124a3.fees.pass 35 5 (select hg1bababbababababbbaaa hw) (select vg1bababbababababbbaaa vw) = true := by decide +kernel
theorem g1bababbababababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaaa hg1bababbababababbbaaa vg1bababbababababbbaaa cents1bababbababababbbaaa
noncomputable def r1bababbababababbbaab : Panel := {r1bababbababababbbaa with yl := r1bababbababababbbaa.yl.mid r1bababbababababbbaa.yr}
noncomputable def r1bababbababababbbaaba : Panel := {r1bababbababababbbaab with xr := r1bababbababababbbaab.xl.mid r1bababbababababbbaab.xr}
noncomputable def hg1bababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaaba : SqPack.T5.Cell19.CutGe.S679177b0fec074ae.fees.valid (5/8192) (3/4096) r1bababbababababbbaaba = true := by rw [panel_eq (a := r1bababbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S679177b0fec074ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S679177b0fec074ae.valid
theorem cents1bababbababababbbaaba : SqPack.T5.Cell19.CutGe.S679177b0fec074ae.fees.pass 35 5 (select hg1bababbababababbbaaba hw) (select vg1bababbababababbbaaba vw) = true := by decide +kernel
theorem g1bababbababababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaaba hg1bababbababababbbaaba vg1bababbababababbbaaba cents1bababbababababbbaaba
noncomputable def r1bababbababababbbaabb : Panel := {r1bababbababababbbaab with xl := r1bababbababababbbaab.xl.mid r1bababbababababbbaab.xr}
noncomputable def r1bababbababababbbaabba : Panel := {r1bababbababababbbaabb with yr := r1bababbababababbbaabb.yl.mid r1bababbababababbbaabb.yr}
noncomputable def r1bababbababababbbaabbaa : Panel := {r1bababbababababbbaabba with xr := r1bababbababababbbaabba.xl.mid r1bababbababababbbaabba.xr}
noncomputable def hg1bababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb20b0e93e7be04dc.fees.valid (5/8192) (3/4096) r1bababbababababbbaabbaa = true := by rw [panel_eq (a := r1bababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sb20b0e93e7be04dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb20b0e93e7be04dc.valid
theorem cents1bababbababababbbaabbaa : SqPack.T5.Cell19.CutGe.Sb20b0e93e7be04dc.fees.pass 35 5 (select hg1bababbababababbbaabbaa hw) (select vg1bababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbababababbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabbaa hg1bababbababababbbaabbaa vg1bababbababababbbaabbaa cents1bababbababababbbaabbaa
noncomputable def r1bababbababababbbaabbab : Panel := {r1bababbababababbbaabba with xl := r1bababbababababbbaabba.xl.mid r1bababbababababbbaabba.xr}
noncomputable def hg1bababbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabbab : SqPack.T5.Cell19.CutGe.Sb29f9cfe2d12bed0.fees.valid (5/8192) (3/4096) r1bababbababababbbaabbab = true := by rw [panel_eq (a := r1bababbababababbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sb29f9cfe2d12bed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb29f9cfe2d12bed0.valid
theorem cents1bababbababababbbaabbab : SqPack.T5.Cell19.CutGe.Sb29f9cfe2d12bed0.fees.pass 35 5 (select hg1bababbababababbbaabbab hw) (select vg1bababbababababbbaabbab vw) = true := by decide +kernel
theorem g1bababbababababbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabbab hg1bababbababababbbaabbab vg1bababbababababbbaabbab cents1bababbababababbbaabbab
theorem g1bababbababababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabba := cutX (region := r1bababbababababbbaabba) g1bababbababababbbaabbaa g1bababbababababbbaabbab
noncomputable def r1bababbababababbbaabbb : Panel := {r1bababbababababbbaabb with yl := r1bababbababababbbaabb.yl.mid r1bababbababababbbaabb.yr}
noncomputable def r1bababbababababbbaabbba : Panel := {r1bababbababababbbaabbb with xr := r1bababbababababbbaabbb.xl.mid r1bababbababababbbaabbb.xr}
noncomputable def hg1bababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabbba : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabbba : SqPack.T5.Cell19.CutGe.S447a2f76cf408fee.fees.valid (5/8192) (3/4096) r1bababbababababbbaabbba = true := by rw [panel_eq (a := r1bababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S447a2f76cf408fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S447a2f76cf408fee.valid
theorem cents1bababbababababbbaabbba : SqPack.T5.Cell19.CutGe.S447a2f76cf408fee.fees.pass 35 5 (select hg1bababbababababbbaabbba hw) (select vg1bababbababababbbaabbba vw) = true := by decide +kernel
theorem g1bababbababababbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabbba hg1bababbababababbbaabbba vg1bababbababababbbaabbba cents1bababbababababbbaabbba
noncomputable def r1bababbababababbbaabbbb : Panel := {r1bababbababababbbaabbb with xl := r1bababbababababbbaabbb.xl.mid r1bababbababababbbaabbb.xr}
noncomputable def hg1bababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbaabbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Scfa8e1d15ed9e4eb.fees.valid (5/8192) (3/4096) r1bababbababababbbaabbbb = true := by rw [panel_eq (a := r1bababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Scfa8e1d15ed9e4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa8e1d15ed9e4eb.valid
theorem cents1bababbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Scfa8e1d15ed9e4eb.fees.pass 35 5 (select hg1bababbababababbbaabbbb hw) (select vg1bababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1bababbababababbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbaabbbb hg1bababbababababbbaabbbb vg1bababbababababbbaabbbb cents1bababbababababbbaabbbb
theorem g1bababbababababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabbb := cutX (region := r1bababbababababbbaabbb) g1bababbababababbbaabbba g1bababbababababbbaabbbb
theorem g1bababbababababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaabb := cutY (region := r1bababbababababbbaabb) g1bababbababababbbaabba g1bababbababababbbaabbb
theorem g1bababbababababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaab := cutX (region := r1bababbababababbbaab) g1bababbababababbbaaba g1bababbababababbbaabb
theorem g1bababbababababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbaa := cutY (region := r1bababbababababbbaa) g1bababbababababbbaaa g1bababbababababbbaab
noncomputable def r1bababbababababbbab : Panel := {r1bababbababababbba with xl := r1bababbababababbba.xl.mid r1bababbababababbba.xr}
noncomputable def hg1bababbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbab : SqPack.T5.Cell19.CutGe.S7f2b42ab41cdaf1f.fees.valid (5/8192) (3/4096) r1bababbababababbbab = true := by rw [panel_eq (a := r1bababbababababbbab) (b := SqPack.T5.Cell19.CutGe.S7f2b42ab41cdaf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f2b42ab41cdaf1f.valid
theorem cents1bababbababababbbab : SqPack.T5.Cell19.CutGe.S7f2b42ab41cdaf1f.fees.pass 35 5 (select hg1bababbababababbbab hw) (select vg1bababbababababbbab vw) = true := by decide +kernel
theorem g1bababbababababbbab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbab hg1bababbababababbbab vg1bababbababababbbab cents1bababbababababbbab
theorem g1bababbababababbba : At table 35 5 (5/8192) (3/4096) r1bababbababababbba := cutX (region := r1bababbababababbba) g1bababbababababbbaa g1bababbababababbbab
noncomputable def r1bababbababababbbb : Panel := {r1bababbababababbb with yl := r1bababbababababbb.yl.mid r1bababbababababbb.yr}
noncomputable def r1bababbababababbbba : Panel := {r1bababbababababbbb with xr := r1bababbababababbbb.xl.mid r1bababbababababbbb.xr}
noncomputable def r1bababbababababbbbaa : Panel := {r1bababbababababbbba with yr := r1bababbababababbbba.yl.mid r1bababbababababbbba.yr}
noncomputable def r1bababbababababbbbaaa : Panel := {r1bababbababababbbbaa with xr := r1bababbababababbbbaa.xl.mid r1bababbababababbbbaa.xr}
noncomputable def hg1bababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaaa : SqPack.T5.Cell19.CutGe.S4e8d8c5e147450f8.fees.valid (5/8192) (3/4096) r1bababbababababbbbaaa = true := by rw [panel_eq (a := r1bababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4e8d8c5e147450f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e8d8c5e147450f8.valid
theorem cents1bababbababababbbbaaa : SqPack.T5.Cell19.CutGe.S4e8d8c5e147450f8.fees.pass 35 5 (select hg1bababbababababbbbaaa hw) (select vg1bababbababababbbbaaa vw) = true := by decide +kernel
theorem g1bababbababababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaaa hg1bababbababababbbbaaa vg1bababbababababbbbaaa cents1bababbababababbbbaaa
noncomputable def r1bababbababababbbbaab : Panel := {r1bababbababababbbbaa with xl := r1bababbababababbbbaa.xl.mid r1bababbababababbbbaa.xr}
noncomputable def hg1bababbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaab : SqPack.T5.Cell19.CutGe.Sdfaed648e671fcf0.fees.valid (5/8192) (3/4096) r1bababbababababbbbaab = true := by rw [panel_eq (a := r1bababbababababbbbaab) (b := SqPack.T5.Cell19.CutGe.Sdfaed648e671fcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdfaed648e671fcf0.valid
theorem cents1bababbababababbbbaab : SqPack.T5.Cell19.CutGe.Sdfaed648e671fcf0.fees.pass 35 5 (select hg1bababbababababbbbaab hw) (select vg1bababbababababbbbaab vw) = true := by decide +kernel
theorem g1bababbababababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaab hg1bababbababababbbbaab vg1bababbababababbbbaab cents1bababbababababbbbaab
theorem g1bababbababababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaa := cutX (region := r1bababbababababbbbaa) g1bababbababababbbbaaa g1bababbababababbbbaab
noncomputable def r1bababbababababbbbab : Panel := {r1bababbababababbbba with yl := r1bababbababababbbba.yl.mid r1bababbababababbbba.yr}
noncomputable def r1bababbababababbbbaba : Panel := {r1bababbababababbbbab with xr := r1bababbababababbbbab.xl.mid r1bababbababababbbbab.xr}
noncomputable def hg1bababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbaba : SqPack.T5.Cell19.CutGe.Se665fa582ab78dcd.fees.valid (5/8192) (3/4096) r1bababbababababbbbaba = true := by rw [panel_eq (a := r1bababbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Se665fa582ab78dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se665fa582ab78dcd.valid
theorem cents1bababbababababbbbaba : SqPack.T5.Cell19.CutGe.Se665fa582ab78dcd.fees.pass 35 5 (select hg1bababbababababbbbaba hw) (select vg1bababbababababbbbaba vw) = true := by decide +kernel
theorem g1bababbababababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbaba hg1bababbababababbbbaba vg1bababbababababbbbaba cents1bababbababababbbbaba
noncomputable def r1bababbababababbbbabb : Panel := {r1bababbababababbbbab with xl := r1bababbababababbbbab.xl.mid r1bababbababababbbbab.xr}
noncomputable def hg1bababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbabb : SqPack.T5.Cell19.CutGe.S1edfbd1fb60d9d00.fees.valid (5/8192) (3/4096) r1bababbababababbbbabb = true := by rw [panel_eq (a := r1bababbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1edfbd1fb60d9d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1edfbd1fb60d9d00.valid
theorem cents1bababbababababbbbabb : SqPack.T5.Cell19.CutGe.S1edfbd1fb60d9d00.fees.pass 35 5 (select hg1bababbababababbbbabb hw) (select vg1bababbababababbbbabb vw) = true := by decide +kernel
theorem g1bababbababababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbabb hg1bababbababababbbbabb vg1bababbababababbbbabb cents1bababbababababbbbabb
theorem g1bababbababababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbab := cutX (region := r1bababbababababbbbab) g1bababbababababbbbaba g1bababbababababbbbabb
theorem g1bababbababababbbba : At table 35 5 (5/8192) (3/4096) r1bababbababababbbba := cutY (region := r1bababbababababbbba) g1bababbababababbbbaa g1bababbababababbbbab
noncomputable def r1bababbababababbbbb : Panel := {r1bababbababababbbb with xl := r1bababbababababbbb.xl.mid r1bababbababababbbb.xr}
noncomputable def hg1bababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbababababbbbb : SqPack.T5.Cell19.CutGe.Sd2407f7ff12dd235.fees.valid (5/8192) (3/4096) r1bababbababababbbbb = true := by rw [panel_eq (a := r1bababbababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd2407f7ff12dd235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2407f7ff12dd235.valid
theorem cents1bababbababababbbbb : SqPack.T5.Cell19.CutGe.Sd2407f7ff12dd235.fees.pass 35 5 (select hg1bababbababababbbbb hw) (select vg1bababbababababbbbb vw) = true := by decide +kernel
theorem g1bababbababababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbababababbbbb hg1bababbababababbbbb vg1bababbababababbbbb cents1bababbababababbbbb
theorem g1bababbababababbbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbbb := cutX (region := r1bababbababababbbb) g1bababbababababbbba g1bababbababababbbbb
theorem g1bababbababababbb : At table 35 5 (5/8192) (3/4096) r1bababbababababbb := cutY (region := r1bababbababababbb) g1bababbababababbba g1bababbababababbbb
theorem g1bababbababababb : At table 35 5 (5/8192) (3/4096) r1bababbababababb := cutX (region := r1bababbababababb) g1bababbababababba g1bababbababababbb
theorem g1bababbabababab : At table 35 5 (5/8192) (3/4096) r1bababbabababab := cutY (region := r1bababbabababab) g1bababbababababa g1bababbababababb
theorem g1bababbabababa : At table 35 5 (5/8192) (3/4096) r1bababbabababa := cutX (region := r1bababbabababa) g1bababbabababaa g1bababbabababab
noncomputable def r1bababbabababb : Panel := {r1bababbababab with yl := r1bababbababab.yl.mid r1bababbababab.yr}
noncomputable def r1bababbabababba : Panel := {r1bababbabababb with xr := r1bababbabababb.xl.mid r1bababbabababb.xr}
noncomputable def hg1bababbabababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababba : SqPack.T5.Cell19.CutGe.S623546585ec37da9.fees.valid (5/8192) (3/4096) r1bababbabababba = true := by rw [panel_eq (a := r1bababbabababba) (b := SqPack.T5.Cell19.CutGe.S623546585ec37da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S623546585ec37da9.valid
theorem cents1bababbabababba : SqPack.T5.Cell19.CutGe.S623546585ec37da9.fees.pass 35 5 (select hg1bababbabababba hw) (select vg1bababbabababba vw) = true := by decide +kernel
theorem g1bababbabababba : At table 35 5 (5/8192) (3/4096) r1bababbabababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababba hg1bababbabababba vg1bababbabababba cents1bababbabababba
noncomputable def r1bababbabababbb : Panel := {r1bababbabababb with xl := r1bababbabababb.xl.mid r1bababbabababb.xr}
noncomputable def r1bababbabababbba : Panel := {r1bababbabababbb with yr := r1bababbabababbb.yl.mid r1bababbabababbb.yr}
noncomputable def r1bababbabababbbaa : Panel := {r1bababbabababbba with xr := r1bababbabababbba.xl.mid r1bababbabababbba.xr}
noncomputable def r1bababbabababbbaaa : Panel := {r1bababbabababbbaa with yr := r1bababbabababbbaa.yl.mid r1bababbabababbbaa.yr}
noncomputable def hg1bababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaaa : SqPack.T5.Cell19.CutGe.Sff62fc58c2618eb6.fees.valid (5/8192) (3/4096) r1bababbabababbbaaa = true := by rw [panel_eq (a := r1bababbabababbbaaa) (b := SqPack.T5.Cell19.CutGe.Sff62fc58c2618eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff62fc58c2618eb6.valid
theorem cents1bababbabababbbaaa : SqPack.T5.Cell19.CutGe.Sff62fc58c2618eb6.fees.pass 35 5 (select hg1bababbabababbbaaa hw) (select vg1bababbabababbbaaa vw) = true := by decide +kernel
theorem g1bababbabababbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaaa hg1bababbabababbbaaa vg1bababbabababbbaaa cents1bababbabababbbaaa
noncomputable def r1bababbabababbbaab : Panel := {r1bababbabababbbaa with yl := r1bababbabababbbaa.yl.mid r1bababbabababbbaa.yr}
noncomputable def r1bababbabababbbaaba : Panel := {r1bababbabababbbaab with xr := r1bababbabababbbaab.xl.mid r1bababbabababbbaab.xr}
noncomputable def hg1bababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaaba : SqPack.T5.Cell19.CutGe.S44787077576cfc43.fees.valid (5/8192) (3/4096) r1bababbabababbbaaba = true := by rw [panel_eq (a := r1bababbabababbbaaba) (b := SqPack.T5.Cell19.CutGe.S44787077576cfc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44787077576cfc43.valid
theorem cents1bababbabababbbaaba : SqPack.T5.Cell19.CutGe.S44787077576cfc43.fees.pass 35 5 (select hg1bababbabababbbaaba hw) (select vg1bababbabababbbaaba vw) = true := by decide +kernel
theorem g1bababbabababbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaaba hg1bababbabababbbaaba vg1bababbabababbbaaba cents1bababbabababbbaaba
noncomputable def r1bababbabababbbaabb : Panel := {r1bababbabababbbaab with xl := r1bababbabababbbaab.xl.mid r1bababbabababbbaab.xr}
noncomputable def r1bababbabababbbaabba : Panel := {r1bababbabababbbaabb with yr := r1bababbabababbbaabb.yl.mid r1bababbabababbbaabb.yr}
noncomputable def r1bababbabababbbaabbaa : Panel := {r1bababbabababbbaabba with xr := r1bababbabababbbaabba.xl.mid r1bababbabababbbaabba.xr}
noncomputable def hg1bababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc85ef1cd8edc06ad.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbaa = true := by rw [panel_eq (a := r1bababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc85ef1cd8edc06ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc85ef1cd8edc06ad.valid
theorem cents1bababbabababbbaabbaa : SqPack.T5.Cell19.CutGe.Sc85ef1cd8edc06ad.fees.pass 35 5 (select hg1bababbabababbbaabbaa hw) (select vg1bababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bababbabababbbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbaa hg1bababbabababbbaabbaa vg1bababbabababbbaabbaa cents1bababbabababbbaabbaa
noncomputable def r1bababbabababbbaabbab : Panel := {r1bababbabababbbaabba with xl := r1bababbabababbbaabba.xl.mid r1bababbabababbbaabba.xr}
noncomputable def r1bababbabababbbaabbaba : Panel := {r1bababbabababbbaabbab with yr := r1bababbabababbbaabbab.yl.mid r1bababbabababbbaabbab.yr}
noncomputable def hg1bababbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S8f2780567e0beaa7.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbaba = true := by rw [panel_eq (a := r1bababbabababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S8f2780567e0beaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2780567e0beaa7.valid
theorem cents1bababbabababbbaabbaba : SqPack.T5.Cell19.CutGe.S8f2780567e0beaa7.fees.pass 35 5 (select hg1bababbabababbbaabbaba hw) (select vg1bababbabababbbaabbaba vw) = true := by decide +kernel
theorem g1bababbabababbbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbaba hg1bababbabababbbaabbaba vg1bababbabababbbaabbaba cents1bababbabababbbaabbaba
noncomputable def r1bababbabababbbaabbabb : Panel := {r1bababbabababbbaabbab with yl := r1bababbabababbbaabbab.yl.mid r1bababbabababbbaabbab.yr}
noncomputable def hg1bababbabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbabb : List (List ℕ) := [[1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbabb : SqPack.T5.Cell19.CutGe.Se45e40b417663e6c.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbabb = true := by rw [panel_eq (a := r1bababbabababbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Se45e40b417663e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45e40b417663e6c.valid
theorem cents1bababbabababbbaabbabb : SqPack.T5.Cell19.CutGe.Se45e40b417663e6c.fees.pass 35 5 (select hg1bababbabababbbaabbabb hw) (select vg1bababbabababbbaabbabb vw) = true := by decide +kernel
theorem g1bababbabababbbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbabb hg1bababbabababbbaabbabb vg1bababbabababbbaabbabb cents1bababbabababbbaabbabb
theorem g1bababbabababbbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbab := cutY (region := r1bababbabababbbaabbab) g1bababbabababbbaabbaba g1bababbabababbbaabbabb
theorem g1bababbabababbbaabba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabba := cutX (region := r1bababbabababbbaabba) g1bababbabababbbaabbaa g1bababbabababbbaabbab
noncomputable def r1bababbabababbbaabbb : Panel := {r1bababbabababbbaabb with yl := r1bababbabababbbaabb.yl.mid r1bababbabababbbaabb.yr}
noncomputable def r1bababbabababbbaabbba : Panel := {r1bababbabababbbaabbb with xr := r1bababbabababbbaabbb.xl.mid r1bababbabababbbaabbb.xr}
noncomputable def hg1bababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbba : List (List ℕ) := [[6,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbba : SqPack.T5.Cell19.CutGe.S460fcb931c820c5f.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbba = true := by rw [panel_eq (a := r1bababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S460fcb931c820c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460fcb931c820c5f.valid
theorem cents1bababbabababbbaabbba : SqPack.T5.Cell19.CutGe.S460fcb931c820c5f.fees.pass 35 5 (select hg1bababbabababbbaabbba hw) (select vg1bababbabababbbaabbba vw) = true := by decide +kernel
theorem g1bababbabababbbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbba hg1bababbabababbbaabbba vg1bababbabababbbaabbba cents1bababbabababbbaabbba
noncomputable def r1bababbabababbbaabbbb : Panel := {r1bababbabababbbaabbb with xl := r1bababbabababbbaabbb.xl.mid r1bababbabababbbaabbb.xr}
noncomputable def hg1bababbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S62b60f109b20cd26.fees.valid (5/8192) (3/4096) r1bababbabababbbaabbbb = true := by rw [panel_eq (a := r1bababbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S62b60f109b20cd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62b60f109b20cd26.valid
theorem cents1bababbabababbbaabbbb : SqPack.T5.Cell19.CutGe.S62b60f109b20cd26.fees.pass 35 5 (select hg1bababbabababbbaabbbb hw) (select vg1bababbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bababbabababbbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbaabbbb hg1bababbabababbbaabbbb vg1bababbabababbbaabbbb cents1bababbabababbbaabbbb
theorem g1bababbabababbbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabbb := cutX (region := r1bababbabababbbaabbb) g1bababbabababbbaabbba g1bababbabababbbaabbbb
theorem g1bababbabababbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaabb := cutY (region := r1bababbabababbbaabb) g1bababbabababbbaabba g1bababbabababbbaabbb
theorem g1bababbabababbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaab := cutX (region := r1bababbabababbbaab) g1bababbabababbbaaba g1bababbabababbbaabb
theorem g1bababbabababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaa := cutY (region := r1bababbabababbbaa) g1bababbabababbbaaa g1bababbabababbbaab
noncomputable def r1bababbabababbbab : Panel := {r1bababbabababbba with xl := r1bababbabababbba.xl.mid r1bababbabababbba.xr}
noncomputable def r1bababbabababbbaba : Panel := {r1bababbabababbbab with yr := r1bababbabababbbab.yl.mid r1bababbabababbbab.yr}
noncomputable def r1bababbabababbbabaa : Panel := {r1bababbabababbbaba with xr := r1bababbabababbbaba.xl.mid r1bababbabababbbaba.xr}
noncomputable def r1bababbabababbbabaaa : Panel := {r1bababbabababbbabaa with yr := r1bababbabababbbabaa.yl.mid r1bababbabababbbabaa.yr}
noncomputable def r1bababbabababbbabaaaa : Panel := {r1bababbabababbbabaaa with xr := r1bababbabababbbabaaa.xl.mid r1bababbabababbbabaaa.xr}
noncomputable def r1bababbabababbbabaaaaa : Panel := {r1bababbabababbbabaaaa with yr := r1bababbabababbbabaaaa.yl.mid r1bababbabababbbabaaaa.yr}
noncomputable def r1bababbabababbbabaaaaaa : Panel := {r1bababbabababbbabaaaaa with xr := r1bababbabababbbabaaaaa.xl.mid r1bababbabababbbabaaaaa.xr}
noncomputable def hg1bababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabaaaaaa : List (List ℕ) := [[9],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S8b6306aedc1eb915.fees.valid (5/8192) (3/4096) r1bababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1bababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8b6306aedc1eb915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b6306aedc1eb915.valid
theorem cents1bababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S8b6306aedc1eb915.fees.pass 35 5 (select hg1bababbabababbbabaaaaaa hw) (select vg1bababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bababbabababbbabaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabaaaaaa hg1bababbabababbbabaaaaaa vg1bababbabababbbabaaaaaa cents1bababbabababbbabaaaaaa
noncomputable def r1bababbabababbbabaaaaab : Panel := {r1bababbabababbbabaaaaa with xl := r1bababbabababbbabaaaaa.xl.mid r1bababbabababbbabaaaaa.xr}
noncomputable def hg1bababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S417635c6592a92ac.fees.valid (5/8192) (3/4096) r1bababbabababbbabaaaaab = true := by rw [panel_eq (a := r1bababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S417635c6592a92ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S417635c6592a92ac.valid
theorem cents1bababbabababbbabaaaaab : SqPack.T5.Cell19.CutGe.S417635c6592a92ac.fees.pass 35 5 (select hg1bababbabababbbabaaaaab hw) (select vg1bababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bababbabababbbabaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabaaaaab hg1bababbabababbbabaaaaab vg1bababbabababbbabaaaaab cents1bababbabababbbabaaaaab
theorem g1bababbabababbbabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaaaa := cutX (region := r1bababbabababbbabaaaaa) g1bababbabababbbabaaaaaa g1bababbabababbbabaaaaab
noncomputable def r1bababbabababbbabaaaab : Panel := {r1bababbabababbbabaaaa with yl := r1bababbabababbbabaaaa.yl.mid r1bababbabababbbabaaaa.yr}
noncomputable def hg1bababbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabaaaab : SqPack.T5.Cell19.CutGe.S5bdcb8e3e3a65018.fees.valid (5/8192) (3/4096) r1bababbabababbbabaaaab = true := by rw [panel_eq (a := r1bababbabababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S5bdcb8e3e3a65018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5bdcb8e3e3a65018.valid
theorem cents1bababbabababbbabaaaab : SqPack.T5.Cell19.CutGe.S5bdcb8e3e3a65018.fees.pass 35 5 (select hg1bababbabababbbabaaaab hw) (select vg1bababbabababbbabaaaab vw) = true := by decide +kernel
theorem g1bababbabababbbabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabaaaab hg1bababbabababbbabaaaab vg1bababbabababbbabaaaab cents1bababbabababbbabaaaab
theorem g1bababbabababbbabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaaa := cutY (region := r1bababbabababbbabaaaa) g1bababbabababbbabaaaaa g1bababbabababbbabaaaab
noncomputable def r1bababbabababbbabaaab : Panel := {r1bababbabababbbabaaa with xl := r1bababbabababbbabaaa.xl.mid r1bababbabababbbabaaa.xr}
noncomputable def hg1bababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sd081abdbd29437c0.fees.valid (5/8192) (3/4096) r1bababbabababbbabaaab = true := by rw [panel_eq (a := r1bababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sd081abdbd29437c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd081abdbd29437c0.valid
theorem cents1bababbabababbbabaaab : SqPack.T5.Cell19.CutGe.Sd081abdbd29437c0.fees.pass 35 5 (select hg1bababbabababbbabaaab hw) (select vg1bababbabababbbabaaab vw) = true := by decide +kernel
theorem g1bababbabababbbabaaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabaaab hg1bababbabababbbabaaab vg1bababbabababbbabaaab cents1bababbabababbbabaaab
theorem g1bababbabababbbabaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaaa := cutX (region := r1bababbabababbbabaaa) g1bababbabababbbabaaaa g1bababbabababbbabaaab
noncomputable def r1bababbabababbbabaab : Panel := {r1bababbabababbbabaa with yl := r1bababbabababbbabaa.yl.mid r1bababbabababbbabaa.yr}
noncomputable def hg1bababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabaab : SqPack.T5.Cell19.CutGe.S962f4bd63a31f3c1.fees.valid (5/8192) (3/4096) r1bababbabababbbabaab = true := by rw [panel_eq (a := r1bababbabababbbabaab) (b := SqPack.T5.Cell19.CutGe.S962f4bd63a31f3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962f4bd63a31f3c1.valid
theorem cents1bababbabababbbabaab : SqPack.T5.Cell19.CutGe.S962f4bd63a31f3c1.fees.pass 35 5 (select hg1bababbabababbbabaab hw) (select vg1bababbabababbbabaab vw) = true := by decide +kernel
theorem g1bababbabababbbabaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabaab hg1bababbabababbbabaab vg1bababbabababbbabaab cents1bababbabababbbabaab
theorem g1bababbabababbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabaa := cutY (region := r1bababbabababbbabaa) g1bababbabababbbabaaa g1bababbabababbbabaab
noncomputable def r1bababbabababbbabab : Panel := {r1bababbabababbbaba with xl := r1bababbabababbbaba.xl.mid r1bababbabababbbaba.xr}
noncomputable def hg1bababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabab : SqPack.T5.Cell19.CutGe.Sc568ff852f82b655.fees.valid (5/8192) (3/4096) r1bababbabababbbabab = true := by rw [panel_eq (a := r1bababbabababbbabab) (b := SqPack.T5.Cell19.CutGe.Sc568ff852f82b655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc568ff852f82b655.valid
theorem cents1bababbabababbbabab : SqPack.T5.Cell19.CutGe.Sc568ff852f82b655.fees.pass 35 5 (select hg1bababbabababbbabab hw) (select vg1bababbabababbbabab vw) = true := by decide +kernel
theorem g1bababbabababbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabab hg1bababbabababbbabab vg1bababbabababbbabab cents1bababbabababbbabab
theorem g1bababbabababbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbaba := cutX (region := r1bababbabababbbaba) g1bababbabababbbabaa g1bababbabababbbabab
noncomputable def r1bababbabababbbabb : Panel := {r1bababbabababbbab with yl := r1bababbabababbbab.yl.mid r1bababbabababbbab.yr}
noncomputable def hg1bababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbabb : SqPack.T5.Cell19.CutGe.S790367d515bf3515.fees.valid (5/8192) (3/4096) r1bababbabababbbabb = true := by rw [panel_eq (a := r1bababbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S790367d515bf3515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S790367d515bf3515.valid
theorem cents1bababbabababbbabb : SqPack.T5.Cell19.CutGe.S790367d515bf3515.fees.pass 35 5 (select hg1bababbabababbbabb hw) (select vg1bababbabababbbabb vw) = true := by decide +kernel
theorem g1bababbabababbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbabb hg1bababbabababbbabb vg1bababbabababbbabb cents1bababbabababbbabb
theorem g1bababbabababbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbab := cutY (region := r1bababbabababbbab) g1bababbabababbbaba g1bababbabababbbabb
theorem g1bababbabababbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbba := cutX (region := r1bababbabababbba) g1bababbabababbbaa g1bababbabababbbab
noncomputable def r1bababbabababbbb : Panel := {r1bababbabababbb with yl := r1bababbabababbb.yl.mid r1bababbabababbb.yr}
noncomputable def r1bababbabababbbba : Panel := {r1bababbabababbbb with xr := r1bababbabababbbb.xl.mid r1bababbabababbbb.xr}
noncomputable def r1bababbabababbbbaa : Panel := {r1bababbabababbbba with yr := r1bababbabababbbba.yl.mid r1bababbabababbbba.yr}
noncomputable def r1bababbabababbbbaaa : Panel := {r1bababbabababbbbaa with xr := r1bababbabababbbbaa.xl.mid r1bababbabababbbbaa.xr}
noncomputable def hg1bababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaaa : SqPack.T5.Cell19.CutGe.S3c99e4cea911a1af.fees.valid (5/8192) (3/4096) r1bababbabababbbbaaa = true := by rw [panel_eq (a := r1bababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S3c99e4cea911a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c99e4cea911a1af.valid
theorem cents1bababbabababbbbaaa : SqPack.T5.Cell19.CutGe.S3c99e4cea911a1af.fees.pass 35 5 (select hg1bababbabababbbbaaa hw) (select vg1bababbabababbbbaaa vw) = true := by decide +kernel
theorem g1bababbabababbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaaa hg1bababbabababbbbaaa vg1bababbabababbbbaaa cents1bababbabababbbbaaa
noncomputable def r1bababbabababbbbaab : Panel := {r1bababbabababbbbaa with xl := r1bababbabababbbbaa.xl.mid r1bababbabababbbbaa.xr}
noncomputable def r1bababbabababbbbaaba : Panel := {r1bababbabababbbbaab with yr := r1bababbabababbbbaab.yl.mid r1bababbabababbbbaab.yr}
noncomputable def r1bababbabababbbbaabaa : Panel := {r1bababbabababbbbaaba with xr := r1bababbabababbbbaaba.xl.mid r1bababbabababbbbaaba.xr}
noncomputable def hg1bababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Se62df680facc1e2e.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabaa = true := by rw [panel_eq (a := r1bababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se62df680facc1e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se62df680facc1e2e.valid
theorem cents1bababbabababbbbaabaa : SqPack.T5.Cell19.CutGe.Se62df680facc1e2e.fees.pass 35 5 (select hg1bababbabababbbbaabaa hw) (select vg1bababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1bababbabababbbbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabaa hg1bababbabababbbbaabaa vg1bababbabababbbbaabaa cents1bababbabababbbbaabaa
noncomputable def r1bababbabababbbbaabab : Panel := {r1bababbabababbbbaaba with xl := r1bababbabababbbbaaba.xl.mid r1bababbabababbbbaaba.xr}
noncomputable def hg1bababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sd40bbc3699a9fe9a.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabab = true := by rw [panel_eq (a := r1bababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd40bbc3699a9fe9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd40bbc3699a9fe9a.valid
theorem cents1bababbabababbbbaabab : SqPack.T5.Cell19.CutGe.Sd40bbc3699a9fe9a.fees.pass 35 5 (select hg1bababbabababbbbaabab hw) (select vg1bababbabababbbbaabab vw) = true := by decide +kernel
theorem g1bababbabababbbbaabab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabab hg1bababbabababbbbaabab vg1bababbabababbbbaabab cents1bababbabababbbbaabab
theorem g1bababbabababbbbaaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaaba := cutX (region := r1bababbabababbbbaaba) g1bababbabababbbbaabaa g1bababbabababbbbaabab
noncomputable def r1bababbabababbbbaabb : Panel := {r1bababbabababbbbaab with yl := r1bababbabababbbbaab.yl.mid r1bababbabababbbbaab.yr}
noncomputable def hg1bababbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbaabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbaabb : SqPack.T5.Cell19.CutGe.Sa5dc434cf2d25b65.fees.valid (5/8192) (3/4096) r1bababbabababbbbaabb = true := by rw [panel_eq (a := r1bababbabababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sa5dc434cf2d25b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5dc434cf2d25b65.valid
theorem cents1bababbabababbbbaabb : SqPack.T5.Cell19.CutGe.Sa5dc434cf2d25b65.fees.pass 35 5 (select hg1bababbabababbbbaabb hw) (select vg1bababbabababbbbaabb vw) = true := by decide +kernel
theorem g1bababbabababbbbaabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbaabb hg1bababbabababbbbaabb vg1bababbabababbbbaabb cents1bababbabababbbbaabb
theorem g1bababbabababbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaab := cutY (region := r1bababbabababbbbaab) g1bababbabababbbbaaba g1bababbabababbbbaabb
theorem g1bababbabababbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaa := cutX (region := r1bababbabababbbbaa) g1bababbabababbbbaaa g1bababbabababbbbaab
noncomputable def r1bababbabababbbbab : Panel := {r1bababbabababbbba with yl := r1bababbabababbbba.yl.mid r1bababbabababbbba.yr}
noncomputable def r1bababbabababbbbaba : Panel := {r1bababbabababbbbab with xr := r1bababbabababbbbab.xl.mid r1bababbabababbbbab.xr}
noncomputable def r1bababbabababbbbabaa : Panel := {r1bababbabababbbbaba with yr := r1bababbabababbbbaba.yl.mid r1bababbabababbbbaba.yr}
noncomputable def hg1bababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbabaa : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbabaa : SqPack.T5.Cell19.CutGe.Sb95df94500e1284f.fees.valid (5/8192) (3/4096) r1bababbabababbbbabaa = true := by rw [panel_eq (a := r1bababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGe.Sb95df94500e1284f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb95df94500e1284f.valid
theorem cents1bababbabababbbbabaa : SqPack.T5.Cell19.CutGe.Sb95df94500e1284f.fees.pass 35 5 (select hg1bababbabababbbbabaa hw) (select vg1bababbabababbbbabaa vw) = true := by decide +kernel
theorem g1bababbabababbbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbabaa hg1bababbabababbbbabaa vg1bababbabababbbbabaa cents1bababbabababbbbabaa
noncomputable def r1bababbabababbbbabab : Panel := {r1bababbabababbbbaba with yl := r1bababbabababbbbaba.yl.mid r1bababbabababbbbaba.yr}
noncomputable def r1bababbabababbbbababa : Panel := {r1bababbabababbbbabab with xr := r1bababbabababbbbabab.xl.mid r1bababbabababbbbabab.xr}
noncomputable def hg1bababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbababa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbababa : SqPack.T5.Cell19.CutGe.Sf371d89af3c12a13.fees.valid (5/8192) (3/4096) r1bababbabababbbbababa = true := by rw [panel_eq (a := r1bababbabababbbbababa) (b := SqPack.T5.Cell19.CutGe.Sf371d89af3c12a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf371d89af3c12a13.valid
theorem cents1bababbabababbbbababa : SqPack.T5.Cell19.CutGe.Sf371d89af3c12a13.fees.pass 35 5 (select hg1bababbabababbbbababa hw) (select vg1bababbabababbbbababa vw) = true := by decide +kernel
theorem g1bababbabababbbbababa : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbababa hg1bababbabababbbbababa vg1bababbabababbbbababa cents1bababbabababbbbababa
noncomputable def r1bababbabababbbbababb : Panel := {r1bababbabababbbbabab with xl := r1bababbabababbbbabab.xl.mid r1bababbabababbbbabab.xr}
noncomputable def r1bababbabababbbbababba : Panel := {r1bababbabababbbbababb with yr := r1bababbabababbbbababb.yl.mid r1bababbabababbbbababb.yr}
noncomputable def hg1bababbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbababba : SqPack.T5.Cell19.CutGe.S1c5615f9e9b093e9.fees.valid (5/8192) (3/4096) r1bababbabababbbbababba = true := by rw [panel_eq (a := r1bababbabababbbbababba) (b := SqPack.T5.Cell19.CutGe.S1c5615f9e9b093e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c5615f9e9b093e9.valid
theorem cents1bababbabababbbbababba : SqPack.T5.Cell19.CutGe.S1c5615f9e9b093e9.fees.pass 35 5 (select hg1bababbabababbbbababba hw) (select vg1bababbabababbbbababba vw) = true := by decide +kernel
theorem g1bababbabababbbbababba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbababba hg1bababbabababbbbababba vg1bababbabababbbbababba cents1bababbabababbbbababba
noncomputable def r1bababbabababbbbababbb : Panel := {r1bababbabababbbbababb with yl := r1bababbabababbbbababb.yl.mid r1bababbabababbbbababb.yr}
noncomputable def hg1bababbabababbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbababbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbababbb : SqPack.T5.Cell19.CutGe.S34c74adcf16312b1.fees.valid (5/8192) (3/4096) r1bababbabababbbbababbb = true := by rw [panel_eq (a := r1bababbabababbbbababbb) (b := SqPack.T5.Cell19.CutGe.S34c74adcf16312b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S34c74adcf16312b1.valid
theorem cents1bababbabababbbbababbb : SqPack.T5.Cell19.CutGe.S34c74adcf16312b1.fees.pass 35 5 (select hg1bababbabababbbbababbb hw) (select vg1bababbabababbbbababbb vw) = true := by decide +kernel
theorem g1bababbabababbbbababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbababbb hg1bababbabababbbbababbb vg1bababbabababbbbababbb cents1bababbabababbbbababbb
theorem g1bababbabababbbbababb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbababb := cutY (region := r1bababbabababbbbababb) g1bababbabababbbbababba g1bababbabababbbbababbb
theorem g1bababbabababbbbabab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbabab := cutX (region := r1bababbabababbbbabab) g1bababbabababbbbababa g1bababbabababbbbababb
theorem g1bababbabababbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbaba := cutY (region := r1bababbabababbbbaba) g1bababbabababbbbabaa g1bababbabababbbbabab
noncomputable def r1bababbabababbbbabb : Panel := {r1bababbabababbbbab with xl := r1bababbabababbbbab.xl.mid r1bababbabababbbbab.xr}
noncomputable def hg1bababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbabb : SqPack.T5.Cell19.CutGe.S738fe8ab5dbd4ab4.fees.valid (5/8192) (3/4096) r1bababbabababbbbabb = true := by rw [panel_eq (a := r1bababbabababbbbabb) (b := SqPack.T5.Cell19.CutGe.S738fe8ab5dbd4ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S738fe8ab5dbd4ab4.valid
theorem cents1bababbabababbbbabb : SqPack.T5.Cell19.CutGe.S738fe8ab5dbd4ab4.fees.pass 35 5 (select hg1bababbabababbbbabb hw) (select vg1bababbabababbbbabb vw) = true := by decide +kernel
theorem g1bababbabababbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbabb hg1bababbabababbbbabb vg1bababbabababbbbabb cents1bababbabababbbbabb
theorem g1bababbabababbbbab : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbab := cutX (region := r1bababbabababbbbab) g1bababbabababbbbaba g1bababbabababbbbabb
theorem g1bababbabababbbba : At table 35 5 (5/8192) (3/4096) r1bababbabababbbba := cutY (region := r1bababbabababbbba) g1bababbabababbbbaa g1bababbabababbbbab
noncomputable def r1bababbabababbbbb : Panel := {r1bababbabababbbb with xl := r1bababbabababbbb.xl.mid r1bababbabababbbb.xr}
noncomputable def hg1bababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbabababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbabababbbbb : SqPack.T5.Cell19.CutGe.Sc3587fc56163c534.fees.valid (5/8192) (3/4096) r1bababbabababbbbb = true := by rw [panel_eq (a := r1bababbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc3587fc56163c534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3587fc56163c534.valid
theorem cents1bababbabababbbbb : SqPack.T5.Cell19.CutGe.Sc3587fc56163c534.fees.pass 35 5 (select hg1bababbabababbbbb hw) (select vg1bababbabababbbbb vw) = true := by decide +kernel
theorem g1bababbabababbbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbabababbbbb hg1bababbabababbbbb vg1bababbabababbbbb cents1bababbabababbbbb
theorem g1bababbabababbbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbbb := cutX (region := r1bababbabababbbb) g1bababbabababbbba g1bababbabababbbbb
theorem g1bababbabababbb : At table 35 5 (5/8192) (3/4096) r1bababbabababbb := cutY (region := r1bababbabababbb) g1bababbabababbba g1bababbabababbbb
theorem g1bababbabababb : At table 35 5 (5/8192) (3/4096) r1bababbabababb := cutX (region := r1bababbabababb) g1bababbabababba g1bababbabababbb
theorem g1bababbababab : At table 35 5 (5/8192) (3/4096) r1bababbababab := cutY (region := r1bababbababab) g1bababbabababa g1bababbabababb
theorem g1bababbababa : At table 35 5 (5/8192) (3/4096) r1bababbababa := cutX (region := r1bababbababa) g1bababbababaa g1bababbababab
#print axioms g1bababbababa
end SqPack.T5.Cell19.Cut35N5B0
