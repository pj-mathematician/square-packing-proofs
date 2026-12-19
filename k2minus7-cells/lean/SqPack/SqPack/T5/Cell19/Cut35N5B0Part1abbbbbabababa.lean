import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe731
import SqPack.T5.Cell19.CutGe733
import SqPack.T5.Cell19.CutGe735
import SqPack.T5.Cell19.CutGe736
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
noncomputable def r1abbbbbabababa : Panel := {r1abbbbbababab with yr := r1abbbbbababab.yl.mid r1abbbbbababab.yr}
noncomputable def r1abbbbbabababaa : Panel := {r1abbbbbabababa with xr := r1abbbbbabababa.xl.mid r1abbbbbabababa.xr}
noncomputable def hg1abbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababaa : SqPack.T5.Cell19.CutGe.S389ad3fce659bfe2.fees.valid (7/32768) (1/4096) r1abbbbbabababaa = true := by rw [panel_eq (a := r1abbbbbabababaa) (b := SqPack.T5.Cell19.CutGe.S389ad3fce659bfe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S389ad3fce659bfe2.valid
theorem cents1abbbbbabababaa : SqPack.T5.Cell19.CutGe.S389ad3fce659bfe2.fees.pass 35 5 (select hg1abbbbbabababaa hw) (select vg1abbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbabababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababaa hg1abbbbbabababaa vg1abbbbbabababaa cents1abbbbbabababaa
noncomputable def r1abbbbbabababab : Panel := {r1abbbbbabababa with xl := r1abbbbbabababa.xl.mid r1abbbbbabababa.xr}
noncomputable def r1abbbbbababababa : Panel := {r1abbbbbabababab with yr := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababaa : Panel := {r1abbbbbababababa with xr := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def hg1abbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababaa : SqPack.T5.Cell19.CutGe.Se380632cd7cb02a6.fees.valid (7/32768) (1/4096) r1abbbbbababababaa = true := by rw [panel_eq (a := r1abbbbbababababaa) (b := SqPack.T5.Cell19.CutGe.Se380632cd7cb02a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se380632cd7cb02a6.valid
theorem cents1abbbbbababababaa : SqPack.T5.Cell19.CutGe.Se380632cd7cb02a6.fees.pass 35 5 (select hg1abbbbbababababaa hw) (select vg1abbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababaa hg1abbbbbababababaa vg1abbbbbababababaa cents1abbbbbababababaa
noncomputable def r1abbbbbababababab : Panel := {r1abbbbbababababa with xl := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def r1abbbbbabababababa : Panel := {r1abbbbbababababab with yr := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababaa : Panel := {r1abbbbbabababababa with xr := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def hg1abbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababaa : SqPack.T5.Cell19.CutGe.S89e649ff194d5d52.fees.valid (7/32768) (1/4096) r1abbbbbabababababaa = true := by rw [panel_eq (a := r1abbbbbabababababaa) (b := SqPack.T5.Cell19.CutGe.S89e649ff194d5d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e649ff194d5d52.valid
theorem cents1abbbbbabababababaa : SqPack.T5.Cell19.CutGe.S89e649ff194d5d52.fees.pass 35 5 (select hg1abbbbbabababababaa hw) (select vg1abbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababaa hg1abbbbbabababababaa vg1abbbbbabababababaa cents1abbbbbabababababaa
noncomputable def r1abbbbbabababababab : Panel := {r1abbbbbabababababa with xl := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def r1abbbbbababababababa : Panel := {r1abbbbbabababababab with yr := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababaa : Panel := {r1abbbbbababababababa with xr := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def hg1abbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababaa : SqPack.T5.Cell19.CutGe.Sb0cad56db5982396.fees.valid (7/32768) (1/4096) r1abbbbbababababababaa = true := by rw [panel_eq (a := r1abbbbbababababababaa) (b := SqPack.T5.Cell19.CutGe.Sb0cad56db5982396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0cad56db5982396.valid
theorem cents1abbbbbababababababaa : SqPack.T5.Cell19.CutGe.Sb0cad56db5982396.fees.pass 35 5 (select hg1abbbbbababababababaa hw) (select vg1abbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababaa hg1abbbbbababababababaa vg1abbbbbababababababaa cents1abbbbbababababababaa
noncomputable def r1abbbbbababababababab : Panel := {r1abbbbbababababababa with xl := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def r1abbbbbabababababababa : Panel := {r1abbbbbababababababab with yr := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababaa : Panel := {r1abbbbbabababababababa with xr := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def hg1abbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababaa : SqPack.T5.Cell19.CutGe.S11603d9de6bfbc00.fees.valid (7/32768) (1/4096) r1abbbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGe.S11603d9de6bfbc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11603d9de6bfbc00.valid
theorem cents1abbbbbabababababababaa : SqPack.T5.Cell19.CutGe.S11603d9de6bfbc00.fees.pass 35 5 (select hg1abbbbbabababababababaa hw) (select vg1abbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababaa hg1abbbbbabababababababaa vg1abbbbbabababababababaa cents1abbbbbabababababababaa
noncomputable def r1abbbbbabababababababab : Panel := {r1abbbbbabababababababa with xl := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def r1abbbbbababababababababa : Panel := {r1abbbbbabababababababab with yr := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def hg1abbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababa : SqPack.T5.Cell19.CutGe.Sa379ec052b4abbe8.fees.valid (7/32768) (1/4096) r1abbbbbababababababababa = true := by rw [panel_eq (a := r1abbbbbababababababababa) (b := SqPack.T5.Cell19.CutGe.Sa379ec052b4abbe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa379ec052b4abbe8.valid
theorem cents1abbbbbababababababababa : SqPack.T5.Cell19.CutGe.Sa379ec052b4abbe8.fees.pass 35 5 (select hg1abbbbbababababababababa hw) (select vg1abbbbbababababababababa vw) = true := by decide +kernel
theorem g1abbbbbababababababababa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababa hg1abbbbbababababababababa vg1abbbbbababababababababa cents1abbbbbababababababababa
noncomputable def r1abbbbbababababababababb : Panel := {r1abbbbbabababababababab with yl := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def r1abbbbbababababababababba : Panel := {r1abbbbbababababababababb with xr := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababba : SqPack.T5.Cell19.CutGe.S792dbae3c308689e.fees.valid (7/32768) (1/4096) r1abbbbbababababababababba = true := by rw [panel_eq (a := r1abbbbbababababababababba) (b := SqPack.T5.Cell19.CutGe.S792dbae3c308689e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S792dbae3c308689e.valid
theorem cents1abbbbbababababababababba : SqPack.T5.Cell19.CutGe.S792dbae3c308689e.fees.pass 35 5 (select hg1abbbbbababababababababba hw) (select vg1abbbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababababba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababba hg1abbbbbababababababababba vg1abbbbbababababababababba cents1abbbbbababababababababba
noncomputable def r1abbbbbababababababababbb : Panel := {r1abbbbbababababababababb with xl := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababbb : SqPack.T5.Cell19.CutGe.S32ee72fcc3f81ab3.fees.valid (7/32768) (1/4096) r1abbbbbababababababababbb = true := by rw [panel_eq (a := r1abbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGe.S32ee72fcc3f81ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32ee72fcc3f81ab3.valid
theorem cents1abbbbbababababababababbb : SqPack.T5.Cell19.CutGe.S32ee72fcc3f81ab3.fees.pass 35 5 (select hg1abbbbbababababababababbb hw) (select vg1abbbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbbababababababababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababbb hg1abbbbbababababababababbb vg1abbbbbababababababababbb cents1abbbbbababababababababbb
theorem g1abbbbbababababababababb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababababb := cutX (region := r1abbbbbababababababababb) g1abbbbbababababababababba g1abbbbbababababababababbb
theorem g1abbbbbabababababababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababab := cutY (region := r1abbbbbabababababababab) g1abbbbbababababababababa g1abbbbbababababababababb
theorem g1abbbbbabababababababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababa := cutX (region := r1abbbbbabababababababa) g1abbbbbabababababababaa g1abbbbbabababababababab
noncomputable def r1abbbbbabababababababb : Panel := {r1abbbbbababababababab with yl := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababba : Panel := {r1abbbbbabababababababb with xr := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def hg1abbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababba : SqPack.T5.Cell19.CutGe.S813f9b1ef1f3e24f.fees.valid (7/32768) (1/4096) r1abbbbbabababababababba = true := by rw [panel_eq (a := r1abbbbbabababababababba) (b := SqPack.T5.Cell19.CutGe.S813f9b1ef1f3e24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S813f9b1ef1f3e24f.valid
theorem cents1abbbbbabababababababba : SqPack.T5.Cell19.CutGe.S813f9b1ef1f3e24f.fees.pass 35 5 (select hg1abbbbbabababababababba hw) (select vg1abbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababba hg1abbbbbabababababababba vg1abbbbbabababababababba cents1abbbbbabababababababba
noncomputable def r1abbbbbabababababababbb : Panel := {r1abbbbbabababababababb with xl := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def hg1abbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababbb : SqPack.T5.Cell19.CutGe.S6083d06ed25f0153.fees.valid (7/32768) (1/4096) r1abbbbbabababababababbb = true := by rw [panel_eq (a := r1abbbbbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S6083d06ed25f0153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6083d06ed25f0153.valid
theorem cents1abbbbbabababababababbb : SqPack.T5.Cell19.CutGe.S6083d06ed25f0153.fees.pass 35 5 (select hg1abbbbbabababababababbb hw) (select vg1abbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbabababababababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababbb hg1abbbbbabababababababbb vg1abbbbbabababababababbb cents1abbbbbabababababababbb
theorem g1abbbbbabababababababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababababb := cutX (region := r1abbbbbabababababababb) g1abbbbbabababababababba g1abbbbbabababababababbb
theorem g1abbbbbababababababab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababab := cutY (region := r1abbbbbababababababab) g1abbbbbabababababababa g1abbbbbabababababababb
theorem g1abbbbbababababababa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababa := cutX (region := r1abbbbbababababababa) g1abbbbbababababababaa g1abbbbbababababababab
noncomputable def r1abbbbbababababababb : Panel := {r1abbbbbabababababab with yl := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababba : Panel := {r1abbbbbababababababb with xr := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def hg1abbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababba : SqPack.T5.Cell19.CutGe.S4bcd0bb575c48b0c.fees.valid (7/32768) (1/4096) r1abbbbbababababababba = true := by rw [panel_eq (a := r1abbbbbababababababba) (b := SqPack.T5.Cell19.CutGe.S4bcd0bb575c48b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bcd0bb575c48b0c.valid
theorem cents1abbbbbababababababba : SqPack.T5.Cell19.CutGe.S4bcd0bb575c48b0c.fees.pass 35 5 (select hg1abbbbbababababababba hw) (select vg1abbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababba hg1abbbbbababababababba vg1abbbbbababababababba cents1abbbbbababababababba
noncomputable def r1abbbbbababababababbb : Panel := {r1abbbbbababababababb with xl := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def r1abbbbbababababababbba : Panel := {r1abbbbbababababababbb with yr := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def r1abbbbbababababababbbaa : Panel := {r1abbbbbababababababbba with xr := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def hg1abbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sd63ba58647fe5502.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbaa = true := by rw [panel_eq (a := r1abbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sd63ba58647fe5502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd63ba58647fe5502.valid
theorem cents1abbbbbababababababbbaa : SqPack.T5.Cell19.CutGe.Sd63ba58647fe5502.fees.pass 35 5 (select hg1abbbbbababababababbbaa hw) (select vg1abbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaa hg1abbbbbababababababbbaa vg1abbbbbababababababbbaa cents1abbbbbababababababbbaa
noncomputable def r1abbbbbababababababbbab : Panel := {r1abbbbbababababababbba with xl := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def hg1abbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbab : SqPack.T5.Cell19.CutGe.S082bd8686093eaeb.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S082bd8686093eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S082bd8686093eaeb.valid
theorem cents1abbbbbababababababbbab : SqPack.T5.Cell19.CutGe.S082bd8686093eaeb.fees.pass 35 5 (select hg1abbbbbababababababbbab hw) (select vg1abbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbababababababbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbab hg1abbbbbababababababbbab vg1abbbbbababababababbbab cents1abbbbbababababababbbab
theorem g1abbbbbababababababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababbba := cutX (region := r1abbbbbababababababbba) g1abbbbbababababababbbaa g1abbbbbababababababbbab
noncomputable def r1abbbbbababababababbbb : Panel := {r1abbbbbababababababbb with yl := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def hg1abbbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbb : SqPack.T5.Cell19.CutGe.S511157df159d0370.fees.valid (7/32768) (1/4096) r1abbbbbababababababbbb = true := by rw [panel_eq (a := r1abbbbbababababababbbb) (b := SqPack.T5.Cell19.CutGe.S511157df159d0370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S511157df159d0370.valid
theorem cents1abbbbbababababababbbb : SqPack.T5.Cell19.CutGe.S511157df159d0370.fees.pass 35 5 (select hg1abbbbbababababababbbb hw) (select vg1abbbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbababababababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbb hg1abbbbbababababababbbb vg1abbbbbababababababbbb cents1abbbbbababababababbbb
theorem g1abbbbbababababababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababbb := cutY (region := r1abbbbbababababababbb) g1abbbbbababababababbba g1abbbbbababababababbbb
theorem g1abbbbbababababababb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababababb := cutX (region := r1abbbbbababababababb) g1abbbbbababababababba g1abbbbbababababababbb
theorem g1abbbbbabababababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababab := cutY (region := r1abbbbbabababababab) g1abbbbbababababababa g1abbbbbababababababb
theorem g1abbbbbabababababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababa := cutX (region := r1abbbbbabababababa) g1abbbbbabababababaa g1abbbbbabababababab
noncomputable def r1abbbbbabababababb : Panel := {r1abbbbbababababab with yl := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababba : Panel := {r1abbbbbabababababb with xr := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def hg1abbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababba : SqPack.T5.Cell19.CutGe.S49379f85e1e26307.fees.valid (7/32768) (1/4096) r1abbbbbabababababba = true := by rw [panel_eq (a := r1abbbbbabababababba) (b := SqPack.T5.Cell19.CutGe.S49379f85e1e26307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49379f85e1e26307.valid
theorem cents1abbbbbabababababba : SqPack.T5.Cell19.CutGe.S49379f85e1e26307.fees.pass 35 5 (select hg1abbbbbabababababba hw) (select vg1abbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababba hg1abbbbbabababababba vg1abbbbbabababababba cents1abbbbbabababababba
noncomputable def r1abbbbbabababababbb : Panel := {r1abbbbbabababababb with xl := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def r1abbbbbabababababbba : Panel := {r1abbbbbabababababbb with yr := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbaa : Panel := {r1abbbbbabababababbba with xr := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def hg1abbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaa : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaa : SqPack.T5.Cell19.CutGe.S7fc4e9c60321ea7a.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbaa = true := by rw [panel_eq (a := r1abbbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S7fc4e9c60321ea7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7fc4e9c60321ea7a.valid
theorem cents1abbbbbabababababbbaa : SqPack.T5.Cell19.CutGe.S7fc4e9c60321ea7a.fees.pass 35 5 (select hg1abbbbbabababababbbaa hw) (select vg1abbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaa hg1abbbbbabababababbbaa vg1abbbbbabababababbbaa cents1abbbbbabababababbbaa
noncomputable def r1abbbbbabababababbbab : Panel := {r1abbbbbabababababbba with xl := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def hg1abbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbab : SqPack.T5.Cell19.CutGe.S70c85057e8df72c2.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S70c85057e8df72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70c85057e8df72c2.valid
theorem cents1abbbbbabababababbbab : SqPack.T5.Cell19.CutGe.S70c85057e8df72c2.fees.pass 35 5 (select hg1abbbbbabababababbbab hw) (select vg1abbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbab hg1abbbbbabababababbbab vg1abbbbbabababababbbab cents1abbbbbabababababbbab
theorem g1abbbbbabababababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbba := cutX (region := r1abbbbbabababababbba) g1abbbbbabababababbbaa g1abbbbbabababababbbab
noncomputable def r1abbbbbabababababbbb : Panel := {r1abbbbbabababababbb with yl := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbba : Panel := {r1abbbbbabababababbbb with xr := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def r1abbbbbabababababbbbaa : Panel := {r1abbbbbabababababbbba with yr := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaaa : Panel := {r1abbbbbabababababbbbaa with xr := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbfa40dcf521b7b6c.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbfa40dcf521b7b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa40dcf521b7b6c.valid
theorem cents1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbfa40dcf521b7b6c.fees.pass 35 5 (select hg1abbbbbabababababbbbaaa hw) (select vg1abbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaaa hg1abbbbbabababababbbbaaa vg1abbbbbabababababbbbaaa cents1abbbbbabababababbbbaaa
noncomputable def r1abbbbbabababababbbbaab : Panel := {r1abbbbbabababababbbbaa with xl := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S5876dacb4efcc7cf.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S5876dacb4efcc7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5876dacb4efcc7cf.valid
theorem cents1abbbbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S5876dacb4efcc7cf.fees.pass 35 5 (select hg1abbbbbabababababbbbaab hw) (select vg1abbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaab hg1abbbbbabababababbbbaab vg1abbbbbabababababbbbaab cents1abbbbbabababababbbbaab
theorem g1abbbbbabababababbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbaa := cutX (region := r1abbbbbabababababbbbaa) g1abbbbbabababababbbbaaa g1abbbbbabababababbbbaab
noncomputable def r1abbbbbabababababbbbab : Panel := {r1abbbbbabababababbbba with yl := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaba : Panel := {r1abbbbbabababababbbbab with xr := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sb4fdce16d77105ed.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb4fdce16d77105ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4fdce16d77105ed.valid
theorem cents1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sb4fdce16d77105ed.fees.pass 35 5 (select hg1abbbbbabababababbbbaba hw) (select vg1abbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaba hg1abbbbbabababababbbbaba vg1abbbbbabababababbbbaba cents1abbbbbabababababbbbaba
noncomputable def r1abbbbbabababababbbbabb : Panel := {r1abbbbbabababababbbbab with xl := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S1ebd5d7ae67c99d7.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S1ebd5d7ae67c99d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ebd5d7ae67c99d7.valid
theorem cents1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S1ebd5d7ae67c99d7.fees.pass 35 5 (select hg1abbbbbabababababbbbabb hw) (select vg1abbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbabb hg1abbbbbabababababbbbabb vg1abbbbbabababababbbbabb cents1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbab := cutX (region := r1abbbbbabababababbbbab) g1abbbbbabababababbbbaba g1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbba := cutY (region := r1abbbbbabababababbbba) g1abbbbbabababababbbbaa g1abbbbbabababababbbbab
noncomputable def r1abbbbbabababababbbbb : Panel := {r1abbbbbabababababbbb with xl := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def hg1abbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sc8a87787d16bd92c.fees.valid (7/32768) (1/4096) r1abbbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc8a87787d16bd92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8a87787d16bd92c.valid
theorem cents1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sc8a87787d16bd92c.fees.pass 35 5 (select hg1abbbbbabababababbbbb hw) (select vg1abbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbb hg1abbbbbabababababbbbb vg1abbbbbabababababbbbb cents1abbbbbabababababbbbb
theorem g1abbbbbabababababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbbb := cutX (region := r1abbbbbabababababbbb) g1abbbbbabababababbbba g1abbbbbabababababbbbb
theorem g1abbbbbabababababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababbb := cutY (region := r1abbbbbabababababbb) g1abbbbbabababababbba g1abbbbbabababababbbb
theorem g1abbbbbabababababb : At table 35 5 (7/32768) (1/4096) r1abbbbbabababababb := cutX (region := r1abbbbbabababababb) g1abbbbbabababababba g1abbbbbabababababbb
theorem g1abbbbbababababab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababab := cutY (region := r1abbbbbababababab) g1abbbbbabababababa g1abbbbbabababababb
theorem g1abbbbbababababa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababa := cutX (region := r1abbbbbababababa) g1abbbbbababababaa g1abbbbbababababab
noncomputable def r1abbbbbababababb : Panel := {r1abbbbbabababab with yl := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababba : Panel := {r1abbbbbababababb with xr := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def hg1abbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababba : SqPack.T5.Cell19.CutGe.S817126d46fb49b0a.fees.valid (7/32768) (1/4096) r1abbbbbababababba = true := by rw [panel_eq (a := r1abbbbbababababba) (b := SqPack.T5.Cell19.CutGe.S817126d46fb49b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S817126d46fb49b0a.valid
theorem cents1abbbbbababababba : SqPack.T5.Cell19.CutGe.S817126d46fb49b0a.fees.pass 35 5 (select hg1abbbbbababababba hw) (select vg1abbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbababababba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababba hg1abbbbbababababba vg1abbbbbababababba cents1abbbbbababababba
noncomputable def r1abbbbbababababbb : Panel := {r1abbbbbababababb with xl := r1abbbbbababababb.xl.mid r1abbbbbababababb.xr}
noncomputable def r1abbbbbababababbba : Panel := {r1abbbbbababababbb with yr := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbaa : Panel := {r1abbbbbababababbba with xr := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def r1abbbbbababababbbaaa : Panel := {r1abbbbbababababbbaa with yr := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def hg1abbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGe.Se0f0c9c2e1beae4b.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.Se0f0c9c2e1beae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0f0c9c2e1beae4b.valid
theorem cents1abbbbbababababbbaaa : SqPack.T5.Cell19.CutGe.Se0f0c9c2e1beae4b.fees.pass 35 5 (select hg1abbbbbababababbbaaa hw) (select vg1abbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaa hg1abbbbbababababbbaaa vg1abbbbbababababbbaaa cents1abbbbbababababbbaaa
noncomputable def r1abbbbbababababbbaab : Panel := {r1abbbbbababababbbaa with yl := r1abbbbbababababbbaa.yl.mid r1abbbbbababababbbaa.yr}
noncomputable def r1abbbbbababababbbaaba : Panel := {r1abbbbbababababbbaab with xr := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def hg1abbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sbc50313f1a6e4838.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sbc50313f1a6e4838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc50313f1a6e4838.valid
theorem cents1abbbbbababababbbaaba : SqPack.T5.Cell19.CutGe.Sbc50313f1a6e4838.fees.pass 35 5 (select hg1abbbbbababababbbaaba hw) (select vg1abbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaaba hg1abbbbbababababbbaaba vg1abbbbbababababbbaaba cents1abbbbbababababbbaaba
noncomputable def r1abbbbbababababbbaabb : Panel := {r1abbbbbababababbbaab with xl := r1abbbbbababababbbaab.xl.mid r1abbbbbababababbbaab.xr}
noncomputable def r1abbbbbababababbbaabba : Panel := {r1abbbbbababababbbaabb with yr := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def hg1abbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabba : SqPack.T5.Cell19.CutGe.S6249c86de113363d.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabba = true := by rw [panel_eq (a := r1abbbbbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S6249c86de113363d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6249c86de113363d.valid
theorem cents1abbbbbababababbbaabba : SqPack.T5.Cell19.CutGe.S6249c86de113363d.fees.pass 35 5 (select hg1abbbbbababababbbaabba hw) (select vg1abbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabba hg1abbbbbababababbbaabba vg1abbbbbababababbbaabba cents1abbbbbababababbbaabba
noncomputable def r1abbbbbababababbbaabbb : Panel := {r1abbbbbababababbbaabb with yl := r1abbbbbababababbbaabb.yl.mid r1abbbbbababababbbaabb.yr}
noncomputable def r1abbbbbababababbbaabbba : Panel := {r1abbbbbababababbbaabbb with xr := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGe.Sdc3669d18989f91b.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdc3669d18989f91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc3669d18989f91b.valid
theorem cents1abbbbbababababbbaabbba : SqPack.T5.Cell19.CutGe.Sdc3669d18989f91b.fees.pass 35 5 (select hg1abbbbbababababbbaabbba hw) (select vg1abbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbba hg1abbbbbababababbbaabbba vg1abbbbbababababbbaabbba cents1abbbbbababababbbaabbba
noncomputable def r1abbbbbababababbbaabbbb : Panel := {r1abbbbbababababbbaabbb with xl := r1abbbbbababababbbaabbb.xl.mid r1abbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S63442be597af641a.fees.valid (7/32768) (1/4096) r1abbbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S63442be597af641a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63442be597af641a.valid
theorem cents1abbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.S63442be597af641a.fees.pass 35 5 (select hg1abbbbbababababbbaabbbb hw) (select vg1abbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbaabbbb hg1abbbbbababababbbaabbbb vg1abbbbbababababbbaabbbb cents1abbbbbababababbbaabbbb
theorem g1abbbbbababababbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaabbb := cutX (region := r1abbbbbababababbbaabbb) g1abbbbbababababbbaabbba g1abbbbbababababbbaabbbb
theorem g1abbbbbababababbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaabb := cutY (region := r1abbbbbababababbbaabb) g1abbbbbababababbbaabba g1abbbbbababababbbaabbb
theorem g1abbbbbababababbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaab := cutX (region := r1abbbbbababababbbaab) g1abbbbbababababbbaaba g1abbbbbababababbbaabb
theorem g1abbbbbababababbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbaa := cutY (region := r1abbbbbababababbbaa) g1abbbbbababababbbaaa g1abbbbbababababbbaab
noncomputable def r1abbbbbababababbbab : Panel := {r1abbbbbababababbba with xl := r1abbbbbababababbba.xl.mid r1abbbbbababababbba.xr}
noncomputable def hg1abbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbab : SqPack.T5.Cell19.CutGe.S084d6775c76c4447.fees.valid (7/32768) (1/4096) r1abbbbbababababbbab = true := by rw [panel_eq (a := r1abbbbbababababbbab) (b := SqPack.T5.Cell19.CutGe.S084d6775c76c4447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084d6775c76c4447.valid
theorem cents1abbbbbababababbbab : SqPack.T5.Cell19.CutGe.S084d6775c76c4447.fees.pass 35 5 (select hg1abbbbbababababbbab hw) (select vg1abbbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbbababababbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbab hg1abbbbbababababbbab vg1abbbbbababababbbab cents1abbbbbababababbbab
theorem g1abbbbbababababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbba := cutX (region := r1abbbbbababababbba) g1abbbbbababababbbaa g1abbbbbababababbbab
noncomputable def r1abbbbbababababbbb : Panel := {r1abbbbbababababbb with yl := r1abbbbbababababbb.yl.mid r1abbbbbababababbb.yr}
noncomputable def r1abbbbbababababbbba : Panel := {r1abbbbbababababbbb with xr := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def r1abbbbbababababbbbaa : Panel := {r1abbbbbababababbbba with yr := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaaa : Panel := {r1abbbbbababababbbbaa with xr := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGe.Sba8817bbf1124937.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sba8817bbf1124937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba8817bbf1124937.valid
theorem cents1abbbbbababababbbbaaa : SqPack.T5.Cell19.CutGe.Sba8817bbf1124937.fees.pass 35 5 (select hg1abbbbbababababbbbaaa hw) (select vg1abbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaaa hg1abbbbbababababbbbaaa vg1abbbbbababababbbbaaa cents1abbbbbababababbbbaaa
noncomputable def r1abbbbbababababbbbaab : Panel := {r1abbbbbababababbbbaa with xl := r1abbbbbababababbbbaa.xl.mid r1abbbbbababababbbbaa.xr}
noncomputable def r1abbbbbababababbbbaaba : Panel := {r1abbbbbababababbbbaab with yr := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def r1abbbbbababababbbbaabaa : Panel := {r1abbbbbababababbbbaaba with xr := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S36354f7db8a9251d.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S36354f7db8a9251d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36354f7db8a9251d.valid
theorem cents1abbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.S36354f7db8a9251d.fees.pass 35 5 (select hg1abbbbbababababbbbaabaa hw) (select vg1abbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabaa hg1abbbbbababababbbbaabaa vg1abbbbbababababbbbaabaa cents1abbbbbababababbbbaabaa
noncomputable def r1abbbbbababababbbbaabab : Panel := {r1abbbbbababababbbbaaba with xl := r1abbbbbababababbbbaaba.xl.mid r1abbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGe.Sfb8580d94f9f42bf.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sfb8580d94f9f42bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb8580d94f9f42bf.valid
theorem cents1abbbbbababababbbbaabab : SqPack.T5.Cell19.CutGe.Sfb8580d94f9f42bf.fees.pass 35 5 (select hg1abbbbbababababbbbaabab hw) (select vg1abbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabab hg1abbbbbababababbbbaabab vg1abbbbbababababbbbaabab cents1abbbbbababababbbbaabab
theorem g1abbbbbababababbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaaba := cutX (region := r1abbbbbababababbbbaaba) g1abbbbbababababbbbaabaa g1abbbbbababababbbbaabab
noncomputable def r1abbbbbababababbbbaabb : Panel := {r1abbbbbababababbbbaab with yl := r1abbbbbababababbbbaab.yl.mid r1abbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaabb : SqPack.T5.Cell19.CutGe.S96fb0a3676b2606f.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S96fb0a3676b2606f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96fb0a3676b2606f.valid
theorem cents1abbbbbababababbbbaabb : SqPack.T5.Cell19.CutGe.S96fb0a3676b2606f.fees.pass 35 5 (select hg1abbbbbababababbbbaabb hw) (select vg1abbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaabb hg1abbbbbababababbbbaabb vg1abbbbbababababbbbaabb cents1abbbbbababababbbbaabb
theorem g1abbbbbababababbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaab := cutY (region := r1abbbbbababababbbbaab) g1abbbbbababababbbbaaba g1abbbbbababababbbbaabb
theorem g1abbbbbababababbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaa := cutX (region := r1abbbbbababababbbbaa) g1abbbbbababababbbbaaa g1abbbbbababababbbbaab
noncomputable def r1abbbbbababababbbbab : Panel := {r1abbbbbababababbbba with yl := r1abbbbbababababbbba.yl.mid r1abbbbbababababbbba.yr}
noncomputable def r1abbbbbababababbbbaba : Panel := {r1abbbbbababababbbbab with xr := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def hg1abbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbaba : SqPack.T5.Cell19.CutGe.S486535903ef1c4c7.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbaba = true := by rw [panel_eq (a := r1abbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S486535903ef1c4c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S486535903ef1c4c7.valid
theorem cents1abbbbbababababbbbaba : SqPack.T5.Cell19.CutGe.S486535903ef1c4c7.fees.pass 35 5 (select hg1abbbbbababababbbbaba hw) (select vg1abbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababababbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbaba hg1abbbbbababababbbbaba vg1abbbbbababababbbbaba cents1abbbbbababababbbbaba
noncomputable def r1abbbbbababababbbbabb : Panel := {r1abbbbbababababbbbab with xl := r1abbbbbababababbbbab.xl.mid r1abbbbbababababbbbab.xr}
noncomputable def hg1abbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGe.S29547d6d37a672ba.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S29547d6d37a672ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29547d6d37a672ba.valid
theorem cents1abbbbbababababbbbabb : SqPack.T5.Cell19.CutGe.S29547d6d37a672ba.fees.pass 35 5 (select hg1abbbbbababababbbbabb hw) (select vg1abbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbabb hg1abbbbbababababbbbabb vg1abbbbbababababbbbabb cents1abbbbbababababbbbabb
theorem g1abbbbbababababbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbab := cutX (region := r1abbbbbababababbbbab) g1abbbbbababababbbbaba g1abbbbbababababbbbabb
theorem g1abbbbbababababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbba := cutY (region := r1abbbbbababababbbba) g1abbbbbababababbbbaa g1abbbbbababababbbbab
noncomputable def r1abbbbbababababbbbb : Panel := {r1abbbbbababababbbb with xl := r1abbbbbababababbbb.xl.mid r1abbbbbababababbbb.xr}
noncomputable def hg1abbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababbbbb : SqPack.T5.Cell19.CutGe.S474a2e29b68cabd5.fees.valid (7/32768) (1/4096) r1abbbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S474a2e29b68cabd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S474a2e29b68cabd5.valid
theorem cents1abbbbbababababbbbb : SqPack.T5.Cell19.CutGe.S474a2e29b68cabd5.fees.pass 35 5 (select hg1abbbbbababababbbbb hw) (select vg1abbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababbbbb hg1abbbbbababababbbbb vg1abbbbbababababbbbb cents1abbbbbababababbbbb
theorem g1abbbbbababababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbbb := cutX (region := r1abbbbbababababbbb) g1abbbbbababababbbba g1abbbbbababababbbbb
theorem g1abbbbbababababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababbb := cutY (region := r1abbbbbababababbb) g1abbbbbababababbba g1abbbbbababababbbb
theorem g1abbbbbababababb : At table 35 5 (7/32768) (1/4096) r1abbbbbababababb := cutX (region := r1abbbbbababababb) g1abbbbbababababba g1abbbbbababababbb
theorem g1abbbbbabababab : At table 35 5 (7/32768) (1/4096) r1abbbbbabababab := cutY (region := r1abbbbbabababab) g1abbbbbababababa g1abbbbbababababb
theorem g1abbbbbabababa : At table 35 5 (7/32768) (1/4096) r1abbbbbabababa := cutX (region := r1abbbbbabababa) g1abbbbbabababaa g1abbbbbabababab
#print axioms g1abbbbbabababa
end SqPack.T5.Cell19.Cut35N5B0
