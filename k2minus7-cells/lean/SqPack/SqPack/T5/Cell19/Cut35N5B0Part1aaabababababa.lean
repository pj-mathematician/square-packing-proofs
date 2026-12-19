import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe162
import SqPack.T5.Cell19.CutGe164
import SqPack.T5.Cell19.CutGe165
import SqPack.T5.Cell19.CutGe166
import SqPack.T5.Cell19.CutGe167
import SqPack.T5.Cell19.CutGe168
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
noncomputable def r1aaabababababa : Panel := {r1aaababababab with yr := r1aaababababab.yl.mid r1aaababababab.yr}
noncomputable def r1aaabababababaa : Panel := {r1aaabababababa with xr := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def hg1aaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababaa : SqPack.T5.Cell19.CutGe.Sc6b5f1d23d8380ec.fees.valid (1/65536) (3/131072) r1aaabababababaa = true := by rw [panel_eq (a := r1aaabababababaa) (b := SqPack.T5.Cell19.CutGe.Sc6b5f1d23d8380ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6b5f1d23d8380ec.valid
theorem cents1aaabababababaa : SqPack.T5.Cell19.CutGe.Sc6b5f1d23d8380ec.fees.pass 35 5 (select hg1aaabababababaa hw) (select vg1aaabababababaa vw) = true := by decide +kernel
theorem g1aaabababababaa : At table 35 5 (1/65536) (3/131072) r1aaabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababaa hg1aaabababababaa vg1aaabababababaa cents1aaabababababaa
noncomputable def r1aaabababababab : Panel := {r1aaabababababa with xl := r1aaabababababa.xl.mid r1aaabababababa.xr}
noncomputable def r1aaababababababa : Panel := {r1aaabababababab with yr := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababaa : Panel := {r1aaababababababa with xr := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def hg1aaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababaa : SqPack.T5.Cell19.CutGe.S2048dd6d18f0c966.fees.valid (1/65536) (3/131072) r1aaababababababaa = true := by rw [panel_eq (a := r1aaababababababaa) (b := SqPack.T5.Cell19.CutGe.S2048dd6d18f0c966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2048dd6d18f0c966.valid
theorem cents1aaababababababaa : SqPack.T5.Cell19.CutGe.S2048dd6d18f0c966.fees.pass 35 5 (select hg1aaababababababaa hw) (select vg1aaababababababaa vw) = true := by decide +kernel
theorem g1aaababababababaa : At table 35 5 (1/65536) (3/131072) r1aaababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababaa hg1aaababababababaa vg1aaababababababaa cents1aaababababababaa
noncomputable def r1aaababababababab : Panel := {r1aaababababababa with xl := r1aaababababababa.xl.mid r1aaababababababa.xr}
noncomputable def r1aaabababababababa : Panel := {r1aaababababababab with yr := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababaa : Panel := {r1aaabababababababa with xr := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def hg1aaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababaa : SqPack.T5.Cell19.CutGe.S6d1fede123542b16.fees.valid (1/65536) (3/131072) r1aaabababababababaa = true := by rw [panel_eq (a := r1aaabababababababaa) (b := SqPack.T5.Cell19.CutGe.S6d1fede123542b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d1fede123542b16.valid
theorem cents1aaabababababababaa : SqPack.T5.Cell19.CutGe.S6d1fede123542b16.fees.pass 35 5 (select hg1aaabababababababaa hw) (select vg1aaabababababababaa vw) = true := by decide +kernel
theorem g1aaabababababababaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababaa hg1aaabababababababaa vg1aaabababababababaa cents1aaabababababababaa
noncomputable def r1aaabababababababab : Panel := {r1aaabababababababa with xl := r1aaabababababababa.xl.mid r1aaabababababababa.xr}
noncomputable def r1aaababababababababa : Panel := {r1aaabababababababab with yr := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababaa : Panel := {r1aaababababababababa with xr := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def hg1aaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababaa : SqPack.T5.Cell19.CutGe.Secb3476b7a8c3f45.fees.valid (1/65536) (3/131072) r1aaababababababababaa = true := by rw [panel_eq (a := r1aaababababababababaa) (b := SqPack.T5.Cell19.CutGe.Secb3476b7a8c3f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Secb3476b7a8c3f45.valid
theorem cents1aaababababababababaa : SqPack.T5.Cell19.CutGe.Secb3476b7a8c3f45.fees.pass 35 5 (select hg1aaababababababababaa hw) (select vg1aaababababababababaa vw) = true := by decide +kernel
theorem g1aaababababababababaa : At table 35 5 (1/65536) (3/131072) r1aaababababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababaa hg1aaababababababababaa vg1aaababababababababaa cents1aaababababababababaa
noncomputable def r1aaababababababababab : Panel := {r1aaababababababababa with xl := r1aaababababababababa.xl.mid r1aaababababababababa.xr}
noncomputable def r1aaabababababababababa : Panel := {r1aaababababababababab with yr := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def hg1aaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababa : SqPack.T5.Cell19.CutGe.S81244d9c1e1f43a2.fees.valid (1/65536) (3/131072) r1aaabababababababababa = true := by rw [panel_eq (a := r1aaabababababababababa) (b := SqPack.T5.Cell19.CutGe.S81244d9c1e1f43a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81244d9c1e1f43a2.valid
theorem cents1aaabababababababababa : SqPack.T5.Cell19.CutGe.S81244d9c1e1f43a2.fees.pass 35 5 (select hg1aaabababababababababa hw) (select vg1aaabababababababababa vw) = true := by decide +kernel
theorem g1aaabababababababababa : At table 35 5 (1/65536) (3/131072) r1aaabababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababa hg1aaabababababababababa vg1aaabababababababababa cents1aaabababababababababa
noncomputable def r1aaabababababababababb : Panel := {r1aaababababababababab with yl := r1aaababababababababab.yl.mid r1aaababababababababab.yr}
noncomputable def r1aaabababababababababba : Panel := {r1aaabababababababababb with xr := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def hg1aaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababba : SqPack.T5.Cell19.CutGe.S31f3ba90d223e1f3.fees.valid (1/65536) (3/131072) r1aaabababababababababba = true := by rw [panel_eq (a := r1aaabababababababababba) (b := SqPack.T5.Cell19.CutGe.S31f3ba90d223e1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31f3ba90d223e1f3.valid
theorem cents1aaabababababababababba : SqPack.T5.Cell19.CutGe.S31f3ba90d223e1f3.fees.pass 35 5 (select hg1aaabababababababababba hw) (select vg1aaabababababababababba vw) = true := by decide +kernel
theorem g1aaabababababababababba : At table 35 5 (1/65536) (3/131072) r1aaabababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababba hg1aaabababababababababba vg1aaabababababababababba cents1aaabababababababababba
noncomputable def r1aaabababababababababbb : Panel := {r1aaabababababababababb with xl := r1aaabababababababababb.xl.mid r1aaabababababababababb.xr}
noncomputable def r1aaabababababababababbba : Panel := {r1aaabababababababababbb with yr := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def r1aaabababababababababbbaa : Panel := {r1aaabababababababababbba with xr := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbaa : SqPack.T5.Cell19.CutGe.Sfe73fced64c8fd09.fees.valid (1/65536) (3/131072) r1aaabababababababababbbaa = true := by rw [panel_eq (a := r1aaabababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sfe73fced64c8fd09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe73fced64c8fd09.valid
theorem cents1aaabababababababababbbaa : SqPack.T5.Cell19.CutGe.Sfe73fced64c8fd09.fees.pass 35 5 (select hg1aaabababababababababbbaa hw) (select vg1aaabababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbaa hg1aaabababababababababbbaa vg1aaabababababababababbbaa cents1aaabababababababababbbaa
noncomputable def r1aaabababababababababbbab : Panel := {r1aaabababababababababbba with xl := r1aaabababababababababbba.xl.mid r1aaabababababababababbba.xr}
noncomputable def hg1aaabababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbab : SqPack.T5.Cell19.CutGe.S6a5f4cbda3485359.fees.valid (1/65536) (3/131072) r1aaabababababababababbbab = true := by rw [panel_eq (a := r1aaabababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S6a5f4cbda3485359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a5f4cbda3485359.valid
theorem cents1aaabababababababababbbab : SqPack.T5.Cell19.CutGe.S6a5f4cbda3485359.fees.pass 35 5 (select hg1aaabababababababababbbab hw) (select vg1aaabababababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababababbbab : At table 35 5 (1/65536) (3/131072) r1aaabababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbab hg1aaabababababababababbbab vg1aaabababababababababbbab cents1aaabababababababababbbab
theorem g1aaabababababababababbba : At table 35 5 (1/65536) (3/131072) r1aaabababababababababbba := cutX (region := r1aaabababababababababbba) g1aaabababababababababbbaa g1aaabababababababababbbab
noncomputable def r1aaabababababababababbbb : Panel := {r1aaabababababababababbb with yl := r1aaabababababababababbb.yl.mid r1aaabababababababababbb.yr}
noncomputable def hg1aaabababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababababbbb : SqPack.T5.Cell19.CutGe.S840d2c8d44ee8714.fees.valid (1/65536) (3/131072) r1aaabababababababababbbb = true := by rw [panel_eq (a := r1aaabababababababababbbb) (b := SqPack.T5.Cell19.CutGe.S840d2c8d44ee8714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840d2c8d44ee8714.valid
theorem cents1aaabababababababababbbb : SqPack.T5.Cell19.CutGe.S840d2c8d44ee8714.fees.pass 35 5 (select hg1aaabababababababababbbb hw) (select vg1aaabababababababababbbb vw) = true := by decide +kernel
theorem g1aaabababababababababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababababbbb hg1aaabababababababababbbb vg1aaabababababababababbbb cents1aaabababababababababbbb
theorem g1aaabababababababababbb : At table 35 5 (1/65536) (3/131072) r1aaabababababababababbb := cutY (region := r1aaabababababababababbb) g1aaabababababababababbba g1aaabababababababababbbb
theorem g1aaabababababababababb : At table 35 5 (1/65536) (3/131072) r1aaabababababababababb := cutX (region := r1aaabababababababababb) g1aaabababababababababba g1aaabababababababababbb
theorem g1aaababababababababab : At table 35 5 (1/65536) (3/131072) r1aaababababababababab := cutY (region := r1aaababababababababab) g1aaabababababababababa g1aaabababababababababb
theorem g1aaababababababababa : At table 35 5 (1/65536) (3/131072) r1aaababababababababa := cutX (region := r1aaababababababababa) g1aaababababababababaa g1aaababababababababab
noncomputable def r1aaababababababababb : Panel := {r1aaabababababababab with yl := r1aaabababababababab.yl.mid r1aaabababababababab.yr}
noncomputable def r1aaababababababababba : Panel := {r1aaababababababababb with xr := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def hg1aaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababba : SqPack.T5.Cell19.CutGe.Sbf452e6d92f12071.fees.valid (1/65536) (3/131072) r1aaababababababababba = true := by rw [panel_eq (a := r1aaababababababababba) (b := SqPack.T5.Cell19.CutGe.Sbf452e6d92f12071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf452e6d92f12071.valid
theorem cents1aaababababababababba : SqPack.T5.Cell19.CutGe.Sbf452e6d92f12071.fees.pass 35 5 (select hg1aaababababababababba hw) (select vg1aaababababababababba vw) = true := by decide +kernel
theorem g1aaababababababababba : At table 35 5 (1/65536) (3/131072) r1aaababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababba hg1aaababababababababba vg1aaababababababababba cents1aaababababababababba
noncomputable def r1aaababababababababbb : Panel := {r1aaababababababababb with xl := r1aaababababababababb.xl.mid r1aaababababababababb.xr}
noncomputable def r1aaababababababababbba : Panel := {r1aaababababababababbb with yr := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbaa : Panel := {r1aaababababababababbba with xr := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbaa : SqPack.T5.Cell19.CutGe.Se2536fd72260bcb6.fees.valid (1/65536) (3/131072) r1aaababababababababbbaa = true := by rw [panel_eq (a := r1aaababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.Se2536fd72260bcb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2536fd72260bcb6.valid
theorem cents1aaababababababababbbaa : SqPack.T5.Cell19.CutGe.Se2536fd72260bcb6.fees.pass 35 5 (select hg1aaababababababababbbaa hw) (select vg1aaababababababababbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbaa hg1aaababababababababbbaa vg1aaababababababababbbaa cents1aaababababababababbbaa
noncomputable def r1aaababababababababbbab : Panel := {r1aaababababababababbba with xl := r1aaababababababababbba.xl.mid r1aaababababababababbba.xr}
noncomputable def hg1aaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbab : SqPack.T5.Cell19.CutGe.Scf04e9e834cb4da6.fees.valid (1/65536) (3/131072) r1aaababababababababbbab = true := by rw [panel_eq (a := r1aaababababababababbbab) (b := SqPack.T5.Cell19.CutGe.Scf04e9e834cb4da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf04e9e834cb4da6.valid
theorem cents1aaababababababababbbab : SqPack.T5.Cell19.CutGe.Scf04e9e834cb4da6.fees.pass 35 5 (select hg1aaababababababababbbab hw) (select vg1aaababababababababbbab vw) = true := by decide +kernel
theorem g1aaababababababababbbab : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbab hg1aaababababababababbbab vg1aaababababababababbbab cents1aaababababababababbbab
theorem g1aaababababababababbba : At table 35 5 (1/65536) (3/131072) r1aaababababababababbba := cutX (region := r1aaababababababababbba) g1aaababababababababbbaa g1aaababababababababbbab
noncomputable def r1aaababababababababbbb : Panel := {r1aaababababababababbb with yl := r1aaababababababababbb.yl.mid r1aaababababababababbb.yr}
noncomputable def r1aaababababababababbbba : Panel := {r1aaababababababababbbb with xr := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def r1aaababababababababbbbaa : Panel := {r1aaababababababababbbba with yr := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def hg1aaababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaa : SqPack.T5.Cell19.CutGe.Scfa11e30be56bc4b.fees.valid (1/65536) (3/131072) r1aaababababababababbbbaa = true := by rw [panel_eq (a := r1aaababababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.Scfa11e30be56bc4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfa11e30be56bc4b.valid
theorem cents1aaababababababababbbbaa : SqPack.T5.Cell19.CutGe.Scfa11e30be56bc4b.fees.pass 35 5 (select hg1aaababababababababbbbaa hw) (select vg1aaababababababababbbbaa vw) = true := by decide +kernel
theorem g1aaababababababababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaa hg1aaababababababababbbbaa vg1aaababababababababbbbaa cents1aaababababababababbbbaa
noncomputable def r1aaababababababababbbbab : Panel := {r1aaababababababababbbba with yl := r1aaababababababababbbba.yl.mid r1aaababababababababbbba.yr}
noncomputable def r1aaababababababababbbbaba : Panel := {r1aaababababababababbbbab with xr := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbaba : SqPack.T5.Cell19.CutGe.S0a11ada3c0d235c4.fees.valid (1/65536) (3/131072) r1aaababababababababbbbaba = true := by rw [panel_eq (a := r1aaababababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S0a11ada3c0d235c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a11ada3c0d235c4.valid
theorem cents1aaababababababababbbbaba : SqPack.T5.Cell19.CutGe.S0a11ada3c0d235c4.fees.pass 35 5 (select hg1aaababababababababbbbaba hw) (select vg1aaababababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbaba hg1aaababababababababbbbaba vg1aaababababababababbbbaba cents1aaababababababababbbbaba
noncomputable def r1aaababababababababbbbabb : Panel := {r1aaababababababababbbbab with xl := r1aaababababababababbbbab.xl.mid r1aaababababababababbbbab.xr}
noncomputable def hg1aaababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbabb : SqPack.T5.Cell19.CutGe.S97a78df9888cfa00.fees.valid (1/65536) (3/131072) r1aaababababababababbbbabb = true := by rw [panel_eq (a := r1aaababababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S97a78df9888cfa00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a78df9888cfa00.valid
theorem cents1aaababababababababbbbabb : SqPack.T5.Cell19.CutGe.S97a78df9888cfa00.fees.pass 35 5 (select hg1aaababababababababbbbabb hw) (select vg1aaababababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbabb hg1aaababababababababbbbabb vg1aaababababababababbbbabb cents1aaababababababababbbbabb
theorem g1aaababababababababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbbab := cutX (region := r1aaababababababababbbbab) g1aaababababababababbbbaba g1aaababababababababbbbabb
theorem g1aaababababababababbbba : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbba := cutY (region := r1aaababababababababbbba) g1aaababababababababbbbaa g1aaababababababababbbbab
noncomputable def r1aaababababababababbbbb : Panel := {r1aaababababababababbbb with xl := r1aaababababababababbbb.xl.mid r1aaababababababababbbb.xr}
noncomputable def hg1aaababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababababbbbb : SqPack.T5.Cell19.CutGe.Sca08cff00376580a.fees.valid (1/65536) (3/131072) r1aaababababababababbbbb = true := by rw [panel_eq (a := r1aaababababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sca08cff00376580a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca08cff00376580a.valid
theorem cents1aaababababababababbbbb : SqPack.T5.Cell19.CutGe.Sca08cff00376580a.fees.pass 35 5 (select hg1aaababababababababbbbb hw) (select vg1aaababababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababababbbbb hg1aaababababababababbbbb vg1aaababababababababbbbb cents1aaababababababababbbbb
theorem g1aaababababababababbbb : At table 35 5 (1/65536) (3/131072) r1aaababababababababbbb := cutX (region := r1aaababababababababbbb) g1aaababababababababbbba g1aaababababababababbbbb
theorem g1aaababababababababbb : At table 35 5 (1/65536) (3/131072) r1aaababababababababbb := cutY (region := r1aaababababababababbb) g1aaababababababababbba g1aaababababababababbbb
theorem g1aaababababababababb : At table 35 5 (1/65536) (3/131072) r1aaababababababababb := cutX (region := r1aaababababababababb) g1aaababababababababba g1aaababababababababbb
theorem g1aaabababababababab : At table 35 5 (1/65536) (3/131072) r1aaabababababababab := cutY (region := r1aaabababababababab) g1aaababababababababa g1aaababababababababb
theorem g1aaabababababababa : At table 35 5 (1/65536) (3/131072) r1aaabababababababa := cutX (region := r1aaabababababababa) g1aaabababababababaa g1aaabababababababab
noncomputable def r1aaabababababababb : Panel := {r1aaababababababab with yl := r1aaababababababab.yl.mid r1aaababababababab.yr}
noncomputable def r1aaabababababababba : Panel := {r1aaabababababababb with xr := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def hg1aaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababba : SqPack.T5.Cell19.CutGe.S26ab40a2d07509ee.fees.valid (1/65536) (3/131072) r1aaabababababababba = true := by rw [panel_eq (a := r1aaabababababababba) (b := SqPack.T5.Cell19.CutGe.S26ab40a2d07509ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ab40a2d07509ee.valid
theorem cents1aaabababababababba : SqPack.T5.Cell19.CutGe.S26ab40a2d07509ee.fees.pass 35 5 (select hg1aaabababababababba hw) (select vg1aaabababababababba vw) = true := by decide +kernel
theorem g1aaabababababababba : At table 35 5 (1/65536) (3/131072) r1aaabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababba hg1aaabababababababba vg1aaabababababababba cents1aaabababababababba
noncomputable def r1aaabababababababbb : Panel := {r1aaabababababababb with xl := r1aaabababababababb.xl.mid r1aaabababababababb.xr}
noncomputable def r1aaabababababababbba : Panel := {r1aaabababababababbb with yr := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbaa : Panel := {r1aaabababababababbba with xr := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def hg1aaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbaa : SqPack.T5.Cell19.CutGe.S4ab3c8053a7e4194.fees.valid (1/65536) (3/131072) r1aaabababababababbbaa = true := by rw [panel_eq (a := r1aaabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S4ab3c8053a7e4194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ab3c8053a7e4194.valid
theorem cents1aaabababababababbbaa : SqPack.T5.Cell19.CutGe.S4ab3c8053a7e4194.fees.pass 35 5 (select hg1aaabababababababbbaa hw) (select vg1aaabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabababababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbaa hg1aaabababababababbbaa vg1aaabababababababbbaa cents1aaabababababababbbaa
noncomputable def r1aaabababababababbbab : Panel := {r1aaabababababababbba with xl := r1aaabababababababbba.xl.mid r1aaabababababababbba.xr}
noncomputable def hg1aaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbab : SqPack.T5.Cell19.CutGe.S676aebe90f0df8fb.fees.valid (1/65536) (3/131072) r1aaabababababababbbab = true := by rw [panel_eq (a := r1aaabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S676aebe90f0df8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676aebe90f0df8fb.valid
theorem cents1aaabababababababbbab : SqPack.T5.Cell19.CutGe.S676aebe90f0df8fb.fees.pass 35 5 (select hg1aaabababababababbbab hw) (select vg1aaabababababababbbab vw) = true := by decide +kernel
theorem g1aaabababababababbbab : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbab hg1aaabababababababbbab vg1aaabababababababbbab cents1aaabababababababbbab
theorem g1aaabababababababbba : At table 35 5 (1/65536) (3/131072) r1aaabababababababbba := cutX (region := r1aaabababababababbba) g1aaabababababababbbaa g1aaabababababababbbab
noncomputable def r1aaabababababababbbb : Panel := {r1aaabababababababbb with yl := r1aaabababababababbb.yl.mid r1aaabababababababbb.yr}
noncomputable def r1aaabababababababbbba : Panel := {r1aaabababababababbbb with xr := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def r1aaabababababababbbbaa : Panel := {r1aaabababababababbbba with yr := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaaa : Panel := {r1aaabababababababbbbaa with xr := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def hg1aaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbaf8e50dd85b14eb.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbaf8e50dd85b14eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaf8e50dd85b14eb.valid
theorem cents1aaabababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sbaf8e50dd85b14eb.fees.pass 35 5 (select hg1aaabababababababbbbaaa hw) (select vg1aaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaaa hg1aaabababababababbbbaaa vg1aaabababababababbbbaaa cents1aaabababababababbbbaaa
noncomputable def r1aaabababababababbbbaab : Panel := {r1aaabababababababbbbaa with xl := r1aaabababababababbbbaa.xl.mid r1aaabababababababbbbaa.xr}
noncomputable def r1aaabababababababbbbaaba : Panel := {r1aaabababababababbbbaab with yr := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def r1aaabababababababbbbaabaa : Panel := {r1aaabababababababbbbaaba with xr := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S33ac1836865ca6f2.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S33ac1836865ca6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ac1836865ca6f2.valid
theorem cents1aaabababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S33ac1836865ca6f2.fees.pass 35 5 (select hg1aaabababababababbbbaabaa hw) (select vg1aaabababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabaa hg1aaabababababababbbbaabaa vg1aaabababababababbbbaabaa cents1aaabababababababbbbaabaa
noncomputable def r1aaabababababababbbbaabab : Panel := {r1aaabababababababbbbaaba with xl := r1aaabababababababbbbaaba.xl.mid r1aaabababababababbbbaaba.xr}
noncomputable def hg1aaabababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGe.S7405f4f68eebed63.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaabab = true := by rw [panel_eq (a := r1aaabababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S7405f4f68eebed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7405f4f68eebed63.valid
theorem cents1aaabababababababbbbaabab : SqPack.T5.Cell19.CutGe.S7405f4f68eebed63.fees.pass 35 5 (select hg1aaabababababababbbbaabab hw) (select vg1aaabababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabab hg1aaabababababababbbbaabab vg1aaabababababababbbbaabab cents1aaabababababababbbbaabab
theorem g1aaabababababababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaaba := cutX (region := r1aaabababababababbbbaaba) g1aaabababababababbbbaabaa g1aaabababababababbbbaabab
noncomputable def r1aaabababababababbbbaabb : Panel := {r1aaabababababababbbbaab with yl := r1aaabababababababbbbaab.yl.mid r1aaabababababababbbbaab.yr}
noncomputable def hg1aaabababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaabb : SqPack.T5.Cell19.CutGe.S933030d408527516.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaabb = true := by rw [panel_eq (a := r1aaabababababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S933030d408527516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S933030d408527516.valid
theorem cents1aaabababababababbbbaabb : SqPack.T5.Cell19.CutGe.S933030d408527516.fees.pass 35 5 (select hg1aaabababababababbbbaabb hw) (select vg1aaabababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaabb hg1aaabababababababbbbaabb vg1aaabababababababbbbaabb cents1aaabababababababbbbaabb
theorem g1aaabababababababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaab := cutY (region := r1aaabababababababbbbaab) g1aaabababababababbbbaaba g1aaabababababababbbbaabb
theorem g1aaabababababababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaa := cutX (region := r1aaabababababababbbbaa) g1aaabababababababbbbaaa g1aaabababababababbbbaab
noncomputable def r1aaabababababababbbbab : Panel := {r1aaabababababababbbba with yl := r1aaabababababababbbba.yl.mid r1aaabababababababbbba.yr}
noncomputable def r1aaabababababababbbbaba : Panel := {r1aaabababababababbbbab with xr := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbaba : SqPack.T5.Cell19.CutGe.S1b8b4035991baeb5.fees.valid (1/65536) (3/131072) r1aaabababababababbbbaba = true := by rw [panel_eq (a := r1aaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S1b8b4035991baeb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b8b4035991baeb5.valid
theorem cents1aaabababababababbbbaba : SqPack.T5.Cell19.CutGe.S1b8b4035991baeb5.fees.pass 35 5 (select hg1aaabababababababbbbaba hw) (select vg1aaabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabababababababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbaba hg1aaabababababababbbbaba vg1aaabababababababbbbaba cents1aaabababababababbbbaba
noncomputable def r1aaabababababababbbbabb : Panel := {r1aaabababababababbbbab with xl := r1aaabababababababbbbab.xl.mid r1aaabababababababbbbab.xr}
noncomputable def hg1aaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S031cc20495d0a758.fees.valid (1/65536) (3/131072) r1aaabababababababbbbabb = true := by rw [panel_eq (a := r1aaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S031cc20495d0a758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S031cc20495d0a758.valid
theorem cents1aaabababababababbbbabb : SqPack.T5.Cell19.CutGe.S031cc20495d0a758.fees.pass 35 5 (select hg1aaabababababababbbbabb hw) (select vg1aaabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabababababababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbabb hg1aaabababababababbbbabb vg1aaabababababababbbbabb cents1aaabababababababbbbabb
theorem g1aaabababababababbbbab : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbab := cutX (region := r1aaabababababababbbbab) g1aaabababababababbbbaba g1aaabababababababbbbabb
theorem g1aaabababababababbbba : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbba := cutY (region := r1aaabababababababbbba) g1aaabababababababbbbaa g1aaabababababababbbbab
noncomputable def r1aaabababababababbbbb : Panel := {r1aaabababababababbbb with xl := r1aaabababababababbbb.xl.mid r1aaabababababababbbb.xr}
noncomputable def hg1aaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabababababababbbbb : SqPack.T5.Cell19.CutGe.S6eb2d7f77104cbab.fees.valid (1/65536) (3/131072) r1aaabababababababbbbb = true := by rw [panel_eq (a := r1aaabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S6eb2d7f77104cbab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6eb2d7f77104cbab.valid
theorem cents1aaabababababababbbbb : SqPack.T5.Cell19.CutGe.S6eb2d7f77104cbab.fees.pass 35 5 (select hg1aaabababababababbbbb hw) (select vg1aaabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabababababababbbbb : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabababababababbbbb hg1aaabababababababbbbb vg1aaabababababababbbbb cents1aaabababababababbbbb
theorem g1aaabababababababbbb : At table 35 5 (1/65536) (3/131072) r1aaabababababababbbb := cutX (region := r1aaabababababababbbb) g1aaabababababababbbba g1aaabababababababbbbb
theorem g1aaabababababababbb : At table 35 5 (1/65536) (3/131072) r1aaabababababababbb := cutY (region := r1aaabababababababbb) g1aaabababababababbba g1aaabababababababbbb
theorem g1aaabababababababb : At table 35 5 (1/65536) (3/131072) r1aaabababababababb := cutX (region := r1aaabababababababb) g1aaabababababababba g1aaabababababababbb
theorem g1aaababababababab : At table 35 5 (1/65536) (3/131072) r1aaababababababab := cutY (region := r1aaababababababab) g1aaabababababababa g1aaabababababababb
theorem g1aaababababababa : At table 35 5 (1/65536) (3/131072) r1aaababababababa := cutX (region := r1aaababababababa) g1aaababababababaa g1aaababababababab
noncomputable def r1aaababababababb : Panel := {r1aaabababababab with yl := r1aaabababababab.yl.mid r1aaabababababab.yr}
noncomputable def r1aaababababababba : Panel := {r1aaababababababb with xr := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def hg1aaababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababba : SqPack.T5.Cell19.CutGe.Sbca4ea8fcd10dd29.fees.valid (1/65536) (3/131072) r1aaababababababba = true := by rw [panel_eq (a := r1aaababababababba) (b := SqPack.T5.Cell19.CutGe.Sbca4ea8fcd10dd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbca4ea8fcd10dd29.valid
theorem cents1aaababababababba : SqPack.T5.Cell19.CutGe.Sbca4ea8fcd10dd29.fees.pass 35 5 (select hg1aaababababababba hw) (select vg1aaababababababba vw) = true := by decide +kernel
theorem g1aaababababababba : At table 35 5 (1/65536) (3/131072) r1aaababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababba hg1aaababababababba vg1aaababababababba cents1aaababababababba
noncomputable def r1aaababababababbb : Panel := {r1aaababababababb with xl := r1aaababababababb.xl.mid r1aaababababababb.xr}
noncomputable def r1aaababababababbba : Panel := {r1aaababababababbb with yr := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbaa : Panel := {r1aaababababababbba with xr := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaaa : Panel := {r1aaababababababbbaa with yr := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def hg1aaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaa : SqPack.T5.Cell19.CutGe.S4c7aa82a61b118f2.fees.valid (1/65536) (3/131072) r1aaababababababbbaaa = true := by rw [panel_eq (a := r1aaababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S4c7aa82a61b118f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c7aa82a61b118f2.valid
theorem cents1aaababababababbbaaa : SqPack.T5.Cell19.CutGe.S4c7aa82a61b118f2.fees.pass 35 5 (select hg1aaababababababbbaaa hw) (select vg1aaababababababbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaa hg1aaababababababbbaaa vg1aaababababababbbaaa cents1aaababababababbbaaa
noncomputable def r1aaababababababbbaab : Panel := {r1aaababababababbbaa with yl := r1aaababababababbbaa.yl.mid r1aaababababababbbaa.yr}
noncomputable def r1aaababababababbbaaba : Panel := {r1aaababababababbbaab with xr := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def hg1aaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaaba : SqPack.T5.Cell19.CutGe.Sf346afdda1465351.fees.valid (1/65536) (3/131072) r1aaababababababbbaaba = true := by rw [panel_eq (a := r1aaababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf346afdda1465351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf346afdda1465351.valid
theorem cents1aaababababababbbaaba : SqPack.T5.Cell19.CutGe.Sf346afdda1465351.fees.pass 35 5 (select hg1aaababababababbbaaba hw) (select vg1aaababababababbbaaba vw) = true := by decide +kernel
theorem g1aaababababababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaaba hg1aaababababababbbaaba vg1aaababababababbbaaba cents1aaababababababbbaaba
noncomputable def r1aaababababababbbaabb : Panel := {r1aaababababababbbaab with xl := r1aaababababababbbaab.xl.mid r1aaababababababbbaab.xr}
noncomputable def r1aaababababababbbaabba : Panel := {r1aaababababababbbaabb with yr := r1aaababababababbbaabb.yl.mid r1aaababababababbbaabb.yr}
noncomputable def hg1aaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabba : SqPack.T5.Cell19.CutGe.Sb56981e6d6c5df01.fees.valid (1/65536) (3/131072) r1aaababababababbbaabba = true := by rw [panel_eq (a := r1aaababababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sb56981e6d6c5df01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb56981e6d6c5df01.valid
theorem cents1aaababababababbbaabba : SqPack.T5.Cell19.CutGe.Sb56981e6d6c5df01.fees.pass 35 5 (select hg1aaababababababbbaabba hw) (select vg1aaababababababbbaabba vw) = true := by decide +kernel
theorem g1aaababababababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabba hg1aaababababababbbaabba vg1aaababababababbbaabba cents1aaababababababbbaabba
noncomputable def r1aaababababababbbaabbb : Panel := {r1aaababababababbbaabb with yl := r1aaababababababbbaabb.yl.mid r1aaababababababbbaabb.yr}
noncomputable def r1aaababababababbbaabbba : Panel := {r1aaababababababbbaabbb with xr := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def hg1aaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbba : SqPack.T5.Cell19.CutGe.Se31a8471da721448.fees.valid (1/65536) (3/131072) r1aaababababababbbaabbba = true := by rw [panel_eq (a := r1aaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se31a8471da721448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31a8471da721448.valid
theorem cents1aaababababababbbaabbba : SqPack.T5.Cell19.CutGe.Se31a8471da721448.fees.pass 35 5 (select hg1aaababababababbbaabbba hw) (select vg1aaababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaababababababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbba hg1aaababababababbbaabbba vg1aaababababababbbaabbba cents1aaababababababbbaabbba
noncomputable def r1aaababababababbbaabbbb : Panel := {r1aaababababababbbaabbb with xl := r1aaababababababbbaabbb.xl.mid r1aaababababababbbaabbb.xr}
noncomputable def hg1aaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S22b0897267e6d40b.fees.valid (1/65536) (3/131072) r1aaababababababbbaabbbb = true := by rw [panel_eq (a := r1aaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S22b0897267e6d40b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22b0897267e6d40b.valid
theorem cents1aaababababababbbaabbbb : SqPack.T5.Cell19.CutGe.S22b0897267e6d40b.fees.pass 35 5 (select hg1aaababababababbbaabbbb hw) (select vg1aaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaababababababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbaabbbb hg1aaababababababbbaabbbb vg1aaababababababbbaabbbb cents1aaababababababbbaabbbb
theorem g1aaababababababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaabbb := cutX (region := r1aaababababababbbaabbb) g1aaababababababbbaabbba g1aaababababababbbaabbbb
theorem g1aaababababababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaabb := cutY (region := r1aaababababababbbaabb) g1aaababababababbbaabba g1aaababababababbbaabbb
theorem g1aaababababababbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaab := cutX (region := r1aaababababababbbaab) g1aaababababababbbaaba g1aaababababababbbaabb
theorem g1aaababababababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaa := cutY (region := r1aaababababababbbaa) g1aaababababababbbaaa g1aaababababababbbaab
noncomputable def r1aaababababababbbab : Panel := {r1aaababababababbba with xl := r1aaababababababbba.xl.mid r1aaababababababbba.xr}
noncomputable def r1aaababababababbbaba : Panel := {r1aaababababababbbab with yr := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def r1aaababababababbbabaa : Panel := {r1aaababababababbbaba with xr := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def r1aaababababababbbabaaa : Panel := {r1aaababababababbbabaa with yr := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def r1aaababababababbbabaaaa : Panel := {r1aaababababababbbabaaa with xr := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def r1aaababababababbbabaaaaa : Panel := {r1aaababababababbbabaaaa with yr := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def hg1aaababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S225c7839842a6be6.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaaaa = true := by rw [panel_eq (a := r1aaababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S225c7839842a6be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S225c7839842a6be6.valid
theorem cents1aaababababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S225c7839842a6be6.fees.pass 35 5 (select hg1aaababababababbbabaaaaa hw) (select vg1aaababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaa hg1aaababababababbbabaaaaa vg1aaababababababbbabaaaaa cents1aaababababababbbabaaaaa
noncomputable def r1aaababababababbbabaaaab : Panel := {r1aaababababababbbabaaaa with yl := r1aaababababababbbabaaaa.yl.mid r1aaababababababbbabaaaa.yr}
noncomputable def r1aaababababababbbabaaaaba : Panel := {r1aaababababababbbabaaaab with xr := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc4c6683ac86c26a2.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaaaba = true := by rw [panel_eq (a := r1aaababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc4c6683ac86c26a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4c6683ac86c26a2.valid
theorem cents1aaababababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc4c6683ac86c26a2.fees.pass 35 5 (select hg1aaababababababbbabaaaaba hw) (select vg1aaababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaaba hg1aaababababababbbabaaaaba vg1aaababababababbbabaaaaba cents1aaababababababbbabaaaaba
noncomputable def r1aaababababababbbabaaaabb : Panel := {r1aaababababababbbabaaaab with xl := r1aaababababababbbabaaaab.xl.mid r1aaababababababbbabaaaab.xr}
noncomputable def hg1aaababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb5b4dff41f4e76e6.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaaabb = true := by rw [panel_eq (a := r1aaababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb5b4dff41f4e76e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b4dff41f4e76e6.valid
theorem cents1aaababababababbbabaaaabb : SqPack.T5.Cell19.CutGe.Sb5b4dff41f4e76e6.fees.pass 35 5 (select hg1aaababababababbbabaaaabb hw) (select vg1aaababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababababababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaaabb hg1aaababababababbbabaaaabb vg1aaababababababbbabaaaabb cents1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaaab := cutX (region := r1aaababababababbbabaaaab) g1aaababababababbbabaaaaba g1aaababababababbbabaaaabb
theorem g1aaababababababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaaa := cutY (region := r1aaababababababbbabaaaa) g1aaababababababbbabaaaaa g1aaababababababbbabaaaab
noncomputable def r1aaababababababbbabaaab : Panel := {r1aaababababababbbabaaa with xl := r1aaababababababbbabaaa.xl.mid r1aaababababababbbabaaa.xr}
noncomputable def hg1aaababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaaab : SqPack.T5.Cell19.CutGe.Scce4f00092e2b84b.fees.valid (1/65536) (3/131072) r1aaababababababbbabaaab = true := by rw [panel_eq (a := r1aaababababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Scce4f00092e2b84b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scce4f00092e2b84b.valid
theorem cents1aaababababababbbabaaab : SqPack.T5.Cell19.CutGe.Scce4f00092e2b84b.fees.pass 35 5 (select hg1aaababababababbbabaaab hw) (select vg1aaababababababbbabaaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaaab hg1aaababababababbbabaaab vg1aaababababababbbabaaab cents1aaababababababbbabaaab
theorem g1aaababababababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaaa := cutX (region := r1aaababababababbbabaaa) g1aaababababababbbabaaaa g1aaababababababbbabaaab
noncomputable def r1aaababababababbbabaab : Panel := {r1aaababababababbbabaa with yl := r1aaababababababbbabaa.yl.mid r1aaababababababbbabaa.yr}
noncomputable def hg1aaababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabaab : SqPack.T5.Cell19.CutGe.S51a7294c61951f12.fees.valid (1/65536) (3/131072) r1aaababababababbbabaab = true := by rw [panel_eq (a := r1aaababababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S51a7294c61951f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51a7294c61951f12.valid
theorem cents1aaababababababbbabaab : SqPack.T5.Cell19.CutGe.S51a7294c61951f12.fees.pass 35 5 (select hg1aaababababababbbabaab hw) (select vg1aaababababababbbabaab vw) = true := by decide +kernel
theorem g1aaababababababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabaab hg1aaababababababbbabaab vg1aaababababababbbabaab cents1aaababababababbbabaab
theorem g1aaababababababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabaa := cutY (region := r1aaababababababbbabaa) g1aaababababababbbabaaa g1aaababababababbbabaab
noncomputable def r1aaababababababbbabab : Panel := {r1aaababababababbbaba with xl := r1aaababababababbbaba.xl.mid r1aaababababababbbaba.xr}
noncomputable def hg1aaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabab : SqPack.T5.Cell19.CutGe.S51f5ba2d0166469f.fees.valid (1/65536) (3/131072) r1aaababababababbbabab = true := by rw [panel_eq (a := r1aaababababababbbabab) (b := SqPack.T5.Cell19.CutGe.S51f5ba2d0166469f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51f5ba2d0166469f.valid
theorem cents1aaababababababbbabab : SqPack.T5.Cell19.CutGe.S51f5ba2d0166469f.fees.pass 35 5 (select hg1aaababababababbbabab hw) (select vg1aaababababababbbabab vw) = true := by decide +kernel
theorem g1aaababababababbbabab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabab hg1aaababababababbbabab vg1aaababababababbbabab cents1aaababababababbbabab
theorem g1aaababababababbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbaba := cutX (region := r1aaababababababbbaba) g1aaababababababbbabaa g1aaababababababbbabab
noncomputable def r1aaababababababbbabb : Panel := {r1aaababababababbbab with yl := r1aaababababababbbab.yl.mid r1aaababababababbbab.yr}
noncomputable def hg1aaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbabb : SqPack.T5.Cell19.CutGe.S69b49dcfcbdcae06.fees.valid (1/65536) (3/131072) r1aaababababababbbabb = true := by rw [panel_eq (a := r1aaababababababbbabb) (b := SqPack.T5.Cell19.CutGe.S69b49dcfcbdcae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69b49dcfcbdcae06.valid
theorem cents1aaababababababbbabb : SqPack.T5.Cell19.CutGe.S69b49dcfcbdcae06.fees.pass 35 5 (select hg1aaababababababbbabb hw) (select vg1aaababababababbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbabb hg1aaababababababbbabb vg1aaababababababbbabb cents1aaababababababbbabb
theorem g1aaababababababbbab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbab := cutY (region := r1aaababababababbbab) g1aaababababababbbaba g1aaababababababbbabb
theorem g1aaababababababbba : At table 35 5 (1/65536) (3/131072) r1aaababababababbba := cutX (region := r1aaababababababbba) g1aaababababababbbaa g1aaababababababbbab
noncomputable def r1aaababababababbbb : Panel := {r1aaababababababbb with yl := r1aaababababababbb.yl.mid r1aaababababababbb.yr}
noncomputable def r1aaababababababbbba : Panel := {r1aaababababababbbb with xr := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def r1aaababababababbbbaa : Panel := {r1aaababababababbbba with yr := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaaa : Panel := {r1aaababababababbbbaa with xr := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def hg1aaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb5b2508ca6cd8631.fees.valid (1/65536) (3/131072) r1aaababababababbbbaaa = true := by rw [panel_eq (a := r1aaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb5b2508ca6cd8631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5b2508ca6cd8631.valid
theorem cents1aaababababababbbbaaa : SqPack.T5.Cell19.CutGe.Sb5b2508ca6cd8631.fees.pass 35 5 (select hg1aaababababababbbbaaa hw) (select vg1aaababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaaa hg1aaababababababbbbaaa vg1aaababababababbbbaaa cents1aaababababababbbbaaa
noncomputable def r1aaababababababbbbaab : Panel := {r1aaababababababbbbaa with xl := r1aaababababababbbbaa.xl.mid r1aaababababababbbbaa.xr}
noncomputable def r1aaababababababbbbaaba : Panel := {r1aaababababababbbbaab with yr := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def r1aaababababababbbbaabaa : Panel := {r1aaababababababbbbaaba with xr := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0b724e61b506983d.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabaa = true := by rw [panel_eq (a := r1aaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S0b724e61b506983d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b724e61b506983d.valid
theorem cents1aaababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S0b724e61b506983d.fees.pass 35 5 (select hg1aaababababababbbbaabaa hw) (select vg1aaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababababababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabaa hg1aaababababababbbbaabaa vg1aaababababababbbbaabaa cents1aaababababababbbbaabaa
noncomputable def r1aaababababababbbbaabab : Panel := {r1aaababababababbbbaaba with xl := r1aaababababababbbbaaba.xl.mid r1aaababababababbbbaaba.xr}
noncomputable def hg1aaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabab : SqPack.T5.Cell19.CutGe.S71bbf25dba29b5d2.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabab = true := by rw [panel_eq (a := r1aaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S71bbf25dba29b5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71bbf25dba29b5d2.valid
theorem cents1aaababababababbbbaabab : SqPack.T5.Cell19.CutGe.S71bbf25dba29b5d2.fees.pass 35 5 (select hg1aaababababababbbbaabab hw) (select vg1aaababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaababababababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabab hg1aaababababababbbbaabab vg1aaababababababbbbaabab cents1aaababababababbbbaabab
theorem g1aaababababababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaaba := cutX (region := r1aaababababababbbbaaba) g1aaababababababbbbaabaa g1aaababababababbbbaabab
noncomputable def r1aaababababababbbbaabb : Panel := {r1aaababababababbbbaab with yl := r1aaababababababbbbaab.yl.mid r1aaababababababbbbaab.yr}
noncomputable def r1aaababababababbbbaabba : Panel := {r1aaababababababbbbaabb with xr := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def hg1aaababababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabba : SqPack.T5.Cell19.CutGe.Sdec43f2bbf6f5c06.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabba = true := by rw [panel_eq (a := r1aaababababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sdec43f2bbf6f5c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdec43f2bbf6f5c06.valid
theorem cents1aaababababababbbbaabba : SqPack.T5.Cell19.CutGe.Sdec43f2bbf6f5c06.fees.pass 35 5 (select hg1aaababababababbbbaabba hw) (select vg1aaababababababbbbaabba vw) = true := by decide +kernel
theorem g1aaababababababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabba hg1aaababababababbbbaabba vg1aaababababababbbbaabba cents1aaababababababbbbaabba
noncomputable def r1aaababababababbbbaabbb : Panel := {r1aaababababababbbbaabb with xl := r1aaababababababbbbaabb.xl.mid r1aaababababababbbbaabb.xr}
noncomputable def hg1aaababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa0934f0a24a3db80.fees.valid (1/65536) (3/131072) r1aaababababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa0934f0a24a3db80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0934f0a24a3db80.valid
theorem cents1aaababababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa0934f0a24a3db80.fees.pass 35 5 (select hg1aaababababababbbbaabbb hw) (select vg1aaababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaabbb hg1aaababababababbbbaabbb vg1aaababababababbbbaabbb cents1aaababababababbbbaabbb
theorem g1aaababababababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaabb := cutX (region := r1aaababababababbbbaabb) g1aaababababababbbbaabba g1aaababababababbbbaabbb
theorem g1aaababababababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaab := cutY (region := r1aaababababababbbbaab) g1aaababababababbbbaaba g1aaababababababbbbaabb
theorem g1aaababababababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaa := cutX (region := r1aaababababababbbbaa) g1aaababababababbbbaaa g1aaababababababbbbaab
noncomputable def r1aaababababababbbbab : Panel := {r1aaababababababbbba with yl := r1aaababababababbbba.yl.mid r1aaababababababbbba.yr}
noncomputable def r1aaababababababbbbaba : Panel := {r1aaababababababbbbab with xr := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def hg1aaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbaba : SqPack.T5.Cell19.CutGe.S3d9de22e045525b9.fees.valid (1/65536) (3/131072) r1aaababababababbbbaba = true := by rw [panel_eq (a := r1aaababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S3d9de22e045525b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d9de22e045525b9.valid
theorem cents1aaababababababbbbaba : SqPack.T5.Cell19.CutGe.S3d9de22e045525b9.fees.pass 35 5 (select hg1aaababababababbbbaba hw) (select vg1aaababababababbbbaba vw) = true := by decide +kernel
theorem g1aaababababababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbaba hg1aaababababababbbbaba vg1aaababababababbbbaba cents1aaababababababbbbaba
noncomputable def r1aaababababababbbbabb : Panel := {r1aaababababababbbbab with xl := r1aaababababababbbbab.xl.mid r1aaababababababbbbab.xr}
noncomputable def hg1aaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbabb : SqPack.T5.Cell19.CutGe.S7025ed55292104d5.fees.valid (1/65536) (3/131072) r1aaababababababbbbabb = true := by rw [panel_eq (a := r1aaababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S7025ed55292104d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7025ed55292104d5.valid
theorem cents1aaababababababbbbabb : SqPack.T5.Cell19.CutGe.S7025ed55292104d5.fees.pass 35 5 (select hg1aaababababababbbbabb hw) (select vg1aaababababababbbbabb vw) = true := by decide +kernel
theorem g1aaababababababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbabb hg1aaababababababbbbabb vg1aaababababababbbbabb cents1aaababababababbbbabb
theorem g1aaababababababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbab := cutX (region := r1aaababababababbbbab) g1aaababababababbbbaba g1aaababababababbbbabb
theorem g1aaababababababbbba : At table 35 5 (1/65536) (3/131072) r1aaababababababbbba := cutY (region := r1aaababababababbbba) g1aaababababababbbbaa g1aaababababababbbbab
noncomputable def r1aaababababababbbbb : Panel := {r1aaababababababbbb with xl := r1aaababababababbbb.xl.mid r1aaababababababbbb.xr}
noncomputable def hg1aaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababababbbbb : SqPack.T5.Cell19.CutGe.Sc2fb1aae771562e9.fees.valid (1/65536) (3/131072) r1aaababababababbbbb = true := by rw [panel_eq (a := r1aaababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc2fb1aae771562e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2fb1aae771562e9.valid
theorem cents1aaababababababbbbb : SqPack.T5.Cell19.CutGe.Sc2fb1aae771562e9.fees.pass 35 5 (select hg1aaababababababbbbb hw) (select vg1aaababababababbbbb vw) = true := by decide +kernel
theorem g1aaababababababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababababbbbb hg1aaababababababbbbb vg1aaababababababbbbb cents1aaababababababbbbb
theorem g1aaababababababbbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbbb := cutX (region := r1aaababababababbbb) g1aaababababababbbba g1aaababababababbbbb
theorem g1aaababababababbb : At table 35 5 (1/65536) (3/131072) r1aaababababababbb := cutY (region := r1aaababababababbb) g1aaababababababbba g1aaababababababbbb
theorem g1aaababababababb : At table 35 5 (1/65536) (3/131072) r1aaababababababb := cutX (region := r1aaababababababb) g1aaababababababba g1aaababababababbb
theorem g1aaabababababab : At table 35 5 (1/65536) (3/131072) r1aaabababababab := cutY (region := r1aaabababababab) g1aaababababababa g1aaababababababb
theorem g1aaabababababa : At table 35 5 (1/65536) (3/131072) r1aaabababababa := cutX (region := r1aaabababababa) g1aaabababababaa g1aaabababababab
#print axioms g1aaabababababa
end SqPack.T5.Cell19.Cut35N5B0
