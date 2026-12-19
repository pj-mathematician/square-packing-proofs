import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn366
import SqPack.T5.Cell19.CutGn368
import SqPack.T5.Cell19.CutGn370
import SqPack.T5.Cell19.CutGn371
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
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sd754a859e682a72c.fees.valid (7/262144) (15/524288) r1aaabbbabababababaa = true := by rw [panel_eq (a := r1aaabbbabababababaa) (b := SqPack.T5.Cell19.CutGn.Sd754a859e682a72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd754a859e682a72c.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Cell19.CutGn.Sd754a859e682a72c.fees.pass 15 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with yr := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababaa : Panel := {r1aaabbbababababababa with xr := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def hg1aaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababaa : SqPack.T5.Cell19.CutGn.S2f829ab2b8a58bb3.fees.valid (7/262144) (15/524288) r1aaabbbababababababaa = true := by rw [panel_eq (a := r1aaabbbababababababaa) (b := SqPack.T5.Cell19.CutGn.S2f829ab2b8a58bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f829ab2b8a58bb3.valid
theorem cents1aaabbbababababababaa : SqPack.T5.Cell19.CutGn.S2f829ab2b8a58bb3.fees.pass 15 5 (select hg1aaabbbababababababaa hw) (select vg1aaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababaa hg1aaabbbababababababaa vg1aaabbbababababababaa cents1aaabbbababababababaa
noncomputable def r1aaabbbababababababab : Panel := {r1aaabbbababababababa with xl := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def r1aaabbbabababababababa : Panel := {r1aaabbbababababababab with yr := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababaa : Panel := {r1aaabbbabababababababa with xr := r1aaabbbabababababababa.xl.mid r1aaabbbabababababababa.xr}
noncomputable def hg1aaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababaa : SqPack.T5.Cell19.CutGn.S78f4334fbc67eb27.fees.valid (7/262144) (15/524288) r1aaabbbabababababababaa = true := by rw [panel_eq (a := r1aaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGn.S78f4334fbc67eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78f4334fbc67eb27.valid
theorem cents1aaabbbabababababababaa : SqPack.T5.Cell19.CutGn.S78f4334fbc67eb27.fees.pass 15 5 (select hg1aaabbbabababababababaa hw) (select vg1aaabbbabababababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababaa hg1aaabbbabababababababaa vg1aaabbbabababababababaa cents1aaabbbabababababababaa
noncomputable def r1aaabbbabababababababab : Panel := {r1aaabbbabababababababa with xl := r1aaabbbabababababababa.xl.mid r1aaabbbabababababababa.xr}
noncomputable def r1aaabbbababababababababa : Panel := {r1aaabbbabababababababab with yr := r1aaabbbabababababababab.yl.mid r1aaabbbabababababababab.yr}
noncomputable def r1aaabbbababababababababaa : Panel := {r1aaabbbababababababababa with xr := r1aaabbbababababababababa.xl.mid r1aaabbbababababababababa.xr}
noncomputable def hg1aaabbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababaa : SqPack.T5.Cell19.CutGn.S02578706dd4fd2c1.fees.valid (7/262144) (15/524288) r1aaabbbababababababababaa = true := by rw [panel_eq (a := r1aaabbbababababababababaa) (b := SqPack.T5.Cell19.CutGn.S02578706dd4fd2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02578706dd4fd2c1.valid
theorem cents1aaabbbababababababababaa : SqPack.T5.Cell19.CutGn.S02578706dd4fd2c1.fees.pass 15 5 (select hg1aaabbbababababababababaa hw) (select vg1aaabbbababababababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababababababaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababaa hg1aaabbbababababababababaa vg1aaabbbababababababababaa cents1aaabbbababababababababaa
noncomputable def r1aaabbbababababababababab : Panel := {r1aaabbbababababababababa with xl := r1aaabbbababababababababa.xl.mid r1aaabbbababababababababa.xr}
noncomputable def r1aaabbbabababababababababa : Panel := {r1aaabbbababababababababab with yr := r1aaabbbababababababababab.yl.mid r1aaabbbababababababababab.yr}
noncomputable def hg1aaabbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababababa : SqPack.T5.Cell19.CutGn.Sfe9d13bb7ffb751d.fees.valid (7/262144) (15/524288) r1aaabbbabababababababababa = true := by rw [panel_eq (a := r1aaabbbabababababababababa) (b := SqPack.T5.Cell19.CutGn.Sfe9d13bb7ffb751d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe9d13bb7ffb751d.valid
theorem cents1aaabbbabababababababababa : SqPack.T5.Cell19.CutGn.Sfe9d13bb7ffb751d.fees.pass 15 5 (select hg1aaabbbabababababababababa hw) (select vg1aaabbbabababababababababa vw) = true := by decide +kernel
theorem g1aaabbbabababababababababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababababa hg1aaabbbabababababababababa vg1aaabbbabababababababababa cents1aaabbbabababababababababa
noncomputable def r1aaabbbabababababababababb : Panel := {r1aaabbbababababababababab with yl := r1aaabbbababababababababab.yl.mid r1aaabbbababababababababab.yr}
noncomputable def r1aaabbbabababababababababba : Panel := {r1aaabbbabababababababababb with xr := r1aaabbbabababababababababb.xl.mid r1aaabbbabababababababababb.xr}
noncomputable def hg1aaabbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababababba : SqPack.T5.Cell19.CutGn.S3415b263472efe89.fees.valid (7/262144) (15/524288) r1aaabbbabababababababababba = true := by rw [panel_eq (a := r1aaabbbabababababababababba) (b := SqPack.T5.Cell19.CutGn.S3415b263472efe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3415b263472efe89.valid
theorem cents1aaabbbabababababababababba : SqPack.T5.Cell19.CutGn.S3415b263472efe89.fees.pass 15 5 (select hg1aaabbbabababababababababba hw) (select vg1aaabbbabababababababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababababba hg1aaabbbabababababababababba vg1aaabbbabababababababababba cents1aaabbbabababababababababba
noncomputable def r1aaabbbabababababababababbb : Panel := {r1aaabbbabababababababababb with xl := r1aaabbbabababababababababb.xl.mid r1aaabbbabababababababababb.xr}
noncomputable def hg1aaabbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababababbb : SqPack.T5.Cell19.CutGn.Sc2de06d274b41b97.fees.valid (7/262144) (15/524288) r1aaabbbabababababababababbb = true := by rw [panel_eq (a := r1aaabbbabababababababababbb) (b := SqPack.T5.Cell19.CutGn.Sc2de06d274b41b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2de06d274b41b97.valid
theorem cents1aaabbbabababababababababbb : SqPack.T5.Cell19.CutGn.Sc2de06d274b41b97.fees.pass 15 5 (select hg1aaabbbabababababababababbb hw) (select vg1aaabbbabababababababababbb vw) = true := by decide +kernel
theorem g1aaabbbabababababababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababababbb hg1aaabbbabababababababababbb vg1aaabbbabababababababababbb cents1aaabbbabababababababababbb
theorem g1aaabbbabababababababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababababb := cutX (region := r1aaabbbabababababababababb) g1aaabbbabababababababababba g1aaabbbabababababababababbb
theorem g1aaabbbababababababababab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababab := cutY (region := r1aaabbbababababababababab) g1aaabbbabababababababababa g1aaabbbabababababababababb
theorem g1aaabbbababababababababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababa := cutX (region := r1aaabbbababababababababa) g1aaabbbababababababababaa g1aaabbbababababababababab
noncomputable def r1aaabbbababababababababb : Panel := {r1aaabbbabababababababab with yl := r1aaabbbabababababababab.yl.mid r1aaabbbabababababababab.yr}
noncomputable def r1aaabbbababababababababba : Panel := {r1aaabbbababababababababb with xr := r1aaabbbababababababababb.xl.mid r1aaabbbababababababababb.xr}
noncomputable def hg1aaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababba : SqPack.T5.Cell19.CutGn.S11c01ed91dbeca77.fees.valid (7/262144) (15/524288) r1aaabbbababababababababba = true := by rw [panel_eq (a := r1aaabbbababababababababba) (b := SqPack.T5.Cell19.CutGn.S11c01ed91dbeca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11c01ed91dbeca77.valid
theorem cents1aaabbbababababababababba : SqPack.T5.Cell19.CutGn.S11c01ed91dbeca77.fees.pass 15 5 (select hg1aaabbbababababababababba hw) (select vg1aaabbbababababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababba hg1aaabbbababababababababba vg1aaabbbababababababababba cents1aaabbbababababababababba
noncomputable def r1aaabbbababababababababbb : Panel := {r1aaabbbababababababababb with xl := r1aaabbbababababababababb.xl.mid r1aaabbbababababababababb.xr}
noncomputable def r1aaabbbababababababababbba : Panel := {r1aaabbbababababababababbb with yr := r1aaabbbababababababababbb.yl.mid r1aaabbbababababababababbb.yr}
noncomputable def r1aaabbbababababababababbbaa : Panel := {r1aaabbbababababababababbba with xr := r1aaabbbababababababababbba.xl.mid r1aaabbbababababababababbba.xr}
noncomputable def hg1aaabbbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbaa : SqPack.T5.Cell19.CutGn.S039f9d8af0cd6966.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbaa = true := by rw [panel_eq (a := r1aaabbbababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S039f9d8af0cd6966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S039f9d8af0cd6966.valid
theorem cents1aaabbbababababababababbbaa : SqPack.T5.Cell19.CutGn.S039f9d8af0cd6966.fees.pass 15 5 (select hg1aaabbbababababababababbbaa hw) (select vg1aaabbbababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbaa hg1aaabbbababababababababbbaa vg1aaabbbababababababababbbaa cents1aaabbbababababababababbbaa
noncomputable def r1aaabbbababababababababbbab : Panel := {r1aaabbbababababababababbba with xl := r1aaabbbababababababababbba.xl.mid r1aaabbbababababababababbba.xr}
noncomputable def hg1aaabbbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbab : SqPack.T5.Cell19.CutGn.S74eb9346a5ec5a3e.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbab = true := by rw [panel_eq (a := r1aaabbbababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S74eb9346a5ec5a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74eb9346a5ec5a3e.valid
theorem cents1aaabbbababababababababbbab : SqPack.T5.Cell19.CutGn.S74eb9346a5ec5a3e.fees.pass 15 5 (select hg1aaabbbababababababababbbab hw) (select vg1aaabbbababababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbab hg1aaabbbababababababababbbab vg1aaabbbababababababababbbab cents1aaabbbababababababababbbab
theorem g1aaabbbababababababababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababbba := cutX (region := r1aaabbbababababababababbba) g1aaabbbababababababababbbaa g1aaabbbababababababababbbab
noncomputable def r1aaabbbababababababababbbb : Panel := {r1aaabbbababababababababbb with yl := r1aaabbbababababababababbb.yl.mid r1aaabbbababababababababbb.yr}
noncomputable def hg1aaabbbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbb : SqPack.T5.Cell19.CutGn.S1050f02733a1d936.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbb = true := by rw [panel_eq (a := r1aaabbbababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S1050f02733a1d936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1050f02733a1d936.valid
theorem cents1aaabbbababababababababbbb : SqPack.T5.Cell19.CutGn.S1050f02733a1d936.fees.pass 15 5 (select hg1aaabbbababababababababbbb hw) (select vg1aaabbbababababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbb hg1aaabbbababababababababbbb vg1aaabbbababababababababbbb cents1aaabbbababababababababbbb
theorem g1aaabbbababababababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababbb := cutY (region := r1aaabbbababababababababbb) g1aaabbbababababababababbba g1aaabbbababababababababbbb
theorem g1aaabbbababababababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababababb := cutX (region := r1aaabbbababababababababb) g1aaabbbababababababababba g1aaabbbababababababababbb
theorem g1aaabbbabababababababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababab := cutY (region := r1aaabbbabababababababab) g1aaabbbababababababababa g1aaabbbababababababababb
theorem g1aaabbbabababababababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababa := cutX (region := r1aaabbbabababababababa) g1aaabbbabababababababaa g1aaabbbabababababababab
noncomputable def r1aaabbbabababababababb : Panel := {r1aaabbbababababababab with yl := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababba : Panel := {r1aaabbbabababababababb with xr := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def hg1aaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababba : SqPack.T5.Cell19.CutGn.S904fe78f1aef5c08.fees.valid (7/262144) (15/524288) r1aaabbbabababababababba = true := by rw [panel_eq (a := r1aaabbbabababababababba) (b := SqPack.T5.Cell19.CutGn.S904fe78f1aef5c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S904fe78f1aef5c08.valid
theorem cents1aaabbbabababababababba : SqPack.T5.Cell19.CutGn.S904fe78f1aef5c08.fees.pass 15 5 (select hg1aaabbbabababababababba hw) (select vg1aaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababba hg1aaabbbabababababababba vg1aaabbbabababababababba cents1aaabbbabababababababba
noncomputable def r1aaabbbabababababababbb : Panel := {r1aaabbbabababababababb with xl := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def r1aaabbbabababababababbba : Panel := {r1aaabbbabababababababbb with yr := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def r1aaabbbabababababababbbaa : Panel := {r1aaabbbabababababababbba with xr := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sae1e9839b9faa08a.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.Sae1e9839b9faa08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae1e9839b9faa08a.valid
theorem cents1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGn.Sae1e9839b9faa08a.fees.pass 15 5 (select hg1aaabbbabababababababbbaa hw) (select vg1aaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbaa hg1aaabbbabababababababbbaa vg1aaabbbabababababababbbaa cents1aaabbbabababababababbbaa
noncomputable def r1aaabbbabababababababbbab : Panel := {r1aaabbbabababababababbba with xl := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S926a6120e62fd0eb.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbab = true := by rw [panel_eq (a := r1aaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGn.S926a6120e62fd0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S926a6120e62fd0eb.valid
theorem cents1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGn.S926a6120e62fd0eb.fees.pass 15 5 (select hg1aaabbbabababababababbbab hw) (select vg1aaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbab hg1aaabbbabababababababbbab vg1aaabbbabababababababbbab cents1aaabbbabababababababbbab
theorem g1aaabbbabababababababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbba := cutX (region := r1aaabbbabababababababbba) g1aaabbbabababababababbbaa g1aaabbbabababababababbbab
noncomputable def r1aaabbbabababababababbbb : Panel := {r1aaabbbabababababababbb with yl := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def r1aaabbbabababababababbbba : Panel := {r1aaabbbabababababababbbb with xr := r1aaabbbabababababababbbb.xl.mid r1aaabbbabababababababbbb.xr}
noncomputable def r1aaabbbabababababababbbbaa : Panel := {r1aaabbbabababababababbbba with yr := r1aaabbbabababababababbbba.yl.mid r1aaabbbabababababababbbba.yr}
noncomputable def r1aaabbbabababababababbbbaaa : Panel := {r1aaabbbabababababababbbbaa with xr := r1aaabbbabababababababbbbaa.xl.mid r1aaabbbabababababababbbbaa.xr}
noncomputable def hg1aaabbbabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S34a2018c9285b2c8.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S34a2018c9285b2c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34a2018c9285b2c8.valid
theorem cents1aaabbbabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S34a2018c9285b2c8.fees.pass 15 5 (select hg1aaabbbabababababababbbbaaa hw) (select vg1aaabbbabababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbaaa hg1aaabbbabababababababbbbaaa vg1aaabbbabababababababbbbaaa cents1aaabbbabababababababbbbaaa
noncomputable def r1aaabbbabababababababbbbaab : Panel := {r1aaabbbabababababababbbbaa with xl := r1aaabbbabababababababbbbaa.xl.mid r1aaabbbabababababababbbbaa.xr}
noncomputable def hg1aaabbbabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S46c0e8eddde32662.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbaab = true := by rw [panel_eq (a := r1aaabbbabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S46c0e8eddde32662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46c0e8eddde32662.valid
theorem cents1aaabbbabababababababbbbaab : SqPack.T5.Cell19.CutGn.S46c0e8eddde32662.fees.pass 15 5 (select hg1aaabbbabababababababbbbaab hw) (select vg1aaabbbabababababababbbbaab vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbaab hg1aaabbbabababababababbbbaab vg1aaabbbabababababababbbbaab cents1aaabbbabababababababbbbaab
theorem g1aaabbbabababababababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaa := cutX (region := r1aaabbbabababababababbbbaa) g1aaabbbabababababababbbbaaa g1aaabbbabababababababbbbaab
noncomputable def r1aaabbbabababababababbbbab : Panel := {r1aaabbbabababababababbbba with yl := r1aaabbbabababababababbbba.yl.mid r1aaabbbabababababababbbba.yr}
noncomputable def r1aaabbbabababababababbbbaba : Panel := {r1aaabbbabababababababbbbab with xr := r1aaabbbabababababababbbbab.xl.mid r1aaabbbabababababababbbbab.xr}
noncomputable def hg1aaabbbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbaba : SqPack.T5.Cell19.CutGn.S3896fcc4f9fd5ddf.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S3896fcc4f9fd5ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3896fcc4f9fd5ddf.valid
theorem cents1aaabbbabababababababbbbaba : SqPack.T5.Cell19.CutGn.S3896fcc4f9fd5ddf.fees.pass 15 5 (select hg1aaabbbabababababababbbbaba hw) (select vg1aaabbbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbaba hg1aaabbbabababababababbbbaba vg1aaabbbabababababababbbbaba cents1aaabbbabababababababbbbaba
noncomputable def r1aaabbbabababababababbbbabb : Panel := {r1aaabbbabababababababbbbab with xl := r1aaabbbabababababababbbbab.xl.mid r1aaabbbabababababababbbbab.xr}
noncomputable def hg1aaabbbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S602ccda6edb33486.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S602ccda6edb33486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S602ccda6edb33486.valid
theorem cents1aaabbbabababababababbbbabb : SqPack.T5.Cell19.CutGn.S602ccda6edb33486.fees.pass 15 5 (select hg1aaabbbabababababababbbbabb hw) (select vg1aaabbbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbabb hg1aaabbbabababababababbbbabb vg1aaabbbabababababababbbbabb cents1aaabbbabababababababbbbabb
theorem g1aaabbbabababababababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbab := cutX (region := r1aaabbbabababababababbbbab) g1aaabbbabababababababbbbaba g1aaabbbabababababababbbbabb
theorem g1aaabbbabababababababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbba := cutY (region := r1aaabbbabababababababbbba) g1aaabbbabababababababbbbaa g1aaabbbabababababababbbbab
noncomputable def r1aaabbbabababababababbbbb : Panel := {r1aaabbbabababababababbbb with xl := r1aaabbbabababababababbbb.xl.mid r1aaabbbabababababababbbb.xr}
noncomputable def hg1aaabbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sdc6771535dd65c07.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbb = true := by rw [panel_eq (a := r1aaabbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sdc6771535dd65c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc6771535dd65c07.valid
theorem cents1aaabbbabababababababbbbb : SqPack.T5.Cell19.CutGn.Sdc6771535dd65c07.fees.pass 15 5 (select hg1aaabbbabababababababbbbb hw) (select vg1aaabbbabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbb hg1aaabbbabababababababbbbb vg1aaabbbabababababababbbbb cents1aaabbbabababababababbbbb
theorem g1aaabbbabababababababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbbb := cutX (region := r1aaabbbabababababababbbb) g1aaabbbabababababababbbba g1aaabbbabababababababbbbb
theorem g1aaabbbabababababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababbb := cutY (region := r1aaabbbabababababababbb) g1aaabbbabababababababbba g1aaabbbabababababababbbb
theorem g1aaabbbabababababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababababb := cutX (region := r1aaabbbabababababababb) g1aaabbbabababababababba g1aaabbbabababababababbb
theorem g1aaabbbababababababab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababab := cutY (region := r1aaabbbababababababab) g1aaabbbabababababababa g1aaabbbabababababababb
theorem g1aaabbbababababababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababa := cutX (region := r1aaabbbababababababa) g1aaabbbababababababaa g1aaabbbababababababab
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with yl := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def hg1aaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababba : SqPack.T5.Cell19.CutGn.S4ee9579b07404cf4.fees.valid (7/262144) (15/524288) r1aaabbbababababababba = true := by rw [panel_eq (a := r1aaabbbababababababba) (b := SqPack.T5.Cell19.CutGn.S4ee9579b07404cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ee9579b07404cf4.valid
theorem cents1aaabbbababababababba : SqPack.T5.Cell19.CutGn.S4ee9579b07404cf4.fees.pass 15 5 (select hg1aaabbbababababababba hw) (select vg1aaabbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababba hg1aaabbbababababababba vg1aaabbbababababababba cents1aaabbbababababababba
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def r1aaabbbababababababbbaaa : Panel := {r1aaabbbababababababbbaa with yr := r1aaabbbababababababbbaa.yl.mid r1aaabbbababababababbbaa.yr}
noncomputable def hg1aaabbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdbf5875ad3b0d310.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaa = true := by rw [panel_eq (a := r1aaabbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdbf5875ad3b0d310.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf5875ad3b0d310.valid
theorem cents1aaabbbababababababbbaaa : SqPack.T5.Cell19.CutGn.Sdbf5875ad3b0d310.fees.pass 15 5 (select hg1aaabbbababababababbbaaa hw) (select vg1aaabbbababababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaa hg1aaabbbababababababbbaaa vg1aaabbbababababababbbaaa cents1aaabbbababababababbbaaa
noncomputable def r1aaabbbababababababbbaab : Panel := {r1aaabbbababababababbbaa with yl := r1aaabbbababababababbbaa.yl.mid r1aaabbbababababababbbaa.yr}
noncomputable def r1aaabbbababababababbbaaba : Panel := {r1aaabbbababababababbbaab with xr := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def hg1aaabbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaaba : SqPack.T5.Cell19.CutGn.S5f45d757fe6bf11c.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaaba = true := by rw [panel_eq (a := r1aaabbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5f45d757fe6bf11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f45d757fe6bf11c.valid
theorem cents1aaabbbababababababbbaaba : SqPack.T5.Cell19.CutGn.S5f45d757fe6bf11c.fees.pass 15 5 (select hg1aaabbbababababababbbaaba hw) (select vg1aaabbbababababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaaba hg1aaabbbababababababbbaaba vg1aaabbbababababababbbaaba cents1aaabbbababababababbbaaba
noncomputable def r1aaabbbababababababbbaabb : Panel := {r1aaabbbababababababbbaab with xl := r1aaabbbababababababbbaab.xl.mid r1aaabbbababababababbbaab.xr}
noncomputable def r1aaabbbababababababbbaabba : Panel := {r1aaabbbababababababbbaabb with yr := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def hg1aaabbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S6c71794e694a770a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabba = true := by rw [panel_eq (a := r1aaabbbababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S6c71794e694a770a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c71794e694a770a.valid
theorem cents1aaabbbababababababbbaabba : SqPack.T5.Cell19.CutGn.S6c71794e694a770a.fees.pass 15 5 (select hg1aaabbbababababababbbaabba hw) (select vg1aaabbbababababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabba hg1aaabbbababababababbbaabba vg1aaabbbababababababbbaabba cents1aaabbbababababababbbaabba
noncomputable def r1aaabbbababababababbbaabbb : Panel := {r1aaabbbababababababbbaabb with yl := r1aaabbbababababababbbaabb.yl.mid r1aaabbbababababababbbaabb.yr}
noncomputable def r1aaabbbababababababbbaabbba : Panel := {r1aaabbbababababababbbaabbb with xr := r1aaabbbababababababbbaabbb.xl.mid r1aaabbbababababababbbaabbb.xr}
noncomputable def hg1aaabbbababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfcf52e22e08c2c93.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sfcf52e22e08c2c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcf52e22e08c2c93.valid
theorem cents1aaabbbababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sfcf52e22e08c2c93.fees.pass 15 5 (select hg1aaabbbababababababbbaabbba hw) (select vg1aaabbbababababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabbba hg1aaabbbababababababbbaabbba vg1aaabbbababababababbbaabbba cents1aaabbbababababababbbaabbba
noncomputable def r1aaabbbababababababbbaabbbb : Panel := {r1aaabbbababababababbbaabbb with xl := r1aaabbbababababababbbaabbb.xl.mid r1aaabbbababababababbbaabbb.xr}
noncomputable def hg1aaabbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6b95e173faef4e04.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaabbbb = true := by rw [panel_eq (a := r1aaabbbababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S6b95e173faef4e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b95e173faef4e04.valid
theorem cents1aaabbbababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S6b95e173faef4e04.fees.pass 15 5 (select hg1aaabbbababababababbbaabbbb hw) (select vg1aaabbbababababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaabbbb hg1aaabbbababababababbbaabbbb vg1aaabbbababababababbbaabbbb cents1aaabbbababababababbbaabbbb
theorem g1aaabbbababababababbbaabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaabbb := cutX (region := r1aaabbbababababababbbaabbb) g1aaabbbababababababbbaabbba g1aaabbbababababababbbaabbbb
theorem g1aaabbbababababababbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaabb := cutY (region := r1aaabbbababababababbbaabb) g1aaabbbababababababbbaabba g1aaabbbababababababbbaabbb
theorem g1aaabbbababababababbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaab := cutX (region := r1aaabbbababababababbbaab) g1aaabbbababababababbbaaba g1aaabbbababababababbbaabb
theorem g1aaabbbababababababbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbaa := cutY (region := r1aaabbbababababababbbaa) g1aaabbbababababababbbaaa g1aaabbbababababababbbaab
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbab : SqPack.T5.Cell19.CutGn.S8f97df7e7c54c9fa.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbab = true := by rw [panel_eq (a := r1aaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGn.S8f97df7e7c54c9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f97df7e7c54c9fa.valid
theorem cents1aaabbbababababababbbab : SqPack.T5.Cell19.CutGn.S8f97df7e7c54c9fa.fees.pass 15 5 (select hg1aaabbbababababababbbab hw) (select vg1aaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbab hg1aaabbbababababababbbab vg1aaabbbababababababbbab cents1aaabbbababababababbbab
theorem g1aaabbbababababababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbba : Panel := {r1aaabbbababababababbbb with xr := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def r1aaabbbababababababbbbaa : Panel := {r1aaabbbababababababbbba with yr := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def r1aaabbbababababababbbbaaa : Panel := {r1aaabbbababababababbbbaa with xr := r1aaabbbababababababbbbaa.xl.mid r1aaabbbababababababbbbaa.xr}
noncomputable def hg1aaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4ddb6ac891fec52a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4ddb6ac891fec52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ddb6ac891fec52a.valid
theorem cents1aaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGn.S4ddb6ac891fec52a.fees.pass 15 5 (select hg1aaabbbababababababbbbaaa hw) (select vg1aaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaaa hg1aaabbbababababababbbbaaa vg1aaabbbababababababbbbaaa cents1aaabbbababababababbbbaaa
noncomputable def r1aaabbbababababababbbbaab : Panel := {r1aaabbbababababababbbbaa with xl := r1aaabbbababababababbbbaa.xl.mid r1aaabbbababababababbbbaa.xr}
noncomputable def r1aaabbbababababababbbbaaba : Panel := {r1aaabbbababababababbbbaab with yr := r1aaabbbababababababbbbaab.yl.mid r1aaabbbababababababbbbaab.yr}
noncomputable def r1aaabbbababababababbbbaabaa : Panel := {r1aaabbbababababababbbbaaba with xr := r1aaabbbababababababbbbaaba.xl.mid r1aaabbbababababababbbbaaba.xr}
noncomputable def hg1aaabbbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sef341262015e7442.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sef341262015e7442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef341262015e7442.valid
theorem cents1aaabbbababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sef341262015e7442.fees.pass 15 5 (select hg1aaabbbababababababbbbaabaa hw) (select vg1aaabbbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabaa hg1aaabbbababababababbbbaabaa vg1aaabbbababababababbbbaabaa cents1aaabbbababababababbbbaabaa
noncomputable def r1aaabbbababababababbbbaabab : Panel := {r1aaabbbababababababbbbaaba with xl := r1aaabbbababababababbbbaaba.xl.mid r1aaabbbababababababbbbaaba.xr}
noncomputable def hg1aaabbbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabab : SqPack.T5.Cell19.CutGn.S375de541a6cd3807.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S375de541a6cd3807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375de541a6cd3807.valid
theorem cents1aaabbbababababababbbbaabab : SqPack.T5.Cell19.CutGn.S375de541a6cd3807.fees.pass 15 5 (select hg1aaabbbababababababbbbaabab hw) (select vg1aaabbbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabab hg1aaabbbababababababbbbaabab vg1aaabbbababababababbbbaabab cents1aaabbbababababababbbbaabab
theorem g1aaabbbababababababbbbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaaba := cutX (region := r1aaabbbababababababbbbaaba) g1aaabbbababababababbbbaabaa g1aaabbbababababababbbbaabab
noncomputable def r1aaabbbababababababbbbaabb : Panel := {r1aaabbbababababababbbbaab with yl := r1aaabbbababababababbbbaab.yl.mid r1aaabbbababababababbbbaab.yr}
noncomputable def hg1aaabbbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabb : SqPack.T5.Cell19.CutGn.S452244aa901804df.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabb = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.S452244aa901804df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S452244aa901804df.valid
theorem cents1aaabbbababababababbbbaabb : SqPack.T5.Cell19.CutGn.S452244aa901804df.fees.pass 15 5 (select hg1aaabbbababababababbbbaabb hw) (select vg1aaabbbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabb hg1aaabbbababababababbbbaabb vg1aaabbbababababababbbbaabb cents1aaabbbababababababbbbaabb
theorem g1aaabbbababababababbbbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaab := cutY (region := r1aaabbbababababababbbbaab) g1aaabbbababababababbbbaaba g1aaabbbababababababbbbaabb
theorem g1aaabbbababababababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaa := cutX (region := r1aaabbbababababababbbbaa) g1aaabbbababababababbbbaaa g1aaabbbababababababbbbaab
noncomputable def r1aaabbbababababababbbbab : Panel := {r1aaabbbababababababbbba with yl := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def r1aaabbbababababababbbbaba : Panel := {r1aaabbbababababababbbbab with xr := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf37e63ebb17c9ae7.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.Sf37e63ebb17c9ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37e63ebb17c9ae7.valid
theorem cents1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGn.Sf37e63ebb17c9ae7.fees.pass 15 5 (select hg1aaabbbababababababbbbaba hw) (select vg1aaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaba hg1aaabbbababababababbbbaba vg1aaabbbababababababbbbaba cents1aaabbbababababababbbbaba
noncomputable def r1aaabbbababababababbbbabb : Panel := {r1aaabbbababababababbbbab with xl := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sa0da2e15ec71cf72.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa0da2e15ec71cf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0da2e15ec71cf72.valid
theorem cents1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGn.Sa0da2e15ec71cf72.fees.pass 15 5 (select hg1aaabbbababababababbbbabb hw) (select vg1aaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbabb hg1aaabbbababababababbbbabb vg1aaabbbababababababbbbabb cents1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbab := cutX (region := r1aaabbbababababababbbbab) g1aaabbbababababababbbbaba g1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbba := cutY (region := r1aaabbbababababababbbba) g1aaabbbababababababbbbaa g1aaabbbababababababbbbab
noncomputable def r1aaabbbababababababbbbb : Panel := {r1aaabbbababababababbbb with xl := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def hg1aaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S027a70f3f7275e47.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbb = true := by rw [panel_eq (a := r1aaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S027a70f3f7275e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S027a70f3f7275e47.valid
theorem cents1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGn.S027a70f3f7275e47.fees.pass 15 5 (select hg1aaabbbababababababbbbb hw) (select vg1aaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbb hg1aaabbbababababababbbbb vg1aaabbbababababababbbbb cents1aaabbbababababababbbbb
theorem g1aaabbbababababababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbbb := cutX (region := r1aaabbbababababababbbb) g1aaabbbababababababbbba g1aaabbbababababababbbbb
theorem g1aaabbbababababababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababab := cutY (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 15 5 (7/262144) (15/524288) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
#print axioms g1aaabbbabababababa
end SqPack.T5.Cell19.Cut15N5B0
