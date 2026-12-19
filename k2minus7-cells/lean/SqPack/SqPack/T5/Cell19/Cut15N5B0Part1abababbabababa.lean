import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn990
import SqPack.T5.Cell19.CutGn994
import SqPack.T5.Cell19.CutGn996
import SqPack.T5.Cell19.CutGn997
import SqPack.T5.Cell19.CutGn998
import SqPack.T5.Cell19.CutGn999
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
noncomputable def r1abababbabababa : Panel := {r1abababbababab with yr := r1abababbababab.yl.mid r1abababbababab.yr}
noncomputable def r1abababbabababaa : Panel := {r1abababbabababa with xr := r1abababbabababa.xl.mid r1abababbabababa.xr}
noncomputable def hg1abababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababaa : SqPack.T5.Cell19.CutGn.S35267c2c275f565f.fees.valid (13/131072) (7/65536) r1abababbabababaa = true := by rw [panel_eq (a := r1abababbabababaa) (b := SqPack.T5.Cell19.CutGn.S35267c2c275f565f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35267c2c275f565f.valid
theorem cents1abababbabababaa : SqPack.T5.Cell19.CutGn.S35267c2c275f565f.fees.pass 15 5 (select hg1abababbabababaa hw) (select vg1abababbabababaa vw) = true := by decide +kernel
theorem g1abababbabababaa : At table 15 5 (13/131072) (7/65536) r1abababbabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababaa hg1abababbabababaa vg1abababbabababaa cents1abababbabababaa
noncomputable def r1abababbabababab : Panel := {r1abababbabababa with xl := r1abababbabababa.xl.mid r1abababbabababa.xr}
noncomputable def r1abababbababababa : Panel := {r1abababbabababab with yr := r1abababbabababab.yl.mid r1abababbabababab.yr}
noncomputable def r1abababbababababaa : Panel := {r1abababbababababa with xr := r1abababbababababa.xl.mid r1abababbababababa.xr}
noncomputable def hg1abababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababaa : SqPack.T5.Cell19.CutGn.S81c4a2891eb2d36c.fees.valid (13/131072) (7/65536) r1abababbababababaa = true := by rw [panel_eq (a := r1abababbababababaa) (b := SqPack.T5.Cell19.CutGn.S81c4a2891eb2d36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81c4a2891eb2d36c.valid
theorem cents1abababbababababaa : SqPack.T5.Cell19.CutGn.S81c4a2891eb2d36c.fees.pass 15 5 (select hg1abababbababababaa hw) (select vg1abababbababababaa vw) = true := by decide +kernel
theorem g1abababbababababaa : At table 15 5 (13/131072) (7/65536) r1abababbababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababaa hg1abababbababababaa vg1abababbababababaa cents1abababbababababaa
noncomputable def r1abababbababababab : Panel := {r1abababbababababa with xl := r1abababbababababa.xl.mid r1abababbababababa.xr}
noncomputable def r1abababbabababababa : Panel := {r1abababbababababab with yr := r1abababbababababab.yl.mid r1abababbababababab.yr}
noncomputable def r1abababbabababababaa : Panel := {r1abababbabababababa with xr := r1abababbabababababa.xl.mid r1abababbabababababa.xr}
noncomputable def hg1abababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababaa : SqPack.T5.Cell19.CutGn.Safd6c5b0434d5b3a.fees.valid (13/131072) (7/65536) r1abababbabababababaa = true := by rw [panel_eq (a := r1abababbabababababaa) (b := SqPack.T5.Cell19.CutGn.Safd6c5b0434d5b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd6c5b0434d5b3a.valid
theorem cents1abababbabababababaa : SqPack.T5.Cell19.CutGn.Safd6c5b0434d5b3a.fees.pass 15 5 (select hg1abababbabababababaa hw) (select vg1abababbabababababaa vw) = true := by decide +kernel
theorem g1abababbabababababaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababaa hg1abababbabababababaa vg1abababbabababababaa cents1abababbabababababaa
noncomputable def r1abababbabababababab : Panel := {r1abababbabababababa with xl := r1abababbabababababa.xl.mid r1abababbabababababa.xr}
noncomputable def r1abababbababababababa : Panel := {r1abababbabababababab with yr := r1abababbabababababab.yl.mid r1abababbabababababab.yr}
noncomputable def r1abababbababababababaa : Panel := {r1abababbababababababa with xr := r1abababbababababababa.xl.mid r1abababbababababababa.xr}
noncomputable def hg1abababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababaa : SqPack.T5.Cell19.CutGn.S47df41129dab0ab7.fees.valid (13/131072) (7/65536) r1abababbababababababaa = true := by rw [panel_eq (a := r1abababbababababababaa) (b := SqPack.T5.Cell19.CutGn.S47df41129dab0ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47df41129dab0ab7.valid
theorem cents1abababbababababababaa : SqPack.T5.Cell19.CutGn.S47df41129dab0ab7.fees.pass 15 5 (select hg1abababbababababababaa hw) (select vg1abababbababababababaa vw) = true := by decide +kernel
theorem g1abababbababababababaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababaa hg1abababbababababababaa vg1abababbababababababaa cents1abababbababababababaa
noncomputable def r1abababbababababababab : Panel := {r1abababbababababababa with xl := r1abababbababababababa.xl.mid r1abababbababababababa.xr}
noncomputable def r1abababbabababababababa : Panel := {r1abababbababababababab with yr := r1abababbababababababab.yl.mid r1abababbababababababab.yr}
noncomputable def r1abababbabababababababaa : Panel := {r1abababbabababababababa with xr := r1abababbabababababababa.xl.mid r1abababbabababababababa.xr}
noncomputable def hg1abababbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababaa : SqPack.T5.Cell19.CutGn.S308b28a81a6c1dcb.fees.valid (13/131072) (7/65536) r1abababbabababababababaa = true := by rw [panel_eq (a := r1abababbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S308b28a81a6c1dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308b28a81a6c1dcb.valid
theorem cents1abababbabababababababaa : SqPack.T5.Cell19.CutGn.S308b28a81a6c1dcb.fees.pass 15 5 (select hg1abababbabababababababaa hw) (select vg1abababbabababababababaa vw) = true := by decide +kernel
theorem g1abababbabababababababaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababaa hg1abababbabababababababaa vg1abababbabababababababaa cents1abababbabababababababaa
noncomputable def r1abababbabababababababab : Panel := {r1abababbabababababababa with xl := r1abababbabababababababa.xl.mid r1abababbabababababababa.xr}
noncomputable def r1abababbababababababababa : Panel := {r1abababbabababababababab with yr := r1abababbabababababababab.yl.mid r1abababbabababababababab.yr}
noncomputable def hg1abababbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababababa : SqPack.T5.Cell19.CutGn.Sb6d35c6669e33ab1.fees.valid (13/131072) (7/65536) r1abababbababababababababa = true := by rw [panel_eq (a := r1abababbababababababababa) (b := SqPack.T5.Cell19.CutGn.Sb6d35c6669e33ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6d35c6669e33ab1.valid
theorem cents1abababbababababababababa : SqPack.T5.Cell19.CutGn.Sb6d35c6669e33ab1.fees.pass 15 5 (select hg1abababbababababababababa hw) (select vg1abababbababababababababa vw) = true := by decide +kernel
theorem g1abababbababababababababa : At table 15 5 (13/131072) (7/65536) r1abababbababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababababa hg1abababbababababababababa vg1abababbababababababababa cents1abababbababababababababa
noncomputable def r1abababbababababababababb : Panel := {r1abababbabababababababab with yl := r1abababbabababababababab.yl.mid r1abababbabababababababab.yr}
noncomputable def r1abababbababababababababba : Panel := {r1abababbababababababababb with xr := r1abababbababababababababb.xl.mid r1abababbababababababababb.xr}
noncomputable def hg1abababbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababababba : SqPack.T5.Cell19.CutGn.S1e0f675827664a21.fees.valid (13/131072) (7/65536) r1abababbababababababababba = true := by rw [panel_eq (a := r1abababbababababababababba) (b := SqPack.T5.Cell19.CutGn.S1e0f675827664a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0f675827664a21.valid
theorem cents1abababbababababababababba : SqPack.T5.Cell19.CutGn.S1e0f675827664a21.fees.pass 15 5 (select hg1abababbababababababababba hw) (select vg1abababbababababababababba vw) = true := by decide +kernel
theorem g1abababbababababababababba : At table 15 5 (13/131072) (7/65536) r1abababbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababababba hg1abababbababababababababba vg1abababbababababababababba cents1abababbababababababababba
noncomputable def r1abababbababababababababbb : Panel := {r1abababbababababababababb with xl := r1abababbababababababababb.xl.mid r1abababbababababababababb.xr}
noncomputable def hg1abababbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababababbb : SqPack.T5.Cell19.CutGn.Sa89ca9377aa21b18.fees.valid (13/131072) (7/65536) r1abababbababababababababbb = true := by rw [panel_eq (a := r1abababbababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sa89ca9377aa21b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa89ca9377aa21b18.valid
theorem cents1abababbababababababababbb : SqPack.T5.Cell19.CutGn.Sa89ca9377aa21b18.fees.pass 15 5 (select hg1abababbababababababababbb hw) (select vg1abababbababababababababbb vw) = true := by decide +kernel
theorem g1abababbababababababababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababababbb hg1abababbababababababababbb vg1abababbababababababababbb cents1abababbababababababababbb
theorem g1abababbababababababababb : At table 15 5 (13/131072) (7/65536) r1abababbababababababababb := cutX (region := r1abababbababababababababb) g1abababbababababababababba g1abababbababababababababbb
theorem g1abababbabababababababab : At table 15 5 (13/131072) (7/65536) r1abababbabababababababab := cutY (region := r1abababbabababababababab) g1abababbababababababababa g1abababbababababababababb
theorem g1abababbabababababababa : At table 15 5 (13/131072) (7/65536) r1abababbabababababababa := cutX (region := r1abababbabababababababa) g1abababbabababababababaa g1abababbabababababababab
noncomputable def r1abababbabababababababb : Panel := {r1abababbababababababab with yl := r1abababbababababababab.yl.mid r1abababbababababababab.yr}
noncomputable def r1abababbabababababababba : Panel := {r1abababbabababababababb with xr := r1abababbabababababababb.xl.mid r1abababbabababababababb.xr}
noncomputable def hg1abababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababba : SqPack.T5.Cell19.CutGn.Sba057c7d95055961.fees.valid (13/131072) (7/65536) r1abababbabababababababba = true := by rw [panel_eq (a := r1abababbabababababababba) (b := SqPack.T5.Cell19.CutGn.Sba057c7d95055961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba057c7d95055961.valid
theorem cents1abababbabababababababba : SqPack.T5.Cell19.CutGn.Sba057c7d95055961.fees.pass 15 5 (select hg1abababbabababababababba hw) (select vg1abababbabababababababba vw) = true := by decide +kernel
theorem g1abababbabababababababba : At table 15 5 (13/131072) (7/65536) r1abababbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababba hg1abababbabababababababba vg1abababbabababababababba cents1abababbabababababababba
noncomputable def r1abababbabababababababbb : Panel := {r1abababbabababababababb with xl := r1abababbabababababababb.xl.mid r1abababbabababababababb.xr}
noncomputable def r1abababbabababababababbba : Panel := {r1abababbabababababababbb with yr := r1abababbabababababababbb.yl.mid r1abababbabababababababbb.yr}
noncomputable def r1abababbabababababababbbaa : Panel := {r1abababbabababababababbba with xr := r1abababbabababababababbba.xl.mid r1abababbabababababababbba.xr}
noncomputable def hg1abababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sd4fa78f5a9b6f302.fees.valid (13/131072) (7/65536) r1abababbabababababababbbaa = true := by rw [panel_eq (a := r1abababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd4fa78f5a9b6f302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4fa78f5a9b6f302.valid
theorem cents1abababbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sd4fa78f5a9b6f302.fees.pass 15 5 (select hg1abababbabababababababbbaa hw) (select vg1abababbabababababababbbaa vw) = true := by decide +kernel
theorem g1abababbabababababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababbbaa hg1abababbabababababababbbaa vg1abababbabababababababbbaa cents1abababbabababababababbbaa
noncomputable def r1abababbabababababababbbab : Panel := {r1abababbabababababababbba with xl := r1abababbabababababababbba.xl.mid r1abababbabababababababbba.xr}
noncomputable def hg1abababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababbbab : SqPack.T5.Cell19.CutGn.S51b34d467be2e1af.fees.valid (13/131072) (7/65536) r1abababbabababababababbbab = true := by rw [panel_eq (a := r1abababbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S51b34d467be2e1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51b34d467be2e1af.valid
theorem cents1abababbabababababababbbab : SqPack.T5.Cell19.CutGn.S51b34d467be2e1af.fees.pass 15 5 (select hg1abababbabababababababbbab hw) (select vg1abababbabababababababbbab vw) = true := by decide +kernel
theorem g1abababbabababababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababbbab hg1abababbabababababababbbab vg1abababbabababababababbbab cents1abababbabababababababbbab
theorem g1abababbabababababababbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbba := cutX (region := r1abababbabababababababbba) g1abababbabababababababbbaa g1abababbabababababababbbab
noncomputable def r1abababbabababababababbbb : Panel := {r1abababbabababababababbb with yl := r1abababbabababababababbb.yl.mid r1abababbabababababababbb.yr}
noncomputable def hg1abababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababababbbb : SqPack.T5.Cell19.CutGn.S3bbc8d4d8b3b567c.fees.valid (13/131072) (7/65536) r1abababbabababababababbbb = true := by rw [panel_eq (a := r1abababbabababababababbbb) (b := SqPack.T5.Cell19.CutGn.S3bbc8d4d8b3b567c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bbc8d4d8b3b567c.valid
theorem cents1abababbabababababababbbb : SqPack.T5.Cell19.CutGn.S3bbc8d4d8b3b567c.fees.pass 15 5 (select hg1abababbabababababababbbb hw) (select vg1abababbabababababababbbb vw) = true := by decide +kernel
theorem g1abababbabababababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababababbbb hg1abababbabababababababbbb vg1abababbabababababababbbb cents1abababbabababababababbbb
theorem g1abababbabababababababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababababbb := cutY (region := r1abababbabababababababbb) g1abababbabababababababbba g1abababbabababababababbbb
theorem g1abababbabababababababb : At table 15 5 (13/131072) (7/65536) r1abababbabababababababb := cutX (region := r1abababbabababababababb) g1abababbabababababababba g1abababbabababababababbb
theorem g1abababbababababababab : At table 15 5 (13/131072) (7/65536) r1abababbababababababab := cutY (region := r1abababbababababababab) g1abababbabababababababa g1abababbabababababababb
theorem g1abababbababababababa : At table 15 5 (13/131072) (7/65536) r1abababbababababababa := cutX (region := r1abababbababababababa) g1abababbababababababaa g1abababbababababababab
noncomputable def r1abababbababababababb : Panel := {r1abababbabababababab with yl := r1abababbabababababab.yl.mid r1abababbabababababab.yr}
noncomputable def r1abababbababababababba : Panel := {r1abababbababababababb with xr := r1abababbababababababb.xl.mid r1abababbababababababb.xr}
noncomputable def hg1abababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababba : SqPack.T5.Cell19.CutGn.S061aee41fcc760c5.fees.valid (13/131072) (7/65536) r1abababbababababababba = true := by rw [panel_eq (a := r1abababbababababababba) (b := SqPack.T5.Cell19.CutGn.S061aee41fcc760c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S061aee41fcc760c5.valid
theorem cents1abababbababababababba : SqPack.T5.Cell19.CutGn.S061aee41fcc760c5.fees.pass 15 5 (select hg1abababbababababababba hw) (select vg1abababbababababababba vw) = true := by decide +kernel
theorem g1abababbababababababba : At table 15 5 (13/131072) (7/65536) r1abababbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababba hg1abababbababababababba vg1abababbababababababba cents1abababbababababababba
noncomputable def r1abababbababababababbb : Panel := {r1abababbababababababb with xl := r1abababbababababababb.xl.mid r1abababbababababababb.xr}
noncomputable def r1abababbababababababbba : Panel := {r1abababbababababababbb with yr := r1abababbababababababbb.yl.mid r1abababbababababababbb.yr}
noncomputable def r1abababbababababababbbaa : Panel := {r1abababbababababababbba with xr := r1abababbababababababbba.xl.mid r1abababbababababababbba.xr}
noncomputable def hg1abababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbaa : SqPack.T5.Cell19.CutGn.S5f7ff09db6d66e63.fees.valid (13/131072) (7/65536) r1abababbababababababbbaa = true := by rw [panel_eq (a := r1abababbababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S5f7ff09db6d66e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f7ff09db6d66e63.valid
theorem cents1abababbababababababbbaa : SqPack.T5.Cell19.CutGn.S5f7ff09db6d66e63.fees.pass 15 5 (select hg1abababbababababababbbaa hw) (select vg1abababbababababababbbaa vw) = true := by decide +kernel
theorem g1abababbababababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbaa hg1abababbababababababbbaa vg1abababbababababababbbaa cents1abababbababababababbbaa
noncomputable def r1abababbababababababbbab : Panel := {r1abababbababababababbba with xl := r1abababbababababababbba.xl.mid r1abababbababababababbba.xr}
noncomputable def hg1abababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbab : SqPack.T5.Cell19.CutGn.S746fcd5628c5a564.fees.valid (13/131072) (7/65536) r1abababbababababababbbab = true := by rw [panel_eq (a := r1abababbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S746fcd5628c5a564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746fcd5628c5a564.valid
theorem cents1abababbababababababbbab : SqPack.T5.Cell19.CutGn.S746fcd5628c5a564.fees.pass 15 5 (select hg1abababbababababababbbab hw) (select vg1abababbababababababbbab vw) = true := by decide +kernel
theorem g1abababbababababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbab hg1abababbababababababbbab vg1abababbababababababbbab cents1abababbababababababbbab
theorem g1abababbababababababbba : At table 15 5 (13/131072) (7/65536) r1abababbababababababbba := cutX (region := r1abababbababababababbba) g1abababbababababababbbaa g1abababbababababababbbab
noncomputable def r1abababbababababababbbb : Panel := {r1abababbababababababbb with yl := r1abababbababababababbb.yl.mid r1abababbababababababbb.yr}
noncomputable def r1abababbababababababbbba : Panel := {r1abababbababababababbbb with xr := r1abababbababababababbbb.xl.mid r1abababbababababababbbb.xr}
noncomputable def r1abababbababababababbbbaa : Panel := {r1abababbababababababbbba with yr := r1abababbababababababbbba.yl.mid r1abababbababababababbbba.yr}
noncomputable def r1abababbababababababbbbaaa : Panel := {r1abababbababababababbbbaa with xr := r1abababbababababababbbbaa.xl.mid r1abababbababababababbbbaa.xr}
noncomputable def hg1abababbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S22974463495a8574.fees.valid (13/131072) (7/65536) r1abababbababababababbbbaaa = true := by rw [panel_eq (a := r1abababbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S22974463495a8574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22974463495a8574.valid
theorem cents1abababbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S22974463495a8574.fees.pass 15 5 (select hg1abababbababababababbbbaaa hw) (select vg1abababbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbababababababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbaaa hg1abababbababababababbbbaaa vg1abababbababababababbbbaaa cents1abababbababababababbbbaaa
noncomputable def r1abababbababababababbbbaab : Panel := {r1abababbababababababbbbaa with xl := r1abababbababababababbbbaa.xl.mid r1abababbababababababbbbaa.xr}
noncomputable def hg1abababbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sef4b6e595121bac9.fees.valid (13/131072) (7/65536) r1abababbababababababbbbaab = true := by rw [panel_eq (a := r1abababbababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.Sef4b6e595121bac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef4b6e595121bac9.valid
theorem cents1abababbababababababbbbaab : SqPack.T5.Cell19.CutGn.Sef4b6e595121bac9.fees.pass 15 5 (select hg1abababbababababababbbbaab hw) (select vg1abababbababababababbbbaab vw) = true := by decide +kernel
theorem g1abababbababababababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbaab hg1abababbababababababbbbaab vg1abababbababababababbbbaab cents1abababbababababababbbbaab
theorem g1abababbababababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbaa := cutX (region := r1abababbababababababbbbaa) g1abababbababababababbbbaaa g1abababbababababababbbbaab
noncomputable def r1abababbababababababbbbab : Panel := {r1abababbababababababbbba with yl := r1abababbababababababbbba.yl.mid r1abababbababababababbbba.yr}
noncomputable def r1abababbababababababbbbaba : Panel := {r1abababbababababababbbbab with xr := r1abababbababababababbbbab.xl.mid r1abababbababababababbbbab.xr}
noncomputable def hg1abababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S497fdaea1bfc609a.fees.valid (13/131072) (7/65536) r1abababbababababababbbbaba = true := by rw [panel_eq (a := r1abababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S497fdaea1bfc609a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497fdaea1bfc609a.valid
theorem cents1abababbababababababbbbaba : SqPack.T5.Cell19.CutGn.S497fdaea1bfc609a.fees.pass 15 5 (select hg1abababbababababababbbbaba hw) (select vg1abababbababababababbbbaba vw) = true := by decide +kernel
theorem g1abababbababababababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbaba hg1abababbababababababbbbaba vg1abababbababababababbbbaba cents1abababbababababababbbbaba
noncomputable def r1abababbababababababbbbabb : Panel := {r1abababbababababababbbbab with xl := r1abababbababababababbbbab.xl.mid r1abababbababababababbbbab.xr}
noncomputable def hg1abababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S055d677508d1ae0a.fees.valid (13/131072) (7/65536) r1abababbababababababbbbabb = true := by rw [panel_eq (a := r1abababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S055d677508d1ae0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055d677508d1ae0a.valid
theorem cents1abababbababababababbbbabb : SqPack.T5.Cell19.CutGn.S055d677508d1ae0a.fees.pass 15 5 (select hg1abababbababababababbbbabb hw) (select vg1abababbababababababbbbabb vw) = true := by decide +kernel
theorem g1abababbababababababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbabb hg1abababbababababababbbbabb vg1abababbababababababbbbabb cents1abababbababababababbbbabb
theorem g1abababbababababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbab := cutX (region := r1abababbababababababbbbab) g1abababbababababababbbbaba g1abababbababababababbbbabb
theorem g1abababbababababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbba := cutY (region := r1abababbababababababbbba) g1abababbababababababbbbaa g1abababbababababababbbbab
noncomputable def r1abababbababababababbbbb : Panel := {r1abababbababababababbbb with xl := r1abababbababababababbbb.xl.mid r1abababbababababababbbb.xr}
noncomputable def hg1abababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababababbbbb : SqPack.T5.Cell19.CutGn.Sbbb6561bea03494a.fees.valid (13/131072) (7/65536) r1abababbababababababbbbb = true := by rw [panel_eq (a := r1abababbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sbbb6561bea03494a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbb6561bea03494a.valid
theorem cents1abababbababababababbbbb : SqPack.T5.Cell19.CutGn.Sbbb6561bea03494a.fees.pass 15 5 (select hg1abababbababababababbbbb hw) (select vg1abababbababababababbbbb vw) = true := by decide +kernel
theorem g1abababbababababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababababbbbb hg1abababbababababababbbbb vg1abababbababababababbbbb cents1abababbababababababbbbb
theorem g1abababbababababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbbb := cutX (region := r1abababbababababababbbb) g1abababbababababababbbba g1abababbababababababbbbb
theorem g1abababbababababababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababababbb := cutY (region := r1abababbababababababbb) g1abababbababababababbba g1abababbababababababbbb
theorem g1abababbababababababb : At table 15 5 (13/131072) (7/65536) r1abababbababababababb := cutX (region := r1abababbababababababb) g1abababbababababababba g1abababbababababababbb
theorem g1abababbabababababab : At table 15 5 (13/131072) (7/65536) r1abababbabababababab := cutY (region := r1abababbabababababab) g1abababbababababababa g1abababbababababababb
theorem g1abababbabababababa : At table 15 5 (13/131072) (7/65536) r1abababbabababababa := cutX (region := r1abababbabababababa) g1abababbabababababaa g1abababbabababababab
noncomputable def r1abababbabababababb : Panel := {r1abababbababababab with yl := r1abababbababababab.yl.mid r1abababbababababab.yr}
noncomputable def r1abababbabababababba : Panel := {r1abababbabababababb with xr := r1abababbabababababb.xl.mid r1abababbabababababb.xr}
noncomputable def hg1abababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababba : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababba : SqPack.T5.Cell19.CutGn.S93e3029142e68b45.fees.valid (13/131072) (7/65536) r1abababbabababababba = true := by rw [panel_eq (a := r1abababbabababababba) (b := SqPack.T5.Cell19.CutGn.S93e3029142e68b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e3029142e68b45.valid
theorem cents1abababbabababababba : SqPack.T5.Cell19.CutGn.S93e3029142e68b45.fees.pass 15 5 (select hg1abababbabababababba hw) (select vg1abababbabababababba vw) = true := by decide +kernel
theorem g1abababbabababababba : At table 15 5 (13/131072) (7/65536) r1abababbabababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababba hg1abababbabababababba vg1abababbabababababba cents1abababbabababababba
noncomputable def r1abababbabababababbb : Panel := {r1abababbabababababb with xl := r1abababbabababababb.xl.mid r1abababbabababababb.xr}
noncomputable def r1abababbabababababbba : Panel := {r1abababbabababababbb with yr := r1abababbabababababbb.yl.mid r1abababbabababababbb.yr}
noncomputable def r1abababbabababababbbaa : Panel := {r1abababbabababababbba with xr := r1abababbabababababbba.xl.mid r1abababbabababababbba.xr}
noncomputable def r1abababbabababababbbaaa : Panel := {r1abababbabababababbbaa with yr := r1abababbabababababbbaa.yl.mid r1abababbabababababbbaa.yr}
noncomputable def hg1abababbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S3e00aeb6660a4b1b.fees.valid (13/131072) (7/65536) r1abababbabababababbbaaa = true := by rw [panel_eq (a := r1abababbabababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3e00aeb6660a4b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e00aeb6660a4b1b.valid
theorem cents1abababbabababababbbaaa : SqPack.T5.Cell19.CutGn.S3e00aeb6660a4b1b.fees.pass 15 5 (select hg1abababbabababababbbaaa hw) (select vg1abababbabababababbbaaa vw) = true := by decide +kernel
theorem g1abababbabababababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaaa hg1abababbabababababbbaaa vg1abababbabababababbbaaa cents1abababbabababababbbaaa
noncomputable def r1abababbabababababbbaab : Panel := {r1abababbabababababbbaa with yl := r1abababbabababababbbaa.yl.mid r1abababbabababababbbaa.yr}
noncomputable def r1abababbabababababbbaaba : Panel := {r1abababbabababababbbaab with xr := r1abababbabababababbbaab.xl.mid r1abababbabababababbbaab.xr}
noncomputable def hg1abababbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S8fd0702ac0b15d50.fees.valid (13/131072) (7/65536) r1abababbabababababbbaaba = true := by rw [panel_eq (a := r1abababbabababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8fd0702ac0b15d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fd0702ac0b15d50.valid
theorem cents1abababbabababababbbaaba : SqPack.T5.Cell19.CutGn.S8fd0702ac0b15d50.fees.pass 15 5 (select hg1abababbabababababbbaaba hw) (select vg1abababbabababababbbaaba vw) = true := by decide +kernel
theorem g1abababbabababababbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaaba hg1abababbabababababbbaaba vg1abababbabababababbbaaba cents1abababbabababababbbaaba
noncomputable def r1abababbabababababbbaabb : Panel := {r1abababbabababababbbaab with xl := r1abababbabababababbbaab.xl.mid r1abababbabababababbbaab.xr}
noncomputable def r1abababbabababababbbaabba : Panel := {r1abababbabababababbbaabb with yr := r1abababbabababababbbaabb.yl.mid r1abababbabababababbbaabb.yr}
noncomputable def hg1abababbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaabba : SqPack.T5.Cell19.CutGn.S615762c7c19ce374.fees.valid (13/131072) (7/65536) r1abababbabababababbbaabba = true := by rw [panel_eq (a := r1abababbabababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S615762c7c19ce374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615762c7c19ce374.valid
theorem cents1abababbabababababbbaabba : SqPack.T5.Cell19.CutGn.S615762c7c19ce374.fees.pass 15 5 (select hg1abababbabababababbbaabba hw) (select vg1abababbabababababbbaabba vw) = true := by decide +kernel
theorem g1abababbabababababbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaabba hg1abababbabababababbbaabba vg1abababbabababababbbaabba cents1abababbabababababbbaabba
noncomputable def r1abababbabababababbbaabbb : Panel := {r1abababbabababababbbaabb with yl := r1abababbabababababbbaabb.yl.mid r1abababbabababababbbaabb.yr}
noncomputable def r1abababbabababababbbaabbba : Panel := {r1abababbabababababbbaabbb with xr := r1abababbabababababbbaabbb.xl.mid r1abababbabababababbbaabbb.xr}
noncomputable def hg1abababbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S482f12feeb30861f.fees.valid (13/131072) (7/65536) r1abababbabababababbbaabbba = true := by rw [panel_eq (a := r1abababbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S482f12feeb30861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S482f12feeb30861f.valid
theorem cents1abababbabababababbbaabbba : SqPack.T5.Cell19.CutGn.S482f12feeb30861f.fees.pass 15 5 (select hg1abababbabababababbbaabbba hw) (select vg1abababbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abababbabababababbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaabbba hg1abababbabababababbbaabbba vg1abababbabababababbbaabbba cents1abababbabababababbbaabbba
noncomputable def r1abababbabababababbbaabbbb : Panel := {r1abababbabababababbbaabbb with xl := r1abababbabababababbbaabbb.xl.mid r1abababbabababababbbaabbb.xr}
noncomputable def hg1abababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc577eb6224763a29.fees.valid (13/131072) (7/65536) r1abababbabababababbbaabbbb = true := by rw [panel_eq (a := r1abababbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sc577eb6224763a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc577eb6224763a29.valid
theorem cents1abababbabababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sc577eb6224763a29.fees.pass 15 5 (select hg1abababbabababababbbaabbbb hw) (select vg1abababbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbabababababbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbaabbbb hg1abababbabababababbbaabbbb vg1abababbabababababbbaabbbb cents1abababbabababababbbaabbbb
theorem g1abababbabababababbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaabbb := cutX (region := r1abababbabababababbbaabbb) g1abababbabababababbbaabbba g1abababbabababababbbaabbbb
theorem g1abababbabababababbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaabb := cutY (region := r1abababbabababababbbaabb) g1abababbabababababbbaabba g1abababbabababababbbaabbb
theorem g1abababbabababababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaab := cutX (region := r1abababbabababababbbaab) g1abababbabababababbbaaba g1abababbabababababbbaabb
theorem g1abababbabababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbaa := cutY (region := r1abababbabababababbbaa) g1abababbabababababbbaaa g1abababbabababababbbaab
noncomputable def r1abababbabababababbbab : Panel := {r1abababbabababababbba with xl := r1abababbabababababbba.xl.mid r1abababbabababababbba.xr}
noncomputable def hg1abababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbab : SqPack.T5.Cell19.CutGn.S68e80bdca8ef54bd.fees.valid (13/131072) (7/65536) r1abababbabababababbbab = true := by rw [panel_eq (a := r1abababbabababababbbab) (b := SqPack.T5.Cell19.CutGn.S68e80bdca8ef54bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68e80bdca8ef54bd.valid
theorem cents1abababbabababababbbab : SqPack.T5.Cell19.CutGn.S68e80bdca8ef54bd.fees.pass 15 5 (select hg1abababbabababababbbab hw) (select vg1abababbabababababbbab vw) = true := by decide +kernel
theorem g1abababbabababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbab hg1abababbabababababbbab vg1abababbabababababbbab cents1abababbabababababbbab
theorem g1abababbabababababbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbba := cutX (region := r1abababbabababababbba) g1abababbabababababbbaa g1abababbabababababbbab
noncomputable def r1abababbabababababbbb : Panel := {r1abababbabababababbb with yl := r1abababbabababababbb.yl.mid r1abababbabababababbb.yr}
noncomputable def r1abababbabababababbbba : Panel := {r1abababbabababababbbb with xr := r1abababbabababababbbb.xl.mid r1abababbabababababbbb.xr}
noncomputable def r1abababbabababababbbbaa : Panel := {r1abababbabababababbbba with yr := r1abababbabababababbbba.yl.mid r1abababbabababababbbba.yr}
noncomputable def r1abababbabababababbbbaaa : Panel := {r1abababbabababababbbbaa with xr := r1abababbabababababbbbaa.xl.mid r1abababbabababababbbbaa.xr}
noncomputable def hg1abababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S494e38e915e9f54d.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaaa = true := by rw [panel_eq (a := r1abababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S494e38e915e9f54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S494e38e915e9f54d.valid
theorem cents1abababbabababababbbbaaa : SqPack.T5.Cell19.CutGn.S494e38e915e9f54d.fees.pass 15 5 (select hg1abababbabababababbbbaaa hw) (select vg1abababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbabababababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaaa hg1abababbabababababbbbaaa vg1abababbabababababbbbaaa cents1abababbabababababbbbaaa
noncomputable def r1abababbabababababbbbaab : Panel := {r1abababbabababababbbbaa with xl := r1abababbabababababbbbaa.xl.mid r1abababbabababababbbbaa.xr}
noncomputable def r1abababbabababababbbbaaba : Panel := {r1abababbabababababbbbaab with yr := r1abababbabababababbbbaab.yl.mid r1abababbabababababbbbaab.yr}
noncomputable def r1abababbabababababbbbaabaa : Panel := {r1abababbabababababbbbaaba with xr := r1abababbabababababbbbaaba.xl.mid r1abababbabababababbbbaaba.xr}
noncomputable def hg1abababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3316d6241c1bf2ca.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaabaa = true := by rw [panel_eq (a := r1abababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S3316d6241c1bf2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3316d6241c1bf2ca.valid
theorem cents1abababbabababababbbbaabaa : SqPack.T5.Cell19.CutGn.S3316d6241c1bf2ca.fees.pass 15 5 (select hg1abababbabababababbbbaabaa hw) (select vg1abababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbabababababbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaabaa hg1abababbabababababbbbaabaa vg1abababbabababababbbbaabaa cents1abababbabababababbbbaabaa
noncomputable def r1abababbabababababbbbaabab : Panel := {r1abababbabababababbbbaaba with xl := r1abababbabababababbbbaaba.xl.mid r1abababbabababababbbbaaba.xr}
noncomputable def hg1abababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S8106c01105ce5e83.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaabab = true := by rw [panel_eq (a := r1abababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S8106c01105ce5e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8106c01105ce5e83.valid
theorem cents1abababbabababababbbbaabab : SqPack.T5.Cell19.CutGn.S8106c01105ce5e83.fees.pass 15 5 (select hg1abababbabababababbbbaabab hw) (select vg1abababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abababbabababababbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaabab hg1abababbabababababbbbaabab vg1abababbabababababbbbaabab cents1abababbabababababbbbaabab
theorem g1abababbabababababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaaba := cutX (region := r1abababbabababababbbbaaba) g1abababbabababababbbbaabaa g1abababbabababababbbbaabab
noncomputable def r1abababbabababababbbbaabb : Panel := {r1abababbabababababbbbaab with yl := r1abababbabababababbbbaab.yl.mid r1abababbabababababbbbaab.yr}
noncomputable def hg1abababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S0f588059015b3e4c.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaabb = true := by rw [panel_eq (a := r1abababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S0f588059015b3e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f588059015b3e4c.valid
theorem cents1abababbabababababbbbaabb : SqPack.T5.Cell19.CutGn.S0f588059015b3e4c.fees.pass 15 5 (select hg1abababbabababababbbbaabb hw) (select vg1abababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abababbabababababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaabb hg1abababbabababababbbbaabb vg1abababbabababababbbbaabb cents1abababbabababababbbbaabb
theorem g1abababbabababababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaab := cutY (region := r1abababbabababababbbbaab) g1abababbabababababbbbaaba g1abababbabababababbbbaabb
theorem g1abababbabababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaa := cutX (region := r1abababbabababababbbbaa) g1abababbabababababbbbaaa g1abababbabababababbbbaab
noncomputable def r1abababbabababababbbbab : Panel := {r1abababbabababababbbba with yl := r1abababbabababababbbba.yl.mid r1abababbabababababbbba.yr}
noncomputable def r1abababbabababababbbbaba : Panel := {r1abababbabababababbbbab with xr := r1abababbabababababbbbab.xl.mid r1abababbabababababbbbab.xr}
noncomputable def hg1abababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Se5451f9f8ef70cb0.fees.valid (13/131072) (7/65536) r1abababbabababababbbbaba = true := by rw [panel_eq (a := r1abababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Se5451f9f8ef70cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5451f9f8ef70cb0.valid
theorem cents1abababbabababababbbbaba : SqPack.T5.Cell19.CutGn.Se5451f9f8ef70cb0.fees.pass 15 5 (select hg1abababbabababababbbbaba hw) (select vg1abababbabababababbbbaba vw) = true := by decide +kernel
theorem g1abababbabababababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbaba hg1abababbabababababbbbaba vg1abababbabababababbbbaba cents1abababbabababababbbbaba
noncomputable def r1abababbabababababbbbabb : Panel := {r1abababbabababababbbbab with xl := r1abababbabababababbbbab.xl.mid r1abababbabababababbbbab.xr}
noncomputable def hg1abababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd6b0601b5d0b7f92.fees.valid (13/131072) (7/65536) r1abababbabababababbbbabb = true := by rw [panel_eq (a := r1abababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd6b0601b5d0b7f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b0601b5d0b7f92.valid
theorem cents1abababbabababababbbbabb : SqPack.T5.Cell19.CutGn.Sd6b0601b5d0b7f92.fees.pass 15 5 (select hg1abababbabababababbbbabb hw) (select vg1abababbabababababbbbabb vw) = true := by decide +kernel
theorem g1abababbabababababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbabb hg1abababbabababababbbbabb vg1abababbabababababbbbabb cents1abababbabababababbbbabb
theorem g1abababbabababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbab := cutX (region := r1abababbabababababbbbab) g1abababbabababababbbbaba g1abababbabababababbbbabb
theorem g1abababbabababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbba := cutY (region := r1abababbabababababbbba) g1abababbabababababbbbaa g1abababbabababababbbbab
noncomputable def r1abababbabababababbbbb : Panel := {r1abababbabababababbbb with xl := r1abababbabababababbbb.xl.mid r1abababbabababababbbb.xr}
noncomputable def hg1abababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbabababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbabababababbbbb : SqPack.T5.Cell19.CutGn.S248709ed5c25bc65.fees.valid (13/131072) (7/65536) r1abababbabababababbbbb = true := by rw [panel_eq (a := r1abababbabababababbbbb) (b := SqPack.T5.Cell19.CutGn.S248709ed5c25bc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248709ed5c25bc65.valid
theorem cents1abababbabababababbbbb : SqPack.T5.Cell19.CutGn.S248709ed5c25bc65.fees.pass 15 5 (select hg1abababbabababababbbbb hw) (select vg1abababbabababababbbbb vw) = true := by decide +kernel
theorem g1abababbabababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbabababababbbbb hg1abababbabababababbbbb vg1abababbabababababbbbb cents1abababbabababababbbbb
theorem g1abababbabababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbbb := cutX (region := r1abababbabababababbbb) g1abababbabababababbbba g1abababbabababababbbbb
theorem g1abababbabababababbb : At table 15 5 (13/131072) (7/65536) r1abababbabababababbb := cutY (region := r1abababbabababababbb) g1abababbabababababbba g1abababbabababababbbb
theorem g1abababbabababababb : At table 15 5 (13/131072) (7/65536) r1abababbabababababb := cutX (region := r1abababbabababababb) g1abababbabababababba g1abababbabababababbb
theorem g1abababbababababab : At table 15 5 (13/131072) (7/65536) r1abababbababababab := cutY (region := r1abababbababababab) g1abababbabababababa g1abababbabababababb
theorem g1abababbababababa : At table 15 5 (13/131072) (7/65536) r1abababbababababa := cutX (region := r1abababbababababa) g1abababbababababaa g1abababbababababab
noncomputable def r1abababbababababb : Panel := {r1abababbabababab with yl := r1abababbabababab.yl.mid r1abababbabababab.yr}
noncomputable def r1abababbababababba : Panel := {r1abababbababababb with xr := r1abababbababababb.xl.mid r1abababbababababb.xr}
noncomputable def hg1abababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababba : SqPack.T5.Cell19.CutGn.Sc9f2620efbcc4ded.fees.valid (13/131072) (7/65536) r1abababbababababba = true := by rw [panel_eq (a := r1abababbababababba) (b := SqPack.T5.Cell19.CutGn.Sc9f2620efbcc4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9f2620efbcc4ded.valid
theorem cents1abababbababababba : SqPack.T5.Cell19.CutGn.Sc9f2620efbcc4ded.fees.pass 15 5 (select hg1abababbababababba hw) (select vg1abababbababababba vw) = true := by decide +kernel
theorem g1abababbababababba : At table 15 5 (13/131072) (7/65536) r1abababbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababba hg1abababbababababba vg1abababbababababba cents1abababbababababba
noncomputable def r1abababbababababbb : Panel := {r1abababbababababb with xl := r1abababbababababb.xl.mid r1abababbababababb.xr}
noncomputable def r1abababbababababbba : Panel := {r1abababbababababbb with yr := r1abababbababababbb.yl.mid r1abababbababababbb.yr}
noncomputable def r1abababbababababbbaa : Panel := {r1abababbababababbba with xr := r1abababbababababbba.xl.mid r1abababbababababbba.xr}
noncomputable def r1abababbababababbbaaa : Panel := {r1abababbababababbbaa with yr := r1abababbababababbbaa.yl.mid r1abababbababababbbaa.yr}
noncomputable def hg1abababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaaa : SqPack.T5.Cell19.CutGn.S41e6430a4e73841b.fees.valid (13/131072) (7/65536) r1abababbababababbbaaa = true := by rw [panel_eq (a := r1abababbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S41e6430a4e73841b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41e6430a4e73841b.valid
theorem cents1abababbababababbbaaa : SqPack.T5.Cell19.CutGn.S41e6430a4e73841b.fees.pass 15 5 (select hg1abababbababababbbaaa hw) (select vg1abababbababababbbaaa vw) = true := by decide +kernel
theorem g1abababbababababbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaaa hg1abababbababababbbaaa vg1abababbababababbbaaa cents1abababbababababbbaaa
noncomputable def r1abababbababababbbaab : Panel := {r1abababbababababbbaa with yl := r1abababbababababbbaa.yl.mid r1abababbababababbbaa.yr}
noncomputable def r1abababbababababbbaaba : Panel := {r1abababbababababbbaab with xr := r1abababbababababbbaab.xl.mid r1abababbababababbbaab.xr}
noncomputable def hg1abababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaaba : SqPack.T5.Cell19.CutGn.S4962a0c298ed3545.fees.valid (13/131072) (7/65536) r1abababbababababbbaaba = true := by rw [panel_eq (a := r1abababbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S4962a0c298ed3545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4962a0c298ed3545.valid
theorem cents1abababbababababbbaaba : SqPack.T5.Cell19.CutGn.S4962a0c298ed3545.fees.pass 15 5 (select hg1abababbababababbbaaba hw) (select vg1abababbababababbbaaba vw) = true := by decide +kernel
theorem g1abababbababababbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaaba hg1abababbababababbbaaba vg1abababbababababbbaaba cents1abababbababababbbaaba
noncomputable def r1abababbababababbbaabb : Panel := {r1abababbababababbbaab with xl := r1abababbababababbbaab.xl.mid r1abababbababababbbaab.xr}
noncomputable def r1abababbababababbbaabba : Panel := {r1abababbababababbbaabb with yr := r1abababbababababbbaabb.yl.mid r1abababbababababbbaabb.yr}
noncomputable def r1abababbababababbbaabbaa : Panel := {r1abababbababababbbaabba with xr := r1abababbababababbbaabba.xl.mid r1abababbababababbbaabba.xr}
noncomputable def hg1abababbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb56644c42394eb05.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbaa = true := by rw [panel_eq (a := r1abababbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb56644c42394eb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56644c42394eb05.valid
theorem cents1abababbababababbbaabbaa : SqPack.T5.Cell19.CutGn.Sb56644c42394eb05.fees.pass 15 5 (select hg1abababbababababbbaabbaa hw) (select vg1abababbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbababababbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbaa hg1abababbababababbbaabbaa vg1abababbababababbbaabbaa cents1abababbababababbbaabbaa
noncomputable def r1abababbababababbbaabbab : Panel := {r1abababbababababbbaabba with xl := r1abababbababababbbaabba.xl.mid r1abababbababababbbaabba.xr}
noncomputable def r1abababbababababbbaabbaba : Panel := {r1abababbababababbbaabbab with yr := r1abababbababababbbaabbab.yl.mid r1abababbababababbbaabbab.yr}
noncomputable def hg1abababbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sbc506350f332200a.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbaba = true := by rw [panel_eq (a := r1abababbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sbc506350f332200a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc506350f332200a.valid
theorem cents1abababbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sbc506350f332200a.fees.pass 15 5 (select hg1abababbababababbbaabbaba hw) (select vg1abababbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abababbababababbbaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbaba hg1abababbababababbbaabbaba vg1abababbababababbbaabbaba cents1abababbababababbbaabbaba
noncomputable def r1abababbababababbbaabbabb : Panel := {r1abababbababababbbaabbab with yl := r1abababbababababbbaabbab.yl.mid r1abababbababababbbaabbab.yr}
noncomputable def r1abababbababababbbaabbabba : Panel := {r1abababbababababbbaabbabb with xr := r1abababbababababbbaabbabb.xl.mid r1abababbababababbbaabbabb.xr}
noncomputable def hg1abababbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0e1496ee9469b5a2.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbabba = true := by rw [panel_eq (a := r1abababbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S0e1496ee9469b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e1496ee9469b5a2.valid
theorem cents1abababbababababbbaabbabba : SqPack.T5.Cell19.CutGn.S0e1496ee9469b5a2.fees.pass 15 5 (select hg1abababbababababbbaabbabba hw) (select vg1abababbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbababababbbaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbabba hg1abababbababababbbaabbabba vg1abababbababababbbaabbabba cents1abababbababababbbaabbabba
noncomputable def r1abababbababababbbaabbabbb : Panel := {r1abababbababababbbaabbabb with xl := r1abababbababababbbaabbabb.xl.mid r1abababbababababbbaabbabb.xr}
noncomputable def hg1abababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S2f616df3bc7cd5f8.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbabbb = true := by rw [panel_eq (a := r1abababbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2f616df3bc7cd5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f616df3bc7cd5f8.valid
theorem cents1abababbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S2f616df3bc7cd5f8.fees.pass 15 5 (select hg1abababbababababbbaabbabbb hw) (select vg1abababbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abababbababababbbaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbabbb hg1abababbababababbbaabbabbb vg1abababbababababbbaabbabbb cents1abababbababababbbaabbabbb
theorem g1abababbababababbbaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbabb := cutX (region := r1abababbababababbbaabbabb) g1abababbababababbbaabbabba g1abababbababababbbaabbabbb
theorem g1abababbababababbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbab := cutY (region := r1abababbababababbbaabbab) g1abababbababababbbaabbaba g1abababbababababbbaabbabb
theorem g1abababbababababbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabba := cutX (region := r1abababbababababbbaabba) g1abababbababababbbaabbaa g1abababbababababbbaabbab
noncomputable def r1abababbababababbbaabbb : Panel := {r1abababbababababbbaabb with yl := r1abababbababababbbaabb.yl.mid r1abababbababababbbaabb.yr}
noncomputable def r1abababbababababbbaabbba : Panel := {r1abababbababababbbaabbb with xr := r1abababbababababbbaabbb.xl.mid r1abababbababababbbaabbb.xr}
noncomputable def hg1abababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S3cdb7e1cffd267fb.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbba = true := by rw [panel_eq (a := r1abababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3cdb7e1cffd267fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cdb7e1cffd267fb.valid
theorem cents1abababbababababbbaabbba : SqPack.T5.Cell19.CutGn.S3cdb7e1cffd267fb.fees.pass 15 5 (select hg1abababbababababbbaabbba hw) (select vg1abababbababababbbaabbba vw) = true := by decide +kernel
theorem g1abababbababababbbaabbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbba hg1abababbababababbbaabbba vg1abababbababababbbaabbba cents1abababbababababbbaabbba
noncomputable def r1abababbababababbbaabbbb : Panel := {r1abababbababababbbaabbb with xl := r1abababbababababbbaabbb.xl.mid r1abababbababababbbaabbb.xr}
noncomputable def hg1abababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sb7e301c0f5f15c7d.fees.valid (13/131072) (7/65536) r1abababbababababbbaabbbb = true := by rw [panel_eq (a := r1abababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb7e301c0f5f15c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e301c0f5f15c7d.valid
theorem cents1abababbababababbbaabbbb : SqPack.T5.Cell19.CutGn.Sb7e301c0f5f15c7d.fees.pass 15 5 (select hg1abababbababababbbaabbbb hw) (select vg1abababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbababababbbaabbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbaabbbb hg1abababbababababbbaabbbb vg1abababbababababbbaabbbb cents1abababbababababbbaabbbb
theorem g1abababbababababbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabbb := cutX (region := r1abababbababababbbaabbb) g1abababbababababbbaabbba g1abababbababababbbaabbbb
theorem g1abababbababababbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaabb := cutY (region := r1abababbababababbbaabb) g1abababbababababbbaabba g1abababbababababbbaabbb
theorem g1abababbababababbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaab := cutX (region := r1abababbababababbbaab) g1abababbababababbbaaba g1abababbababababbbaabb
theorem g1abababbababababbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaa := cutY (region := r1abababbababababbbaa) g1abababbababababbbaaa g1abababbababababbbaab
noncomputable def r1abababbababababbbab : Panel := {r1abababbababababbba with xl := r1abababbababababbba.xl.mid r1abababbababababbba.xr}
noncomputable def r1abababbababababbbaba : Panel := {r1abababbababababbbab with yr := r1abababbababababbbab.yl.mid r1abababbababababbbab.yr}
noncomputable def r1abababbababababbbabaa : Panel := {r1abababbababababbbaba with xr := r1abababbababababbbaba.xl.mid r1abababbababababbbaba.xr}
noncomputable def r1abababbababababbbabaaa : Panel := {r1abababbababababbbabaa with yr := r1abababbababababbbabaa.yl.mid r1abababbababababbbabaa.yr}
noncomputable def r1abababbababababbbabaaaa : Panel := {r1abababbababababbbabaaa with xr := r1abababbababababbbabaaa.xl.mid r1abababbababababbbabaaa.xr}
noncomputable def r1abababbababababbbabaaaaa : Panel := {r1abababbababababbbabaaaa with yr := r1abababbababababbbabaaaa.yl.mid r1abababbababababbbabaaaa.yr}
noncomputable def r1abababbababababbbabaaaaaa : Panel := {r1abababbababababbbabaaaaa with xr := r1abababbababababbbabaaaaa.xl.mid r1abababbababababbbabaaaaa.xr}
noncomputable def hg1abababbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S46b724ab2ef00c5e.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abababbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S46b724ab2ef00c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46b724ab2ef00c5e.valid
theorem cents1abababbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S46b724ab2ef00c5e.fees.pass 15 5 (select hg1abababbababababbbabaaaaaa hw) (select vg1abababbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababbababababbbabaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaaaaa hg1abababbababababbbabaaaaaa vg1abababbababababbbabaaaaaa cents1abababbababababbbabaaaaaa
noncomputable def r1abababbababababbbabaaaaab : Panel := {r1abababbababababbbabaaaaa with xl := r1abababbababababbbabaaaaa.xl.mid r1abababbababababbbabaaaaa.xr}
noncomputable def hg1abababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Scdc1d15739abf63d.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaaaab = true := by rw [panel_eq (a := r1abababbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Scdc1d15739abf63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdc1d15739abf63d.valid
theorem cents1abababbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Scdc1d15739abf63d.fees.pass 15 5 (select hg1abababbababababbbabaaaaab hw) (select vg1abababbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaaaab hg1abababbababababbbabaaaaab vg1abababbababababbbabaaaaab cents1abababbababababbbabaaaaab
theorem g1abababbababababbbabaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaaa := cutX (region := r1abababbababababbbabaaaaa) g1abababbababababbbabaaaaaa g1abababbababababbbabaaaaab
noncomputable def r1abababbababababbbabaaaab : Panel := {r1abababbababababbbabaaaa with yl := r1abababbababababbbabaaaa.yl.mid r1abababbababababbbabaaaa.yr}
noncomputable def hg1abababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S3a27e8f716bbe0c3.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaaab = true := by rw [panel_eq (a := r1abababbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S3a27e8f716bbe0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a27e8f716bbe0c3.valid
theorem cents1abababbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S3a27e8f716bbe0c3.fees.pass 15 5 (select hg1abababbababababbbabaaaab hw) (select vg1abababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaaaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaaab hg1abababbababababbbabaaaab vg1abababbababababbbabaaaab cents1abababbababababbbabaaaab
theorem g1abababbababababbbabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaaa := cutY (region := r1abababbababababbbabaaaa) g1abababbababababbbabaaaaa g1abababbababababbbabaaaab
noncomputable def r1abababbababababbbabaaab : Panel := {r1abababbababababbbabaaa with xl := r1abababbababababbbabaaa.xl.mid r1abababbababababbbabaaa.xr}
noncomputable def hg1abababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfde040f42a51a5fb.fees.valid (13/131072) (7/65536) r1abababbababababbbabaaab = true := by rw [panel_eq (a := r1abababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sfde040f42a51a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfde040f42a51a5fb.valid
theorem cents1abababbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sfde040f42a51a5fb.fees.pass 15 5 (select hg1abababbababababbbabaaab hw) (select vg1abababbababababbbabaaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaaab hg1abababbababababbbabaaab vg1abababbababababbbabaaab cents1abababbababababbbabaaab
theorem g1abababbababababbbabaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaaa := cutX (region := r1abababbababababbbabaaa) g1abababbababababbbabaaaa g1abababbababababbbabaaab
noncomputable def r1abababbababababbbabaab : Panel := {r1abababbababababbbabaa with yl := r1abababbababababbbabaa.yl.mid r1abababbababababbbabaa.yr}
noncomputable def hg1abababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabaab : SqPack.T5.Cell19.CutGn.S7d13cd212ae4bf72.fees.valid (13/131072) (7/65536) r1abababbababababbbabaab = true := by rw [panel_eq (a := r1abababbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S7d13cd212ae4bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d13cd212ae4bf72.valid
theorem cents1abababbababababbbabaab : SqPack.T5.Cell19.CutGn.S7d13cd212ae4bf72.fees.pass 15 5 (select hg1abababbababababbbabaab hw) (select vg1abababbababababbbabaab vw) = true := by decide +kernel
theorem g1abababbababababbbabaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabaab hg1abababbababababbbabaab vg1abababbababababbbabaab cents1abababbababababbbabaab
theorem g1abababbababababbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabaa := cutY (region := r1abababbababababbbabaa) g1abababbababababbbabaaa g1abababbababababbbabaab
noncomputable def r1abababbababababbbabab : Panel := {r1abababbababababbbaba with xl := r1abababbababababbbaba.xl.mid r1abababbababababbbaba.xr}
noncomputable def hg1abababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabab : SqPack.T5.Cell19.CutGn.S5fae51c9bb18e239.fees.valid (13/131072) (7/65536) r1abababbababababbbabab = true := by rw [panel_eq (a := r1abababbababababbbabab) (b := SqPack.T5.Cell19.CutGn.S5fae51c9bb18e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fae51c9bb18e239.valid
theorem cents1abababbababababbbabab : SqPack.T5.Cell19.CutGn.S5fae51c9bb18e239.fees.pass 15 5 (select hg1abababbababababbbabab hw) (select vg1abababbababababbbabab vw) = true := by decide +kernel
theorem g1abababbababababbbabab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabab hg1abababbababababbbabab vg1abababbababababbbabab cents1abababbababababbbabab
theorem g1abababbababababbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbaba := cutX (region := r1abababbababababbbaba) g1abababbababababbbabaa g1abababbababababbbabab
noncomputable def r1abababbababababbbabb : Panel := {r1abababbababababbbab with yl := r1abababbababababbbab.yl.mid r1abababbababababbbab.yr}
noncomputable def hg1abababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbabb : SqPack.T5.Cell19.CutGn.S4a44e6fa2be528de.fees.valid (13/131072) (7/65536) r1abababbababababbbabb = true := by rw [panel_eq (a := r1abababbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S4a44e6fa2be528de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a44e6fa2be528de.valid
theorem cents1abababbababababbbabb : SqPack.T5.Cell19.CutGn.S4a44e6fa2be528de.fees.pass 15 5 (select hg1abababbababababbbabb hw) (select vg1abababbababababbbabb vw) = true := by decide +kernel
theorem g1abababbababababbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbabb hg1abababbababababbbabb vg1abababbababababbbabb cents1abababbababababbbabb
theorem g1abababbababababbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbab := cutY (region := r1abababbababababbbab) g1abababbababababbbaba g1abababbababababbbabb
theorem g1abababbababababbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbba := cutX (region := r1abababbababababbba) g1abababbababababbbaa g1abababbababababbbab
noncomputable def r1abababbababababbbb : Panel := {r1abababbababababbb with yl := r1abababbababababbb.yl.mid r1abababbababababbb.yr}
noncomputable def r1abababbababababbbba : Panel := {r1abababbababababbbb with xr := r1abababbababababbbb.xl.mid r1abababbababababbbb.xr}
noncomputable def r1abababbababababbbbaa : Panel := {r1abababbababababbbba with yr := r1abababbababababbbba.yl.mid r1abababbababababbbba.yr}
noncomputable def r1abababbababababbbbaaa : Panel := {r1abababbababababbbbaa with xr := r1abababbababababbbbaa.xl.mid r1abababbababababbbbaa.xr}
noncomputable def hg1abababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S5f32781486d1a857.fees.valid (13/131072) (7/65536) r1abababbababababbbbaaa = true := by rw [panel_eq (a := r1abababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5f32781486d1a857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f32781486d1a857.valid
theorem cents1abababbababababbbbaaa : SqPack.T5.Cell19.CutGn.S5f32781486d1a857.fees.pass 15 5 (select hg1abababbababababbbbaaa hw) (select vg1abababbababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbababababbbbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaaa hg1abababbababababbbbaaa vg1abababbababababbbbaaa cents1abababbababababbbbaaa
noncomputable def r1abababbababababbbbaab : Panel := {r1abababbababababbbbaa with xl := r1abababbababababbbbaa.xl.mid r1abababbababababbbbaa.xr}
noncomputable def r1abababbababababbbbaaba : Panel := {r1abababbababababbbbaab with yr := r1abababbababababbbbaab.yl.mid r1abababbababababbbbaab.yr}
noncomputable def r1abababbababababbbbaabaa : Panel := {r1abababbababababbbbaaba with xr := r1abababbababababbbbaaba.xl.mid r1abababbababababbbbaaba.xr}
noncomputable def hg1abababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se85617e942834141.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabaa = true := by rw [panel_eq (a := r1abababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Se85617e942834141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se85617e942834141.valid
theorem cents1abababbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Se85617e942834141.fees.pass 15 5 (select hg1abababbababababbbbaabaa hw) (select vg1abababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbababababbbbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabaa hg1abababbababababbbbaabaa vg1abababbababababbbbaabaa cents1abababbababababbbbaabaa
noncomputable def r1abababbababababbbbaabab : Panel := {r1abababbababababbbbaaba with xl := r1abababbababababbbbaaba.xl.mid r1abababbababababbbbaaba.xr}
noncomputable def hg1abababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S76fa3a7f6542f313.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabab = true := by rw [panel_eq (a := r1abababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S76fa3a7f6542f313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76fa3a7f6542f313.valid
theorem cents1abababbababababbbbaabab : SqPack.T5.Cell19.CutGn.S76fa3a7f6542f313.fees.pass 15 5 (select hg1abababbababababbbbaabab hw) (select vg1abababbababababbbbaabab vw) = true := by decide +kernel
theorem g1abababbababababbbbaabab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabab hg1abababbababababbbbaabab vg1abababbababababbbbaabab cents1abababbababababbbbaabab
theorem g1abababbababababbbbaaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaaba := cutX (region := r1abababbababababbbbaaba) g1abababbababababbbbaabaa g1abababbababababbbbaabab
noncomputable def r1abababbababababbbbaabb : Panel := {r1abababbababababbbbaab with yl := r1abababbababababbbbaab.yl.mid r1abababbababababbbbaab.yr}
noncomputable def r1abababbababababbbbaabba : Panel := {r1abababbababababbbbaabb with xr := r1abababbababababbbbaabb.xl.mid r1abababbababababbbbaabb.xr}
noncomputable def r1abababbababababbbbaabbaa : Panel := {r1abababbababababbbbaabba with yr := r1abababbababababbbbaabba.yl.mid r1abababbababababbbbaabba.yr}
noncomputable def r1abababbababababbbbaabbaaa : Panel := {r1abababbababababbbbaabbaa with xr := r1abababbababababbbbaabbaa.xl.mid r1abababbababababbbbaabbaa.xr}
noncomputable def hg1abababbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sba48c32ea569b5ac.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abababbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sba48c32ea569b5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba48c32ea569b5ac.valid
theorem cents1abababbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sba48c32ea569b5ac.fees.pass 15 5 (select hg1abababbababababbbbaabbaaa hw) (select vg1abababbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abababbababababbbbaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabbaaa hg1abababbababababbbbaabbaaa vg1abababbababababbbbaabbaaa cents1abababbababababbbbaabbaaa
noncomputable def r1abababbababababbbbaabbaab : Panel := {r1abababbababababbbbaabbaa with xl := r1abababbababababbbbaabbaa.xl.mid r1abababbababababbbbaabbaa.xr}
noncomputable def hg1abababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S317e6288e6b79e56.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabbaab = true := by rw [panel_eq (a := r1abababbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S317e6288e6b79e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317e6288e6b79e56.valid
theorem cents1abababbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S317e6288e6b79e56.fees.pass 15 5 (select hg1abababbababababbbbaabbaab hw) (select vg1abababbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abababbababababbbbaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabbaab hg1abababbababababbbbaabbaab vg1abababbababababbbbaabbaab cents1abababbababababbbbaabbaab
theorem g1abababbababababbbbaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabbaa := cutX (region := r1abababbababababbbbaabbaa) g1abababbababababbbbaabbaaa g1abababbababababbbbaabbaab
noncomputable def r1abababbababababbbbaabbab : Panel := {r1abababbababababbbbaabba with yl := r1abababbababababbbbaabba.yl.mid r1abababbababababbbbaabba.yr}
noncomputable def hg1abababbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S49e54b2417956f5b.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabbab = true := by rw [panel_eq (a := r1abababbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S49e54b2417956f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49e54b2417956f5b.valid
theorem cents1abababbababababbbbaabbab : SqPack.T5.Cell19.CutGn.S49e54b2417956f5b.fees.pass 15 5 (select hg1abababbababababbbbaabbab hw) (select vg1abababbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abababbababababbbbaabbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabbab hg1abababbababababbbbaabbab vg1abababbababababbbbaabbab cents1abababbababababbbbaabbab
theorem g1abababbababababbbbaabba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabba := cutY (region := r1abababbababababbbbaabba) g1abababbababababbbbaabbaa g1abababbababababbbbaabbab
noncomputable def r1abababbababababbbbaabbb : Panel := {r1abababbababababbbbaabb with xl := r1abababbababababbbbaabb.xl.mid r1abababbababababbbbaabb.xr}
noncomputable def hg1abababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2dad8f5d24dc7f1b.fees.valid (13/131072) (7/65536) r1abababbababababbbbaabbb = true := by rw [panel_eq (a := r1abababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S2dad8f5d24dc7f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dad8f5d24dc7f1b.valid
theorem cents1abababbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S2dad8f5d24dc7f1b.fees.pass 15 5 (select hg1abababbababababbbbaabbb hw) (select vg1abababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbababababbbbaabbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbaabbb hg1abababbababababbbbaabbb vg1abababbababababbbbaabbb cents1abababbababababbbbaabbb
theorem g1abababbababababbbbaabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaabb := cutX (region := r1abababbababababbbbaabb) g1abababbababababbbbaabba g1abababbababababbbbaabbb
theorem g1abababbababababbbbaab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaab := cutY (region := r1abababbababababbbbaab) g1abababbababababbbbaaba g1abababbababababbbbaabb
theorem g1abababbababababbbbaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaa := cutX (region := r1abababbababababbbbaa) g1abababbababababbbbaaa g1abababbababababbbbaab
noncomputable def r1abababbababababbbbab : Panel := {r1abababbababababbbba with yl := r1abababbababababbbba.yl.mid r1abababbababababbbba.yr}
noncomputable def r1abababbababababbbbaba : Panel := {r1abababbababababbbbab with xr := r1abababbababababbbbab.xl.mid r1abababbababababbbbab.xr}
noncomputable def r1abababbababababbbbabaa : Panel := {r1abababbababababbbbaba with yr := r1abababbababababbbbaba.yl.mid r1abababbababababbbbaba.yr}
noncomputable def hg1abababbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S9c7822d4a5701edc.fees.valid (13/131072) (7/65536) r1abababbababababbbbabaa = true := by rw [panel_eq (a := r1abababbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S9c7822d4a5701edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c7822d4a5701edc.valid
theorem cents1abababbababababbbbabaa : SqPack.T5.Cell19.CutGn.S9c7822d4a5701edc.fees.pass 15 5 (select hg1abababbababababbbbabaa hw) (select vg1abababbababababbbbabaa vw) = true := by decide +kernel
theorem g1abababbababababbbbabaa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbabaa hg1abababbababababbbbabaa vg1abababbababababbbbabaa cents1abababbababababbbbabaa
noncomputable def r1abababbababababbbbabab : Panel := {r1abababbababababbbbaba with yl := r1abababbababababbbbaba.yl.mid r1abababbababababbbbaba.yr}
noncomputable def r1abababbababababbbbababa : Panel := {r1abababbababababbbbabab with xr := r1abababbababababbbbabab.xl.mid r1abababbababababbbbabab.xr}
noncomputable def hg1abababbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbababa : SqPack.T5.Cell19.CutGn.S232df41c33009e0d.fees.valid (13/131072) (7/65536) r1abababbababababbbbababa = true := by rw [panel_eq (a := r1abababbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S232df41c33009e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S232df41c33009e0d.valid
theorem cents1abababbababababbbbababa : SqPack.T5.Cell19.CutGn.S232df41c33009e0d.fees.pass 15 5 (select hg1abababbababababbbbababa hw) (select vg1abababbababababbbbababa vw) = true := by decide +kernel
theorem g1abababbababababbbbababa : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbababa hg1abababbababababbbbababa vg1abababbababababbbbababa cents1abababbababababbbbababa
noncomputable def r1abababbababababbbbababb : Panel := {r1abababbababababbbbabab with xl := r1abababbababababbbbabab.xl.mid r1abababbababababbbbabab.xr}
noncomputable def r1abababbababababbbbababba : Panel := {r1abababbababababbbbababb with yr := r1abababbababababbbbababb.yl.mid r1abababbababababbbbababb.yr}
noncomputable def hg1abababbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbababba : SqPack.T5.Cell19.CutGn.S74292773a822a74e.fees.valid (13/131072) (7/65536) r1abababbababababbbbababba = true := by rw [panel_eq (a := r1abababbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S74292773a822a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74292773a822a74e.valid
theorem cents1abababbababababbbbababba : SqPack.T5.Cell19.CutGn.S74292773a822a74e.fees.pass 15 5 (select hg1abababbababababbbbababba hw) (select vg1abababbababababbbbababba vw) = true := by decide +kernel
theorem g1abababbababababbbbababba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbababba hg1abababbababababbbbababba vg1abababbababababbbbababba cents1abababbababababbbbababba
noncomputable def r1abababbababababbbbababbb : Panel := {r1abababbababababbbbababb with yl := r1abababbababababbbbababb.yl.mid r1abababbababababbbbababb.yr}
noncomputable def r1abababbababababbbbababbba : Panel := {r1abababbababababbbbababbb with xr := r1abababbababababbbbababbb.xl.mid r1abababbababababbbbababbb.xr}
noncomputable def hg1abababbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbababbba : SqPack.T5.Cell19.CutGn.Safaf7f4c8b242a28.fees.valid (13/131072) (7/65536) r1abababbababababbbbababbba = true := by rw [panel_eq (a := r1abababbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Safaf7f4c8b242a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safaf7f4c8b242a28.valid
theorem cents1abababbababababbbbababbba : SqPack.T5.Cell19.CutGn.Safaf7f4c8b242a28.fees.pass 15 5 (select hg1abababbababababbbbababbba hw) (select vg1abababbababababbbbababbba vw) = true := by decide +kernel
theorem g1abababbababababbbbababbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbababbba hg1abababbababababbbbababbba vg1abababbababababbbbababbba cents1abababbababababbbbababbba
noncomputable def r1abababbababababbbbababbbb : Panel := {r1abababbababababbbbababbb with xl := r1abababbababababbbbababbb.xl.mid r1abababbababababbbbababbb.xr}
noncomputable def hg1abababbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbc3de142cfb64b6a.fees.valid (13/131072) (7/65536) r1abababbababababbbbababbbb = true := by rw [panel_eq (a := r1abababbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbc3de142cfb64b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc3de142cfb64b6a.valid
theorem cents1abababbababababbbbababbbb : SqPack.T5.Cell19.CutGn.Sbc3de142cfb64b6a.fees.pass 15 5 (select hg1abababbababababbbbababbbb hw) (select vg1abababbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abababbababababbbbababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbababbbb hg1abababbababababbbbababbbb vg1abababbababababbbbababbbb cents1abababbababababbbbababbbb
theorem g1abababbababababbbbababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababbb := cutX (region := r1abababbababababbbbababbb) g1abababbababababbbbababbba g1abababbababababbbbababbbb
theorem g1abababbababababbbbababb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbababb := cutY (region := r1abababbababababbbbababb) g1abababbababababbbbababba g1abababbababababbbbababbb
theorem g1abababbababababbbbabab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbabab := cutX (region := r1abababbababababbbbabab) g1abababbababababbbbababa g1abababbababababbbbababb
theorem g1abababbababababbbbaba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbaba := cutY (region := r1abababbababababbbbaba) g1abababbababababbbbabaa g1abababbababababbbbabab
noncomputable def r1abababbababababbbbabb : Panel := {r1abababbababababbbbab with xl := r1abababbababababbbbab.xl.mid r1abababbababababbbbab.xr}
noncomputable def hg1abababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbabb : SqPack.T5.Cell19.CutGn.S781fb73ac6a4c141.fees.valid (13/131072) (7/65536) r1abababbababababbbbabb = true := by rw [panel_eq (a := r1abababbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S781fb73ac6a4c141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S781fb73ac6a4c141.valid
theorem cents1abababbababababbbbabb : SqPack.T5.Cell19.CutGn.S781fb73ac6a4c141.fees.pass 15 5 (select hg1abababbababababbbbabb hw) (select vg1abababbababababbbbabb vw) = true := by decide +kernel
theorem g1abababbababababbbbabb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbabb hg1abababbababababbbbabb vg1abababbababababbbbabb cents1abababbababababbbbabb
theorem g1abababbababababbbbab : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbab := cutX (region := r1abababbababababbbbab) g1abababbababababbbbaba g1abababbababababbbbabb
theorem g1abababbababababbbba : At table 15 5 (13/131072) (7/65536) r1abababbababababbbba := cutY (region := r1abababbababababbbba) g1abababbababababbbbaa g1abababbababababbbbab
noncomputable def r1abababbababababbbbb : Panel := {r1abababbababababbbb with xl := r1abababbababababbbb.xl.mid r1abababbababababbbb.xr}
noncomputable def hg1abababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababababbbbb : SqPack.T5.Cell19.CutGn.Sa78f9a21c63bb06b.fees.valid (13/131072) (7/65536) r1abababbababababbbbb = true := by rw [panel_eq (a := r1abababbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sa78f9a21c63bb06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa78f9a21c63bb06b.valid
theorem cents1abababbababababbbbb : SqPack.T5.Cell19.CutGn.Sa78f9a21c63bb06b.fees.pass 15 5 (select hg1abababbababababbbbb hw) (select vg1abababbababababbbbb vw) = true := by decide +kernel
theorem g1abababbababababbbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababababbbbb hg1abababbababababbbbb vg1abababbababababbbbb cents1abababbababababbbbb
theorem g1abababbababababbbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbbb := cutX (region := r1abababbababababbbb) g1abababbababababbbba g1abababbababababbbbb
theorem g1abababbababababbb : At table 15 5 (13/131072) (7/65536) r1abababbababababbb := cutY (region := r1abababbababababbb) g1abababbababababbba g1abababbababababbbb
theorem g1abababbababababb : At table 15 5 (13/131072) (7/65536) r1abababbababababb := cutX (region := r1abababbababababb) g1abababbababababba g1abababbababababbb
theorem g1abababbabababab : At table 15 5 (13/131072) (7/65536) r1abababbabababab := cutY (region := r1abababbabababab) g1abababbababababa g1abababbababababb
theorem g1abababbabababa : At table 15 5 (13/131072) (7/65536) r1abababbabababa := cutX (region := r1abababbabababa) g1abababbabababaa g1abababbabababab
#print axioms g1abababbabababa
end SqPack.T5.Cell19.Cut15N5B0
