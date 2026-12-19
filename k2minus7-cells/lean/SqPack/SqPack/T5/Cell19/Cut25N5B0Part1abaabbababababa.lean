import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1133
import SqPack.T5.Cell19.CutGo1137
import SqPack.T5.Cell19.CutGo1139
import SqPack.T5.Cell19.CutGo1140
import SqPack.T5.Cell19.CutGo1141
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
noncomputable def r1abaabbababababa : Panel := {r1abaabbabababab with yr := r1abaabbabababab.yl.mid r1abaabbabababab.yr}
noncomputable def r1abaabbababababaa : Panel := {r1abaabbababababa with xr := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def hg1abaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababaa : SqPack.T5.Cell19.CutGo.Sb8b818892a1a0d16.fees.valid (11/131072) (23/262144) r1abaabbababababaa = true := by rw [panel_eq (a := r1abaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sb8b818892a1a0d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b818892a1a0d16.valid
theorem cents1abaabbababababaa : SqPack.T5.Cell19.CutGo.Sb8b818892a1a0d16.fees.pass 25 5 (select hg1abaabbababababaa hw) (select vg1abaabbababababaa vw) = true := by decide +kernel
theorem g1abaabbababababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababaa hg1abaabbababababaa vg1abaabbababababaa cents1abaabbababababaa
noncomputable def r1abaabbababababab : Panel := {r1abaabbababababa with xl := r1abaabbababababa.xl.mid r1abaabbababababa.xr}
noncomputable def r1abaabbabababababa : Panel := {r1abaabbababababab with yr := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababaa : Panel := {r1abaabbabababababa with xr := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def hg1abaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababaa : SqPack.T5.Cell19.CutGo.S7555a53eda89c9c8.fees.valid (11/131072) (23/262144) r1abaabbabababababaa = true := by rw [panel_eq (a := r1abaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S7555a53eda89c9c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7555a53eda89c9c8.valid
theorem cents1abaabbabababababaa : SqPack.T5.Cell19.CutGo.S7555a53eda89c9c8.fees.pass 25 5 (select hg1abaabbabababababaa hw) (select vg1abaabbabababababaa vw) = true := by decide +kernel
theorem g1abaabbabababababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababaa hg1abaabbabababababaa vg1abaabbabababababaa cents1abaabbabababababaa
noncomputable def r1abaabbabababababab : Panel := {r1abaabbabababababa with xl := r1abaabbabababababa.xl.mid r1abaabbabababababa.xr}
noncomputable def r1abaabbababababababa : Panel := {r1abaabbabababababab with yr := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababaa : Panel := {r1abaabbababababababa with xr := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def hg1abaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababaa : SqPack.T5.Cell19.CutGo.Sc1b22097c8b13271.fees.valid (11/131072) (23/262144) r1abaabbababababababaa = true := by rw [panel_eq (a := r1abaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc1b22097c8b13271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b22097c8b13271.valid
theorem cents1abaabbababababababaa : SqPack.T5.Cell19.CutGo.Sc1b22097c8b13271.fees.pass 25 5 (select hg1abaabbababababababaa hw) (select vg1abaabbababababababaa vw) = true := by decide +kernel
theorem g1abaabbababababababaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababaa hg1abaabbababababababaa vg1abaabbababababababaa cents1abaabbababababababaa
noncomputable def r1abaabbababababababab : Panel := {r1abaabbababababababa with xl := r1abaabbababababababa.xl.mid r1abaabbababababababa.xr}
noncomputable def r1abaabbabababababababa : Panel := {r1abaabbababababababab with yr := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def r1abaabbabababababababaa : Panel := {r1abaabbabababababababa with xr := r1abaabbabababababababa.xl.mid r1abaabbabababababababa.xr}
noncomputable def hg1abaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababaa : SqPack.T5.Cell19.CutGo.Sf7e88da5991dd5e5.fees.valid (11/131072) (23/262144) r1abaabbabababababababaa = true := by rw [panel_eq (a := r1abaabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf7e88da5991dd5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e88da5991dd5e5.valid
theorem cents1abaabbabababababababaa : SqPack.T5.Cell19.CutGo.Sf7e88da5991dd5e5.fees.pass 25 5 (select hg1abaabbabababababababaa hw) (select vg1abaabbabababababababaa vw) = true := by decide +kernel
theorem g1abaabbabababababababaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababaa hg1abaabbabababababababaa vg1abaabbabababababababaa cents1abaabbabababababababaa
noncomputable def r1abaabbabababababababab : Panel := {r1abaabbabababababababa with xl := r1abaabbabababababababa.xl.mid r1abaabbabababababababa.xr}
noncomputable def r1abaabbababababababababa : Panel := {r1abaabbabababababababab with yr := r1abaabbabababababababab.yl.mid r1abaabbabababababababab.yr}
noncomputable def hg1abaabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababa : SqPack.T5.Cell19.CutGo.S323cdf37a0430789.fees.valid (11/131072) (23/262144) r1abaabbababababababababa = true := by rw [panel_eq (a := r1abaabbababababababababa) (b := SqPack.T5.Cell19.CutGo.S323cdf37a0430789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S323cdf37a0430789.valid
theorem cents1abaabbababababababababa : SqPack.T5.Cell19.CutGo.S323cdf37a0430789.fees.pass 25 5 (select hg1abaabbababababababababa hw) (select vg1abaabbababababababababa vw) = true := by decide +kernel
theorem g1abaabbababababababababa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababa hg1abaabbababababababababa vg1abaabbababababababababa cents1abaabbababababababababa
noncomputable def r1abaabbababababababababb : Panel := {r1abaabbabababababababab with yl := r1abaabbabababababababab.yl.mid r1abaabbabababababababab.yr}
noncomputable def r1abaabbababababababababba : Panel := {r1abaabbababababababababb with xr := r1abaabbababababababababb.xl.mid r1abaabbababababababababb.xr}
noncomputable def hg1abaabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababba : SqPack.T5.Cell19.CutGo.S11b0b2fd09adf068.fees.valid (11/131072) (23/262144) r1abaabbababababababababba = true := by rw [panel_eq (a := r1abaabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S11b0b2fd09adf068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11b0b2fd09adf068.valid
theorem cents1abaabbababababababababba : SqPack.T5.Cell19.CutGo.S11b0b2fd09adf068.fees.pass 25 5 (select hg1abaabbababababababababba hw) (select vg1abaabbababababababababba vw) = true := by decide +kernel
theorem g1abaabbababababababababba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababba hg1abaabbababababababababba vg1abaabbababababababababba cents1abaabbababababababababba
noncomputable def r1abaabbababababababababbb : Panel := {r1abaabbababababababababb with xl := r1abaabbababababababababb.xl.mid r1abaabbababababababababb.xr}
noncomputable def r1abaabbababababababababbba : Panel := {r1abaabbababababababababbb with yr := r1abaabbababababababababbb.yl.mid r1abaabbababababababababbb.yr}
noncomputable def r1abaabbababababababababbbaa : Panel := {r1abaabbababababababababbba with xr := r1abaabbababababababababbba.xl.mid r1abaabbababababababababbba.xr}
noncomputable def hg1abaabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababbbaa : SqPack.T5.Cell19.CutGo.S3b38b0c3907ca722.fees.valid (11/131072) (23/262144) r1abaabbababababababababbbaa = true := by rw [panel_eq (a := r1abaabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3b38b0c3907ca722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b38b0c3907ca722.valid
theorem cents1abaabbababababababababbbaa : SqPack.T5.Cell19.CutGo.S3b38b0c3907ca722.fees.pass 25 5 (select hg1abaabbababababababababbbaa hw) (select vg1abaabbababababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababbbaa hg1abaabbababababababababbbaa vg1abaabbababababababababbbaa cents1abaabbababababababababbbaa
noncomputable def r1abaabbababababababababbbab : Panel := {r1abaabbababababababababbba with xl := r1abaabbababababababababbba.xl.mid r1abaabbababababababababbba.xr}
noncomputable def hg1abaabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababbbab : SqPack.T5.Cell19.CutGo.Sfeafa41316bf1c57.fees.valid (11/131072) (23/262144) r1abaabbababababababababbbab = true := by rw [panel_eq (a := r1abaabbababababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sfeafa41316bf1c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeafa41316bf1c57.valid
theorem cents1abaabbababababababababbbab : SqPack.T5.Cell19.CutGo.Sfeafa41316bf1c57.fees.pass 25 5 (select hg1abaabbababababababababbbab hw) (select vg1abaabbababababababababbbab vw) = true := by decide +kernel
theorem g1abaabbababababababababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababbbab hg1abaabbababababababababbbab vg1abaabbababababababababbbab cents1abaabbababababababababbbab
theorem g1abaabbababababababababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababbba := cutX (region := r1abaabbababababababababbba) g1abaabbababababababababbbaa g1abaabbababababababababbbab
noncomputable def r1abaabbababababababababbbb : Panel := {r1abaabbababababababababbb with yl := r1abaabbababababababababbb.yl.mid r1abaabbababababababababbb.yr}
noncomputable def hg1abaabbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababababbbb : SqPack.T5.Cell19.CutGo.S2e136a7c0c6a8d26.fees.valid (11/131072) (23/262144) r1abaabbababababababababbbb = true := by rw [panel_eq (a := r1abaabbababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S2e136a7c0c6a8d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e136a7c0c6a8d26.valid
theorem cents1abaabbababababababababbbb : SqPack.T5.Cell19.CutGo.S2e136a7c0c6a8d26.fees.pass 25 5 (select hg1abaabbababababababababbbb hw) (select vg1abaabbababababababababbbb vw) = true := by decide +kernel
theorem g1abaabbababababababababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababababbbb hg1abaabbababababababababbbb vg1abaabbababababababababbbb cents1abaabbababababababababbbb
theorem g1abaabbababababababababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababbb := cutY (region := r1abaabbababababababababbb) g1abaabbababababababababbba g1abaabbababababababababbbb
theorem g1abaabbababababababababb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababababb := cutX (region := r1abaabbababababababababb) g1abaabbababababababababba g1abaabbababababababababbb
theorem g1abaabbabababababababab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababab := cutY (region := r1abaabbabababababababab) g1abaabbababababababababa g1abaabbababababababababb
theorem g1abaabbabababababababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababa := cutX (region := r1abaabbabababababababa) g1abaabbabababababababaa g1abaabbabababababababab
noncomputable def r1abaabbabababababababb : Panel := {r1abaabbababababababab with yl := r1abaabbababababababab.yl.mid r1abaabbababababababab.yr}
noncomputable def r1abaabbabababababababba : Panel := {r1abaabbabababababababb with xr := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def hg1abaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababba : SqPack.T5.Cell19.CutGo.Sf7eb9ef2875ffc4f.fees.valid (11/131072) (23/262144) r1abaabbabababababababba = true := by rw [panel_eq (a := r1abaabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sf7eb9ef2875ffc4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7eb9ef2875ffc4f.valid
theorem cents1abaabbabababababababba : SqPack.T5.Cell19.CutGo.Sf7eb9ef2875ffc4f.fees.pass 25 5 (select hg1abaabbabababababababba hw) (select vg1abaabbabababababababba vw) = true := by decide +kernel
theorem g1abaabbabababababababba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababba hg1abaabbabababababababba vg1abaabbabababababababba cents1abaabbabababababababba
noncomputable def r1abaabbabababababababbb : Panel := {r1abaabbabababababababb with xl := r1abaabbabababababababb.xl.mid r1abaabbabababababababb.xr}
noncomputable def r1abaabbabababababababbba : Panel := {r1abaabbabababababababbb with yr := r1abaabbabababababababbb.yl.mid r1abaabbabababababababbb.yr}
noncomputable def r1abaabbabababababababbbaa : Panel := {r1abaabbabababababababbba with xr := r1abaabbabababababababbba.xl.mid r1abaabbabababababababbba.xr}
noncomputable def hg1abaabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S8e656cc4ca2268ff.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbaa = true := by rw [panel_eq (a := r1abaabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S8e656cc4ca2268ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e656cc4ca2268ff.valid
theorem cents1abaabbabababababababbbaa : SqPack.T5.Cell19.CutGo.S8e656cc4ca2268ff.fees.pass 25 5 (select hg1abaabbabababababababbbaa hw) (select vg1abaabbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbabababababababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbaa hg1abaabbabababababababbbaa vg1abaabbabababababababbbaa cents1abaabbabababababababbbaa
noncomputable def r1abaabbabababababababbbab : Panel := {r1abaabbabababababababbba with xl := r1abaabbabababababababbba.xl.mid r1abaabbabababababababbba.xr}
noncomputable def hg1abaabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S024835b01fe77aaf.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbab = true := by rw [panel_eq (a := r1abaabbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S024835b01fe77aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S024835b01fe77aaf.valid
theorem cents1abaabbabababababababbbab : SqPack.T5.Cell19.CutGo.S024835b01fe77aaf.fees.pass 25 5 (select hg1abaabbabababababababbbab hw) (select vg1abaabbabababababababbbab vw) = true := by decide +kernel
theorem g1abaabbabababababababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbab hg1abaabbabababababababbbab vg1abaabbabababababababbbab cents1abaabbabababababababbbab
theorem g1abaabbabababababababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbba := cutX (region := r1abaabbabababababababbba) g1abaabbabababababababbbaa g1abaabbabababababababbbab
noncomputable def r1abaabbabababababababbbb : Panel := {r1abaabbabababababababbb with yl := r1abaabbabababababababbb.yl.mid r1abaabbabababababababbb.yr}
noncomputable def r1abaabbabababababababbbba : Panel := {r1abaabbabababababababbbb with xr := r1abaabbabababababababbbb.xl.mid r1abaabbabababababababbbb.xr}
noncomputable def r1abaabbabababababababbbbaa : Panel := {r1abaabbabababababababbbba with yr := r1abaabbabababababababbbba.yl.mid r1abaabbabababababababbbba.yr}
noncomputable def hg1abaabbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S16118982e278d67a.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbbaa = true := by rw [panel_eq (a := r1abaabbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S16118982e278d67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16118982e278d67a.valid
theorem cents1abaabbabababababababbbbaa : SqPack.T5.Cell19.CutGo.S16118982e278d67a.fees.pass 25 5 (select hg1abaabbabababababababbbbaa hw) (select vg1abaabbabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabbabababababababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbbaa hg1abaabbabababababababbbbaa vg1abaabbabababababababbbbaa cents1abaabbabababababababbbbaa
noncomputable def r1abaabbabababababababbbbab : Panel := {r1abaabbabababababababbbba with yl := r1abaabbabababababababbbba.yl.mid r1abaabbabababababababbbba.yr}
noncomputable def r1abaabbabababababababbbbaba : Panel := {r1abaabbabababababababbbbab with xr := r1abaabbabababababababbbbab.xl.mid r1abaabbabababababababbbbab.xr}
noncomputable def hg1abaabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S27b122fdf826c324.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbbaba = true := by rw [panel_eq (a := r1abaabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S27b122fdf826c324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b122fdf826c324.valid
theorem cents1abaabbabababababababbbbaba : SqPack.T5.Cell19.CutGo.S27b122fdf826c324.fees.pass 25 5 (select hg1abaabbabababababababbbbaba hw) (select vg1abaabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababababababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbbaba hg1abaabbabababababababbbbaba vg1abaabbabababababababbbbaba cents1abaabbabababababababbbbaba
noncomputable def r1abaabbabababababababbbbabb : Panel := {r1abaabbabababababababbbbab with xl := r1abaabbabababababababbbbab.xl.mid r1abaabbabababababababbbbab.xr}
noncomputable def hg1abaabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf427e887ba486bd5.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbbabb = true := by rw [panel_eq (a := r1abaabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf427e887ba486bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf427e887ba486bd5.valid
theorem cents1abaabbabababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf427e887ba486bd5.fees.pass 25 5 (select hg1abaabbabababababababbbbabb hw) (select vg1abaabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababababababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbbabb hg1abaabbabababababababbbbabb vg1abaabbabababababababbbbabb cents1abaabbabababababababbbbabb
theorem g1abaabbabababababababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbbab := cutX (region := r1abaabbabababababababbbbab) g1abaabbabababababababbbbaba g1abaabbabababababababbbbabb
theorem g1abaabbabababababababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbba := cutY (region := r1abaabbabababababababbbba) g1abaabbabababababababbbbaa g1abaabbabababababababbbbab
noncomputable def r1abaabbabababababababbbbb : Panel := {r1abaabbabababababababbbb with xl := r1abaabbabababababababbbb.xl.mid r1abaabbabababababababbbb.xr}
noncomputable def hg1abaabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sedeb70146e3a09c8.fees.valid (11/131072) (23/262144) r1abaabbabababababababbbbb = true := by rw [panel_eq (a := r1abaabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sedeb70146e3a09c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedeb70146e3a09c8.valid
theorem cents1abaabbabababababababbbbb : SqPack.T5.Cell19.CutGo.Sedeb70146e3a09c8.fees.pass 25 5 (select hg1abaabbabababababababbbbb hw) (select vg1abaabbabababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababababababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababababbbbb hg1abaabbabababababababbbbb vg1abaabbabababababababbbbb cents1abaabbabababababababbbbb
theorem g1abaabbabababababababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbbb := cutX (region := r1abaabbabababababababbbb) g1abaabbabababababababbbba g1abaabbabababababababbbbb
theorem g1abaabbabababababababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababbb := cutY (region := r1abaabbabababababababbb) g1abaabbabababababababbba g1abaabbabababababababbbb
theorem g1abaabbabababababababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababababb := cutX (region := r1abaabbabababababababb) g1abaabbabababababababba g1abaabbabababababababbb
theorem g1abaabbababababababab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababab := cutY (region := r1abaabbababababababab) g1abaabbabababababababa g1abaabbabababababababb
theorem g1abaabbababababababa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababa := cutX (region := r1abaabbababababababa) g1abaabbababababababaa g1abaabbababababababab
noncomputable def r1abaabbababababababb : Panel := {r1abaabbabababababab with yl := r1abaabbabababababab.yl.mid r1abaabbabababababab.yr}
noncomputable def r1abaabbababababababba : Panel := {r1abaabbababababababb with xr := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def hg1abaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababba : SqPack.T5.Cell19.CutGo.S983e9dbc6ae09a42.fees.valid (11/131072) (23/262144) r1abaabbababababababba = true := by rw [panel_eq (a := r1abaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S983e9dbc6ae09a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S983e9dbc6ae09a42.valid
theorem cents1abaabbababababababba : SqPack.T5.Cell19.CutGo.S983e9dbc6ae09a42.fees.pass 25 5 (select hg1abaabbababababababba hw) (select vg1abaabbababababababba vw) = true := by decide +kernel
theorem g1abaabbababababababba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababba hg1abaabbababababababba vg1abaabbababababababba cents1abaabbababababababba
noncomputable def r1abaabbababababababbb : Panel := {r1abaabbababababababb with xl := r1abaabbababababababb.xl.mid r1abaabbababababababb.xr}
noncomputable def r1abaabbababababababbba : Panel := {r1abaabbababababababbb with yr := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbaa : Panel := {r1abaabbababababababbba with xr := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sd0acf92e8bf03c35.fees.valid (11/131072) (23/262144) r1abaabbababababababbbaa = true := by rw [panel_eq (a := r1abaabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd0acf92e8bf03c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0acf92e8bf03c35.valid
theorem cents1abaabbababababababbbaa : SqPack.T5.Cell19.CutGo.Sd0acf92e8bf03c35.fees.pass 25 5 (select hg1abaabbababababababbbaa hw) (select vg1abaabbababababababbbaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbaa hg1abaabbababababababbbaa vg1abaabbababababababbbaa cents1abaabbababababababbbaa
noncomputable def r1abaabbababababababbbab : Panel := {r1abaabbababababababbba with xl := r1abaabbababababababbba.xl.mid r1abaabbababababababbba.xr}
noncomputable def hg1abaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbab : SqPack.T5.Cell19.CutGo.S8accfc61a5b7f646.fees.valid (11/131072) (23/262144) r1abaabbababababababbbab = true := by rw [panel_eq (a := r1abaabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8accfc61a5b7f646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8accfc61a5b7f646.valid
theorem cents1abaabbababababababbbab : SqPack.T5.Cell19.CutGo.S8accfc61a5b7f646.fees.pass 25 5 (select hg1abaabbababababababbbab hw) (select vg1abaabbababababababbbab vw) = true := by decide +kernel
theorem g1abaabbababababababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbab hg1abaabbababababababbbab vg1abaabbababababababbbab cents1abaabbababababababbbab
theorem g1abaabbababababababbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbba := cutX (region := r1abaabbababababababbba) g1abaabbababababababbbaa g1abaabbababababababbbab
noncomputable def r1abaabbababababababbbb : Panel := {r1abaabbababababababbb with yl := r1abaabbababababababbb.yl.mid r1abaabbababababababbb.yr}
noncomputable def r1abaabbababababababbbba : Panel := {r1abaabbababababababbbb with xr := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def r1abaabbababababababbbbaa : Panel := {r1abaabbababababababbbba with yr := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def r1abaabbababababababbbbaaa : Panel := {r1abaabbababababababbbbaa with xr := r1abaabbababababababbbbaa.xl.mid r1abaabbababababababbbbaa.xr}
noncomputable def hg1abaabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S759f7be0cc2bb72c.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbaaa = true := by rw [panel_eq (a := r1abaabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S759f7be0cc2bb72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S759f7be0cc2bb72c.valid
theorem cents1abaabbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S759f7be0cc2bb72c.fees.pass 25 5 (select hg1abaabbababababababbbbaaa hw) (select vg1abaabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaaa hg1abaabbababababababbbbaaa vg1abaabbababababababbbbaaa cents1abaabbababababababbbbaaa
noncomputable def r1abaabbababababababbbbaab : Panel := {r1abaabbababababababbbbaa with xl := r1abaabbababababababbbbaa.xl.mid r1abaabbababababababbbbaa.xr}
noncomputable def r1abaabbababababababbbbaaba : Panel := {r1abaabbababababababbbbaab with yr := r1abaabbababababababbbbaab.yl.mid r1abaabbababababababbbbaab.yr}
noncomputable def r1abaabbababababababbbbaabaa : Panel := {r1abaabbababababababbbbaaba with xr := r1abaabbababababababbbbaaba.xl.mid r1abaabbababababababbbbaaba.xr}
noncomputable def hg1abaabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00c35a773a0d189e.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00c35a773a0d189e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00c35a773a0d189e.valid
theorem cents1abaabbababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00c35a773a0d189e.fees.pass 25 5 (select hg1abaabbababababababbbbaabaa hw) (select vg1abaabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaabaa hg1abaabbababababababbbbaabaa vg1abaabbababababababbbbaabaa cents1abaabbababababababbbbaabaa
noncomputable def r1abaabbababababababbbbaabab : Panel := {r1abaabbababababababbbbaaba with xl := r1abaabbababababababbbbaaba.xl.mid r1abaabbababababababbbbaaba.xr}
noncomputable def hg1abaabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf3947b21e48a50cb.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbaabab = true := by rw [panel_eq (a := r1abaabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sf3947b21e48a50cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3947b21e48a50cb.valid
theorem cents1abaabbababababababbbbaabab : SqPack.T5.Cell19.CutGo.Sf3947b21e48a50cb.fees.pass 25 5 (select hg1abaabbababababababbbbaabab hw) (select vg1abaabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaabab hg1abaabbababababababbbbaabab vg1abaabbababababababbbbaabab cents1abaabbababababababbbbaabab
theorem g1abaabbababababababbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaaba := cutX (region := r1abaabbababababababbbbaaba) g1abaabbababababababbbbaabaa g1abaabbababababababbbbaabab
noncomputable def r1abaabbababababababbbbaabb : Panel := {r1abaabbababababababbbbaab with yl := r1abaabbababababababbbbaab.yl.mid r1abaabbababababababbbbaab.yr}
noncomputable def hg1abaabbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sf94a641f13a996ae.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbaabb = true := by rw [panel_eq (a := r1abaabbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sf94a641f13a996ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94a641f13a996ae.valid
theorem cents1abaabbababababababbbbaabb : SqPack.T5.Cell19.CutGo.Sf94a641f13a996ae.fees.pass 25 5 (select hg1abaabbababababababbbbaabb hw) (select vg1abaabbababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaabb hg1abaabbababababababbbbaabb vg1abaabbababababababbbbaabb cents1abaabbababababababbbbaabb
theorem g1abaabbababababababbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaab := cutY (region := r1abaabbababababababbbbaab) g1abaabbababababababbbbaaba g1abaabbababababababbbbaabb
theorem g1abaabbababababababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaa := cutX (region := r1abaabbababababababbbbaa) g1abaabbababababababbbbaaa g1abaabbababababababbbbaab
noncomputable def r1abaabbababababababbbbab : Panel := {r1abaabbababababababbbba with yl := r1abaabbababababababbbba.yl.mid r1abaabbababababababbbba.yr}
noncomputable def r1abaabbababababababbbbaba : Panel := {r1abaabbababababababbbbab with xr := r1abaabbababababababbbbab.xl.mid r1abaabbababababababbbbab.xr}
noncomputable def hg1abaabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3c29da585a262fe0.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbaba = true := by rw [panel_eq (a := r1abaabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3c29da585a262fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c29da585a262fe0.valid
theorem cents1abaabbababababababbbbaba : SqPack.T5.Cell19.CutGo.S3c29da585a262fe0.fees.pass 25 5 (select hg1abaabbababababababbbbaba hw) (select vg1abaabbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbababababababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbaba hg1abaabbababababababbbbaba vg1abaabbababababababbbbaba cents1abaabbababababababbbbaba
noncomputable def r1abaabbababababababbbbabb : Panel := {r1abaabbababababababbbbab with xl := r1abaabbababababababbbbab.xl.mid r1abaabbababababababbbbab.xr}
noncomputable def hg1abaabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S7035273876e1a8eb.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbabb = true := by rw [panel_eq (a := r1abaabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S7035273876e1a8eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7035273876e1a8eb.valid
theorem cents1abaabbababababababbbbabb : SqPack.T5.Cell19.CutGo.S7035273876e1a8eb.fees.pass 25 5 (select hg1abaabbababababababbbbabb hw) (select vg1abaabbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbababababababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbabb hg1abaabbababababababbbbabb vg1abaabbababababababbbbabb cents1abaabbababababababbbbabb
theorem g1abaabbababababababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbab := cutX (region := r1abaabbababababababbbbab) g1abaabbababababababbbbaba g1abaabbababababababbbbabb
theorem g1abaabbababababababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbba := cutY (region := r1abaabbababababababbbba) g1abaabbababababababbbbaa g1abaabbababababababbbbab
noncomputable def r1abaabbababababababbbbb : Panel := {r1abaabbababababababbbb with xl := r1abaabbababababababbbb.xl.mid r1abaabbababababababbbb.xr}
noncomputable def hg1abaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S2f47b85a98b22c6e.fees.valid (11/131072) (23/262144) r1abaabbababababababbbbb = true := by rw [panel_eq (a := r1abaabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S2f47b85a98b22c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f47b85a98b22c6e.valid
theorem cents1abaabbababababababbbbb : SqPack.T5.Cell19.CutGo.S2f47b85a98b22c6e.fees.pass 25 5 (select hg1abaabbababababababbbbb hw) (select vg1abaabbababababababbbbb vw) = true := by decide +kernel
theorem g1abaabbababababababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbababababababbbbb hg1abaabbababababababbbbb vg1abaabbababababababbbbb cents1abaabbababababababbbbb
theorem g1abaabbababababababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbbb := cutX (region := r1abaabbababababababbbb) g1abaabbababababababbbba g1abaabbababababababbbbb
theorem g1abaabbababababababbb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababbb := cutY (region := r1abaabbababababababbb) g1abaabbababababababbba g1abaabbababababababbbb
theorem g1abaabbababababababb : At table 25 5 (11/131072) (23/262144) r1abaabbababababababb := cutX (region := r1abaabbababababababb) g1abaabbababababababba g1abaabbababababababbb
theorem g1abaabbabababababab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababab := cutY (region := r1abaabbabababababab) g1abaabbababababababa g1abaabbababababababb
theorem g1abaabbabababababa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababa := cutX (region := r1abaabbabababababa) g1abaabbabababababaa g1abaabbabababababab
noncomputable def r1abaabbabababababb : Panel := {r1abaabbababababab with yl := r1abaabbababababab.yl.mid r1abaabbababababab.yr}
noncomputable def r1abaabbabababababba : Panel := {r1abaabbabababababb with xr := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def hg1abaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababba : SqPack.T5.Cell19.CutGo.S6d6898013b82e236.fees.valid (11/131072) (23/262144) r1abaabbabababababba = true := by rw [panel_eq (a := r1abaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S6d6898013b82e236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6898013b82e236.valid
theorem cents1abaabbabababababba : SqPack.T5.Cell19.CutGo.S6d6898013b82e236.fees.pass 25 5 (select hg1abaabbabababababba hw) (select vg1abaabbabababababba vw) = true := by decide +kernel
theorem g1abaabbabababababba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababba hg1abaabbabababababba vg1abaabbabababababba cents1abaabbabababababba
noncomputable def r1abaabbabababababbb : Panel := {r1abaabbabababababb with xl := r1abaabbabababababb.xl.mid r1abaabbabababababb.xr}
noncomputable def r1abaabbabababababbba : Panel := {r1abaabbabababababbb with yr := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbaa : Panel := {r1abaabbabababababbba with xr := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def r1abaabbabababababbbaaa : Panel := {r1abaabbabababababbbaa with yr := r1abaabbabababababbbaa.yl.mid r1abaabbabababababbbaa.yr}
noncomputable def hg1abaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S0553cb0f55ed12c2.fees.valid (11/131072) (23/262144) r1abaabbabababababbbaaa = true := by rw [panel_eq (a := r1abaabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S0553cb0f55ed12c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0553cb0f55ed12c2.valid
theorem cents1abaabbabababababbbaaa : SqPack.T5.Cell19.CutGo.S0553cb0f55ed12c2.fees.pass 25 5 (select hg1abaabbabababababbbaaa hw) (select vg1abaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaaa hg1abaabbabababababbbaaa vg1abaabbabababababbbaaa cents1abaabbabababababbbaaa
noncomputable def r1abaabbabababababbbaab : Panel := {r1abaabbabababababbbaa with yl := r1abaabbabababababbbaa.yl.mid r1abaabbabababababbbaa.yr}
noncomputable def r1abaabbabababababbbaaba : Panel := {r1abaabbabababababbbaab with xr := r1abaabbabababababbbaab.xl.mid r1abaabbabababababbbaab.xr}
noncomputable def hg1abaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S107cec1fbf84515e.fees.valid (11/131072) (23/262144) r1abaabbabababababbbaaba = true := by rw [panel_eq (a := r1abaabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S107cec1fbf84515e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S107cec1fbf84515e.valid
theorem cents1abaabbabababababbbaaba : SqPack.T5.Cell19.CutGo.S107cec1fbf84515e.fees.pass 25 5 (select hg1abaabbabababababbbaaba hw) (select vg1abaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1abaabbabababababbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaaba hg1abaabbabababababbbaaba vg1abaabbabababababbbaaba cents1abaabbabababababbbaaba
noncomputable def r1abaabbabababababbbaabb : Panel := {r1abaabbabababababbbaab with xl := r1abaabbabababababbbaab.xl.mid r1abaabbabababababbbaab.xr}
noncomputable def r1abaabbabababababbbaabba : Panel := {r1abaabbabababababbbaabb with yr := r1abaabbabababababbbaabb.yl.mid r1abaabbabababababbbaabb.yr}
noncomputable def hg1abaabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S12f78a4f8cc903cd.fees.valid (11/131072) (23/262144) r1abaabbabababababbbaabba = true := by rw [panel_eq (a := r1abaabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S12f78a4f8cc903cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12f78a4f8cc903cd.valid
theorem cents1abaabbabababababbbaabba : SqPack.T5.Cell19.CutGo.S12f78a4f8cc903cd.fees.pass 25 5 (select hg1abaabbabababababbbaabba hw) (select vg1abaabbabababababbbaabba vw) = true := by decide +kernel
theorem g1abaabbabababababbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaabba hg1abaabbabababababbbaabba vg1abaabbabababababbbaabba cents1abaabbabababababbbaabba
noncomputable def r1abaabbabababababbbaabbb : Panel := {r1abaabbabababababbbaabb with yl := r1abaabbabababababbbaabb.yl.mid r1abaabbabababababbbaabb.yr}
noncomputable def r1abaabbabababababbbaabbba : Panel := {r1abaabbabababababbbaabbb with xr := r1abaabbabababababbbaabbb.xl.mid r1abaabbabababababbbaabbb.xr}
noncomputable def hg1abaabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S6e54c31e1847bba1.fees.valid (11/131072) (23/262144) r1abaabbabababababbbaabbba = true := by rw [panel_eq (a := r1abaabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6e54c31e1847bba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e54c31e1847bba1.valid
theorem cents1abaabbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S6e54c31e1847bba1.fees.pass 25 5 (select hg1abaabbabababababbbaabbba hw) (select vg1abaabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbabababababbbaabbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaabbba hg1abaabbabababababbbaabbba vg1abaabbabababababbbaabbba cents1abaabbabababababbbaabbba
noncomputable def r1abaabbabababababbbaabbbb : Panel := {r1abaabbabababababbbaabbb with xl := r1abaabbabababababbbaabbb.xl.mid r1abaabbabababababbbaabbb.xr}
noncomputable def hg1abaabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S9a1d2799e70ecea0.fees.valid (11/131072) (23/262144) r1abaabbabababababbbaabbbb = true := by rw [panel_eq (a := r1abaabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S9a1d2799e70ecea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a1d2799e70ecea0.valid
theorem cents1abaabbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S9a1d2799e70ecea0.fees.pass 25 5 (select hg1abaabbabababababbbaabbbb hw) (select vg1abaabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabbabababababbbaabbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbaabbbb hg1abaabbabababababbbaabbbb vg1abaabbabababababbbaabbbb cents1abaabbabababababbbaabbbb
theorem g1abaabbabababababbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaabbb := cutX (region := r1abaabbabababababbbaabbb) g1abaabbabababababbbaabbba g1abaabbabababababbbaabbbb
theorem g1abaabbabababababbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaabb := cutY (region := r1abaabbabababababbbaabb) g1abaabbabababababbbaabba g1abaabbabababababbbaabbb
theorem g1abaabbabababababbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaab := cutX (region := r1abaabbabababababbbaab) g1abaabbabababababbbaaba g1abaabbabababababbbaabb
theorem g1abaabbabababababbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaa := cutY (region := r1abaabbabababababbbaa) g1abaabbabababababbbaaa g1abaabbabababababbbaab
noncomputable def r1abaabbabababababbbab : Panel := {r1abaabbabababababbba with xl := r1abaabbabababababbba.xl.mid r1abaabbabababababbba.xr}
noncomputable def r1abaabbabababababbbaba : Panel := {r1abaabbabababababbbab with yr := r1abaabbabababababbbab.yl.mid r1abaabbabababababbbab.yr}
noncomputable def r1abaabbabababababbbabaa : Panel := {r1abaabbabababababbbaba with xr := r1abaabbabababababbbaba.xl.mid r1abaabbabababababbbaba.xr}
noncomputable def r1abaabbabababababbbabaaa : Panel := {r1abaabbabababababbbabaa with yr := r1abaabbabababababbbabaa.yl.mid r1abaabbabababababbbabaa.yr}
noncomputable def r1abaabbabababababbbabaaaa : Panel := {r1abaabbabababababbbabaaa with xr := r1abaabbabababababbbabaaa.xl.mid r1abaabbabababababbbabaaa.xr}
noncomputable def r1abaabbabababababbbabaaaaa : Panel := {r1abaabbabababababbbabaaaa with yr := r1abaabbabababababbbabaaaa.yl.mid r1abaabbabababababbbabaaaa.yr}
noncomputable def hg1abaabbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabaaaaa : List (List ℕ) := [[9,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S10912f2e1d29afb3.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabaaaaa = true := by rw [panel_eq (a := r1abaabbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S10912f2e1d29afb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10912f2e1d29afb3.valid
theorem cents1abaabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S10912f2e1d29afb3.fees.pass 25 5 (select hg1abaabbabababababbbabaaaaa hw) (select vg1abaabbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbabaaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabaaaaa hg1abaabbabababababbbabaaaaa vg1abaabbabababababbbabaaaaa cents1abaabbabababababbbabaaaaa
noncomputable def r1abaabbabababababbbabaaaab : Panel := {r1abaabbabababababbbabaaaa with yl := r1abaabbabababababbbabaaaa.yl.mid r1abaabbabababababbbabaaaa.yr}
noncomputable def hg1abaabbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S836c80af69413b67.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabaaaab = true := by rw [panel_eq (a := r1abaabbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S836c80af69413b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S836c80af69413b67.valid
theorem cents1abaabbabababababbbabaaaab : SqPack.T5.Cell19.CutGo.S836c80af69413b67.fees.pass 25 5 (select hg1abaabbabababababbbabaaaab hw) (select vg1abaabbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaabbabababababbbabaaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabaaaab hg1abaabbabababababbbabaaaab vg1abaabbabababababbbabaaaab cents1abaabbabababababbbabaaaab
theorem g1abaabbabababababbbabaaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaaaa := cutY (region := r1abaabbabababababbbabaaaa) g1abaabbabababababbbabaaaaa g1abaabbabababababbbabaaaab
noncomputable def r1abaabbabababababbbabaaab : Panel := {r1abaabbabababababbbabaaa with xl := r1abaabbabababababbbabaaa.xl.mid r1abaabbabababababbbabaaa.xr}
noncomputable def hg1abaabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S537a0aed5b0d7a66.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabaaab = true := by rw [panel_eq (a := r1abaabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S537a0aed5b0d7a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537a0aed5b0d7a66.valid
theorem cents1abaabbabababababbbabaaab : SqPack.T5.Cell19.CutGo.S537a0aed5b0d7a66.fees.pass 25 5 (select hg1abaabbabababababbbabaaab hw) (select vg1abaabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbabababababbbabaaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabaaab hg1abaabbabababababbbabaaab vg1abaabbabababababbbabaaab cents1abaabbabababababbbabaaab
theorem g1abaabbabababababbbabaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaaa := cutX (region := r1abaabbabababababbbabaaa) g1abaabbabababababbbabaaaa g1abaabbabababababbbabaaab
noncomputable def r1abaabbabababababbbabaab : Panel := {r1abaabbabababababbbabaa with yl := r1abaabbabababababbbabaa.yl.mid r1abaabbabababababbbabaa.yr}
noncomputable def hg1abaabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabaab : SqPack.T5.Cell19.CutGo.S8560c16791a85454.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabaab = true := by rw [panel_eq (a := r1abaabbabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S8560c16791a85454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8560c16791a85454.valid
theorem cents1abaabbabababababbbabaab : SqPack.T5.Cell19.CutGo.S8560c16791a85454.fees.pass 25 5 (select hg1abaabbabababababbbabaab hw) (select vg1abaabbabababababbbabaab vw) = true := by decide +kernel
theorem g1abaabbabababababbbabaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabaab hg1abaabbabababababbbabaab vg1abaabbabababababbbabaab cents1abaabbabababababbbabaab
theorem g1abaabbabababababbbabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabaa := cutY (region := r1abaabbabababababbbabaa) g1abaabbabababababbbabaaa g1abaabbabababababbbabaab
noncomputable def r1abaabbabababababbbabab : Panel := {r1abaabbabababababbbaba with xl := r1abaabbabababababbbaba.xl.mid r1abaabbabababababbbaba.xr}
noncomputable def hg1abaabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabab : SqPack.T5.Cell19.CutGo.Sdf0ac4f2854f8280.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabab = true := by rw [panel_eq (a := r1abaabbabababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sdf0ac4f2854f8280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0ac4f2854f8280.valid
theorem cents1abaabbabababababbbabab : SqPack.T5.Cell19.CutGo.Sdf0ac4f2854f8280.fees.pass 25 5 (select hg1abaabbabababababbbabab hw) (select vg1abaabbabababababbbabab vw) = true := by decide +kernel
theorem g1abaabbabababababbbabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabab hg1abaabbabababababbbabab vg1abaabbabababababbbabab cents1abaabbabababababbbabab
theorem g1abaabbabababababbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbaba := cutX (region := r1abaabbabababababbbaba) g1abaabbabababababbbabaa g1abaabbabababababbbabab
noncomputable def r1abaabbabababababbbabb : Panel := {r1abaabbabababababbbab with yl := r1abaabbabababababbbab.yl.mid r1abaabbabababababbbab.yr}
noncomputable def hg1abaabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbabb : SqPack.T5.Cell19.CutGo.Sef699663473d3b61.fees.valid (11/131072) (23/262144) r1abaabbabababababbbabb = true := by rw [panel_eq (a := r1abaabbabababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sef699663473d3b61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef699663473d3b61.valid
theorem cents1abaabbabababababbbabb : SqPack.T5.Cell19.CutGo.Sef699663473d3b61.fees.pass 25 5 (select hg1abaabbabababababbbabb hw) (select vg1abaabbabababababbbabb vw) = true := by decide +kernel
theorem g1abaabbabababababbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbabb hg1abaabbabababababbbabb vg1abaabbabababababbbabb cents1abaabbabababababbbabb
theorem g1abaabbabababababbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbab := cutY (region := r1abaabbabababababbbab) g1abaabbabababababbbaba g1abaabbabababababbbabb
theorem g1abaabbabababababbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbba := cutX (region := r1abaabbabababababbba) g1abaabbabababababbbaa g1abaabbabababababbbab
noncomputable def r1abaabbabababababbbb : Panel := {r1abaabbabababababbb with yl := r1abaabbabababababbb.yl.mid r1abaabbabababababbb.yr}
noncomputable def r1abaabbabababababbbba : Panel := {r1abaabbabababababbbb with xr := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def r1abaabbabababababbbbaa : Panel := {r1abaabbabababababbbba with yr := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaaa : Panel := {r1abaabbabababababbbbaa with xr := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def hg1abaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1c1fa3a945af80c7.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaaa = true := by rw [panel_eq (a := r1abaabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1c1fa3a945af80c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1fa3a945af80c7.valid
theorem cents1abaabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1c1fa3a945af80c7.fees.pass 25 5 (select hg1abaabbabababababbbbaaa hw) (select vg1abaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaaa hg1abaabbabababababbbbaaa vg1abaabbabababababbbbaaa cents1abaabbabababababbbbaaa
noncomputable def r1abaabbabababababbbbaab : Panel := {r1abaabbabababababbbbaa with xl := r1abaabbabababababbbbaa.xl.mid r1abaabbabababababbbbaa.xr}
noncomputable def r1abaabbabababababbbbaaba : Panel := {r1abaabbabababababbbbaab with yr := r1abaabbabababababbbbaab.yl.mid r1abaabbabababababbbbaab.yr}
noncomputable def r1abaabbabababababbbbaabaa : Panel := {r1abaabbabababababbbbaaba with xr := r1abaabbabababababbbbaaba.xl.mid r1abaabbabababababbbbaaba.xr}
noncomputable def hg1abaabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4a599c2ce70dfc7f.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S4a599c2ce70dfc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a599c2ce70dfc7f.valid
theorem cents1abaabbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S4a599c2ce70dfc7f.fees.pass 25 5 (select hg1abaabbabababababbbbaabaa hw) (select vg1abaabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaabaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaabaa hg1abaabbabababababbbbaabaa vg1abaabbabababababbbbaabaa cents1abaabbabababababbbbaabaa
noncomputable def r1abaabbabababababbbbaabab : Panel := {r1abaabbabababababbbbaaba with xl := r1abaabbabababababbbbaaba.xl.mid r1abaabbabababababbbbaaba.xr}
noncomputable def hg1abaabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sac35c74005d55cf4.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaabab = true := by rw [panel_eq (a := r1abaabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sac35c74005d55cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac35c74005d55cf4.valid
theorem cents1abaabbabababababbbbaabab : SqPack.T5.Cell19.CutGo.Sac35c74005d55cf4.fees.pass 25 5 (select hg1abaabbabababababbbbaabab hw) (select vg1abaabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaabab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaabab hg1abaabbabababababbbbaabab vg1abaabbabababababbbbaabab cents1abaabbabababababbbbaabab
theorem g1abaabbabababababbbbaaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaaba := cutX (region := r1abaabbabababababbbbaaba) g1abaabbabababababbbbaabaa g1abaabbabababababbbbaabab
noncomputable def r1abaabbabababababbbbaabb : Panel := {r1abaabbabababababbbbaab with yl := r1abaabbabababababbbbaab.yl.mid r1abaabbabababababbbbaab.yr}
noncomputable def r1abaabbabababababbbbaabba : Panel := {r1abaabbabababababbbbaabb with xr := r1abaabbabababababbbbaabb.xl.mid r1abaabbabababababbbbaabb.xr}
noncomputable def r1abaabbabababababbbbaabbaa : Panel := {r1abaabbabababababbbbaabba with yr := r1abaabbabababababbbbaabba.yl.mid r1abaabbabababababbbbaabba.yr}
noncomputable def hg1abaabbabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sec99f96b77cb2352.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaabbaa = true := by rw [panel_eq (a := r1abaabbabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sec99f96b77cb2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec99f96b77cb2352.valid
theorem cents1abaabbabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sec99f96b77cb2352.fees.pass 25 5 (select hg1abaabbabababababbbbaabbaa hw) (select vg1abaabbabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaabbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaabbaa hg1abaabbabababababbbbaabbaa vg1abaabbabababababbbbaabbaa cents1abaabbabababababbbbaabbaa
noncomputable def r1abaabbabababababbbbaabbab : Panel := {r1abaabbabababababbbbaabba with yl := r1abaabbabababababbbbaabba.yl.mid r1abaabbabababababbbbaabba.yr}
noncomputable def hg1abaabbabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sbacceb5525abd3c4.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaabbab = true := by rw [panel_eq (a := r1abaabbabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sbacceb5525abd3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbacceb5525abd3c4.valid
theorem cents1abaabbabababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sbacceb5525abd3c4.fees.pass 25 5 (select hg1abaabbabababababbbbaabbab hw) (select vg1abaabbabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaabbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaabbab hg1abaabbabababababbbbaabbab vg1abaabbabababababbbbaabbab cents1abaabbabababababbbbaabbab
theorem g1abaabbabababababbbbaabba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabba := cutY (region := r1abaabbabababababbbbaabba) g1abaabbabababababbbbaabbaa g1abaabbabababababbbbaabbab
noncomputable def r1abaabbabababababbbbaabbb : Panel := {r1abaabbabababababbbbaabb with xl := r1abaabbabababababbbbaabb.xl.mid r1abaabbabababababbbbaabb.xr}
noncomputable def hg1abaabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S8b3e05923b5d3ad4.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaabbb = true := by rw [panel_eq (a := r1abaabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S8b3e05923b5d3ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3e05923b5d3ad4.valid
theorem cents1abaabbabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S8b3e05923b5d3ad4.fees.pass 25 5 (select hg1abaabbabababababbbbaabbb hw) (select vg1abaabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaabbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaabbb hg1abaabbabababababbbbaabbb vg1abaabbabababababbbbaabbb cents1abaabbabababababbbbaabbb
theorem g1abaabbabababababbbbaabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaabb := cutX (region := r1abaabbabababababbbbaabb) g1abaabbabababababbbbaabba g1abaabbabababababbbbaabbb
theorem g1abaabbabababababbbbaab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaab := cutY (region := r1abaabbabababababbbbaab) g1abaabbabababababbbbaaba g1abaabbabababababbbbaabb
theorem g1abaabbabababababbbbaa : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaa := cutX (region := r1abaabbabababababbbbaa) g1abaabbabababababbbbaaa g1abaabbabababababbbbaab
noncomputable def r1abaabbabababababbbbab : Panel := {r1abaabbabababababbbba with yl := r1abaabbabababababbbba.yl.mid r1abaabbabababababbbba.yr}
noncomputable def r1abaabbabababababbbbaba : Panel := {r1abaabbabababababbbbab with xr := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S84fab021de121e2b.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbaba = true := by rw [panel_eq (a := r1abaabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S84fab021de121e2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84fab021de121e2b.valid
theorem cents1abaabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S84fab021de121e2b.fees.pass 25 5 (select hg1abaabbabababababbbbaba hw) (select vg1abaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabbabababababbbbaba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbaba hg1abaabbabababababbbbaba vg1abaabbabababababbbbaba cents1abaabbabababababbbbaba
noncomputable def r1abaabbabababababbbbabb : Panel := {r1abaabbabababababbbbab with xl := r1abaabbabababababbbbab.xl.mid r1abaabbabababababbbbab.xr}
noncomputable def hg1abaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sf5c68e774c32c25c.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbabb = true := by rw [panel_eq (a := r1abaabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf5c68e774c32c25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c68e774c32c25c.valid
theorem cents1abaabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sf5c68e774c32c25c.fees.pass 25 5 (select hg1abaabbabababababbbbabb hw) (select vg1abaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbabb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbabb hg1abaabbabababababbbbabb vg1abaabbabababababbbbabb cents1abaabbabababababbbbabb
theorem g1abaabbabababababbbbab : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbab := cutX (region := r1abaabbabababababbbbab) g1abaabbabababababbbbaba g1abaabbabababababbbbabb
theorem g1abaabbabababababbbba : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbba := cutY (region := r1abaabbabababababbbba) g1abaabbabababababbbbaa g1abaabbabababababbbbab
noncomputable def r1abaabbabababababbbbb : Panel := {r1abaabbabababababbbb with xl := r1abaabbabababababbbb.xl.mid r1abaabbabababababbbb.xr}
noncomputable def hg1abaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S26bfa613a24468f9.fees.valid (11/131072) (23/262144) r1abaabbabababababbbbb = true := by rw [panel_eq (a := r1abaabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S26bfa613a24468f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26bfa613a24468f9.valid
theorem cents1abaabbabababababbbbb : SqPack.T5.Cell19.CutGo.S26bfa613a24468f9.fees.pass 25 5 (select hg1abaabbabababababbbbb hw) (select vg1abaabbabababababbbbb vw) = true := by decide +kernel
theorem g1abaabbabababababbbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbabababababbbbb hg1abaabbabababababbbbb vg1abaabbabababababbbbb cents1abaabbabababababbbbb
theorem g1abaabbabababababbbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbbb := cutX (region := r1abaabbabababababbbb) g1abaabbabababababbbba g1abaabbabababababbbbb
theorem g1abaabbabababababbb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababbb := cutY (region := r1abaabbabababababbb) g1abaabbabababababbba g1abaabbabababababbbb
theorem g1abaabbabababababb : At table 25 5 (11/131072) (23/262144) r1abaabbabababababb := cutX (region := r1abaabbabababababb) g1abaabbabababababba g1abaabbabababababbb
theorem g1abaabbababababab : At table 25 5 (11/131072) (23/262144) r1abaabbababababab := cutY (region := r1abaabbababababab) g1abaabbabababababa g1abaabbabababababb
theorem g1abaabbababababa : At table 25 5 (11/131072) (23/262144) r1abaabbababababa := cutX (region := r1abaabbababababa) g1abaabbababababaa g1abaabbababababab
#print axioms g1abaabbababababa
end SqPack.T5.Cell19.Cut25N5B0
