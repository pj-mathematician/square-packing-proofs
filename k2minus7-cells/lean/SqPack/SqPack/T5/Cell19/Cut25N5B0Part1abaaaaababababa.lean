import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo963
import SqPack.T5.Cell19.CutGo967
import SqPack.T5.Cell19.CutGo969
import SqPack.T5.Cell19.CutGo970
import SqPack.T5.Cell19.CutGo971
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
noncomputable def r1abaaaaababababa : Panel := {r1abaaaaabababab with yr := r1abaaaaabababab.yl.mid r1abaaaaabababab.yr}
noncomputable def r1abaaaaababababaa : Panel := {r1abaaaaababababa with xr := r1abaaaaababababa.xl.mid r1abaaaaababababa.xr}
noncomputable def hg1abaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababaa : SqPack.T5.Cell19.CutGo.S5fa2ab52907ae933.fees.valid (1/16384) (17/262144) r1abaaaaababababaa = true := by rw [panel_eq (a := r1abaaaaababababaa) (b := SqPack.T5.Cell19.CutGo.S5fa2ab52907ae933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fa2ab52907ae933.valid
theorem cents1abaaaaababababaa : SqPack.T5.Cell19.CutGo.S5fa2ab52907ae933.fees.pass 25 5 (select hg1abaaaaababababaa hw) (select vg1abaaaaababababaa vw) = true := by decide +kernel
theorem g1abaaaaababababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababaa hg1abaaaaababababaa vg1abaaaaababababaa cents1abaaaaababababaa
noncomputable def r1abaaaaababababab : Panel := {r1abaaaaababababa with xl := r1abaaaaababababa.xl.mid r1abaaaaababababa.xr}
noncomputable def r1abaaaaabababababa : Panel := {r1abaaaaababababab with yr := r1abaaaaababababab.yl.mid r1abaaaaababababab.yr}
noncomputable def r1abaaaaabababababaa : Panel := {r1abaaaaabababababa with xr := r1abaaaaabababababa.xl.mid r1abaaaaabababababa.xr}
noncomputable def hg1abaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababaa : SqPack.T5.Cell19.CutGo.S14e8429e19bc8373.fees.valid (1/16384) (17/262144) r1abaaaaabababababaa = true := by rw [panel_eq (a := r1abaaaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S14e8429e19bc8373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e8429e19bc8373.valid
theorem cents1abaaaaabababababaa : SqPack.T5.Cell19.CutGo.S14e8429e19bc8373.fees.pass 25 5 (select hg1abaaaaabababababaa hw) (select vg1abaaaaabababababaa vw) = true := by decide +kernel
theorem g1abaaaaabababababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababaa hg1abaaaaabababababaa vg1abaaaaabababababaa cents1abaaaaabababababaa
noncomputable def r1abaaaaabababababab : Panel := {r1abaaaaabababababa with xl := r1abaaaaabababababa.xl.mid r1abaaaaabababababa.xr}
noncomputable def r1abaaaaababababababa : Panel := {r1abaaaaabababababab with yr := r1abaaaaabababababab.yl.mid r1abaaaaabababababab.yr}
noncomputable def r1abaaaaababababababaa : Panel := {r1abaaaaababababababa with xr := r1abaaaaababababababa.xl.mid r1abaaaaababababababa.xr}
noncomputable def hg1abaaaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababaa : SqPack.T5.Cell19.CutGo.S97fc8bd80a1187a0.fees.valid (1/16384) (17/262144) r1abaaaaababababababaa = true := by rw [panel_eq (a := r1abaaaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S97fc8bd80a1187a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97fc8bd80a1187a0.valid
theorem cents1abaaaaababababababaa : SqPack.T5.Cell19.CutGo.S97fc8bd80a1187a0.fees.pass 25 5 (select hg1abaaaaababababababaa hw) (select vg1abaaaaababababababaa vw) = true := by decide +kernel
theorem g1abaaaaababababababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababaa hg1abaaaaababababababaa vg1abaaaaababababababaa cents1abaaaaababababababaa
noncomputable def r1abaaaaababababababab : Panel := {r1abaaaaababababababa with xl := r1abaaaaababababababa.xl.mid r1abaaaaababababababa.xr}
noncomputable def r1abaaaaabababababababa : Panel := {r1abaaaaababababababab with yr := r1abaaaaababababababab.yl.mid r1abaaaaababababababab.yr}
noncomputable def r1abaaaaabababababababaa : Panel := {r1abaaaaabababababababa with xr := r1abaaaaabababababababa.xl.mid r1abaaaaabababababababa.xr}
noncomputable def hg1abaaaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababaa : SqPack.T5.Cell19.CutGo.Sd3c6e8e97c5deb35.fees.valid (1/16384) (17/262144) r1abaaaaabababababababaa = true := by rw [panel_eq (a := r1abaaaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd3c6e8e97c5deb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3c6e8e97c5deb35.valid
theorem cents1abaaaaabababababababaa : SqPack.T5.Cell19.CutGo.Sd3c6e8e97c5deb35.fees.pass 25 5 (select hg1abaaaaabababababababaa hw) (select vg1abaaaaabababababababaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababaa hg1abaaaaabababababababaa vg1abaaaaabababababababaa cents1abaaaaabababababababaa
noncomputable def r1abaaaaabababababababab : Panel := {r1abaaaaabababababababa with xl := r1abaaaaabababababababa.xl.mid r1abaaaaabababababababa.xr}
noncomputable def r1abaaaaababababababababa : Panel := {r1abaaaaabababababababab with yr := r1abaaaaabababababababab.yl.mid r1abaaaaabababababababab.yr}
noncomputable def hg1abaaaaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababa : SqPack.T5.Cell19.CutGo.S4d6f22f407cf2fb1.fees.valid (1/16384) (17/262144) r1abaaaaababababababababa = true := by rw [panel_eq (a := r1abaaaaababababababababa) (b := SqPack.T5.Cell19.CutGo.S4d6f22f407cf2fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6f22f407cf2fb1.valid
theorem cents1abaaaaababababababababa : SqPack.T5.Cell19.CutGo.S4d6f22f407cf2fb1.fees.pass 25 5 (select hg1abaaaaababababababababa hw) (select vg1abaaaaababababababababa vw) = true := by decide +kernel
theorem g1abaaaaababababababababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababa hg1abaaaaababababababababa vg1abaaaaababababababababa cents1abaaaaababababababababa
noncomputable def r1abaaaaababababababababb : Panel := {r1abaaaaabababababababab with yl := r1abaaaaabababababababab.yl.mid r1abaaaaabababababababab.yr}
noncomputable def r1abaaaaababababababababba : Panel := {r1abaaaaababababababababb with xr := r1abaaaaababababababababb.xl.mid r1abaaaaababababababababb.xr}
noncomputable def hg1abaaaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababba : SqPack.T5.Cell19.CutGo.S65d0bd48c862af4b.fees.valid (1/16384) (17/262144) r1abaaaaababababababababba = true := by rw [panel_eq (a := r1abaaaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S65d0bd48c862af4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d0bd48c862af4b.valid
theorem cents1abaaaaababababababababba : SqPack.T5.Cell19.CutGo.S65d0bd48c862af4b.fees.pass 25 5 (select hg1abaaaaababababababababba hw) (select vg1abaaaaababababababababba vw) = true := by decide +kernel
theorem g1abaaaaababababababababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababba hg1abaaaaababababababababba vg1abaaaaababababababababba cents1abaaaaababababababababba
noncomputable def r1abaaaaababababababababbb : Panel := {r1abaaaaababababababababb with xl := r1abaaaaababababababababb.xl.mid r1abaaaaababababababababb.xr}
noncomputable def r1abaaaaababababababababbba : Panel := {r1abaaaaababababababababbb with yr := r1abaaaaababababababababbb.yl.mid r1abaaaaababababababababbb.yr}
noncomputable def r1abaaaaababababababababbbaa : Panel := {r1abaaaaababababababababbba with xr := r1abaaaaababababababababbba.xl.mid r1abaaaaababababababababbba.xr}
noncomputable def hg1abaaaaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S8f682770d8a03634.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbaa = true := by rw [panel_eq (a := r1abaaaaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8f682770d8a03634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f682770d8a03634.valid
theorem cents1abaaaaababababababababbbaa : SqPack.T5.Cell19.CutGo.S8f682770d8a03634.fees.pass 25 5 (select hg1abaaaaababababababababbbaa hw) (select vg1abaaaaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbaa hg1abaaaaababababababababbbaa vg1abaaaaababababababababbbaa cents1abaaaaababababababababbbaa
noncomputable def r1abaaaaababababababababbbab : Panel := {r1abaaaaababababababababbba with xl := r1abaaaaababababababababbba.xl.mid r1abaaaaababababababababbba.xr}
noncomputable def hg1abaaaaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S30087dac18f458b5.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbab = true := by rw [panel_eq (a := r1abaaaaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S30087dac18f458b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30087dac18f458b5.valid
theorem cents1abaaaaababababababababbbab : SqPack.T5.Cell19.CutGo.S30087dac18f458b5.fees.pass 25 5 (select hg1abaaaaababababababababbbab hw) (select vg1abaaaaababababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbab hg1abaaaaababababababababbbab vg1abaaaaababababababababbbab cents1abaaaaababababababababbbab
theorem g1abaaaaababababababababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababbba := cutX (region := r1abaaaaababababababababbba) g1abaaaaababababababababbbaa g1abaaaaababababababababbbab
noncomputable def r1abaaaaababababababababbbb : Panel := {r1abaaaaababababababababbb with yl := r1abaaaaababababababababbb.yl.mid r1abaaaaababababababababbb.yr}
noncomputable def hg1abaaaaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababababbbb : SqPack.T5.Cell19.CutGo.S6b6944d752e6e48b.fees.valid (1/16384) (17/262144) r1abaaaaababababababababbbb = true := by rw [panel_eq (a := r1abaaaaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S6b6944d752e6e48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6944d752e6e48b.valid
theorem cents1abaaaaababababababababbbb : SqPack.T5.Cell19.CutGo.S6b6944d752e6e48b.fees.pass 25 5 (select hg1abaaaaababababababababbbb hw) (select vg1abaaaaababababababababbbb vw) = true := by decide +kernel
theorem g1abaaaaababababababababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababababbbb hg1abaaaaababababababababbbb vg1abaaaaababababababababbbb cents1abaaaaababababababababbbb
theorem g1abaaaaababababababababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababbb := cutY (region := r1abaaaaababababababababbb) g1abaaaaababababababababbba g1abaaaaababababababababbbb
theorem g1abaaaaababababababababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababababb := cutX (region := r1abaaaaababababababababb) g1abaaaaababababababababba g1abaaaaababababababababbb
theorem g1abaaaaabababababababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababab := cutY (region := r1abaaaaabababababababab) g1abaaaaababababababababa g1abaaaaababababababababb
theorem g1abaaaaabababababababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababa := cutX (region := r1abaaaaabababababababa) g1abaaaaabababababababaa g1abaaaaabababababababab
noncomputable def r1abaaaaabababababababb : Panel := {r1abaaaaababababababab with yl := r1abaaaaababababababab.yl.mid r1abaaaaababababababab.yr}
noncomputable def r1abaaaaabababababababba : Panel := {r1abaaaaabababababababb with xr := r1abaaaaabababababababb.xl.mid r1abaaaaabababababababb.xr}
noncomputable def hg1abaaaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababba : SqPack.T5.Cell19.CutGo.Sfe5e1e98383d1715.fees.valid (1/16384) (17/262144) r1abaaaaabababababababba = true := by rw [panel_eq (a := r1abaaaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sfe5e1e98383d1715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5e1e98383d1715.valid
theorem cents1abaaaaabababababababba : SqPack.T5.Cell19.CutGo.Sfe5e1e98383d1715.fees.pass 25 5 (select hg1abaaaaabababababababba hw) (select vg1abaaaaabababababababba vw) = true := by decide +kernel
theorem g1abaaaaabababababababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababba hg1abaaaaabababababababba vg1abaaaaabababababababba cents1abaaaaabababababababba
noncomputable def r1abaaaaabababababababbb : Panel := {r1abaaaaabababababababb with xl := r1abaaaaabababababababb.xl.mid r1abaaaaabababababababb.xr}
noncomputable def r1abaaaaabababababababbba : Panel := {r1abaaaaabababababababbb with yr := r1abaaaaabababababababbb.yl.mid r1abaaaaabababababababbb.yr}
noncomputable def r1abaaaaabababababababbbaa : Panel := {r1abaaaaabababababababbba with xr := r1abaaaaabababababababbba.xl.mid r1abaaaaabababababababbba.xr}
noncomputable def hg1abaaaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sfdb8bfdd37f5987f.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbaa = true := by rw [panel_eq (a := r1abaaaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfdb8bfdd37f5987f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdb8bfdd37f5987f.valid
theorem cents1abaaaaabababababababbbaa : SqPack.T5.Cell19.CutGo.Sfdb8bfdd37f5987f.fees.pass 25 5 (select hg1abaaaaabababababababbbaa hw) (select vg1abaaaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbaa hg1abaaaaabababababababbbaa vg1abaaaaabababababababbbaa cents1abaaaaabababababababbbaa
noncomputable def r1abaaaaabababababababbbab : Panel := {r1abaaaaabababababababbba with xl := r1abaaaaabababababababbba.xl.mid r1abaaaaabababababababbba.xr}
noncomputable def hg1abaaaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.Sb18c7aa77809f92a.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbab = true := by rw [panel_eq (a := r1abaaaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb18c7aa77809f92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb18c7aa77809f92a.valid
theorem cents1abaaaaabababababababbbab : SqPack.T5.Cell19.CutGo.Sb18c7aa77809f92a.fees.pass 25 5 (select hg1abaaaaabababababababbbab hw) (select vg1abaaaaabababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbab hg1abaaaaabababababababbbab vg1abaaaaabababababababbbab cents1abaaaaabababababababbbab
theorem g1abaaaaabababababababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbba := cutX (region := r1abaaaaabababababababbba) g1abaaaaabababababababbbaa g1abaaaaabababababababbbab
noncomputable def r1abaaaaabababababababbbb : Panel := {r1abaaaaabababababababbb with yl := r1abaaaaabababababababbb.yl.mid r1abaaaaabababababababbb.yr}
noncomputable def r1abaaaaabababababababbbba : Panel := {r1abaaaaabababababababbbb with xr := r1abaaaaabababababababbbb.xl.mid r1abaaaaabababababababbbb.xr}
noncomputable def r1abaaaaabababababababbbbaa : Panel := {r1abaaaaabababababababbbba with yr := r1abaaaaabababababababbbba.yl.mid r1abaaaaabababababababbbba.yr}
noncomputable def hg1abaaaaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S77d63f5a1675e1f0.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbaa = true := by rw [panel_eq (a := r1abaaaaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S77d63f5a1675e1f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77d63f5a1675e1f0.valid
theorem cents1abaaaaabababababababbbbaa : SqPack.T5.Cell19.CutGo.S77d63f5a1675e1f0.fees.pass 25 5 (select hg1abaaaaabababababababbbbaa hw) (select vg1abaaaaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbaa hg1abaaaaabababababababbbbaa vg1abaaaaabababababababbbbaa cents1abaaaaabababababababbbbaa
noncomputable def r1abaaaaabababababababbbbab : Panel := {r1abaaaaabababababababbbba with yl := r1abaaaaabababababababbbba.yl.mid r1abaaaaabababababababbbba.yr}
noncomputable def r1abaaaaabababababababbbbaba : Panel := {r1abaaaaabababababababbbbab with xr := r1abaaaaabababababababbbbab.xl.mid r1abaaaaabababababababbbbab.xr}
noncomputable def hg1abaaaaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seb714d35ba758dc5.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbaba = true := by rw [panel_eq (a := r1abaaaaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Seb714d35ba758dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb714d35ba758dc5.valid
theorem cents1abaaaaabababababababbbbaba : SqPack.T5.Cell19.CutGo.Seb714d35ba758dc5.fees.pass 25 5 (select hg1abaaaaabababababababbbbaba hw) (select vg1abaaaaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbaba hg1abaaaaabababababababbbbaba vg1abaaaaabababababababbbbaba cents1abaaaaabababababababbbbaba
noncomputable def r1abaaaaabababababababbbbabb : Panel := {r1abaaaaabababababababbbbab with xl := r1abaaaaabababababababbbbab.xl.mid r1abaaaaabababababababbbbab.xr}
noncomputable def hg1abaaaaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sedaef288831dd5de.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbabb = true := by rw [panel_eq (a := r1abaaaaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sedaef288831dd5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedaef288831dd5de.valid
theorem cents1abaaaaabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sedaef288831dd5de.fees.pass 25 5 (select hg1abaaaaabababababababbbbabb hw) (select vg1abaaaaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbabb hg1abaaaaabababababababbbbabb vg1abaaaaabababababababbbbabb cents1abaaaaabababababababbbbabb
theorem g1abaaaaabababababababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbbab := cutX (region := r1abaaaaabababababababbbbab) g1abaaaaabababababababbbbaba g1abaaaaabababababababbbbabb
theorem g1abaaaaabababababababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbba := cutY (region := r1abaaaaabababababababbbba) g1abaaaaabababababababbbbaa g1abaaaaabababababababbbbab
noncomputable def r1abaaaaabababababababbbbb : Panel := {r1abaaaaabababababababbbb with xl := r1abaaaaabababababababbbb.xl.mid r1abaaaaabababababababbbb.xr}
noncomputable def hg1abaaaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd8387046634a13c2.fees.valid (1/16384) (17/262144) r1abaaaaabababababababbbbb = true := by rw [panel_eq (a := r1abaaaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd8387046634a13c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8387046634a13c2.valid
theorem cents1abaaaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sd8387046634a13c2.fees.pass 25 5 (select hg1abaaaaabababababababbbbb hw) (select vg1abaaaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababababbbbb hg1abaaaaabababababababbbbb vg1abaaaaabababababababbbbb cents1abaaaaabababababababbbbb
theorem g1abaaaaabababababababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbbb := cutX (region := r1abaaaaabababababababbbb) g1abaaaaabababababababbbba g1abaaaaabababababababbbbb
theorem g1abaaaaabababababababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababbb := cutY (region := r1abaaaaabababababababbb) g1abaaaaabababababababbba g1abaaaaabababababababbbb
theorem g1abaaaaabababababababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababababb := cutX (region := r1abaaaaabababababababb) g1abaaaaabababababababba g1abaaaaabababababababbb
theorem g1abaaaaababababababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababab := cutY (region := r1abaaaaababababababab) g1abaaaaabababababababa g1abaaaaabababababababb
theorem g1abaaaaababababababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababa := cutX (region := r1abaaaaababababababa) g1abaaaaababababababaa g1abaaaaababababababab
noncomputable def r1abaaaaababababababb : Panel := {r1abaaaaabababababab with yl := r1abaaaaabababababab.yl.mid r1abaaaaabababababab.yr}
noncomputable def r1abaaaaababababababba : Panel := {r1abaaaaababababababb with xr := r1abaaaaababababababb.xl.mid r1abaaaaababababababb.xr}
noncomputable def hg1abaaaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababba : SqPack.T5.Cell19.CutGo.Sacb2ca80918bc02a.fees.valid (1/16384) (17/262144) r1abaaaaababababababba = true := by rw [panel_eq (a := r1abaaaaababababababba) (b := SqPack.T5.Cell19.CutGo.Sacb2ca80918bc02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb2ca80918bc02a.valid
theorem cents1abaaaaababababababba : SqPack.T5.Cell19.CutGo.Sacb2ca80918bc02a.fees.pass 25 5 (select hg1abaaaaababababababba hw) (select vg1abaaaaababababababba vw) = true := by decide +kernel
theorem g1abaaaaababababababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababba hg1abaaaaababababababba vg1abaaaaababababababba cents1abaaaaababababababba
noncomputable def r1abaaaaababababababbb : Panel := {r1abaaaaababababababb with xl := r1abaaaaababababababb.xl.mid r1abaaaaababababababb.xr}
noncomputable def r1abaaaaababababababbba : Panel := {r1abaaaaababababababbb with yr := r1abaaaaababababababbb.yl.mid r1abaaaaababababababbb.yr}
noncomputable def r1abaaaaababababababbbaa : Panel := {r1abaaaaababababababbba with xr := r1abaaaaababababababbba.xl.mid r1abaaaaababababababbba.xr}
noncomputable def hg1abaaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S71e276906178084b.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbaa = true := by rw [panel_eq (a := r1abaaaaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S71e276906178084b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e276906178084b.valid
theorem cents1abaaaaababababababbbaa : SqPack.T5.Cell19.CutGo.S71e276906178084b.fees.pass 25 5 (select hg1abaaaaababababababbbaa hw) (select vg1abaaaaababababababbbaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbaa hg1abaaaaababababababbbaa vg1abaaaaababababababbbaa cents1abaaaaababababababbbaa
noncomputable def r1abaaaaababababababbbab : Panel := {r1abaaaaababababababbba with xl := r1abaaaaababababababbba.xl.mid r1abaaaaababababababbba.xr}
noncomputable def hg1abaaaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S63d88276dd17b592.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbab = true := by rw [panel_eq (a := r1abaaaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S63d88276dd17b592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63d88276dd17b592.valid
theorem cents1abaaaaababababababbbab : SqPack.T5.Cell19.CutGo.S63d88276dd17b592.fees.pass 25 5 (select hg1abaaaaababababababbbab hw) (select vg1abaaaaababababababbbab vw) = true := by decide +kernel
theorem g1abaaaaababababababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbab hg1abaaaaababababababbbab vg1abaaaaababababababbbab cents1abaaaaababababababbbab
theorem g1abaaaaababababababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbba := cutX (region := r1abaaaaababababababbba) g1abaaaaababababababbbaa g1abaaaaababababababbbab
noncomputable def r1abaaaaababababababbbb : Panel := {r1abaaaaababababababbb with yl := r1abaaaaababababababbb.yl.mid r1abaaaaababababababbb.yr}
noncomputable def r1abaaaaababababababbbba : Panel := {r1abaaaaababababababbbb with xr := r1abaaaaababababababbbb.xl.mid r1abaaaaababababababbbb.xr}
noncomputable def r1abaaaaababababababbbbaa : Panel := {r1abaaaaababababababbbba with yr := r1abaaaaababababababbbba.yl.mid r1abaaaaababababababbbba.yr}
noncomputable def r1abaaaaababababababbbbaaa : Panel := {r1abaaaaababababababbbbaa with xr := r1abaaaaababababababbbbaa.xl.mid r1abaaaaababababababbbbaa.xr}
noncomputable def hg1abaaaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb503482231be37f1.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb503482231be37f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb503482231be37f1.valid
theorem cents1abaaaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb503482231be37f1.fees.pass 25 5 (select hg1abaaaaababababababbbbaaa hw) (select vg1abaaaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaaa hg1abaaaaababababababbbbaaa vg1abaaaaababababababbbbaaa cents1abaaaaababababababbbbaaa
noncomputable def r1abaaaaababababababbbbaab : Panel := {r1abaaaaababababababbbbaa with xl := r1abaaaaababababababbbbaa.xl.mid r1abaaaaababababababbbbaa.xr}
noncomputable def r1abaaaaababababababbbbaaba : Panel := {r1abaaaaababababababbbbaab with yr := r1abaaaaababababababbbbaab.yl.mid r1abaaaaababababababbbbaab.yr}
noncomputable def r1abaaaaababababababbbbaabaa : Panel := {r1abaaaaababababababbbbaaba with xr := r1abaaaaababababababbbbaaba.xl.mid r1abaaaaababababababbbbaaba.xr}
noncomputable def hg1abaaaaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se8e8123bd3df70cc.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se8e8123bd3df70cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8e8123bd3df70cc.valid
theorem cents1abaaaaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se8e8123bd3df70cc.fees.pass 25 5 (select hg1abaaaaababababababbbbaabaa hw) (select vg1abaaaaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabaa hg1abaaaaababababababbbbaabaa vg1abaaaaababababababbbbaabaa cents1abaaaaababababababbbbaabaa
noncomputable def r1abaaaaababababababbbbaabab : Panel := {r1abaaaaababababababbbbaaba with xl := r1abaaaaababababababbbbaaba.xl.mid r1abaaaaababababababbbbaaba.xr}
noncomputable def hg1abaaaaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S824ee7af290e27fe.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabab = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S824ee7af290e27fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824ee7af290e27fe.valid
theorem cents1abaaaaababababababbbbaabab : SqPack.T5.Cell19.CutGo.S824ee7af290e27fe.fees.pass 25 5 (select hg1abaaaaababababababbbbaabab hw) (select vg1abaaaaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabab hg1abaaaaababababababbbbaabab vg1abaaaaababababababbbbaabab cents1abaaaaababababababbbbaabab
theorem g1abaaaaababababababbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaaba := cutX (region := r1abaaaaababababababbbbaaba) g1abaaaaababababababbbbaabaa g1abaaaaababababababbbbaabab
noncomputable def r1abaaaaababababababbbbaabb : Panel := {r1abaaaaababababababbbbaab with yl := r1abaaaaababababababbbbaab.yl.mid r1abaaaaababababababbbbaab.yr}
noncomputable def hg1abaaaaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S8785c43ce4006c48.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaabb = true := by rw [panel_eq (a := r1abaaaaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8785c43ce4006c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8785c43ce4006c48.valid
theorem cents1abaaaaababababababbbbaabb : SqPack.T5.Cell19.CutGo.S8785c43ce4006c48.fees.pass 25 5 (select hg1abaaaaababababababbbbaabb hw) (select vg1abaaaaababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaabb hg1abaaaaababababababbbbaabb vg1abaaaaababababababbbbaabb cents1abaaaaababababababbbbaabb
theorem g1abaaaaababababababbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaab := cutY (region := r1abaaaaababababababbbbaab) g1abaaaaababababababbbbaaba g1abaaaaababababababbbbaabb
theorem g1abaaaaababababababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaa := cutX (region := r1abaaaaababababababbbbaa) g1abaaaaababababababbbbaaa g1abaaaaababababababbbbaab
noncomputable def r1abaaaaababababababbbbab : Panel := {r1abaaaaababababababbbba with yl := r1abaaaaababababababbbba.yl.mid r1abaaaaababababababbbba.yr}
noncomputable def r1abaaaaababababababbbbaba : Panel := {r1abaaaaababababababbbbab with xr := r1abaaaaababababababbbbab.xl.mid r1abaaaaababababababbbbab.xr}
noncomputable def hg1abaaaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S37c8bbba1f04c7b7.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbaba = true := by rw [panel_eq (a := r1abaaaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S37c8bbba1f04c7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37c8bbba1f04c7b7.valid
theorem cents1abaaaaababababababbbbaba : SqPack.T5.Cell19.CutGo.S37c8bbba1f04c7b7.fees.pass 25 5 (select hg1abaaaaababababababbbbaba hw) (select vg1abaaaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbaba hg1abaaaaababababababbbbaba vg1abaaaaababababababbbbaba cents1abaaaaababababababbbbaba
noncomputable def r1abaaaaababababababbbbabb : Panel := {r1abaaaaababababababbbbab with xl := r1abaaaaababababababbbbab.xl.mid r1abaaaaababababababbbbab.xr}
noncomputable def hg1abaaaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S4ffadf2c6d64e592.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbabb = true := by rw [panel_eq (a := r1abaaaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S4ffadf2c6d64e592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ffadf2c6d64e592.valid
theorem cents1abaaaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S4ffadf2c6d64e592.fees.pass 25 5 (select hg1abaaaaababababababbbbabb hw) (select vg1abaaaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbabb hg1abaaaaababababababbbbabb vg1abaaaaababababababbbbabb cents1abaaaaababababababbbbabb
theorem g1abaaaaababababababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbab := cutX (region := r1abaaaaababababababbbbab) g1abaaaaababababababbbbaba g1abaaaaababababababbbbabb
theorem g1abaaaaababababababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbba := cutY (region := r1abaaaaababababababbbba) g1abaaaaababababababbbbaa g1abaaaaababababababbbbab
noncomputable def r1abaaaaababababababbbbb : Panel := {r1abaaaaababababababbbb with xl := r1abaaaaababababababbbb.xl.mid r1abaaaaababababababbbb.xr}
noncomputable def hg1abaaaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S7186a2bacdc4ef3f.fees.valid (1/16384) (17/262144) r1abaaaaababababababbbbb = true := by rw [panel_eq (a := r1abaaaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S7186a2bacdc4ef3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7186a2bacdc4ef3f.valid
theorem cents1abaaaaababababababbbbb : SqPack.T5.Cell19.CutGo.S7186a2bacdc4ef3f.fees.pass 25 5 (select hg1abaaaaababababababbbbb hw) (select vg1abaaaaababababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaababababababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababababababbbbb hg1abaaaaababababababbbbb vg1abaaaaababababababbbbb cents1abaaaaababababababbbbb
theorem g1abaaaaababababababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbbb := cutX (region := r1abaaaaababababababbbb) g1abaaaaababababababbbba g1abaaaaababababababbbbb
theorem g1abaaaaababababababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababbb := cutY (region := r1abaaaaababababababbb) g1abaaaaababababababbba g1abaaaaababababababbbb
theorem g1abaaaaababababababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababababababb := cutX (region := r1abaaaaababababababb) g1abaaaaababababababba g1abaaaaababababababbb
theorem g1abaaaaabababababab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababab := cutY (region := r1abaaaaabababababab) g1abaaaaababababababa g1abaaaaababababababb
theorem g1abaaaaabababababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababa := cutX (region := r1abaaaaabababababa) g1abaaaaabababababaa g1abaaaaabababababab
noncomputable def r1abaaaaabababababb : Panel := {r1abaaaaababababab with yl := r1abaaaaababababab.yl.mid r1abaaaaababababab.yr}
noncomputable def r1abaaaaabababababba : Panel := {r1abaaaaabababababb with xr := r1abaaaaabababababb.xl.mid r1abaaaaabababababb.xr}
noncomputable def hg1abaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababba : SqPack.T5.Cell19.CutGo.S820885d88d747e11.fees.valid (1/16384) (17/262144) r1abaaaaabababababba = true := by rw [panel_eq (a := r1abaaaaabababababba) (b := SqPack.T5.Cell19.CutGo.S820885d88d747e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S820885d88d747e11.valid
theorem cents1abaaaaabababababba : SqPack.T5.Cell19.CutGo.S820885d88d747e11.fees.pass 25 5 (select hg1abaaaaabababababba hw) (select vg1abaaaaabababababba vw) = true := by decide +kernel
theorem g1abaaaaabababababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababba hg1abaaaaabababababba vg1abaaaaabababababba cents1abaaaaabababababba
noncomputable def r1abaaaaabababababbb : Panel := {r1abaaaaabababababb with xl := r1abaaaaabababababb.xl.mid r1abaaaaabababababb.xr}
noncomputable def r1abaaaaabababababbba : Panel := {r1abaaaaabababababbb with yr := r1abaaaaabababababbb.yl.mid r1abaaaaabababababbb.yr}
noncomputable def r1abaaaaabababababbbaa : Panel := {r1abaaaaabababababbba with xr := r1abaaaaabababababbba.xl.mid r1abaaaaabababababbba.xr}
noncomputable def r1abaaaaabababababbbaaa : Panel := {r1abaaaaabababababbbaa with yr := r1abaaaaabababababbbaa.yl.mid r1abaaaaabababababbbaa.yr}
noncomputable def hg1abaaaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sd30ab2cc893dc23d.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd30ab2cc893dc23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30ab2cc893dc23d.valid
theorem cents1abaaaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sd30ab2cc893dc23d.fees.pass 25 5 (select hg1abaaaaabababababbbaaa hw) (select vg1abaaaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaaa hg1abaaaaabababababbbaaa vg1abaaaaabababababbbaaa cents1abaaaaabababababbbaaa
noncomputable def r1abaaaaabababababbbaab : Panel := {r1abaaaaabababababbbaa with yl := r1abaaaaabababababbbaa.yl.mid r1abaaaaabababababbbaa.yr}
noncomputable def r1abaaaaabababababbbaaba : Panel := {r1abaaaaabababababbbaab with xr := r1abaaaaabababababbbaab.xl.mid r1abaaaaabababababbbaab.xr}
noncomputable def hg1abaaaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S8cc1f793c190ee5a.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaaba = true := by rw [panel_eq (a := r1abaaaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8cc1f793c190ee5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc1f793c190ee5a.valid
theorem cents1abaaaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S8cc1f793c190ee5a.fees.pass 25 5 (select hg1abaaaaabababababbbaaba hw) (select vg1abaaaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaaba hg1abaaaaabababababbbaaba vg1abaaaaabababababbbaaba cents1abaaaaabababababbbaaba
noncomputable def r1abaaaaabababababbbaabb : Panel := {r1abaaaaabababababbbaab with xl := r1abaaaaabababababbbaab.xl.mid r1abaaaaabababababbbaab.xr}
noncomputable def r1abaaaaabababababbbaabba : Panel := {r1abaaaaabababababbbaabb with yr := r1abaaaaabababababbbaabb.yl.mid r1abaaaaabababababbbaabb.yr}
noncomputable def hg1abaaaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S08a23a8759acd4f7.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabba = true := by rw [panel_eq (a := r1abaaaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S08a23a8759acd4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08a23a8759acd4f7.valid
theorem cents1abaaaaabababababbbaabba : SqPack.T5.Cell19.CutGo.S08a23a8759acd4f7.fees.pass 25 5 (select hg1abaaaaabababababbbaabba hw) (select vg1abaaaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabba hg1abaaaaabababababbbaabba vg1abaaaaabababababbbaabba cents1abaaaaabababababbbaabba
noncomputable def r1abaaaaabababababbbaabbb : Panel := {r1abaaaaabababababbbaabb with yl := r1abaaaaabababababbbaabb.yl.mid r1abaaaaabababababbbaabb.yr}
noncomputable def r1abaaaaabababababbbaabbba : Panel := {r1abaaaaabababababbbaabbb with xr := r1abaaaaabababababbbaabbb.xl.mid r1abaaaaabababababbbaabbb.xr}
noncomputable def hg1abaaaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S7a78cd5609a93600.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbba = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7a78cd5609a93600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a78cd5609a93600.valid
theorem cents1abaaaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S7a78cd5609a93600.fees.pass 25 5 (select hg1abaaaaabababababbbaabbba hw) (select vg1abaaaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbba hg1abaaaaabababababbbaabbba vg1abaaaaabababababbbaabbba cents1abaaaaabababababbbaabbba
noncomputable def r1abaaaaabababababbbaabbbb : Panel := {r1abaaaaabababababbbaabbb with xl := r1abaaaaabababababbbaabbb.xl.mid r1abaaaaabababababbbaabbb.xr}
noncomputable def r1abaaaaabababababbbaabbbba : Panel := {r1abaaaaabababababbbaabbbb with yr := r1abaaaaabababababbbaabbbb.yl.mid r1abaaaaabababababbbaabbbb.yr}
noncomputable def r1abaaaaabababababbbaabbbbaa : Panel := {r1abaaaaabababababbbaabbbba with xr := r1abaaaaabababababbbaabbbba.xl.mid r1abaaaaabababababbbaabbbba.xr}
noncomputable def hg1abaaaaabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Seb0a28dfd2704788.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Seb0a28dfd2704788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb0a28dfd2704788.valid
theorem cents1abaaaaabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Seb0a28dfd2704788.fees.pass 25 5 (select hg1abaaaaabababababbbaabbbbaa hw) (select vg1abaaaaabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbaa hg1abaaaaabababababbbaabbbbaa vg1abaaaaabababababbbaabbbbaa cents1abaaaaabababababbbaabbbbaa
noncomputable def r1abaaaaabababababbbaabbbbab : Panel := {r1abaaaaabababababbbaabbbba with xl := r1abaaaaabababababbbaabbbba.xl.mid r1abaaaaabababababbbaabbbba.xr}
noncomputable def hg1abaaaaabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb4688425dada2a91.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sb4688425dada2a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4688425dada2a91.valid
theorem cents1abaaaaabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sb4688425dada2a91.fees.pass 25 5 (select hg1abaaaaabababababbbaabbbbab hw) (select vg1abaaaaabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbab hg1abaaaaabababababbbaabbbbab vg1abaaaaabababababbbaabbbbab cents1abaaaaabababababbbaabbbbab
theorem g1abaaaaabababababbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbba := cutX (region := r1abaaaaabababababbbaabbbba) g1abaaaaabababababbbaabbbbaa g1abaaaaabababababbbaabbbbab
noncomputable def r1abaaaaabababababbbaabbbbb : Panel := {r1abaaaaabababababbbaabbbb with yl := r1abaaaaabababababbbaabbbb.yl.mid r1abaaaaabababababbbaabbbb.yr}
noncomputable def hg1abaaaaabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbaabbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa78ee2a648d92509.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaaaabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa78ee2a648d92509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78ee2a648d92509.valid
theorem cents1abaaaaabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sa78ee2a648d92509.fees.pass 25 5 (select hg1abaaaaabababababbbaabbbbb hw) (select vg1abaaaaabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbaabbbbb hg1abaaaaabababababbbaabbbbb vg1abaaaaabababababbbaabbbbb cents1abaaaaabababababbbaabbbbb
theorem g1abaaaaabababababbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbbb := cutY (region := r1abaaaaabababababbbaabbbb) g1abaaaaabababababbbaabbbba g1abaaaaabababababbbaabbbbb
theorem g1abaaaaabababababbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabbb := cutX (region := r1abaaaaabababababbbaabbb) g1abaaaaabababababbbaabbba g1abaaaaabababababbbaabbbb
theorem g1abaaaaabababababbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaabb := cutY (region := r1abaaaaabababababbbaabb) g1abaaaaabababababbbaabba g1abaaaaabababababbbaabbb
theorem g1abaaaaabababababbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaab := cutX (region := r1abaaaaabababababbbaab) g1abaaaaabababababbbaaba g1abaaaaabababababbbaabb
theorem g1abaaaaabababababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaa := cutY (region := r1abaaaaabababababbbaa) g1abaaaaabababababbbaaa g1abaaaaabababababbbaab
noncomputable def r1abaaaaabababababbbab : Panel := {r1abaaaaabababababbba with xl := r1abaaaaabababababbba.xl.mid r1abaaaaabababababbba.xr}
noncomputable def r1abaaaaabababababbbaba : Panel := {r1abaaaaabababababbbab with yr := r1abaaaaabababababbbab.yl.mid r1abaaaaabababababbbab.yr}
noncomputable def r1abaaaaabababababbbabaa : Panel := {r1abaaaaabababababbbaba with xr := r1abaaaaabababababbbaba.xl.mid r1abaaaaabababababbbaba.xr}
noncomputable def r1abaaaaabababababbbabaaa : Panel := {r1abaaaaabababababbbabaa with yr := r1abaaaaabababababbbabaa.yl.mid r1abaaaaabababababbbabaa.yr}
noncomputable def r1abaaaaabababababbbabaaaa : Panel := {r1abaaaaabababababbbabaaa with xr := r1abaaaaabababababbbabaaa.xl.mid r1abaaaaabababababbbabaaa.xr}
noncomputable def r1abaaaaabababababbbabaaaaa : Panel := {r1abaaaaabababababbbabaaaa with yr := r1abaaaaabababababbbabaaaa.yl.mid r1abaaaaabababababbbabaaaa.yr}
noncomputable def hg1abaaaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb15d847907cc7259.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb15d847907cc7259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb15d847907cc7259.valid
theorem cents1abaaaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sb15d847907cc7259.fees.pass 25 5 (select hg1abaaaaabababababbbabaaaaa hw) (select vg1abaaaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaaa hg1abaaaaabababababbbabaaaaa vg1abaaaaabababababbbabaaaaa cents1abaaaaabababababbbabaaaaa
noncomputable def r1abaaaaabababababbbabaaaab : Panel := {r1abaaaaabababababbbabaaaa with yl := r1abaaaaabababababbbabaaaa.yl.mid r1abaaaaabababababbbabaaaa.yr}
noncomputable def r1abaaaaabababababbbabaaaaba : Panel := {r1abaaaaabababababbbabaaaab with xr := r1abaaaaabababababbbabaaaab.xl.mid r1abaaaaabababababbbabaaaab.xr}
noncomputable def hg1abaaaaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S851ba129811a6120.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S851ba129811a6120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S851ba129811a6120.valid
theorem cents1abaaaaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S851ba129811a6120.fees.pass 25 5 (select hg1abaaaaabababababbbabaaaaba hw) (select vg1abaaaaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaaba hg1abaaaaabababababbbabaaaaba vg1abaaaaabababababbbabaaaaba cents1abaaaaabababababbbabaaaaba
noncomputable def r1abaaaaabababababbbabaaaabb : Panel := {r1abaaaaabababababbbabaaaab with xl := r1abaaaaabababababbbabaaaab.xl.mid r1abaaaaabababababbbabaaaab.xr}
noncomputable def hg1abaaaaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3820c5ee65f504c4.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3820c5ee65f504c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3820c5ee65f504c4.valid
theorem cents1abaaaaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3820c5ee65f504c4.fees.pass 25 5 (select hg1abaaaaabababababbbabaaaabb hw) (select vg1abaaaaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaaabb hg1abaaaaabababababbbabaaaabb vg1abaaaaabababababbbabaaaabb cents1abaaaaabababababbbabaaaabb
theorem g1abaaaaabababababbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaab := cutX (region := r1abaaaaabababababbbabaaaab) g1abaaaaabababababbbabaaaaba g1abaaaaabababababbbabaaaabb
theorem g1abaaaaabababababbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaaa := cutY (region := r1abaaaaabababababbbabaaaa) g1abaaaaabababababbbabaaaaa g1abaaaaabababababbbabaaaab
noncomputable def r1abaaaaabababababbbabaaab : Panel := {r1abaaaaabababababbbabaaa with xl := r1abaaaaabababababbbabaaa.xl.mid r1abaaaaabababababbbabaaa.xr}
noncomputable def hg1abaaaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S5c5e267c87adbf28.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaaab = true := by rw [panel_eq (a := r1abaaaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5c5e267c87adbf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c5e267c87adbf28.valid
theorem cents1abaaaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S5c5e267c87adbf28.fees.pass 25 5 (select hg1abaaaaabababababbbabaaab hw) (select vg1abaaaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaaab hg1abaaaaabababababbbabaaab vg1abaaaaabababababbbabaaab cents1abaaaaabababababbbabaaab
theorem g1abaaaaabababababbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaaa := cutX (region := r1abaaaaabababababbbabaaa) g1abaaaaabababababbbabaaaa g1abaaaaabababababbbabaaab
noncomputable def r1abaaaaabababababbbabaab : Panel := {r1abaaaaabababababbbabaa with yl := r1abaaaaabababababbbabaa.yl.mid r1abaaaaabababababbbabaa.yr}
noncomputable def hg1abaaaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sdcc71d8f133e6236.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabaab = true := by rw [panel_eq (a := r1abaaaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sdcc71d8f133e6236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcc71d8f133e6236.valid
theorem cents1abaaaaabababababbbabaab : SqPack.T5.Cell19.CutGo.Sdcc71d8f133e6236.fees.pass 25 5 (select hg1abaaaaabababababbbabaab hw) (select vg1abaaaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabaab hg1abaaaaabababababbbabaab vg1abaaaaabababababbbabaab cents1abaaaaabababababbbabaab
theorem g1abaaaaabababababbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabaa := cutY (region := r1abaaaaabababababbbabaa) g1abaaaaabababababbbabaaa g1abaaaaabababababbbabaab
noncomputable def r1abaaaaabababababbbabab : Panel := {r1abaaaaabababababbbaba with xl := r1abaaaaabababababbbaba.xl.mid r1abaaaaabababababbbaba.xr}
noncomputable def hg1abaaaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S8d2cc5b78d7643ab.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabab = true := by rw [panel_eq (a := r1abaaaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S8d2cc5b78d7643ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d2cc5b78d7643ab.valid
theorem cents1abaaaaabababababbbabab : SqPack.T5.Cell19.CutGo.S8d2cc5b78d7643ab.fees.pass 25 5 (select hg1abaaaaabababababbbabab hw) (select vg1abaaaaabababababbbabab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabab hg1abaaaaabababababbbabab vg1abaaaaabababababbbabab cents1abaaaaabababababbbabab
theorem g1abaaaaabababababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbaba := cutX (region := r1abaaaaabababababbbaba) g1abaaaaabababababbbabaa g1abaaaaabababababbbabab
noncomputable def r1abaaaaabababababbbabb : Panel := {r1abaaaaabababababbbab with yl := r1abaaaaabababababbbab.yl.mid r1abaaaaabababababbbab.yr}
noncomputable def hg1abaaaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbabb : SqPack.T5.Cell19.CutGo.S220d5b01020150fe.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S220d5b01020150fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S220d5b01020150fe.valid
theorem cents1abaaaaabababababbbabb : SqPack.T5.Cell19.CutGo.S220d5b01020150fe.fees.pass 25 5 (select hg1abaaaaabababababbbabb hw) (select vg1abaaaaabababababbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbabb hg1abaaaaabababababbbabb vg1abaaaaabababababbbabb cents1abaaaaabababababbbabb
theorem g1abaaaaabababababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbab := cutY (region := r1abaaaaabababababbbab) g1abaaaaabababababbbaba g1abaaaaabababababbbabb
theorem g1abaaaaabababababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbba := cutX (region := r1abaaaaabababababbba) g1abaaaaabababababbbaa g1abaaaaabababababbbab
noncomputable def r1abaaaaabababababbbb : Panel := {r1abaaaaabababababbb with yl := r1abaaaaabababababbb.yl.mid r1abaaaaabababababbb.yr}
noncomputable def r1abaaaaabababababbbba : Panel := {r1abaaaaabababababbbb with xr := r1abaaaaabababababbbb.xl.mid r1abaaaaabababababbbb.xr}
noncomputable def r1abaaaaabababababbbbaa : Panel := {r1abaaaaabababababbbba with yr := r1abaaaaabababababbbba.yl.mid r1abaaaaabababababbbba.yr}
noncomputable def r1abaaaaabababababbbbaaa : Panel := {r1abaaaaabababababbbbaa with xr := r1abaaaaabababababbbbaa.xl.mid r1abaaaaabababababbbbaa.xr}
noncomputable def hg1abaaaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5129969c25b5595d.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5129969c25b5595d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5129969c25b5595d.valid
theorem cents1abaaaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S5129969c25b5595d.fees.pass 25 5 (select hg1abaaaaabababababbbbaaa hw) (select vg1abaaaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaaa hg1abaaaaabababababbbbaaa vg1abaaaaabababababbbbaaa cents1abaaaaabababababbbbaaa
noncomputable def r1abaaaaabababababbbbaab : Panel := {r1abaaaaabababababbbbaa with xl := r1abaaaaabababababbbbaa.xl.mid r1abaaaaabababababbbbaa.xr}
noncomputable def r1abaaaaabababababbbbaaba : Panel := {r1abaaaaabababababbbbaab with yr := r1abaaaaabababababbbbaab.yl.mid r1abaaaaabababababbbbaab.yr}
noncomputable def r1abaaaaabababababbbbaabaa : Panel := {r1abaaaaabababababbbbaaba with xr := r1abaaaaabababababbbbaaba.xl.mid r1abaaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc02e5c1d708149cf.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc02e5c1d708149cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc02e5c1d708149cf.valid
theorem cents1abaaaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sc02e5c1d708149cf.fees.pass 25 5 (select hg1abaaaaabababababbbbaabaa hw) (select vg1abaaaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabaa hg1abaaaaabababababbbbaabaa vg1abaaaaabababababbbbaabaa cents1abaaaaabababababbbbaabaa
noncomputable def r1abaaaaabababababbbbaabab : Panel := {r1abaaaaabababababbbbaaba with xl := r1abaaaaabababababbbbaaba.xl.mid r1abaaaaabababababbbbaaba.xr}
noncomputable def hg1abaaaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc073ea4993b42107.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabab = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sc073ea4993b42107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc073ea4993b42107.valid
theorem cents1abaaaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sc073ea4993b42107.fees.pass 25 5 (select hg1abaaaaabababababbbbaabab hw) (select vg1abaaaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabab hg1abaaaaabababababbbbaabab vg1abaaaaabababababbbbaabab cents1abaaaaabababababbbbaabab
theorem g1abaaaaabababababbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaaba := cutX (region := r1abaaaaabababababbbbaaba) g1abaaaaabababababbbbaabaa g1abaaaaabababababbbbaabab
noncomputable def r1abaaaaabababababbbbaabb : Panel := {r1abaaaaabababababbbbaab with yl := r1abaaaaabababababbbbaab.yl.mid r1abaaaaabababababbbbaab.yr}
noncomputable def r1abaaaaabababababbbbaabba : Panel := {r1abaaaaabababababbbbaabb with xr := r1abaaaaabababababbbbaabb.xl.mid r1abaaaaabababababbbbaabb.xr}
noncomputable def r1abaaaaabababababbbbaabbaa : Panel := {r1abaaaaabababababbbbaabba with yr := r1abaaaaabababababbbbaabba.yl.mid r1abaaaaabababababbbbaabba.yr}
noncomputable def hg1abaaaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb4040b8f5a3fab41.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb4040b8f5a3fab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4040b8f5a3fab41.valid
theorem cents1abaaaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sb4040b8f5a3fab41.fees.pass 25 5 (select hg1abaaaaabababababbbbaabbaa hw) (select vg1abaaaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbaa hg1abaaaaabababababbbbaabbaa vg1abaaaaabababababbbbaabbaa cents1abaaaaabababababbbbaabbaa
noncomputable def r1abaaaaabababababbbbaabbab : Panel := {r1abaaaaabababababbbbaabba with yl := r1abaaaaabababababbbbaabba.yl.mid r1abaaaaabababababbbbaabba.yr}
noncomputable def r1abaaaaabababababbbbaabbaba : Panel := {r1abaaaaabababababbbbaabbab with xr := r1abaaaaabababababbbbaabbab.xl.mid r1abaaaaabababababbbbaabbab.xr}
noncomputable def hg1abaaaaabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Saab58c7d05681902.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Saab58c7d05681902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab58c7d05681902.valid
theorem cents1abaaaaabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Saab58c7d05681902.fees.pass 25 5 (select hg1abaaaaabababababbbbaabbaba hw) (select vg1abaaaaabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbaba hg1abaaaaabababababbbbaabbaba vg1abaaaaabababababbbbaabbaba cents1abaaaaabababababbbbaabbaba
noncomputable def r1abaaaaabababababbbbaabbabb : Panel := {r1abaaaaabababababbbbaabbab with xl := r1abaaaaabababababbbbaabbab.xl.mid r1abaaaaabababababbbbaabbab.xr}
noncomputable def hg1abaaaaabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd60c6626ead9b485.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd60c6626ead9b485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd60c6626ead9b485.valid
theorem cents1abaaaaabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd60c6626ead9b485.fees.pass 25 5 (select hg1abaaaaabababababbbbaabbabb hw) (select vg1abaaaaabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbabb hg1abaaaaabababababbbbaabbabb vg1abaaaaabababababbbbaabbabb cents1abaaaaabababababbbbaabbabb
theorem g1abaaaaabababababbbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbab := cutX (region := r1abaaaaabababababbbbaabbab) g1abaaaaabababababbbbaabbaba g1abaaaaabababababbbbaabbabb
theorem g1abaaaaabababababbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabba := cutY (region := r1abaaaaabababababbbbaabba) g1abaaaaabababababbbbaabbaa g1abaaaaabababababbbbaabbab
noncomputable def r1abaaaaabababababbbbaabbb : Panel := {r1abaaaaabababababbbbaabb with xl := r1abaaaaabababababbbbaabb.xl.mid r1abaaaaabababababbbbaabb.xr}
noncomputable def hg1abaaaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7a268e7d03f253f2.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaaaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7a268e7d03f253f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a268e7d03f253f2.valid
theorem cents1abaaaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S7a268e7d03f253f2.fees.pass 25 5 (select hg1abaaaaabababababbbbaabbb hw) (select vg1abaaaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaabbb hg1abaaaaabababababbbbaabbb vg1abaaaaabababababbbbaabbb cents1abaaaaabababababbbbaabbb
theorem g1abaaaaabababababbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaabb := cutX (region := r1abaaaaabababababbbbaabb) g1abaaaaabababababbbbaabba g1abaaaaabababababbbbaabbb
theorem g1abaaaaabababababbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaab := cutY (region := r1abaaaaabababababbbbaab) g1abaaaaabababababbbbaaba g1abaaaaabababababbbbaabb
theorem g1abaaaaabababababbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaa := cutX (region := r1abaaaaabababababbbbaa) g1abaaaaabababababbbbaaa g1abaaaaabababababbbbaab
noncomputable def r1abaaaaabababababbbbab : Panel := {r1abaaaaabababababbbba with yl := r1abaaaaabababababbbba.yl.mid r1abaaaaabababababbbba.yr}
noncomputable def r1abaaaaabababababbbbaba : Panel := {r1abaaaaabababababbbbab with xr := r1abaaaaabababababbbbab.xl.mid r1abaaaaabababababbbbab.xr}
noncomputable def hg1abaaaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sf7c44f2594e6ee02.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbaba = true := by rw [panel_eq (a := r1abaaaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf7c44f2594e6ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c44f2594e6ee02.valid
theorem cents1abaaaaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sf7c44f2594e6ee02.fees.pass 25 5 (select hg1abaaaaabababababbbbaba hw) (select vg1abaaaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbaba hg1abaaaaabababababbbbaba vg1abaaaaabababababbbbaba cents1abaaaaabababababbbbaba
noncomputable def r1abaaaaabababababbbbabb : Panel := {r1abaaaaabababababbbbab with xl := r1abaaaaabababababbbbab.xl.mid r1abaaaaabababababbbbab.xr}
noncomputable def hg1abaaaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Seed028bbfc50ac27.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbabb = true := by rw [panel_eq (a := r1abaaaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Seed028bbfc50ac27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed028bbfc50ac27.valid
theorem cents1abaaaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Seed028bbfc50ac27.fees.pass 25 5 (select hg1abaaaaabababababbbbabb hw) (select vg1abaaaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbabb hg1abaaaaabababababbbbabb vg1abaaaaabababababbbbabb cents1abaaaaabababababbbbabb
theorem g1abaaaaabababababbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbab := cutX (region := r1abaaaaabababababbbbab) g1abaaaaabababababbbbaba g1abaaaaabababababbbbabb
theorem g1abaaaaabababababbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbba := cutY (region := r1abaaaaabababababbbba) g1abaaaaabababababbbbaa g1abaaaaabababababbbbab
noncomputable def r1abaaaaabababababbbbb : Panel := {r1abaaaaabababababbbb with xl := r1abaaaaabababababbbb.xl.mid r1abaaaaabababababbbb.xr}
noncomputable def hg1abaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S6d801582dadd6614.fees.valid (1/16384) (17/262144) r1abaaaaabababababbbbb = true := by rw [panel_eq (a := r1abaaaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6d801582dadd6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d801582dadd6614.valid
theorem cents1abaaaaabababababbbbb : SqPack.T5.Cell19.CutGo.S6d801582dadd6614.fees.pass 25 5 (select hg1abaaaaabababababbbbb hw) (select vg1abaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1abaaaaabababababbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabababababbbbb hg1abaaaaabababababbbbb vg1abaaaaabababababbbbb cents1abaaaaabababababbbbb
theorem g1abaaaaabababababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbbb := cutX (region := r1abaaaaabababababbbb) g1abaaaaabababababbbba g1abaaaaabababababbbbb
theorem g1abaaaaabababababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababbb := cutY (region := r1abaaaaabababababbb) g1abaaaaabababababbba g1abaaaaabababababbbb
theorem g1abaaaaabababababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabababababb := cutX (region := r1abaaaaabababababb) g1abaaaaabababababba g1abaaaaabababababbb
theorem g1abaaaaababababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababababab := cutY (region := r1abaaaaababababab) g1abaaaaabababababa g1abaaaaabababababb
theorem g1abaaaaababababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababababa := cutX (region := r1abaaaaababababa) g1abaaaaababababaa g1abaaaaababababab
#print axioms g1abaaaaababababa
end SqPack.T5.Cell19.Cut25N5B0
