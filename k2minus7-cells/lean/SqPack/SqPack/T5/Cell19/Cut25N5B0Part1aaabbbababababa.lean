import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo440
import SqPack.T5.Cell19.CutGo444
import SqPack.T5.Cell19.CutGo446
import SqPack.T5.Cell19.CutGo447
import SqPack.T5.Cell19.CutGo448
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
noncomputable def r1aaabbbababababa : Panel := {r1aaabbbabababab with yr := r1aaabbbabababab.yl.mid r1aaabbbabababab.yr}
noncomputable def r1aaabbbababababaa : Panel := {r1aaabbbababababa with xr := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def hg1aaabbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababaa : SqPack.T5.Cell19.CutGo.Sd3fde4312035f229.fees.valid (7/262144) (15/524288) r1aaabbbababababaa = true := by rw [panel_eq (a := r1aaabbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sd3fde4312035f229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3fde4312035f229.valid
theorem cents1aaabbbababababaa : SqPack.T5.Cell19.CutGo.Sd3fde4312035f229.fees.pass 25 5 (select hg1aaabbbababababaa hw) (select vg1aaabbbababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababaa hg1aaabbbababababaa vg1aaabbbababababaa cents1aaabbbababababaa
noncomputable def r1aaabbbababababab : Panel := {r1aaabbbababababa with xl := r1aaabbbababababa.xl.mid r1aaabbbababababa.xr}
noncomputable def r1aaabbbabababababa : Panel := {r1aaabbbababababab with yr := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababaa : Panel := {r1aaabbbabababababa with xr := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def hg1aaabbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababaa : SqPack.T5.Cell19.CutGo.Sd754a859e682a72c.fees.valid (7/262144) (15/524288) r1aaabbbabababababaa = true := by rw [panel_eq (a := r1aaabbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sd754a859e682a72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd754a859e682a72c.valid
theorem cents1aaabbbabababababaa : SqPack.T5.Cell19.CutGo.Sd754a859e682a72c.fees.pass 25 5 (select hg1aaabbbabababababaa hw) (select vg1aaabbbabababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababaa hg1aaabbbabababababaa vg1aaabbbabababababaa cents1aaabbbabababababaa
noncomputable def r1aaabbbabababababab : Panel := {r1aaabbbabababababa with xl := r1aaabbbabababababa.xl.mid r1aaabbbabababababa.xr}
noncomputable def r1aaabbbababababababa : Panel := {r1aaabbbabababababab with yr := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababaa : Panel := {r1aaabbbababababababa with xr := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def hg1aaabbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababaa : SqPack.T5.Cell19.CutGo.S2f829ab2b8a58bb3.fees.valid (7/262144) (15/524288) r1aaabbbababababababaa = true := by rw [panel_eq (a := r1aaabbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S2f829ab2b8a58bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f829ab2b8a58bb3.valid
theorem cents1aaabbbababababababaa : SqPack.T5.Cell19.CutGo.S2f829ab2b8a58bb3.fees.pass 25 5 (select hg1aaabbbababababababaa hw) (select vg1aaabbbababababababaa vw) = true := by decide +kernel
theorem g1aaabbbababababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababaa hg1aaabbbababababababaa vg1aaabbbababababababaa cents1aaabbbababababababaa
noncomputable def r1aaabbbababababababab : Panel := {r1aaabbbababababababa with xl := r1aaabbbababababababa.xl.mid r1aaabbbababababababa.xr}
noncomputable def r1aaabbbabababababababa : Panel := {r1aaabbbababababababab with yr := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababaa : Panel := {r1aaabbbabababababababa with xr := r1aaabbbabababababababa.xl.mid r1aaabbbabababababababa.xr}
noncomputable def hg1aaabbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S78f4334fbc67eb27.fees.valid (7/262144) (15/524288) r1aaabbbabababababababaa = true := by rw [panel_eq (a := r1aaabbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S78f4334fbc67eb27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78f4334fbc67eb27.valid
theorem cents1aaabbbabababababababaa : SqPack.T5.Cell19.CutGo.S78f4334fbc67eb27.fees.pass 25 5 (select hg1aaabbbabababababababaa hw) (select vg1aaabbbabababababababaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababaa hg1aaabbbabababababababaa vg1aaabbbabababababababaa cents1aaabbbabababababababaa
noncomputable def r1aaabbbabababababababab : Panel := {r1aaabbbabababababababa with xl := r1aaabbbabababababababa.xl.mid r1aaabbbabababababababa.xr}
noncomputable def r1aaabbbababababababababa : Panel := {r1aaabbbabababababababab with yr := r1aaabbbabababababababab.yl.mid r1aaabbbabababababababab.yr}
noncomputable def hg1aaabbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababa : SqPack.T5.Cell19.CutGo.S399387a172c5aac8.fees.valid (7/262144) (15/524288) r1aaabbbababababababababa = true := by rw [panel_eq (a := r1aaabbbababababababababa) (b := SqPack.T5.Cell19.CutGo.S399387a172c5aac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399387a172c5aac8.valid
theorem cents1aaabbbababababababababa : SqPack.T5.Cell19.CutGo.S399387a172c5aac8.fees.pass 25 5 (select hg1aaabbbababababababababa hw) (select vg1aaabbbababababababababa vw) = true := by decide +kernel
theorem g1aaabbbababababababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababa hg1aaabbbababababababababa vg1aaabbbababababababababa cents1aaabbbababababababababa
noncomputable def r1aaabbbababababababababb : Panel := {r1aaabbbabababababababab with yl := r1aaabbbabababababababab.yl.mid r1aaabbbabababababababab.yr}
noncomputable def r1aaabbbababababababababba : Panel := {r1aaabbbababababababababb with xr := r1aaabbbababababababababb.xl.mid r1aaabbbababababababababb.xr}
noncomputable def hg1aaabbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababba : SqPack.T5.Cell19.CutGo.S11c01ed91dbeca77.fees.valid (7/262144) (15/524288) r1aaabbbababababababababba = true := by rw [panel_eq (a := r1aaabbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S11c01ed91dbeca77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c01ed91dbeca77.valid
theorem cents1aaabbbababababababababba : SqPack.T5.Cell19.CutGo.S11c01ed91dbeca77.fees.pass 25 5 (select hg1aaabbbababababababababba hw) (select vg1aaabbbababababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababba hg1aaabbbababababababababba vg1aaabbbababababababababba cents1aaabbbababababababababba
noncomputable def r1aaabbbababababababababbb : Panel := {r1aaabbbababababababababb with xl := r1aaabbbababababababababb.xl.mid r1aaabbbababababababababb.xr}
noncomputable def r1aaabbbababababababababbba : Panel := {r1aaabbbababababababababbb with yr := r1aaabbbababababababababbb.yl.mid r1aaabbbababababababababbb.yr}
noncomputable def r1aaabbbababababababababbbaa : Panel := {r1aaabbbababababababababbba with xr := r1aaabbbababababababababbba.xl.mid r1aaabbbababababababababbba.xr}
noncomputable def hg1aaabbbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S039f9d8af0cd6966.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbaa = true := by rw [panel_eq (a := r1aaabbbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S039f9d8af0cd6966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S039f9d8af0cd6966.valid
theorem cents1aaabbbababababababababbbaa : SqPack.T5.Cell19.CutGo.S039f9d8af0cd6966.fees.pass 25 5 (select hg1aaabbbababababababababbbaa hw) (select vg1aaabbbababababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbaa hg1aaabbbababababababababbbaa vg1aaabbbababababababababbbaa cents1aaabbbababababababababbbaa
noncomputable def r1aaabbbababababababababbbab : Panel := {r1aaabbbababababababababbba with xl := r1aaabbbababababababababbba.xl.mid r1aaabbbababababababababbba.xr}
noncomputable def hg1aaabbbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbab : SqPack.T5.Cell19.CutGo.S74eb9346a5ec5a3e.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbab = true := by rw [panel_eq (a := r1aaabbbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S74eb9346a5ec5a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74eb9346a5ec5a3e.valid
theorem cents1aaabbbababababababababbbab : SqPack.T5.Cell19.CutGo.S74eb9346a5ec5a3e.fees.pass 25 5 (select hg1aaabbbababababababababbbab hw) (select vg1aaabbbababababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbab hg1aaabbbababababababababbbab vg1aaabbbababababababababbbab cents1aaabbbababababababababbbab
theorem g1aaabbbababababababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababbba := cutX (region := r1aaabbbababababababababbba) g1aaabbbababababababababbbaa g1aaabbbababababababababbbab
noncomputable def r1aaabbbababababababababbbb : Panel := {r1aaabbbababababababababbb with yl := r1aaabbbababababababababbb.yl.mid r1aaabbbababababababababbb.yr}
noncomputable def hg1aaabbbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababababbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababababbbb : SqPack.T5.Cell19.CutGo.S1050f02733a1d936.fees.valid (7/262144) (15/524288) r1aaabbbababababababababbbb = true := by rw [panel_eq (a := r1aaabbbababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S1050f02733a1d936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1050f02733a1d936.valid
theorem cents1aaabbbababababababababbbb : SqPack.T5.Cell19.CutGo.S1050f02733a1d936.fees.pass 25 5 (select hg1aaabbbababababababababbbb hw) (select vg1aaabbbababababababababbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababababbbb hg1aaabbbababababababababbbb vg1aaabbbababababababababbbb cents1aaabbbababababababababbbb
theorem g1aaabbbababababababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababbb := cutY (region := r1aaabbbababababababababbb) g1aaabbbababababababababbba g1aaabbbababababababababbbb
theorem g1aaabbbababababababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababababb := cutX (region := r1aaabbbababababababababb) g1aaabbbababababababababba g1aaabbbababababababababbb
theorem g1aaabbbabababababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababab := cutY (region := r1aaabbbabababababababab) g1aaabbbababababababababa g1aaabbbababababababababb
theorem g1aaabbbabababababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababa := cutX (region := r1aaabbbabababababababa) g1aaabbbabababababababaa g1aaabbbabababababababab
noncomputable def r1aaabbbabababababababb : Panel := {r1aaabbbababababababab with yl := r1aaabbbababababababab.yl.mid r1aaabbbababababababab.yr}
noncomputable def r1aaabbbabababababababba : Panel := {r1aaabbbabababababababb with xr := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def hg1aaabbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababba : SqPack.T5.Cell19.CutGo.S904fe78f1aef5c08.fees.valid (7/262144) (15/524288) r1aaabbbabababababababba = true := by rw [panel_eq (a := r1aaabbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S904fe78f1aef5c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S904fe78f1aef5c08.valid
theorem cents1aaabbbabababababababba : SqPack.T5.Cell19.CutGo.S904fe78f1aef5c08.fees.pass 25 5 (select hg1aaabbbabababababababba hw) (select vg1aaabbbabababababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababba hg1aaabbbabababababababba vg1aaabbbabababababababba cents1aaabbbabababababababba
noncomputable def r1aaabbbabababababababbb : Panel := {r1aaabbbabababababababb with xl := r1aaabbbabababababababb.xl.mid r1aaabbbabababababababb.xr}
noncomputable def r1aaabbbabababababababbba : Panel := {r1aaabbbabababababababbb with yr := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def r1aaabbbabababababababbbaa : Panel := {r1aaabbbabababababababbba with xr := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sae1e9839b9faa08a.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbaa = true := by rw [panel_eq (a := r1aaabbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sae1e9839b9faa08a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae1e9839b9faa08a.valid
theorem cents1aaabbbabababababababbbaa : SqPack.T5.Cell19.CutGo.Sae1e9839b9faa08a.fees.pass 25 5 (select hg1aaabbbabababababababbbaa hw) (select vg1aaabbbabababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbaa hg1aaabbbabababababababbbaa vg1aaabbbabababababababbbaa cents1aaabbbabababababababbbaa
noncomputable def r1aaabbbabababababababbbab : Panel := {r1aaabbbabababababababbba with xl := r1aaabbbabababababababbba.xl.mid r1aaabbbabababababababbba.xr}
noncomputable def hg1aaabbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S926a6120e62fd0eb.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbab = true := by rw [panel_eq (a := r1aaabbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S926a6120e62fd0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S926a6120e62fd0eb.valid
theorem cents1aaabbbabababababababbbab : SqPack.T5.Cell19.CutGo.S926a6120e62fd0eb.fees.pass 25 5 (select hg1aaabbbabababababababbbab hw) (select vg1aaabbbabababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbab hg1aaabbbabababababababbbab vg1aaabbbabababababababbbab cents1aaabbbabababababababbbab
theorem g1aaabbbabababababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbba := cutX (region := r1aaabbbabababababababbba) g1aaabbbabababababababbbaa g1aaabbbabababababababbbab
noncomputable def r1aaabbbabababababababbbb : Panel := {r1aaabbbabababababababbb with yl := r1aaabbbabababababababbb.yl.mid r1aaabbbabababababababbb.yr}
noncomputable def r1aaabbbabababababababbbba : Panel := {r1aaabbbabababababababbbb with xr := r1aaabbbabababababababbbb.xl.mid r1aaabbbabababababababbbb.xr}
noncomputable def r1aaabbbabababababababbbbaa : Panel := {r1aaabbbabababababababbbba with yr := r1aaabbbabababababababbbba.yl.mid r1aaabbbabababababababbbba.yr}
noncomputable def hg1aaabbbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd3349c52eae027a8.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbaa = true := by rw [panel_eq (a := r1aaabbbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd3349c52eae027a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3349c52eae027a8.valid
theorem cents1aaabbbabababababababbbbaa : SqPack.T5.Cell19.CutGo.Sd3349c52eae027a8.fees.pass 25 5 (select hg1aaabbbabababababababbbbaa hw) (select vg1aaabbbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbaa hg1aaabbbabababababababbbbaa vg1aaabbbabababababababbbbaa cents1aaabbbabababababababbbbaa
noncomputable def r1aaabbbabababababababbbbab : Panel := {r1aaabbbabababababababbbba with yl := r1aaabbbabababababababbbba.yl.mid r1aaabbbabababababababbbba.yr}
noncomputable def r1aaabbbabababababababbbbaba : Panel := {r1aaabbbabababababababbbbab with xr := r1aaabbbabababababababbbbab.xl.mid r1aaabbbabababababababbbbab.xr}
noncomputable def hg1aaabbbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S3896fcc4f9fd5ddf.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3896fcc4f9fd5ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3896fcc4f9fd5ddf.valid
theorem cents1aaabbbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S3896fcc4f9fd5ddf.fees.pass 25 5 (select hg1aaabbbabababababababbbbaba hw) (select vg1aaabbbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbaba hg1aaabbbabababababababbbbaba vg1aaabbbabababababababbbbaba cents1aaabbbabababababababbbbaba
noncomputable def r1aaabbbabababababababbbbabb : Panel := {r1aaabbbabababababababbbbab with xl := r1aaabbbabababababababbbbab.xl.mid r1aaabbbabababababababbbbab.xr}
noncomputable def hg1aaabbbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S602ccda6edb33486.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S602ccda6edb33486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602ccda6edb33486.valid
theorem cents1aaabbbabababababababbbbabb : SqPack.T5.Cell19.CutGo.S602ccda6edb33486.fees.pass 25 5 (select hg1aaabbbabababababababbbbabb hw) (select vg1aaabbbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbabb hg1aaabbbabababababababbbbabb vg1aaabbbabababababababbbbabb cents1aaabbbabababababababbbbabb
theorem g1aaabbbabababababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbbab := cutX (region := r1aaabbbabababababababbbbab) g1aaabbbabababababababbbbaba g1aaabbbabababababababbbbabb
theorem g1aaabbbabababababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbba := cutY (region := r1aaabbbabababababababbbba) g1aaabbbabababababababbbbaa g1aaabbbabababababababbbbab
noncomputable def r1aaabbbabababababababbbbb : Panel := {r1aaabbbabababababababbbb with xl := r1aaabbbabababababababbbb.xl.mid r1aaabbbabababababababbbb.xr}
noncomputable def hg1aaabbbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sdc6771535dd65c07.fees.valid (7/262144) (15/524288) r1aaabbbabababababababbbbb = true := by rw [panel_eq (a := r1aaabbbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sdc6771535dd65c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc6771535dd65c07.valid
theorem cents1aaabbbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sdc6771535dd65c07.fees.pass 25 5 (select hg1aaabbbabababababababbbbb hw) (select vg1aaabbbabababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababababbbbb hg1aaabbbabababababababbbbb vg1aaabbbabababababababbbbb cents1aaabbbabababababababbbbb
theorem g1aaabbbabababababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbbb := cutX (region := r1aaabbbabababababababbbb) g1aaabbbabababababababbbba g1aaabbbabababababababbbbb
theorem g1aaabbbabababababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababbb := cutY (region := r1aaabbbabababababababbb) g1aaabbbabababababababbba g1aaabbbabababababababbbb
theorem g1aaabbbabababababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababababb := cutX (region := r1aaabbbabababababababb) g1aaabbbabababababababba g1aaabbbabababababababbb
theorem g1aaabbbababababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababab := cutY (region := r1aaabbbababababababab) g1aaabbbabababababababa g1aaabbbabababababababb
theorem g1aaabbbababababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababa := cutX (region := r1aaabbbababababababa) g1aaabbbababababababaa g1aaabbbababababababab
noncomputable def r1aaabbbababababababb : Panel := {r1aaabbbabababababab with yl := r1aaabbbabababababab.yl.mid r1aaabbbabababababab.yr}
noncomputable def r1aaabbbababababababba : Panel := {r1aaabbbababababababb with xr := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def hg1aaabbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababba : SqPack.T5.Cell19.CutGo.S4ee9579b07404cf4.fees.valid (7/262144) (15/524288) r1aaabbbababababababba = true := by rw [panel_eq (a := r1aaabbbababababababba) (b := SqPack.T5.Cell19.CutGo.S4ee9579b07404cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee9579b07404cf4.valid
theorem cents1aaabbbababababababba : SqPack.T5.Cell19.CutGo.S4ee9579b07404cf4.fees.pass 25 5 (select hg1aaabbbababababababba hw) (select vg1aaabbbababababababba vw) = true := by decide +kernel
theorem g1aaabbbababababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababba hg1aaabbbababababababba vg1aaabbbababababababba cents1aaabbbababababababba
noncomputable def r1aaabbbababababababbb : Panel := {r1aaabbbababababababb with xl := r1aaabbbababababababb.xl.mid r1aaabbbababababababb.xr}
noncomputable def r1aaabbbababababababbba : Panel := {r1aaabbbababababababbb with yr := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbaa : Panel := {r1aaabbbababababababbba with xr := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0a84a960b375a289.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbaa = true := by rw [panel_eq (a := r1aaabbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S0a84a960b375a289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a84a960b375a289.valid
theorem cents1aaabbbababababababbbaa : SqPack.T5.Cell19.CutGo.S0a84a960b375a289.fees.pass 25 5 (select hg1aaabbbababababababbbaa hw) (select vg1aaabbbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbaa hg1aaabbbababababababbbaa vg1aaabbbababababababbbaa cents1aaabbbababababababbbaa
noncomputable def r1aaabbbababababababbbab : Panel := {r1aaabbbababababababbba with xl := r1aaabbbababababababbba.xl.mid r1aaabbbababababababbba.xr}
noncomputable def hg1aaabbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S8f97df7e7c54c9fa.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbab = true := by rw [panel_eq (a := r1aaabbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8f97df7e7c54c9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f97df7e7c54c9fa.valid
theorem cents1aaabbbababababababbbab : SqPack.T5.Cell19.CutGo.S8f97df7e7c54c9fa.fees.pass 25 5 (select hg1aaabbbababababababbbab hw) (select vg1aaabbbababababababbbab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbab hg1aaabbbababababababbbab vg1aaabbbababababababbbab cents1aaabbbababababababbbab
theorem g1aaabbbababababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbba := cutX (region := r1aaabbbababababababbba) g1aaabbbababababababbbaa g1aaabbbababababababbbab
noncomputable def r1aaabbbababababababbbb : Panel := {r1aaabbbababababababbb with yl := r1aaabbbababababababbb.yl.mid r1aaabbbababababababbb.yr}
noncomputable def r1aaabbbababababababbbba : Panel := {r1aaabbbababababababbbb with xr := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def r1aaabbbababababababbbbaa : Panel := {r1aaabbbababababababbbba with yr := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def r1aaabbbababababababbbbaaa : Panel := {r1aaabbbababababababbbbaa with xr := r1aaabbbababababababbbbaa.xl.mid r1aaabbbababababababbbbaa.xr}
noncomputable def hg1aaabbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4ddb6ac891fec52a.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4ddb6ac891fec52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ddb6ac891fec52a.valid
theorem cents1aaabbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4ddb6ac891fec52a.fees.pass 25 5 (select hg1aaabbbababababababbbbaaa hw) (select vg1aaabbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaaa hg1aaabbbababababababbbbaaa vg1aaabbbababababababbbbaaa cents1aaabbbababababababbbbaaa
noncomputable def r1aaabbbababababababbbbaab : Panel := {r1aaabbbababababababbbbaa with xl := r1aaabbbababababababbbbaa.xl.mid r1aaabbbababababababbbbaa.xr}
noncomputable def r1aaabbbababababababbbbaaba : Panel := {r1aaabbbababababababbbbaab with yr := r1aaabbbababababababbbbaab.yl.mid r1aaabbbababababababbbbaab.yr}
noncomputable def r1aaabbbababababababbbbaabaa : Panel := {r1aaabbbababababababbbbaaba with xr := r1aaabbbababababababbbbaaba.xl.mid r1aaabbbababababababbbbaaba.xr}
noncomputable def hg1aaabbbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sef341262015e7442.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sef341262015e7442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef341262015e7442.valid
theorem cents1aaabbbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sef341262015e7442.fees.pass 25 5 (select hg1aaabbbababababababbbbaabaa hw) (select vg1aaabbbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabaa hg1aaabbbababababababbbbaabaa vg1aaabbbababababababbbbaabaa cents1aaabbbababababababbbbaabaa
noncomputable def r1aaabbbababababababbbbaabab : Panel := {r1aaabbbababababababbbbaaba with xl := r1aaabbbababababababbbbaaba.xl.mid r1aaabbbababababababbbbaaba.xr}
noncomputable def hg1aaabbbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S375de541a6cd3807.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S375de541a6cd3807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S375de541a6cd3807.valid
theorem cents1aaabbbababababababbbbaabab : SqPack.T5.Cell19.CutGo.S375de541a6cd3807.fees.pass 25 5 (select hg1aaabbbababababababbbbaabab hw) (select vg1aaabbbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabab hg1aaabbbababababababbbbaabab vg1aaabbbababababababbbbaabab cents1aaabbbababababababbbbaabab
theorem g1aaabbbababababababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaaba := cutX (region := r1aaabbbababababababbbbaaba) g1aaabbbababababababbbbaabaa g1aaabbbababababababbbbaabab
noncomputable def r1aaabbbababababababbbbaabb : Panel := {r1aaabbbababababababbbbaab with yl := r1aaabbbababababababbbbaab.yl.mid r1aaabbbababababababbbbaab.yr}
noncomputable def hg1aaabbbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaabb : SqPack.T5.Cell19.CutGo.S452244aa901804df.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaabb = true := by rw [panel_eq (a := r1aaabbbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S452244aa901804df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452244aa901804df.valid
theorem cents1aaabbbababababababbbbaabb : SqPack.T5.Cell19.CutGo.S452244aa901804df.fees.pass 25 5 (select hg1aaabbbababababababbbbaabb hw) (select vg1aaabbbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaabb hg1aaabbbababababababbbbaabb vg1aaabbbababababababbbbaabb cents1aaabbbababababababbbbaabb
theorem g1aaabbbababababababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaab := cutY (region := r1aaabbbababababababbbbaab) g1aaabbbababababababbbbaaba g1aaabbbababababababbbbaabb
theorem g1aaabbbababababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaa := cutX (region := r1aaabbbababababababbbbaa) g1aaabbbababababababbbbaaa g1aaabbbababababababbbbaab
noncomputable def r1aaabbbababababababbbbab : Panel := {r1aaabbbababababababbbba with yl := r1aaabbbababababababbbba.yl.mid r1aaabbbababababababbbba.yr}
noncomputable def r1aaabbbababababababbbbaba : Panel := {r1aaabbbababababababbbbab with xr := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf37e63ebb17c9ae7.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbaba = true := by rw [panel_eq (a := r1aaabbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf37e63ebb17c9ae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf37e63ebb17c9ae7.valid
theorem cents1aaabbbababababababbbbaba : SqPack.T5.Cell19.CutGo.Sf37e63ebb17c9ae7.fees.pass 25 5 (select hg1aaabbbababababababbbbaba hw) (select vg1aaabbbababababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbaba hg1aaabbbababababababbbbaba vg1aaabbbababababababbbbaba cents1aaabbbababababababbbbaba
noncomputable def r1aaabbbababababababbbbabb : Panel := {r1aaabbbababababababbbbab with xl := r1aaabbbababababababbbbab.xl.mid r1aaabbbababababababbbbab.xr}
noncomputable def hg1aaabbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa0da2e15ec71cf72.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbabb = true := by rw [panel_eq (a := r1aaabbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa0da2e15ec71cf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0da2e15ec71cf72.valid
theorem cents1aaabbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa0da2e15ec71cf72.fees.pass 25 5 (select hg1aaabbbababababababbbbabb hw) (select vg1aaabbbababababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbabb hg1aaabbbababababababbbbabb vg1aaabbbababababababbbbabb cents1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbab := cutX (region := r1aaabbbababababababbbbab) g1aaabbbababababababbbbaba g1aaabbbababababababbbbabb
theorem g1aaabbbababababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbba := cutY (region := r1aaabbbababababababbbba) g1aaabbbababababababbbbaa g1aaabbbababababababbbbab
noncomputable def r1aaabbbababababababbbbb : Panel := {r1aaabbbababababababbbb with xl := r1aaabbbababababababbbb.xl.mid r1aaabbbababababababbbb.xr}
noncomputable def hg1aaabbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S027a70f3f7275e47.fees.valid (7/262144) (15/524288) r1aaabbbababababababbbbb = true := by rw [panel_eq (a := r1aaabbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S027a70f3f7275e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S027a70f3f7275e47.valid
theorem cents1aaabbbababababababbbbb : SqPack.T5.Cell19.CutGo.S027a70f3f7275e47.fees.pass 25 5 (select hg1aaabbbababababababbbbb hw) (select vg1aaabbbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbababababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababababababbbbb hg1aaabbbababababababbbbb vg1aaabbbababababababbbbb cents1aaabbbababababababbbbb
theorem g1aaabbbababababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbbb := cutX (region := r1aaabbbababababababbbb) g1aaabbbababababababbbba g1aaabbbababababababbbbb
theorem g1aaabbbababababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababbb := cutY (region := r1aaabbbababababababbb) g1aaabbbababababababbba g1aaabbbababababababbbb
theorem g1aaabbbababababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbababababababb := cutX (region := r1aaabbbababababababb) g1aaabbbababababababba g1aaabbbababababababbb
theorem g1aaabbbabababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababab := cutY (region := r1aaabbbabababababab) g1aaabbbababababababa g1aaabbbababababababb
theorem g1aaabbbabababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababa := cutX (region := r1aaabbbabababababa) g1aaabbbabababababaa g1aaabbbabababababab
noncomputable def r1aaabbbabababababb : Panel := {r1aaabbbababababab with yl := r1aaabbbababababab.yl.mid r1aaabbbababababab.yr}
noncomputable def r1aaabbbabababababba : Panel := {r1aaabbbabababababb with xr := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def hg1aaabbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababba : SqPack.T5.Cell19.CutGo.S1d0f62aa5a0d309c.fees.valid (7/262144) (15/524288) r1aaabbbabababababba = true := by rw [panel_eq (a := r1aaabbbabababababba) (b := SqPack.T5.Cell19.CutGo.S1d0f62aa5a0d309c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d0f62aa5a0d309c.valid
theorem cents1aaabbbabababababba : SqPack.T5.Cell19.CutGo.S1d0f62aa5a0d309c.fees.pass 25 5 (select hg1aaabbbabababababba hw) (select vg1aaabbbabababababba vw) = true := by decide +kernel
theorem g1aaabbbabababababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababba hg1aaabbbabababababba vg1aaabbbabababababba cents1aaabbbabababababba
noncomputable def r1aaabbbabababababbb : Panel := {r1aaabbbabababababb with xl := r1aaabbbabababababb.xl.mid r1aaabbbabababababb.xr}
noncomputable def r1aaabbbabababababbba : Panel := {r1aaabbbabababababbb with yr := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbaa : Panel := {r1aaabbbabababababbba with xr := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaaa : Panel := {r1aaabbbabababababbbaa with yr := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def hg1aaabbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S866cdd994fc87dc4.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S866cdd994fc87dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866cdd994fc87dc4.valid
theorem cents1aaabbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S866cdd994fc87dc4.fees.pass 25 5 (select hg1aaabbbabababababbbaaa hw) (select vg1aaabbbabababababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaa hg1aaabbbabababababbbaaa vg1aaabbbabababababbbaaa cents1aaabbbabababababbbaaa
noncomputable def r1aaabbbabababababbbaab : Panel := {r1aaabbbabababababbbaa with yl := r1aaabbbabababababbbaa.yl.mid r1aaabbbabababababbbaa.yr}
noncomputable def r1aaabbbabababababbbaaba : Panel := {r1aaabbbabababababbbaab with xr := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def hg1aaabbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S6c5d1246fe16cbbf.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaaba = true := by rw [panel_eq (a := r1aaabbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6c5d1246fe16cbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5d1246fe16cbbf.valid
theorem cents1aaabbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S6c5d1246fe16cbbf.fees.pass 25 5 (select hg1aaabbbabababababbbaaba hw) (select vg1aaabbbabababababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaaba hg1aaabbbabababababbbaaba vg1aaabbbabababababbbaaba cents1aaabbbabababababbbaaba
noncomputable def r1aaabbbabababababbbaabb : Panel := {r1aaabbbabababababbbaab with xl := r1aaabbbabababababbbaab.xl.mid r1aaabbbabababababbbaab.xr}
noncomputable def r1aaabbbabababababbbaabba : Panel := {r1aaabbbabababababbbaabb with yr := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def hg1aaabbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S0ec27985c9c5656b.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabba = true := by rw [panel_eq (a := r1aaabbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S0ec27985c9c5656b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ec27985c9c5656b.valid
theorem cents1aaabbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S0ec27985c9c5656b.fees.pass 25 5 (select hg1aaabbbabababababbbaabba hw) (select vg1aaabbbabababababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabba hg1aaabbbabababababbbaabba vg1aaabbbabababababbbaabba cents1aaabbbabababababbbaabba
noncomputable def r1aaabbbabababababbbaabbb : Panel := {r1aaabbbabababababbbaabb with yl := r1aaabbbabababababbbaabb.yl.mid r1aaabbbabababababbbaabb.yr}
noncomputable def r1aaabbbabababababbbaabbba : Panel := {r1aaabbbabababababbbaabbb with xr := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def hg1aaabbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc8c62e31abc3d4fb.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbba = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sc8c62e31abc3d4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8c62e31abc3d4fb.valid
theorem cents1aaabbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.Sc8c62e31abc3d4fb.fees.pass 25 5 (select hg1aaabbbabababababbbaabbba hw) (select vg1aaabbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbba hg1aaabbbabababababbbaabbba vg1aaabbbabababababbbaabbba cents1aaabbbabababababbbaabbba
noncomputable def r1aaabbbabababababbbaabbbb : Panel := {r1aaabbbabababababbbaabbb with xl := r1aaabbbabababababbbaabbb.xl.mid r1aaabbbabababababbbaabbb.xr}
noncomputable def r1aaabbbabababababbbaabbbba : Panel := {r1aaabbbabababababbbaabbbb with yr := r1aaabbbabababababbbaabbbb.yl.mid r1aaabbbabababababbbaabbbb.yr}
noncomputable def r1aaabbbabababababbbaabbbbaa : Panel := {r1aaabbbabababababbbaabbbba with xr := r1aaabbbabababababbbaabbbba.xl.mid r1aaabbbabababababbbaabbbba.xr}
noncomputable def hg1aaabbbabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0ca53b0121520036.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0ca53b0121520036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ca53b0121520036.valid
theorem cents1aaabbbabababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S0ca53b0121520036.fees.pass 25 5 (select hg1aaabbbabababababbbaabbbbaa hw) (select vg1aaabbbabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbaa hg1aaabbbabababababbbaabbbbaa vg1aaabbbabababababbbaabbbbaa cents1aaabbbabababababbbaabbbbaa
noncomputable def r1aaabbbabababababbbaabbbbab : Panel := {r1aaabbbabababababbbaabbbba with xl := r1aaabbbabababababbbaabbbba.xl.mid r1aaabbbabababababbbaabbbba.xr}
noncomputable def hg1aaabbbabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scc55224a25d4a418.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Scc55224a25d4a418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc55224a25d4a418.valid
theorem cents1aaabbbabababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Scc55224a25d4a418.fees.pass 25 5 (select hg1aaabbbabababababbbaabbbbab hw) (select vg1aaabbbabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbab hg1aaabbbabababababbbaabbbbab vg1aaabbbabababababbbaabbbbab cents1aaabbbabababababbbaabbbbab
theorem g1aaabbbabababababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbba := cutX (region := r1aaabbbabababababbbaabbbba) g1aaabbbabababababbbaabbbbaa g1aaabbbabababababbbaabbbbab
noncomputable def r1aaabbbabababababbbaabbbbb : Panel := {r1aaabbbabababababbbaabbbb with yl := r1aaabbbabababababbbaabbbb.yl.mid r1aaabbbabababababbbaabbbb.yr}
noncomputable def hg1aaabbbabababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sf0fe0eda851e5576.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbaabbbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf0fe0eda851e5576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0fe0eda851e5576.valid
theorem cents1aaabbbabababababbbaabbbbb : SqPack.T5.Cell19.CutGo.Sf0fe0eda851e5576.fees.pass 25 5 (select hg1aaabbbabababababbbaabbbbb hw) (select vg1aaabbbabababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbaabbbbb hg1aaabbbabababababbbaabbbbb vg1aaabbbabababababbbaabbbbb cents1aaabbbabababababbbaabbbbb
theorem g1aaabbbabababababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbbb := cutY (region := r1aaabbbabababababbbaabbbb) g1aaabbbabababababbbaabbbba g1aaabbbabababababbbaabbbbb
theorem g1aaabbbabababababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabbb := cutX (region := r1aaabbbabababababbbaabbb) g1aaabbbabababababbbaabbba g1aaabbbabababababbbaabbbb
theorem g1aaabbbabababababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaabb := cutY (region := r1aaabbbabababababbbaabb) g1aaabbbabababababbbaabba g1aaabbbabababababbbaabbb
theorem g1aaabbbabababababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaab := cutX (region := r1aaabbbabababababbbaab) g1aaabbbabababababbbaaba g1aaabbbabababababbbaabb
theorem g1aaabbbabababababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaa := cutY (region := r1aaabbbabababababbbaa) g1aaabbbabababababbbaaa g1aaabbbabababababbbaab
noncomputable def r1aaabbbabababababbbab : Panel := {r1aaabbbabababababbba with xl := r1aaabbbabababababbba.xl.mid r1aaabbbabababababbba.xr}
noncomputable def r1aaabbbabababababbbaba : Panel := {r1aaabbbabababababbbab with yr := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def r1aaabbbabababababbbabaa : Panel := {r1aaabbbabababababbbaba with xr := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def r1aaabbbabababababbbabaaa : Panel := {r1aaabbbabababababbbabaa with yr := r1aaabbbabababababbbabaa.yl.mid r1aaabbbabababababbbabaa.yr}
noncomputable def r1aaabbbabababababbbabaaaa : Panel := {r1aaabbbabababababbbabaaa with xr := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def r1aaabbbabababababbbabaaaaa : Panel := {r1aaabbbabababababbbabaaaa with yr := r1aaabbbabababababbbabaaaa.yl.mid r1aaabbbabababababbbabaaaa.yr}
noncomputable def hg1aaabbbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sca5e9785a4d77bee.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sca5e9785a4d77bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca5e9785a4d77bee.valid
theorem cents1aaabbbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sca5e9785a4d77bee.fees.pass 25 5 (select hg1aaabbbabababababbbabaaaaa hw) (select vg1aaabbbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaaa hg1aaabbbabababababbbabaaaaa vg1aaabbbabababababbbabaaaaa cents1aaabbbabababababbbabaaaaa
noncomputable def r1aaabbbabababababbbabaaaab : Panel := {r1aaabbbabababababbbabaaaa with yl := r1aaabbbabababababbbabaaaa.yl.mid r1aaabbbabababababbbabaaaa.yr}
noncomputable def r1aaabbbabababababbbabaaaaba : Panel := {r1aaabbbabababababbbabaaaab with xr := r1aaabbbabababababbbabaaaab.xl.mid r1aaabbbabababababbbabaaaab.xr}
noncomputable def hg1aaabbbabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S90cf8a8acd167096.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S90cf8a8acd167096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90cf8a8acd167096.valid
theorem cents1aaabbbabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S90cf8a8acd167096.fees.pass 25 5 (select hg1aaabbbabababababbbabaaaaba hw) (select vg1aaabbbabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaaba hg1aaabbbabababababbbabaaaaba vg1aaabbbabababababbbabaaaaba cents1aaabbbabababababbbabaaaaba
noncomputable def r1aaabbbabababababbbabaaaabb : Panel := {r1aaabbbabababababbbabaaaab with xl := r1aaabbbabababababbbabaaaab.xl.mid r1aaabbbabababababbbabaaaab.xr}
noncomputable def hg1aaabbbabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S20cd47714d54bf57.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S20cd47714d54bf57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20cd47714d54bf57.valid
theorem cents1aaabbbabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S20cd47714d54bf57.fees.pass 25 5 (select hg1aaabbbabababababbbabaaaabb hw) (select vg1aaabbbabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaaabb hg1aaabbbabababababbbabaaaabb vg1aaabbbabababababbbabaaaabb cents1aaabbbabababababbbabaaaabb
theorem g1aaabbbabababababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaab := cutX (region := r1aaabbbabababababbbabaaaab) g1aaabbbabababababbbabaaaaba g1aaabbbabababababbbabaaaabb
theorem g1aaabbbabababababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaaa := cutY (region := r1aaabbbabababababbbabaaaa) g1aaabbbabababababbbabaaaaa g1aaabbbabababababbbabaaaab
noncomputable def r1aaabbbabababababbbabaaab : Panel := {r1aaabbbabababababbbabaaa with xl := r1aaabbbabababababbbabaaa.xl.mid r1aaabbbabababababbbabaaa.xr}
noncomputable def hg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S8ba7bbe7ea4f4b83.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaaab = true := by rw [panel_eq (a := r1aaabbbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8ba7bbe7ea4f4b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba7bbe7ea4f4b83.valid
theorem cents1aaabbbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S8ba7bbe7ea4f4b83.fees.pass 25 5 (select hg1aaabbbabababababbbabaaab hw) (select vg1aaabbbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaaab hg1aaabbbabababababbbabaaab vg1aaabbbabababababbbabaaab cents1aaabbbabababababbbabaaab
theorem g1aaabbbabababababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaaa := cutX (region := r1aaabbbabababababbbabaaa) g1aaabbbabababababbbabaaaa g1aaabbbabababababbbabaaab
noncomputable def r1aaabbbabababababbbabaab : Panel := {r1aaabbbabababababbbabaa with yl := r1aaabbbabababababbbabaa.yl.mid r1aaabbbabababababbbabaa.yr}
noncomputable def hg1aaabbbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabaab : SqPack.T5.Cell19.CutGo.S5d7742544d8f204c.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabaab = true := by rw [panel_eq (a := r1aaabbbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S5d7742544d8f204c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d7742544d8f204c.valid
theorem cents1aaabbbabababababbbabaab : SqPack.T5.Cell19.CutGo.S5d7742544d8f204c.fees.pass 25 5 (select hg1aaabbbabababababbbabaab hw) (select vg1aaabbbabababababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabaab hg1aaabbbabababababbbabaab vg1aaabbbabababababbbabaab cents1aaabbbabababababbbabaab
theorem g1aaabbbabababababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabaa := cutY (region := r1aaabbbabababababbbabaa) g1aaabbbabababababbbabaaa g1aaabbbabababababbbabaab
noncomputable def r1aaabbbabababababbbabab : Panel := {r1aaabbbabababababbbaba with xl := r1aaabbbabababababbbaba.xl.mid r1aaabbbabababababbbaba.xr}
noncomputable def hg1aaabbbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabab : SqPack.T5.Cell19.CutGo.S98558b2611a7191e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabab = true := by rw [panel_eq (a := r1aaabbbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S98558b2611a7191e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98558b2611a7191e.valid
theorem cents1aaabbbabababababbbabab : SqPack.T5.Cell19.CutGo.S98558b2611a7191e.fees.pass 25 5 (select hg1aaabbbabababababbbabab hw) (select vg1aaabbbabababababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabab hg1aaabbbabababababbbabab vg1aaabbbabababababbbabab cents1aaabbbabababababbbabab
theorem g1aaabbbabababababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbaba := cutX (region := r1aaabbbabababababbbaba) g1aaabbbabababababbbabaa g1aaabbbabababababbbabab
noncomputable def r1aaabbbabababababbbabb : Panel := {r1aaabbbabababababbbab with yl := r1aaabbbabababababbbab.yl.mid r1aaabbbabababababbbab.yr}
noncomputable def hg1aaabbbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbabb : SqPack.T5.Cell19.CutGo.Sa6ec0927003cbdac.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa6ec0927003cbdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ec0927003cbdac.valid
theorem cents1aaabbbabababababbbabb : SqPack.T5.Cell19.CutGo.Sa6ec0927003cbdac.fees.pass 25 5 (select hg1aaabbbabababababbbabb hw) (select vg1aaabbbabababababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbabb hg1aaabbbabababababbbabb vg1aaabbbabababababbbabb cents1aaabbbabababababbbabb
theorem g1aaabbbabababababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbab := cutY (region := r1aaabbbabababababbbab) g1aaabbbabababababbbaba g1aaabbbabababababbbabb
theorem g1aaabbbabababababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbba := cutX (region := r1aaabbbabababababbba) g1aaabbbabababababbbaa g1aaabbbabababababbbab
noncomputable def r1aaabbbabababababbbb : Panel := {r1aaabbbabababababbb with yl := r1aaabbbabababababbb.yl.mid r1aaabbbabababababbb.yr}
noncomputable def r1aaabbbabababababbbba : Panel := {r1aaabbbabababababbbb with xr := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def r1aaabbbabababababbbbaa : Panel := {r1aaabbbabababababbbba with yr := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaaa : Panel := {r1aaabbbabababababbbbaa with xr := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def hg1aaabbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7424fe0afbd8bf72.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7424fe0afbd8bf72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7424fe0afbd8bf72.valid
theorem cents1aaabbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S7424fe0afbd8bf72.fees.pass 25 5 (select hg1aaabbbabababababbbbaaa hw) (select vg1aaabbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaaa hg1aaabbbabababababbbbaaa vg1aaabbbabababababbbbaaa cents1aaabbbabababababbbbaaa
noncomputable def r1aaabbbabababababbbbaab : Panel := {r1aaabbbabababababbbbaa with xl := r1aaabbbabababababbbbaa.xl.mid r1aaabbbabababababbbbaa.xr}
noncomputable def r1aaabbbabababababbbbaaba : Panel := {r1aaabbbabababababbbbaab with yr := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def r1aaabbbabababababbbbaabaa : Panel := {r1aaabbbabababababbbbaaba with xr := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5aeb37c56940ba4.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd5aeb37c56940ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5aeb37c56940ba4.valid
theorem cents1aaabbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sd5aeb37c56940ba4.fees.pass 25 5 (select hg1aaabbbabababababbbbaabaa hw) (select vg1aaabbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabaa hg1aaabbbabababababbbbaabaa vg1aaabbbabababababbbbaabaa cents1aaabbbabababababbbbaabaa
noncomputable def r1aaabbbabababababbbbaabab : Panel := {r1aaabbbabababababbbbaaba with xl := r1aaabbbabababababbbbaaba.xl.mid r1aaabbbabababababbbbaaba.xr}
noncomputable def hg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf747360f64d74504.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabab = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf747360f64d74504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf747360f64d74504.valid
theorem cents1aaabbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf747360f64d74504.fees.pass 25 5 (select hg1aaabbbabababababbbbaabab hw) (select vg1aaabbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabab hg1aaabbbabababababbbbaabab vg1aaabbbabababababbbbaabab cents1aaabbbabababababbbbaabab
theorem g1aaabbbabababababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaaba := cutX (region := r1aaabbbabababababbbbaaba) g1aaabbbabababababbbbaabaa g1aaabbbabababababbbbaabab
noncomputable def r1aaabbbabababababbbbaabb : Panel := {r1aaabbbabababababbbbaab with yl := r1aaabbbabababababbbbaab.yl.mid r1aaabbbabababababbbbaab.yr}
noncomputable def r1aaabbbabababababbbbaabba : Panel := {r1aaabbbabababababbbbaabb with xr := r1aaabbbabababababbbbaabb.xl.mid r1aaabbbabababababbbbaabb.xr}
noncomputable def r1aaabbbabababababbbbaabbaa : Panel := {r1aaabbbabababababbbbaabba with yr := r1aaabbbabababababbbbaabba.yl.mid r1aaabbbabababababbbbaabba.yr}
noncomputable def hg1aaabbbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S619ef69af3a03448.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbaa = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S619ef69af3a03448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S619ef69af3a03448.valid
theorem cents1aaabbbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S619ef69af3a03448.fees.pass 25 5 (select hg1aaabbbabababababbbbaabbaa hw) (select vg1aaabbbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbaa hg1aaabbbabababababbbbaabbaa vg1aaabbbabababababbbbaabbaa cents1aaabbbabababababbbbaabbaa
noncomputable def r1aaabbbabababababbbbaabbab : Panel := {r1aaabbbabababababbbbaabba with yl := r1aaabbbabababababbbbaabba.yl.mid r1aaabbbabababababbbbaabba.yr}
noncomputable def r1aaabbbabababababbbbaabbaba : Panel := {r1aaabbbabababababbbbaabbab with xr := r1aaabbbabababababbbbaabbab.xl.mid r1aaabbbabababababbbbaabbab.xr}
noncomputable def hg1aaabbbabababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S89c333c5036faa88.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S89c333c5036faa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c333c5036faa88.valid
theorem cents1aaabbbabababababbbbaabbaba : SqPack.T5.Cell19.CutGo.S89c333c5036faa88.fees.pass 25 5 (select hg1aaabbbabababababbbbaabbaba hw) (select vg1aaabbbabababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbaba hg1aaabbbabababababbbbaabbaba vg1aaabbbabababababbbbaabbaba cents1aaabbbabababababbbbaabbaba
noncomputable def r1aaabbbabababababbbbaabbabb : Panel := {r1aaabbbabababababbbbaabbab with xl := r1aaabbbabababababbbbaabbab.xl.mid r1aaabbbabababababbbbaabbab.xr}
noncomputable def hg1aaabbbabababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S24c2ecd3f25506c8.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S24c2ecd3f25506c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24c2ecd3f25506c8.valid
theorem cents1aaabbbabababababbbbaabbabb : SqPack.T5.Cell19.CutGo.S24c2ecd3f25506c8.fees.pass 25 5 (select hg1aaabbbabababababbbbaabbabb hw) (select vg1aaabbbabababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbabb hg1aaabbbabababababbbbaabbabb vg1aaabbbabababababbbbaabbabb cents1aaabbbabababababbbbaabbabb
theorem g1aaabbbabababababbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbab := cutX (region := r1aaabbbabababababbbbaabbab) g1aaabbbabababababbbbaabbaba g1aaabbbabababababbbbaabbabb
theorem g1aaabbbabababababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabba := cutY (region := r1aaabbbabababababbbbaabba) g1aaabbbabababababbbbaabbaa g1aaabbbabababababbbbaabbab
noncomputable def r1aaabbbabababababbbbaabbb : Panel := {r1aaabbbabababababbbbaabb with xl := r1aaabbbabababababbbbaabb.xl.mid r1aaabbbabababababbbbaabb.xr}
noncomputable def hg1aaabbbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S06398e74cd89ca3e.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaabbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S06398e74cd89ca3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06398e74cd89ca3e.valid
theorem cents1aaabbbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S06398e74cd89ca3e.fees.pass 25 5 (select hg1aaabbbabababababbbbaabbb hw) (select vg1aaabbbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaabbb hg1aaabbbabababababbbbaabbb vg1aaabbbabababababbbbaabbb cents1aaabbbabababababbbbaabbb
theorem g1aaabbbabababababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaabb := cutX (region := r1aaabbbabababababbbbaabb) g1aaabbbabababababbbbaabba g1aaabbbabababababbbbaabbb
theorem g1aaabbbabababababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaab := cutY (region := r1aaabbbabababababbbbaab) g1aaabbbabababababbbbaaba g1aaabbbabababababbbbaabb
theorem g1aaabbbabababababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaa := cutX (region := r1aaabbbabababababbbbaa) g1aaabbbabababababbbbaaa g1aaabbbabababababbbbaab
noncomputable def r1aaabbbabababababbbbab : Panel := {r1aaabbbabababababbbba with yl := r1aaabbbabababababbbba.yl.mid r1aaabbbabababababbbba.yr}
noncomputable def r1aaabbbabababababbbbaba : Panel := {r1aaabbbabababababbbbab with xr := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sbbf94fb965b843a7.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbaba = true := by rw [panel_eq (a := r1aaabbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbbf94fb965b843a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf94fb965b843a7.valid
theorem cents1aaabbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sbbf94fb965b843a7.fees.pass 25 5 (select hg1aaabbbabababababbbbaba hw) (select vg1aaabbbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbaba hg1aaabbbabababababbbbaba vg1aaabbbabababababbbbaba cents1aaabbbabababababbbbaba
noncomputable def r1aaabbbabababababbbbabb : Panel := {r1aaabbbabababababbbbab with xl := r1aaabbbabababababbbbab.xl.mid r1aaabbbabababababbbbab.xr}
noncomputable def hg1aaabbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S1ad5f6b6e95925c0.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbabb = true := by rw [panel_eq (a := r1aaabbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1ad5f6b6e95925c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad5f6b6e95925c0.valid
theorem cents1aaabbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S1ad5f6b6e95925c0.fees.pass 25 5 (select hg1aaabbbabababababbbbabb hw) (select vg1aaabbbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbabb hg1aaabbbabababababbbbabb vg1aaabbbabababababbbbabb cents1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbab := cutX (region := r1aaabbbabababababbbbab) g1aaabbbabababababbbbaba g1aaabbbabababababbbbabb
theorem g1aaabbbabababababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbba := cutY (region := r1aaabbbabababababbbba) g1aaabbbabababababbbbaa g1aaabbbabababababbbbab
noncomputable def r1aaabbbabababababbbbb : Panel := {r1aaabbbabababababbbb with xl := r1aaabbbabababababbbb.xl.mid r1aaabbbabababababbbb.xr}
noncomputable def hg1aaabbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sa92d6acc6713fe4f.fees.valid (7/262144) (15/524288) r1aaabbbabababababbbbb = true := by rw [panel_eq (a := r1aaabbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sa92d6acc6713fe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa92d6acc6713fe4f.valid
theorem cents1aaabbbabababababbbbb : SqPack.T5.Cell19.CutGo.Sa92d6acc6713fe4f.fees.pass 25 5 (select hg1aaabbbabababababbbbb hw) (select vg1aaabbbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababababbbbb hg1aaabbbabababababbbbb vg1aaabbbabababababbbbb cents1aaabbbabababababbbbb
theorem g1aaabbbabababababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbbb := cutX (region := r1aaabbbabababababbbb) g1aaabbbabababababbbba g1aaabbbabababababbbbb
theorem g1aaabbbabababababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababbb := cutY (region := r1aaabbbabababababbb) g1aaabbbabababababbba g1aaabbbabababababbbb
theorem g1aaabbbabababababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababababb := cutX (region := r1aaabbbabababababb) g1aaabbbabababababba g1aaabbbabababababbb
theorem g1aaabbbababababab : At table 25 5 (7/262144) (15/524288) r1aaabbbababababab := cutY (region := r1aaabbbababababab) g1aaabbbabababababa g1aaabbbabababababb
theorem g1aaabbbababababa : At table 25 5 (7/262144) (15/524288) r1aaabbbababababa := cutX (region := r1aaabbbababababa) g1aaabbbababababaa g1aaabbbababababab
#print axioms g1aaabbbababababa
end SqPack.T5.Cell19.Cut25N5B0
