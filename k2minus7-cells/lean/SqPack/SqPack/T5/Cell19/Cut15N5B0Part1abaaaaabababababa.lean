import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn803
import SqPack.T5.Cell19.CutGn806
import SqPack.T5.Cell19.CutGn807
import SqPack.T5.Cell19.CutGn808
import SqPack.T5.Cell19.CutGn809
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
noncomputable def r1abaaaaabababababa : Panel := {r1abaaaaababababab with yr := r1abaaaaababababab.yl.mid r1abaaaaababababab.yr}
noncomputable def r1abaaaaabababababaa : Panel := {r1abaaaaabababababa with xr := r1abaaaaabababababa.xl.mid r1abaaaaabababababa.xr}
noncomputable def hg1abaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababaa : SqPack.T5.Cell19.CutGn.S14e8429e19bc8373.fees.valid (1/16384) (17/262144) r1abaaaaabababababaa = true := by rw [panel_eq (a := r1abaaaaabababababaa) (b := SqPack.T5.Cell19.CutGn.S14e8429e19bc8373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14e8429e19bc8373.valid
theorem cents1abaaaaabababababaa : SqPack.T5.Cell19.CutGn.S14e8429e19bc8373.fees.pass 15 5 (select hg1abaaaaabababababaa hw) (select vg1abaaaaabababababaa vw) = true := by decide +kernel
theorem g1abaaaaabababababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababaa hg1abaaaaabababababaa vg1abaaaaabababababaa cents1abaaaaabababababaa
noncomputable def r1abaaaaabababababab : Panel := {r1abaaaaabababababa with xl := r1abaaaaabababababa.xl.mid r1abaaaaabababababa.xr}
noncomputable def r1abaaaaababababababa : Panel := {r1abaaaaabababababab with yr := r1abaaaaabababababab.yl.mid r1abaaaaabababababab.yr}
noncomputable def r1abaaaaababababababaa : Panel := {r1abaaaaababababababa with xr := r1abaaaaababababababa.xl.mid r1abaaaaababababababa.xr}
noncomputable def hg1abaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababaa : SqPack.T5.Cell19.CutGn.S97fc8bd80a1187a0.fees.valid (1/16384) (17/262144) r1abaaaaababababababaa = true := by rw [panel_eq (a := r1abaaaaababababababaa) (b := SqPack.T5.Cell19.CutGn.S97fc8bd80a1187a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97fc8bd80a1187a0.valid
theorem cents1abaaaaababababababaa : SqPack.T5.Cell19.CutGn.S97fc8bd80a1187a0.fees.pass 15 5 (select hg1abaaaaababababababaa hw) (select vg1abaaaaababababababaa vw) = true := by decide +kernel
theorem g1abaaaaababababababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababaa hg1abaaaaababababababaa vg1abaaaaababababababaa cents1abaaaaababababababaa
noncomputable def r1abaaaaababababababab : Panel := {r1abaaaaababababababa with xl := r1abaaaaababababababa.xl.mid r1abaaaaababababababa.xr}
noncomputable def r1abaaaaabababababababa : Panel := {r1abaaaaababababababab with yr := r1abaaaaababababababab.yl.mid r1abaaaaababababababab.yr}
noncomputable def r1abaaaaabababababababaa : Panel := {r1abaaaaabababababababa with xr := r1abaaaaabababababababa.xl.mid r1abaaaaabababababababa.xr}
noncomputable def hg1abaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababaa : SqPack.T5.Cell19.CutGn.Sd3c6e8e97c5deb35.fees.valid (1/16384) (17/262144) r1abaaaaabababababababaa = true := by rw [panel_eq (a := r1abaaaaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sd3c6e8e97c5deb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3c6e8e97c5deb35.valid
theorem cents1abaaaaabababababababaa : SqPack.T5.Cell19.CutGn.Sd3c6e8e97c5deb35.fees.pass 15 5 (select hg1abaaaaabababababababaa hw) (select vg1abaaaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababaa hg1abaaaaabababababababaa vg1abaaaaabababababababaa cents1abaaaaabababababababaa
noncomputable def r1abaaaaabababababababab : Panel := {r1abaaaaabababababababa with xl := r1abaaaaabababababababa.xl.mid r1abaaaaabababababababa.xr}
noncomputable def r1abaaaaababababababababa : Panel := {r1abaaaaabababababababab with yr := r1abaaaaabababababababab.yl.mid r1abaaaaabababababababab.yr}
noncomputable def r1abaaaaababababababababaa : Panel := {r1abaaaaababababababababa with xr := r1abaaaaababababababababa.xl.mid r1abaaaaababababababababa.xr}
noncomputable def hg1abaaaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababaa : SqPack.T5.Cell19.CutGn.S973c266ca72d0fb6.fees.valid (1/16384) (17/262144) r1abaaaaababababababababaa = true := by rw [panel_eq (a := r1abaaaaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S973c266ca72d0fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S973c266ca72d0fb6.valid
theorem cents1abaaaaababababababababaa : SqPack.T5.Cell19.CutGn.S973c266ca72d0fb6.fees.pass 15 5 (select hg1abaaaaababababababababaa hw) (select vg1abaaaaababababababababaa vw) = true := by decide +kernel
theorem g1abaaaaababababababababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababaa hg1abaaaaababababababababaa vg1abaaaaababababababababaa cents1abaaaaababababababababaa
noncomputable def r1abaaaaababababababababab : Panel := {r1abaaaaababababababababa with xl := r1abaaaaababababababababa.xl.mid r1abaaaaababababababababa.xr}
noncomputable def r1abaaaaabababababababababa : Panel := {r1abaaaaababababababababab with yr := r1abaaaaababababababababab.yl.mid r1abaaaaababababababababab.yr}
noncomputable def hg1abaaaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababababa : SqPack.T5.Cell19.CutGn.S2ec5f92775a1c152.fees.valid (1/16384) (17/262144) r1abaaaaabababababababababa = true := by rw [panel_eq (a := r1abaaaaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S2ec5f92775a1c152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ec5f92775a1c152.valid
theorem cents1abaaaaabababababababababa : SqPack.T5.Cell19.CutGn.S2ec5f92775a1c152.fees.pass 15 5 (select hg1abaaaaabababababababababa hw) (select vg1abaaaaabababababababababa vw) = true := by decide +kernel
theorem g1abaaaaabababababababababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababababa hg1abaaaaabababababababababa vg1abaaaaabababababababababa cents1abaaaaabababababababababa
noncomputable def r1abaaaaabababababababababb : Panel := {r1abaaaaababababababababab with yl := r1abaaaaababababababababab.yl.mid r1abaaaaababababababababab.yr}
noncomputable def r1abaaaaabababababababababba : Panel := {r1abaaaaabababababababababb with xr := r1abaaaaabababababababababb.xl.mid r1abaaaaabababababababababb.xr}
noncomputable def hg1abaaaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababababba : SqPack.T5.Cell19.CutGn.S55c832c8cd78ed54.fees.valid (1/16384) (17/262144) r1abaaaaabababababababababba = true := by rw [panel_eq (a := r1abaaaaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S55c832c8cd78ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55c832c8cd78ed54.valid
theorem cents1abaaaaabababababababababba : SqPack.T5.Cell19.CutGn.S55c832c8cd78ed54.fees.pass 15 5 (select hg1abaaaaabababababababababba hw) (select vg1abaaaaabababababababababba vw) = true := by decide +kernel
theorem g1abaaaaabababababababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababababba hg1abaaaaabababababababababba vg1abaaaaabababababababababba cents1abaaaaabababababababababba
noncomputable def r1abaaaaabababababababababbb : Panel := {r1abaaaaabababababababababb with xl := r1abaaaaabababababababababb.xl.mid r1abaaaaabababababababababb.xr}
noncomputable def hg1abaaaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababababbb : SqPack.T5.Cell19.CutGn.S43b921349a0dafb6.fees.valid (1/16384) (17/262144) r1abaaaaabababababababababbb = true := by rw [panel_eq (a := r1abaaaaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S43b921349a0dafb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43b921349a0dafb6.valid
theorem cents1abaaaaabababababababababbb : SqPack.T5.Cell19.CutGn.S43b921349a0dafb6.fees.pass 15 5 (select hg1abaaaaabababababababababbb hw) (select vg1abaaaaabababababababababbb vw) = true := by decide +kernel
theorem g1abaaaaabababababababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababababbb hg1abaaaaabababababababababbb vg1abaaaaabababababababababbb cents1abaaaaabababababababababbb
theorem g1abaaaaabababababababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababababb := cutX (region := r1abaaaaabababababababababb) g1abaaaaabababababababababba g1abaaaaabababababababababbb
theorem g1abaaaaababababababababab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababab := cutY (region := r1abaaaaababababababababab) g1abaaaaabababababababababa g1abaaaaabababababababababb
theorem g1abaaaaababababababababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababa := cutX (region := r1abaaaaababababababababa) g1abaaaaababababababababaa g1abaaaaababababababababab
noncomputable def r1abaaaaababababababababb : Panel := {r1abaaaaabababababababab with yl := r1abaaaaabababababababab.yl.mid r1abaaaaabababababababab.yr}
noncomputable def r1abaaaaababababababababba : Panel := {r1abaaaaababababababababb with xr := r1abaaaaababababababababb.xl.mid r1abaaaaababababababababb.xr}
noncomputable def hg1abaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababba : SqPack.T5.Cell19.CutGn.S65d0bd48c862af4b.fees.valid (1/16384) (17/262144) r1abaaaaababababababababba = true := by rw [panel_eq (a := r1abaaaaababababababababba) (b := SqPack.T5.Cell19.CutGn.S65d0bd48c862af4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65d0bd48c862af4b.valid
theorem cents1abaaaaababababababababba : SqPack.T5.Cell19.CutGn.S65d0bd48c862af4b.fees.pass 15 5 (select hg1abaaaaababababababababba hw) (select vg1abaaaaababababababababba vw) = true := by decide +kernel
theorem g1abaaaaababababababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababba hg1abaaaaababababababababba vg1abaaaaababababababababba cents1abaaaaababababababababba
noncomputable def r1abaaaaababababababababbb : Panel := {r1abaaaaababababababababb with xl := r1abaaaaababababababababb.xl.mid r1abaaaaababababababababb.xr}
noncomputable def r1abaaaaababababababababbba : Panel := {r1abaaaaababababababababbb with yr := r1abaaaaababababababababbb.yl.mid r1abaaaaababababababababbb.yr}
noncomputable def r1abaaaaababababababababbbaa : Panel := {r1abaaaaababababababababbba with xr := r1abaaaaababababababababbba.xl.mid r1abaaaaababababababababbba.xr}
noncomputable def hg1abaaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S8f682770d8a03634.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbaa = true := by rw [panel_eq (a := r1abaaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S8f682770d8a03634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f682770d8a03634.valid
theorem cents1abaaaaababababababababbbaa : SqPack.T5.Cell19.CutGn.S8f682770d8a03634.fees.pass 15 5 (select hg1abaaaaababababababababbbaa hw) (select vg1abaaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbaa hg1abaaaaababababababababbbaa vg1abaaaaababababababababbbaa cents1abaaaaababababababababbbaa
noncomputable def r1abaaaaababababababababbbab : Panel := {r1abaaaaababababababababbba with xl := r1abaaaaababababababababbba.xl.mid r1abaaaaababababababababbba.xr}
noncomputable def hg1abaaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S30087dac18f458b5.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbab = true := by rw [panel_eq (a := r1abaaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S30087dac18f458b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30087dac18f458b5.valid
theorem cents1abaaaaababababababababbbab : SqPack.T5.Cell19.CutGn.S30087dac18f458b5.fees.pass 15 5 (select hg1abaaaaababababababababbbab hw) (select vg1abaaaaababababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbab hg1abaaaaababababababababbbab vg1abaaaaababababababababbbab cents1abaaaaababababababababbbab
theorem g1abaaaaababababababababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababbba := cutX (region := r1abaaaaababababababababbba) g1abaaaaababababababababbbaa g1abaaaaababababababababbbab
noncomputable def r1abaaaaababababababababbbb : Panel := {r1abaaaaababababababababbb with yl := r1abaaaaababababababababbb.yl.mid r1abaaaaababababababababbb.yr}
noncomputable def hg1abaaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbb : SqPack.T5.Cell19.CutGn.S6b6944d752e6e48b.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbb = true := by rw [panel_eq (a := r1abaaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S6b6944d752e6e48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b6944d752e6e48b.valid
theorem cents1abaaaaababababababababbbb : SqPack.T5.Cell19.CutGn.S6b6944d752e6e48b.fees.pass 15 5 (select hg1abaaaaababababababababbbb hw) (select vg1abaaaaababababababababbbb vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbb hg1abaaaaababababababababbbb vg1abaaaaababababababababbbb cents1abaaaaababababababababbbb
theorem g1abaaaaababababababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababbb := cutY (region := r1abaaaaababababababababbb) g1abaaaaababababababababbba g1abaaaaababababababababbbb
theorem g1abaaaaababababababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababababb := cutX (region := r1abaaaaababababababababb) g1abaaaaababababababababba g1abaaaaababababababababbb
theorem g1abaaaaabababababababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababab := cutY (region := r1abaaaaabababababababab) g1abaaaaababababababababa g1abaaaaababababababababb
theorem g1abaaaaabababababababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababa := cutX (region := r1abaaaaabababababababa) g1abaaaaabababababababaa g1abaaaaabababababababab
noncomputable def r1abaaaaabababababababb : Panel := {r1abaaaaababababababab with yl := r1abaaaaababababababab.yl.mid r1abaaaaababababababab.yr}
noncomputable def r1abaaaaabababababababba : Panel := {r1abaaaaabababababababb with xr := r1abaaaaabababababababb.xl.mid r1abaaaaabababababababb.xr}
noncomputable def hg1abaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababba : SqPack.T5.Cell19.CutGn.Sfe5e1e98383d1715.fees.valid (1/16384) (17/262144) r1abaaaaabababababababba = true := by rw [panel_eq (a := r1abaaaaabababababababba) (b := SqPack.T5.Cell19.CutGn.Sfe5e1e98383d1715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe5e1e98383d1715.valid
theorem cents1abaaaaabababababababba : SqPack.T5.Cell19.CutGn.Sfe5e1e98383d1715.fees.pass 15 5 (select hg1abaaaaabababababababba hw) (select vg1abaaaaabababababababba vw) = true := by decide +kernel
theorem g1abaaaaabababababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababba hg1abaaaaabababababababba vg1abaaaaabababababababba cents1abaaaaabababababababba
noncomputable def r1abaaaaabababababababbb : Panel := {r1abaaaaabababababababb with xl := r1abaaaaabababababababb.xl.mid r1abaaaaabababababababb.xr}
noncomputable def r1abaaaaabababababababbba : Panel := {r1abaaaaabababababababbb with yr := r1abaaaaabababababababbb.yl.mid r1abaaaaabababababababbb.yr}
noncomputable def r1abaaaaabababababababbbaa : Panel := {r1abaaaaabababababababbba with xr := r1abaaaaabababababababbba.xl.mid r1abaaaaabababababababbba.xr}
noncomputable def hg1abaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sfdb8bfdd37f5987f.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbaa = true := by rw [panel_eq (a := r1abaaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sfdb8bfdd37f5987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb8bfdd37f5987f.valid
theorem cents1abaaaaabababababababbbaa : SqPack.T5.Cell19.CutGn.Sfdb8bfdd37f5987f.fees.pass 15 5 (select hg1abaaaaabababababababbbaa hw) (select vg1abaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbaa hg1abaaaaabababababababbbaa vg1abaaaaabababababababbbaa cents1abaaaaabababababababbbaa
noncomputable def r1abaaaaabababababababbbab : Panel := {r1abaaaaabababababababbba with xl := r1abaaaaabababababababbba.xl.mid r1abaaaaabababababababbba.xr}
noncomputable def hg1abaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbab : SqPack.T5.Cell19.CutGn.Sb18c7aa77809f92a.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbab = true := by rw [panel_eq (a := r1abaaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sb18c7aa77809f92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb18c7aa77809f92a.valid
theorem cents1abaaaaabababababababbbab : SqPack.T5.Cell19.CutGn.Sb18c7aa77809f92a.fees.pass 15 5 (select hg1abaaaaabababababababbbab hw) (select vg1abaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbab hg1abaaaaabababababababbbab vg1abaaaaabababababababbbab cents1abaaaaabababababababbbab
theorem g1abaaaaabababababababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbba := cutX (region := r1abaaaaabababababababbba) g1abaaaaabababababababbbaa g1abaaaaabababababababbbab
noncomputable def r1abaaaaabababababababbbb : Panel := {r1abaaaaabababababababbb with yl := r1abaaaaabababababababbb.yl.mid r1abaaaaabababababababbb.yr}
noncomputable def r1abaaaaabababababababbbba : Panel := {r1abaaaaabababababababbbb with xr := r1abaaaaabababababababbbb.xl.mid r1abaaaaabababababababbbb.xr}
noncomputable def r1abaaaaabababababababbbbaa : Panel := {r1abaaaaabababababababbbba with yr := r1abaaaaabababababababbbba.yl.mid r1abaaaaabababababababbbba.yr}
noncomputable def r1abaaaaabababababababbbbaaa : Panel := {r1abaaaaabababababababbbbaa with xr := r1abaaaaabababababababbbbaa.xl.mid r1abaaaaabababababababbbbaa.xr}
noncomputable def hg1abaaaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd02bdf0cd1fb948a.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd02bdf0cd1fb948a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd02bdf0cd1fb948a.valid
theorem cents1abaaaaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sd02bdf0cd1fb948a.fees.pass 15 5 (select hg1abaaaaabababababababbbbaaa hw) (select vg1abaaaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbaaa hg1abaaaaabababababababbbbaaa vg1abaaaaabababababababbbbaaa cents1abaaaaabababababababbbbaaa
noncomputable def r1abaaaaabababababababbbbaab : Panel := {r1abaaaaabababababababbbbaa with xl := r1abaaaaabababababababbbbaa.xl.mid r1abaaaaabababababababbbbaa.xr}
noncomputable def hg1abaaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S0821279c85b7140e.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbaab = true := by rw [panel_eq (a := r1abaaaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S0821279c85b7140e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0821279c85b7140e.valid
theorem cents1abaaaaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S0821279c85b7140e.fees.pass 15 5 (select hg1abaaaaabababababababbbbaab hw) (select vg1abaaaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbaab hg1abaaaaabababababababbbbaab vg1abaaaaabababababababbbbaab cents1abaaaaabababababababbbbaab
theorem g1abaaaaabababababababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaa := cutX (region := r1abaaaaabababababababbbbaa) g1abaaaaabababababababbbbaaa g1abaaaaabababababababbbbaab
noncomputable def r1abaaaaabababababababbbbab : Panel := {r1abaaaaabababababababbbba with yl := r1abaaaaabababababababbbba.yl.mid r1abaaaaabababababababbbba.yr}
noncomputable def r1abaaaaabababababababbbbaba : Panel := {r1abaaaaabababababababbbbab with xr := r1abaaaaabababababababbbbab.xl.mid r1abaaaaabababababababbbbab.xr}
noncomputable def hg1abaaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Seb714d35ba758dc5.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbaba = true := by rw [panel_eq (a := r1abaaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Seb714d35ba758dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb714d35ba758dc5.valid
theorem cents1abaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGn.Seb714d35ba758dc5.fees.pass 15 5 (select hg1abaaaaabababababababbbbaba hw) (select vg1abaaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbaba hg1abaaaaabababababababbbbaba vg1abaaaaabababababababbbbaba cents1abaaaaabababababababbbbaba
noncomputable def r1abaaaaabababababababbbbabb : Panel := {r1abaaaaabababababababbbbab with xl := r1abaaaaabababababababbbbab.xl.mid r1abaaaaabababababababbbbab.xr}
noncomputable def hg1abaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sedaef288831dd5de.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbabb = true := by rw [panel_eq (a := r1abaaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sedaef288831dd5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedaef288831dd5de.valid
theorem cents1abaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGn.Sedaef288831dd5de.fees.pass 15 5 (select hg1abaaaaabababababababbbbabb hw) (select vg1abaaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbabb hg1abaaaaabababababababbbbabb vg1abaaaaabababababababbbbabb cents1abaaaaabababababababbbbabb
theorem g1abaaaaabababababababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbab := cutX (region := r1abaaaaabababababababbbbab) g1abaaaaabababababababbbbaba g1abaaaaabababababababbbbabb
theorem g1abaaaaabababababababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbba := cutY (region := r1abaaaaabababababababbbba) g1abaaaaabababababababbbbaa g1abaaaaabababababababbbbab
noncomputable def r1abaaaaabababababababbbbb : Panel := {r1abaaaaabababababababbbb with xl := r1abaaaaabababababababbbb.xl.mid r1abaaaaabababababababbbb.xr}
noncomputable def hg1abaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd8387046634a13c2.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd8387046634a13c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8387046634a13c2.valid
theorem cents1abaaaaabababababababbbbb : SqPack.T5.Cell19.CutGn.Sd8387046634a13c2.fees.pass 15 5 (select hg1abaaaaabababababababbbbb hw) (select vg1abaaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbb hg1abaaaaabababababababbbbb vg1abaaaaabababababababbbbb cents1abaaaaabababababababbbbb
theorem g1abaaaaabababababababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbbb := cutX (region := r1abaaaaabababababababbbb) g1abaaaaabababababababbbba g1abaaaaabababababababbbbb
theorem g1abaaaaabababababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababbb := cutY (region := r1abaaaaabababababababbb) g1abaaaaabababababababbba g1abaaaaabababababababbbb
theorem g1abaaaaabababababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababababb := cutX (region := r1abaaaaabababababababb) g1abaaaaabababababababba g1abaaaaabababababababbb
theorem g1abaaaaababababababab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababab := cutY (region := r1abaaaaababababababab) g1abaaaaabababababababa g1abaaaaabababababababb
theorem g1abaaaaababababababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababa := cutX (region := r1abaaaaababababababa) g1abaaaaababababababaa g1abaaaaababababababab
noncomputable def r1abaaaaababababababb : Panel := {r1abaaaaabababababab with yl := r1abaaaaabababababab.yl.mid r1abaaaaabababababab.yr}
noncomputable def r1abaaaaababababababba : Panel := {r1abaaaaababababababb with xr := r1abaaaaababababababb.xl.mid r1abaaaaababababababb.xr}
noncomputable def hg1abaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababba : SqPack.T5.Cell19.CutGn.Sacb2ca80918bc02a.fees.valid (1/16384) (17/262144) r1abaaaaababababababba = true := by rw [panel_eq (a := r1abaaaaababababababba) (b := SqPack.T5.Cell19.CutGn.Sacb2ca80918bc02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacb2ca80918bc02a.valid
theorem cents1abaaaaababababababba : SqPack.T5.Cell19.CutGn.Sacb2ca80918bc02a.fees.pass 15 5 (select hg1abaaaaababababababba hw) (select vg1abaaaaababababababba vw) = true := by decide +kernel
theorem g1abaaaaababababababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababba hg1abaaaaababababababba vg1abaaaaababababababba cents1abaaaaababababababba
noncomputable def r1abaaaaababababababbb : Panel := {r1abaaaaababababababb with xl := r1abaaaaababababababb.xl.mid r1abaaaaababababababb.xr}
noncomputable def r1abaaaaababababababbba : Panel := {r1abaaaaababababababbb with yr := r1abaaaaababababababbb.yl.mid r1abaaaaababababababbb.yr}
noncomputable def r1abaaaaababababababbbaa : Panel := {r1abaaaaababababababbba with xr := r1abaaaaababababababbba.xl.mid r1abaaaaababababababbba.xr}
noncomputable def r1abaaaaababababababbbaaa : Panel := {r1abaaaaababababababbbaa with yr := r1abaaaaababababababbbaa.yl.mid r1abaaaaababababababbbaa.yr}
noncomputable def hg1abaaaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S31a9644c5429770b.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaaa = true := by rw [panel_eq (a := r1abaaaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S31a9644c5429770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31a9644c5429770b.valid
theorem cents1abaaaaababababababbbaaa : SqPack.T5.Cell19.CutGn.S31a9644c5429770b.fees.pass 15 5 (select hg1abaaaaababababababbbaaa hw) (select vg1abaaaaababababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaaa hg1abaaaaababababababbbaaa vg1abaaaaababababababbbaaa cents1abaaaaababababababbbaaa
noncomputable def r1abaaaaababababababbbaab : Panel := {r1abaaaaababababababbbaa with yl := r1abaaaaababababababbbaa.yl.mid r1abaaaaababababababbbaa.yr}
noncomputable def r1abaaaaababababababbbaaba : Panel := {r1abaaaaababababababbbaab with xr := r1abaaaaababababababbbaab.xl.mid r1abaaaaababababababbbaab.xr}
noncomputable def hg1abaaaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc26baf8f4c3922a8.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaaba = true := by rw [panel_eq (a := r1abaaaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc26baf8f4c3922a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26baf8f4c3922a8.valid
theorem cents1abaaaaababababababbbaaba : SqPack.T5.Cell19.CutGn.Sc26baf8f4c3922a8.fees.pass 15 5 (select hg1abaaaaababababababbbaaba hw) (select vg1abaaaaababababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaaba hg1abaaaaababababababbbaaba vg1abaaaaababababababbbaaba cents1abaaaaababababababbbaaba
noncomputable def r1abaaaaababababababbbaabb : Panel := {r1abaaaaababababababbbaab with xl := r1abaaaaababababababbbaab.xl.mid r1abaaaaababababababbbaab.xr}
noncomputable def r1abaaaaababababababbbaabba : Panel := {r1abaaaaababababababbbaabb with yr := r1abaaaaababababababbbaabb.yl.mid r1abaaaaababababababbbaabb.yr}
noncomputable def hg1abaaaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S8d67b21882fdf01e.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaabba = true := by rw [panel_eq (a := r1abaaaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S8d67b21882fdf01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d67b21882fdf01e.valid
theorem cents1abaaaaababababababbbaabba : SqPack.T5.Cell19.CutGn.S8d67b21882fdf01e.fees.pass 15 5 (select hg1abaaaaababababababbbaabba hw) (select vg1abaaaaababababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaabba hg1abaaaaababababababbbaabba vg1abaaaaababababababbbaabba cents1abaaaaababababababbbaabba
noncomputable def r1abaaaaababababababbbaabbb : Panel := {r1abaaaaababababababbbaabb with yl := r1abaaaaababababababbbaabb.yl.mid r1abaaaaababababababbbaabb.yr}
noncomputable def r1abaaaaababababababbbaabbba : Panel := {r1abaaaaababababababbbaabbb with xr := r1abaaaaababababababbbaabbb.xl.mid r1abaaaaababababababbbaabbb.xr}
noncomputable def hg1abaaaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S2198a587782c3be1.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaabbba = true := by rw [panel_eq (a := r1abaaaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2198a587782c3be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2198a587782c3be1.valid
theorem cents1abaaaaababababababbbaabbba : SqPack.T5.Cell19.CutGn.S2198a587782c3be1.fees.pass 15 5 (select hg1abaaaaababababababbbaabbba hw) (select vg1abaaaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaabbba hg1abaaaaababababababbbaabbba vg1abaaaaababababababbbaabbba cents1abaaaaababababababbbaabbba
noncomputable def r1abaaaaababababababbbaabbbb : Panel := {r1abaaaaababababababbbaabbb with xl := r1abaaaaababababababbbaabbb.xl.mid r1abaaaaababababababbbaabbb.xr}
noncomputable def hg1abaaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6c9e1918e4637983.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaabbbb = true := by rw [panel_eq (a := r1abaaaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6c9e1918e4637983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9e1918e4637983.valid
theorem cents1abaaaaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6c9e1918e4637983.fees.pass 15 5 (select hg1abaaaaababababababbbaabbbb hw) (select vg1abaaaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaabbbb hg1abaaaaababababababbbaabbbb vg1abaaaaababababababbbaabbbb cents1abaaaaababababababbbaabbbb
theorem g1abaaaaababababababbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaabbb := cutX (region := r1abaaaaababababababbbaabbb) g1abaaaaababababababbbaabbba g1abaaaaababababababbbaabbbb
theorem g1abaaaaababababababbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaabb := cutY (region := r1abaaaaababababababbbaabb) g1abaaaaababababababbbaabba g1abaaaaababababababbbaabbb
theorem g1abaaaaababababababbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaab := cutX (region := r1abaaaaababababababbbaab) g1abaaaaababababababbbaaba g1abaaaaababababababbbaabb
theorem g1abaaaaababababababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbaa := cutY (region := r1abaaaaababababababbbaa) g1abaaaaababababababbbaaa g1abaaaaababababababbbaab
noncomputable def r1abaaaaababababababbbab : Panel := {r1abaaaaababababababbba with xl := r1abaaaaababababababbba.xl.mid r1abaaaaababababababbba.xr}
noncomputable def hg1abaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbab : SqPack.T5.Cell19.CutGn.S63d88276dd17b592.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbab = true := by rw [panel_eq (a := r1abaaaaababababababbbab) (b := SqPack.T5.Cell19.CutGn.S63d88276dd17b592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63d88276dd17b592.valid
theorem cents1abaaaaababababababbbab : SqPack.T5.Cell19.CutGn.S63d88276dd17b592.fees.pass 15 5 (select hg1abaaaaababababababbbab hw) (select vg1abaaaaababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaababababababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbab hg1abaaaaababababababbbab vg1abaaaaababababababbbab cents1abaaaaababababababbbab
theorem g1abaaaaababababababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbba := cutX (region := r1abaaaaababababababbba) g1abaaaaababababababbbaa g1abaaaaababababababbbab
noncomputable def r1abaaaaababababababbbb : Panel := {r1abaaaaababababababbb with yl := r1abaaaaababababababbb.yl.mid r1abaaaaababababababbb.yr}
noncomputable def r1abaaaaababababababbbba : Panel := {r1abaaaaababababababbbb with xr := r1abaaaaababababababbbb.xl.mid r1abaaaaababababababbbb.xr}
noncomputable def r1abaaaaababababababbbbaa : Panel := {r1abaaaaababababababbbba with yr := r1abaaaaababababababbbba.yl.mid r1abaaaaababababababbbba.yr}
noncomputable def r1abaaaaababababababbbbaaa : Panel := {r1abaaaaababababababbbbaa with xr := r1abaaaaababababababbbbaa.xl.mid r1abaaaaababababababbbbaa.xr}
noncomputable def hg1abaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb503482231be37f1.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb503482231be37f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb503482231be37f1.valid
theorem cents1abaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGn.Sb503482231be37f1.fees.pass 15 5 (select hg1abaaaaababababababbbbaaa hw) (select vg1abaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaaa hg1abaaaaababababababbbbaaa vg1abaaaaababababababbbbaaa cents1abaaaaababababababbbbaaa
noncomputable def r1abaaaaababababababbbbaab : Panel := {r1abaaaaababababababbbbaa with xl := r1abaaaaababababababbbbaa.xl.mid r1abaaaaababababababbbbaa.xr}
noncomputable def r1abaaaaababababababbbbaaba : Panel := {r1abaaaaababababababbbbaab with yr := r1abaaaaababababababbbbaab.yl.mid r1abaaaaababababababbbbaab.yr}
noncomputable def r1abaaaaababababababbbbaabaa : Panel := {r1abaaaaababababababbbbaaba with xr := r1abaaaaababababababbbbaaba.xl.mid r1abaaaaababababababbbbaaba.xr}
noncomputable def hg1abaaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se8e8123bd3df70cc.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se8e8123bd3df70cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e8123bd3df70cc.valid
theorem cents1abaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se8e8123bd3df70cc.fees.pass 15 5 (select hg1abaaaaababababababbbbaabaa hw) (select vg1abaaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabaa hg1abaaaaababababababbbbaabaa vg1abaaaaababababababbbbaabaa cents1abaaaaababababababbbbaabaa
noncomputable def r1abaaaaababababababbbbaabab : Panel := {r1abaaaaababababababbbbaaba with xl := r1abaaaaababababababbbbaaba.xl.mid r1abaaaaababababababbbbaaba.xr}
noncomputable def hg1abaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S824ee7af290e27fe.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabab = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S824ee7af290e27fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S824ee7af290e27fe.valid
theorem cents1abaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGn.S824ee7af290e27fe.fees.pass 15 5 (select hg1abaaaaababababababbbbaabab hw) (select vg1abaaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabab hg1abaaaaababababababbbbaabab vg1abaaaaababababababbbbaabab cents1abaaaaababababababbbbaabab
theorem g1abaaaaababababababbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaaba := cutX (region := r1abaaaaababababababbbbaaba) g1abaaaaababababababbbbaabaa g1abaaaaababababababbbbaabab
noncomputable def r1abaaaaababababababbbbaabb : Panel := {r1abaaaaababababababbbbaab with yl := r1abaaaaababababababbbbaab.yl.mid r1abaaaaababababababbbbaab.yr}
noncomputable def hg1abaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S8785c43ce4006c48.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabb = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S8785c43ce4006c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8785c43ce4006c48.valid
theorem cents1abaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGn.S8785c43ce4006c48.fees.pass 15 5 (select hg1abaaaaababababababbbbaabb hw) (select vg1abaaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabb hg1abaaaaababababababbbbaabb vg1abaaaaababababababbbbaabb cents1abaaaaababababababbbbaabb
theorem g1abaaaaababababababbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaab := cutY (region := r1abaaaaababababababbbbaab) g1abaaaaababababababbbbaaba g1abaaaaababababababbbbaabb
theorem g1abaaaaababababababbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaa := cutX (region := r1abaaaaababababababbbbaa) g1abaaaaababababababbbbaaa g1abaaaaababababababbbbaab
noncomputable def r1abaaaaababababababbbbab : Panel := {r1abaaaaababababababbbba with yl := r1abaaaaababababababbbba.yl.mid r1abaaaaababababababbbba.yr}
noncomputable def r1abaaaaababababababbbbaba : Panel := {r1abaaaaababababababbbbab with xr := r1abaaaaababababababbbbab.xl.mid r1abaaaaababababababbbbab.xr}
noncomputable def hg1abaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S37c8bbba1f04c7b7.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaba = true := by rw [panel_eq (a := r1abaaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S37c8bbba1f04c7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37c8bbba1f04c7b7.valid
theorem cents1abaaaaababababababbbbaba : SqPack.T5.Cell19.CutGn.S37c8bbba1f04c7b7.fees.pass 15 5 (select hg1abaaaaababababababbbbaba hw) (select vg1abaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaba hg1abaaaaababababababbbbaba vg1abaaaaababababababbbbaba cents1abaaaaababababababbbbaba
noncomputable def r1abaaaaababababababbbbabb : Panel := {r1abaaaaababababababbbbab with xl := r1abaaaaababababababbbbab.xl.mid r1abaaaaababababababbbbab.xr}
noncomputable def hg1abaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4ffadf2c6d64e592.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S4ffadf2c6d64e592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ffadf2c6d64e592.valid
theorem cents1abaaaaababababababbbbabb : SqPack.T5.Cell19.CutGn.S4ffadf2c6d64e592.fees.pass 15 5 (select hg1abaaaaababababababbbbabb hw) (select vg1abaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbabb hg1abaaaaababababababbbbabb vg1abaaaaababababababbbbabb cents1abaaaaababababababbbbabb
theorem g1abaaaaababababababbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbab := cutX (region := r1abaaaaababababababbbbab) g1abaaaaababababababbbbaba g1abaaaaababababababbbbabb
theorem g1abaaaaababababababbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbba := cutY (region := r1abaaaaababababababbbba) g1abaaaaababababababbbbaa g1abaaaaababababababbbbab
noncomputable def r1abaaaaababababababbbbb : Panel := {r1abaaaaababababababbbb with xl := r1abaaaaababababababbbb.xl.mid r1abaaaaababababababbbb.xr}
noncomputable def hg1abaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S7186a2bacdc4ef3f.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbb = true := by rw [panel_eq (a := r1abaaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7186a2bacdc4ef3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7186a2bacdc4ef3f.valid
theorem cents1abaaaaababababababbbbb : SqPack.T5.Cell19.CutGn.S7186a2bacdc4ef3f.fees.pass 15 5 (select hg1abaaaaababababababbbbb hw) (select vg1abaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbb hg1abaaaaababababababbbbb vg1abaaaaababababababbbbb cents1abaaaaababababababbbbb
theorem g1abaaaaababababababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbbb := cutX (region := r1abaaaaababababababbbb) g1abaaaaababababababbbba g1abaaaaababababababbbbb
theorem g1abaaaaababababababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababbb := cutY (region := r1abaaaaababababababbb) g1abaaaaababababababbba g1abaaaaababababababbbb
theorem g1abaaaaababababababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababababababb := cutX (region := r1abaaaaababababababb) g1abaaaaababababababba g1abaaaaababababababbb
theorem g1abaaaaabababababab : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababab := cutY (region := r1abaaaaabababababab) g1abaaaaababababababa g1abaaaaababababababb
theorem g1abaaaaabababababa : At table 15 5 (1/16384) (17/262144) r1abaaaaabababababa := cutX (region := r1abaaaaabababababa) g1abaaaaabababababaa g1abaaaaabababababab
#print axioms g1abaaaaabababababa
end SqPack.T5.Cell19.Cut15N5B0
