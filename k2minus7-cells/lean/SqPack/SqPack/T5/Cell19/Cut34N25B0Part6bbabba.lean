import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1267
import SqPack.T5.Cell19.CutGe1268
import SqPack.T5.Cell19.CutGe1269
import SqPack.T5.Cell19.CutGe1270
import SqPack.T5.Cell19.CutGe1271
import SqPack.T5.Cell19.CutGe1272
import SqPack.T5.Cell19.CutGe1273
import SqPack.T5.Cell19.CutGe1274
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbabba : Panel := {r6bbabb with yr := r6bbabb.yl.mid r6bbabb.yr}
noncomputable def r6bbabbaa : Panel := {r6bbabba with xr := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaaa : Panel := {r6bbabbaa with yr := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def r6bbabbaaaa : Panel := {r6bbabbaaa with xr := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def r6bbabbaaaaa : Panel := {r6bbabbaaaa with yr := r6bbabbaaaa.yl.mid r6bbabbaaaa.yr}
noncomputable def hg6bbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbabbaaaaa : SqPack.T5.Cell19.CutGe.S81f46ab1192821f8.fees.valid (3/2048) (1/512) r6bbabbaaaaa = true := by rw [panel_eq (a := r6bbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S81f46ab1192821f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81f46ab1192821f8.valid
theorem cents6bbabbaaaaa : SqPack.T5.Cell19.CutGe.S81f46ab1192821f8.fees.pass 34 25 (select hg6bbabbaaaaa hw) (select vg6bbabbaaaaa vw) = true := by decide +kernel
theorem g6bbabbaaaaa : At table 34 25 (3/2048) (1/512) r6bbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaa hg6bbabbaaaaa vg6bbabbaaaaa cents6bbabbaaaaa
noncomputable def r6bbabbaaaab : Panel := {r6bbabbaaaa with yl := r6bbabbaaaa.yl.mid r6bbabbaaaa.yr}
noncomputable def r6bbabbaaaaba : Panel := {r6bbabbaaaab with xr := r6bbabbaaaab.xl.mid r6bbabbaaaab.xr}
noncomputable def hg6bbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbabbaaaaba : SqPack.T5.Cell19.CutGe.S2aca70c57390de85.fees.valid (3/2048) (1/512) r6bbabbaaaaba = true := by rw [panel_eq (a := r6bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S2aca70c57390de85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aca70c57390de85.valid
theorem cents6bbabbaaaaba : SqPack.T5.Cell19.CutGe.S2aca70c57390de85.fees.pass 34 25 (select hg6bbabbaaaaba hw) (select vg6bbabbaaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaaba : At table 34 25 (3/2048) (1/512) r6bbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaaba hg6bbabbaaaaba vg6bbabbaaaaba cents6bbabbaaaaba
noncomputable def r6bbabbaaaabb : Panel := {r6bbabbaaaab with xl := r6bbabbaaaab.xl.mid r6bbabbaaaab.xr}
noncomputable def r6bbabbaaaabba : Panel := {r6bbabbaaaabb with yr := r6bbabbaaaabb.yl.mid r6bbabbaaaabb.yr}
noncomputable def hg6bbabbaaaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbabbaaaabba : SqPack.T5.Cell19.CutGe.S1813976634c28c30.fees.valid (3/2048) (1/512) r6bbabbaaaabba = true := by rw [panel_eq (a := r6bbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S1813976634c28c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1813976634c28c30.valid
theorem cents6bbabbaaaabba : SqPack.T5.Cell19.CutGe.S1813976634c28c30.fees.pass 34 25 (select hg6bbabbaaaabba hw) (select vg6bbabbaaaabba vw) = true := by decide +kernel
theorem g6bbabbaaaabba : At table 34 25 (3/2048) (1/512) r6bbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabba hg6bbabbaaaabba vg6bbabbaaaabba cents6bbabbaaaabba
noncomputable def r6bbabbaaaabbb : Panel := {r6bbabbaaaabb with yl := r6bbabbaaaabb.yl.mid r6bbabbaaaabb.yr}
noncomputable def hg6bbabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbabbaaaabbb : SqPack.T5.Cell19.CutGe.S2173b42453fec961.fees.valid (3/2048) (1/512) r6bbabbaaaabbb = true := by rw [panel_eq (a := r6bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2173b42453fec961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2173b42453fec961.valid
theorem cents6bbabbaaaabbb : SqPack.T5.Cell19.CutGe.S2173b42453fec961.fees.pass 34 25 (select hg6bbabbaaaabbb hw) (select vg6bbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbabbaaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaabbb hg6bbabbaaaabbb vg6bbabbaaaabbb cents6bbabbaaaabbb
theorem g6bbabbaaaabb : At table 34 25 (3/2048) (1/512) r6bbabbaaaabb := cutY (region := r6bbabbaaaabb) g6bbabbaaaabba g6bbabbaaaabbb
theorem g6bbabbaaaab : At table 34 25 (3/2048) (1/512) r6bbabbaaaab := cutX (region := r6bbabbaaaab) g6bbabbaaaaba g6bbabbaaaabb
theorem g6bbabbaaaa : At table 34 25 (3/2048) (1/512) r6bbabbaaaa := cutY (region := r6bbabbaaaa) g6bbabbaaaaa g6bbabbaaaab
noncomputable def r6bbabbaaab : Panel := {r6bbabbaaa with xl := r6bbabbaaa.xl.mid r6bbabbaaa.xr}
noncomputable def r6bbabbaaaba : Panel := {r6bbabbaaab with yr := r6bbabbaaab.yl.mid r6bbabbaaab.yr}
noncomputable def hg6bbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaaaba : SqPack.T5.Cell19.CutGe.Sdb53b0d5cfdfdcb0.fees.valid (3/2048) (1/512) r6bbabbaaaba = true := by rw [panel_eq (a := r6bbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sdb53b0d5cfdfdcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb53b0d5cfdfdcb0.valid
theorem cents6bbabbaaaba : SqPack.T5.Cell19.CutGe.Sdb53b0d5cfdfdcb0.fees.pass 34 25 (select hg6bbabbaaaba hw) (select vg6bbabbaaaba vw) = true := by decide +kernel
theorem g6bbabbaaaba : At table 34 25 (3/2048) (1/512) r6bbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaaba hg6bbabbaaaba vg6bbabbaaaba cents6bbabbaaaba
noncomputable def r6bbabbaaabb : Panel := {r6bbabbaaab with yl := r6bbabbaaab.yl.mid r6bbabbaaab.yr}
noncomputable def r6bbabbaaabba : Panel := {r6bbabbaaabb with xr := r6bbabbaaabb.xl.mid r6bbabbaaabb.xr}
noncomputable def r6bbabbaaabbaa : Panel := {r6bbabbaaabba with yr := r6bbabbaaabba.yl.mid r6bbabbaaabba.yr}
noncomputable def hg6bbabbaaabbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sc6ae729014f532e4.fees.valid (3/2048) (1/512) r6bbabbaaabbaa = true := by rw [panel_eq (a := r6bbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc6ae729014f532e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6ae729014f532e4.valid
theorem cents6bbabbaaabbaa : SqPack.T5.Cell19.CutGe.Sc6ae729014f532e4.fees.pass 34 25 (select hg6bbabbaaabbaa hw) (select vg6bbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbabbaaabbaa : At table 34 25 (3/2048) (1/512) r6bbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbaa hg6bbabbaaabbaa vg6bbabbaaabbaa cents6bbabbaaabbaa
noncomputable def r6bbabbaaabbab : Panel := {r6bbabbaaabba with yl := r6bbabbaaabba.yl.mid r6bbabbaaabba.yr}
noncomputable def hg6bbabbaaabbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaaabbab : SqPack.T5.Cell19.CutGe.Se8cd877166d34df1.fees.valid (3/2048) (1/512) r6bbabbaaabbab = true := by rw [panel_eq (a := r6bbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Se8cd877166d34df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8cd877166d34df1.valid
theorem cents6bbabbaaabbab : SqPack.T5.Cell19.CutGe.Se8cd877166d34df1.fees.pass 34 25 (select hg6bbabbaaabbab hw) (select vg6bbabbaaabbab vw) = true := by decide +kernel
theorem g6bbabbaaabbab : At table 34 25 (3/2048) (1/512) r6bbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbab hg6bbabbaaabbab vg6bbabbaaabbab cents6bbabbaaabbab
theorem g6bbabbaaabba : At table 34 25 (3/2048) (1/512) r6bbabbaaabba := cutY (region := r6bbabbaaabba) g6bbabbaaabbaa g6bbabbaaabbab
noncomputable def r6bbabbaaabbb : Panel := {r6bbabbaaabb with xl := r6bbabbaaabb.xl.mid r6bbabbaaabb.xr}
noncomputable def r6bbabbaaabbba : Panel := {r6bbabbaaabbb with yr := r6bbabbaaabbb.yl.mid r6bbabbaaabbb.yr}
noncomputable def hg6bbabbaaabbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaaabbba : SqPack.T5.Cell19.CutGe.S441f96cd678f6925.fees.valid (3/2048) (1/512) r6bbabbaaabbba = true := by rw [panel_eq (a := r6bbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S441f96cd678f6925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S441f96cd678f6925.valid
theorem cents6bbabbaaabbba : SqPack.T5.Cell19.CutGe.S441f96cd678f6925.fees.pass 34 25 (select hg6bbabbaaabbba hw) (select vg6bbabbaaabbba vw) = true := by decide +kernel
theorem g6bbabbaaabbba : At table 34 25 (3/2048) (1/512) r6bbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbba hg6bbabbaaabbba vg6bbabbaaabbba cents6bbabbaaabbba
noncomputable def r6bbabbaaabbbb : Panel := {r6bbabbaaabbb with yl := r6bbabbaaabbb.yl.mid r6bbabbaaabbb.yr}
noncomputable def hg6bbabbaaabbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaaabbbb : SqPack.T5.Cell19.CutGe.S2278cc390f3e0868.fees.valid (3/2048) (1/512) r6bbabbaaabbbb = true := by rw [panel_eq (a := r6bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S2278cc390f3e0868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2278cc390f3e0868.valid
theorem cents6bbabbaaabbbb : SqPack.T5.Cell19.CutGe.S2278cc390f3e0868.fees.pass 34 25 (select hg6bbabbaaabbbb hw) (select vg6bbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbabbaaabbbb : At table 34 25 (3/2048) (1/512) r6bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaaabbbb hg6bbabbaaabbbb vg6bbabbaaabbbb cents6bbabbaaabbbb
theorem g6bbabbaaabbb : At table 34 25 (3/2048) (1/512) r6bbabbaaabbb := cutY (region := r6bbabbaaabbb) g6bbabbaaabbba g6bbabbaaabbbb
theorem g6bbabbaaabb : At table 34 25 (3/2048) (1/512) r6bbabbaaabb := cutX (region := r6bbabbaaabb) g6bbabbaaabba g6bbabbaaabbb
theorem g6bbabbaaab : At table 34 25 (3/2048) (1/512) r6bbabbaaab := cutY (region := r6bbabbaaab) g6bbabbaaaba g6bbabbaaabb
theorem g6bbabbaaa : At table 34 25 (3/2048) (1/512) r6bbabbaaa := cutX (region := r6bbabbaaa) g6bbabbaaaa g6bbabbaaab
noncomputable def r6bbabbaab : Panel := {r6bbabbaa with yl := r6bbabbaa.yl.mid r6bbabbaa.yr}
noncomputable def hg6bbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbaab : SqPack.T5.Cell19.CutGe.See7d05c3884cf7ef.fees.valid (3/2048) (1/512) r6bbabbaab = true := by rw [panel_eq (a := r6bbabbaab) (b := SqPack.T5.Cell19.CutGe.See7d05c3884cf7ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See7d05c3884cf7ef.valid
theorem cents6bbabbaab : SqPack.T5.Cell19.CutGe.See7d05c3884cf7ef.fees.pass 34 25 (select hg6bbabbaab hw) (select vg6bbabbaab vw) = true := by decide +kernel
theorem g6bbabbaab : At table 34 25 (3/2048) (1/512) r6bbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbaab hg6bbabbaab vg6bbabbaab cents6bbabbaab
theorem g6bbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbaa := cutY (region := r6bbabbaa) g6bbabbaaa g6bbabbaab
noncomputable def r6bbabbab : Panel := {r6bbabba with xl := r6bbabba.xl.mid r6bbabba.xr}
noncomputable def r6bbabbaba : Panel := {r6bbabbab with yr := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabaa : Panel := {r6bbabbaba with xr := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbabaaa : Panel := {r6bbabbabaa with yr := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaaa : Panel := {r6bbabbabaaa with xr := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabaaaa : SqPack.T5.Cell19.CutGe.Sce96fc0f89746c79.fees.valid (3/2048) (1/512) r6bbabbabaaaa = true := by rw [panel_eq (a := r6bbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sce96fc0f89746c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce96fc0f89746c79.valid
theorem cents6bbabbabaaaa : SqPack.T5.Cell19.CutGe.Sce96fc0f89746c79.fees.pass 34 25 (select hg6bbabbabaaaa hw) (select vg6bbabbabaaaa vw) = true := by decide +kernel
theorem g6bbabbabaaaa : At table 34 25 (3/2048) (1/512) r6bbabbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaaa hg6bbabbabaaaa vg6bbabbabaaaa cents6bbabbabaaaa
noncomputable def r6bbabbabaaab : Panel := {r6bbabbabaaa with xl := r6bbabbabaaa.xl.mid r6bbabbabaaa.xr}
noncomputable def hg6bbabbabaaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabaaab : SqPack.T5.Cell19.CutGe.Sac63c5b39bc1f832.fees.valid (3/2048) (1/512) r6bbabbabaaab = true := by rw [panel_eq (a := r6bbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sac63c5b39bc1f832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac63c5b39bc1f832.valid
theorem cents6bbabbabaaab : SqPack.T5.Cell19.CutGe.Sac63c5b39bc1f832.fees.pass 34 25 (select hg6bbabbabaaab hw) (select vg6bbabbabaaab vw) = true := by decide +kernel
theorem g6bbabbabaaab : At table 34 25 (3/2048) (1/512) r6bbabbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaaab hg6bbabbabaaab vg6bbabbabaaab cents6bbabbabaaab
theorem g6bbabbabaaa : At table 34 25 (3/2048) (1/512) r6bbabbabaaa := cutX (region := r6bbabbabaaa) g6bbabbabaaaa g6bbabbabaaab
noncomputable def r6bbabbabaab : Panel := {r6bbabbabaa with yl := r6bbabbabaa.yl.mid r6bbabbabaa.yr}
noncomputable def r6bbabbabaaba : Panel := {r6bbabbabaab with xr := r6bbabbabaab.xl.mid r6bbabbabaab.xr}
noncomputable def r6bbabbabaabaa : Panel := {r6bbabbabaaba with yr := r6bbabbabaaba.yl.mid r6bbabbabaaba.yr}
noncomputable def hg6bbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sa52b05d9cba6648d.fees.valid (3/2048) (1/512) r6bbabbabaabaa = true := by rw [panel_eq (a := r6bbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa52b05d9cba6648d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa52b05d9cba6648d.valid
theorem cents6bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sa52b05d9cba6648d.fees.pass 34 25 (select hg6bbabbabaabaa hw) (select vg6bbabbabaabaa vw) = true := by decide +kernel
theorem g6bbabbabaabaa : At table 34 25 (3/2048) (1/512) r6bbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabaa hg6bbabbabaabaa vg6bbabbabaabaa cents6bbabbabaabaa
noncomputable def r6bbabbabaabab : Panel := {r6bbabbabaaba with yl := r6bbabbabaaba.yl.mid r6bbabbabaaba.yr}
noncomputable def r6bbabbabaababa : Panel := {r6bbabbabaabab with xr := r6bbabbabaabab.xl.mid r6bbabbabaabab.xr}
noncomputable def hg6bbabbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabaababa : SqPack.T5.Cell19.CutGe.S20acf36a54cef244.fees.valid (3/2048) (1/512) r6bbabbabaababa = true := by rw [panel_eq (a := r6bbabbabaababa) (b := SqPack.T5.Cell19.CutGe.S20acf36a54cef244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20acf36a54cef244.valid
theorem cents6bbabbabaababa : SqPack.T5.Cell19.CutGe.S20acf36a54cef244.fees.pass 34 25 (select hg6bbabbabaababa hw) (select vg6bbabbabaababa vw) = true := by decide +kernel
theorem g6bbabbabaababa : At table 34 25 (3/2048) (1/512) r6bbabbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababa hg6bbabbabaababa vg6bbabbabaababa cents6bbabbabaababa
noncomputable def r6bbabbabaababb : Panel := {r6bbabbabaabab with xl := r6bbabbabaabab.xl.mid r6bbabbabaabab.xr}
noncomputable def r6bbabbabaababba : Panel := {r6bbabbabaababb with yr := r6bbabbabaababb.yl.mid r6bbabbabaababb.yr}
noncomputable def r6bbabbabaababbaa : Panel := {r6bbabbabaababba with xr := r6bbabbabaababba.xl.mid r6bbabbabaababba.xr}
noncomputable def hg6bbabbabaababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabaababbaa : SqPack.T5.Cell19.CutGe.S1d0328260f1ec376.fees.valid (3/2048) (1/512) r6bbabbabaababbaa = true := by rw [panel_eq (a := r6bbabbabaababbaa) (b := SqPack.T5.Cell19.CutGe.S1d0328260f1ec376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d0328260f1ec376.valid
theorem cents6bbabbabaababbaa : SqPack.T5.Cell19.CutGe.S1d0328260f1ec376.fees.pass 34 25 (select hg6bbabbabaababbaa hw) (select vg6bbabbabaababbaa vw) = true := by decide +kernel
theorem g6bbabbabaababbaa : At table 34 25 (3/2048) (1/512) r6bbabbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababbaa hg6bbabbabaababbaa vg6bbabbabaababbaa cents6bbabbabaababbaa
noncomputable def r6bbabbabaababbab : Panel := {r6bbabbabaababba with xl := r6bbabbabaababba.xl.mid r6bbabbabaababba.xr}
noncomputable def hg6bbabbabaababbab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabaababbab : SqPack.T5.Cell19.CutGe.S651ca839bc91f034.fees.valid (3/2048) (1/512) r6bbabbabaababbab = true := by rw [panel_eq (a := r6bbabbabaababbab) (b := SqPack.T5.Cell19.CutGe.S651ca839bc91f034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S651ca839bc91f034.valid
theorem cents6bbabbabaababbab : SqPack.T5.Cell19.CutGe.S651ca839bc91f034.fees.pass 34 25 (select hg6bbabbabaababbab hw) (select vg6bbabbabaababbab vw) = true := by decide +kernel
theorem g6bbabbabaababbab : At table 34 25 (3/2048) (1/512) r6bbabbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababbab hg6bbabbabaababbab vg6bbabbabaababbab cents6bbabbabaababbab
theorem g6bbabbabaababba : At table 34 25 (3/2048) (1/512) r6bbabbabaababba := cutX (region := r6bbabbabaababba) g6bbabbabaababbaa g6bbabbabaababbab
noncomputable def r6bbabbabaababbb : Panel := {r6bbabbabaababb with yl := r6bbabbabaababb.yl.mid r6bbabbabaababb.yr}
noncomputable def hg6bbabbabaababbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabaababbb : SqPack.T5.Cell19.CutGe.S1634347526a22fcd.fees.valid (3/2048) (1/512) r6bbabbabaababbb = true := by rw [panel_eq (a := r6bbabbabaababbb) (b := SqPack.T5.Cell19.CutGe.S1634347526a22fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1634347526a22fcd.valid
theorem cents6bbabbabaababbb : SqPack.T5.Cell19.CutGe.S1634347526a22fcd.fees.pass 34 25 (select hg6bbabbabaababbb hw) (select vg6bbabbabaababbb vw) = true := by decide +kernel
theorem g6bbabbabaababbb : At table 34 25 (3/2048) (1/512) r6bbabbabaababbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaababbb hg6bbabbabaababbb vg6bbabbabaababbb cents6bbabbabaababbb
theorem g6bbabbabaababb : At table 34 25 (3/2048) (1/512) r6bbabbabaababb := cutY (region := r6bbabbabaababb) g6bbabbabaababba g6bbabbabaababbb
theorem g6bbabbabaabab : At table 34 25 (3/2048) (1/512) r6bbabbabaabab := cutX (region := r6bbabbabaabab) g6bbabbabaababa g6bbabbabaababb
theorem g6bbabbabaaba : At table 34 25 (3/2048) (1/512) r6bbabbabaaba := cutY (region := r6bbabbabaaba) g6bbabbabaabaa g6bbabbabaabab
noncomputable def r6bbabbabaabb : Panel := {r6bbabbabaab with xl := r6bbabbabaab.xl.mid r6bbabbabaab.xr}
noncomputable def r6bbabbabaabba : Panel := {r6bbabbabaabb with yr := r6bbabbabaabb.yl.mid r6bbabbabaabb.yr}
noncomputable def hg6bbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabaabba : SqPack.T5.Cell19.CutGe.S289ce6afcedf6038.fees.valid (3/2048) (1/512) r6bbabbabaabba = true := by rw [panel_eq (a := r6bbabbabaabba) (b := SqPack.T5.Cell19.CutGe.S289ce6afcedf6038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S289ce6afcedf6038.valid
theorem cents6bbabbabaabba : SqPack.T5.Cell19.CutGe.S289ce6afcedf6038.fees.pass 34 25 (select hg6bbabbabaabba hw) (select vg6bbabbabaabba vw) = true := by decide +kernel
theorem g6bbabbabaabba : At table 34 25 (3/2048) (1/512) r6bbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabba hg6bbabbabaabba vg6bbabbabaabba cents6bbabbabaabba
noncomputable def r6bbabbabaabbb : Panel := {r6bbabbabaabb with yl := r6bbabbabaabb.yl.mid r6bbabbabaabb.yr}
noncomputable def hg6bbabbabaabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabaabbb : SqPack.T5.Cell19.CutGe.S5462dca6e96587ec.fees.valid (3/2048) (1/512) r6bbabbabaabbb = true := by rw [panel_eq (a := r6bbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S5462dca6e96587ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5462dca6e96587ec.valid
theorem cents6bbabbabaabbb : SqPack.T5.Cell19.CutGe.S5462dca6e96587ec.fees.pass 34 25 (select hg6bbabbabaabbb hw) (select vg6bbabbabaabbb vw) = true := by decide +kernel
theorem g6bbabbabaabbb : At table 34 25 (3/2048) (1/512) r6bbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabaabbb hg6bbabbabaabbb vg6bbabbabaabbb cents6bbabbabaabbb
theorem g6bbabbabaabb : At table 34 25 (3/2048) (1/512) r6bbabbabaabb := cutY (region := r6bbabbabaabb) g6bbabbabaabba g6bbabbabaabbb
theorem g6bbabbabaab : At table 34 25 (3/2048) (1/512) r6bbabbabaab := cutX (region := r6bbabbabaab) g6bbabbabaaba g6bbabbabaabb
theorem g6bbabbabaa : At table 34 25 (3/2048) (1/512) r6bbabbabaa := cutY (region := r6bbabbabaa) g6bbabbabaaa g6bbabbabaab
noncomputable def r6bbabbabab : Panel := {r6bbabbaba with xl := r6bbabbaba.xl.mid r6bbabbaba.xr}
noncomputable def r6bbabbababa : Panel := {r6bbabbabab with yr := r6bbabbabab.yl.mid r6bbabbabab.yr}
noncomputable def hg6bbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbababa : SqPack.T5.Cell19.CutGe.Sa930859d0f3abd86.fees.valid (3/2048) (1/512) r6bbabbababa = true := by rw [panel_eq (a := r6bbabbababa) (b := SqPack.T5.Cell19.CutGe.Sa930859d0f3abd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa930859d0f3abd86.valid
theorem cents6bbabbababa : SqPack.T5.Cell19.CutGe.Sa930859d0f3abd86.fees.pass 34 25 (select hg6bbabbababa hw) (select vg6bbabbababa vw) = true := by decide +kernel
theorem g6bbabbababa : At table 34 25 (3/2048) (1/512) r6bbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababa hg6bbabbababa vg6bbabbababa cents6bbabbababa
noncomputable def r6bbabbababb : Panel := {r6bbabbabab with yl := r6bbabbabab.yl.mid r6bbabbabab.yr}
noncomputable def r6bbabbababba : Panel := {r6bbabbababb with xr := r6bbabbababb.xl.mid r6bbabbababb.xr}
noncomputable def r6bbabbababbaa : Panel := {r6bbabbababba with yr := r6bbabbababba.yl.mid r6bbabbababba.yr}
noncomputable def hg6bbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbababbaa : SqPack.T5.Cell19.CutGe.S1c14dd3baa0f6b34.fees.valid (3/2048) (1/512) r6bbabbababbaa = true := by rw [panel_eq (a := r6bbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S1c14dd3baa0f6b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c14dd3baa0f6b34.valid
theorem cents6bbabbababbaa : SqPack.T5.Cell19.CutGe.S1c14dd3baa0f6b34.fees.pass 34 25 (select hg6bbabbababbaa hw) (select vg6bbabbababbaa vw) = true := by decide +kernel
theorem g6bbabbababbaa : At table 34 25 (3/2048) (1/512) r6bbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbaa hg6bbabbababbaa vg6bbabbababbaa cents6bbabbababbaa
noncomputable def r6bbabbababbab : Panel := {r6bbabbababba with yl := r6bbabbababba.yl.mid r6bbabbababba.yr}
noncomputable def hg6bbabbababbab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbababbab : SqPack.T5.Cell19.CutGe.Sec4203e0013af5f6.fees.valid (3/2048) (1/512) r6bbabbababbab = true := by rw [panel_eq (a := r6bbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sec4203e0013af5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec4203e0013af5f6.valid
theorem cents6bbabbababbab : SqPack.T5.Cell19.CutGe.Sec4203e0013af5f6.fees.pass 34 25 (select hg6bbabbababbab hw) (select vg6bbabbababbab vw) = true := by decide +kernel
theorem g6bbabbababbab : At table 34 25 (3/2048) (1/512) r6bbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbab hg6bbabbababbab vg6bbabbababbab cents6bbabbababbab
theorem g6bbabbababba : At table 34 25 (3/2048) (1/512) r6bbabbababba := cutY (region := r6bbabbababba) g6bbabbababbaa g6bbabbababbab
noncomputable def r6bbabbababbb : Panel := {r6bbabbababb with xl := r6bbabbababb.xl.mid r6bbabbababb.xr}
noncomputable def r6bbabbababbba : Panel := {r6bbabbababbb with yr := r6bbabbababbb.yl.mid r6bbabbababbb.yr}
noncomputable def hg6bbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbababbba : SqPack.T5.Cell19.CutGe.Sb72fff8d040ed290.fees.valid (3/2048) (1/512) r6bbabbababbba = true := by rw [panel_eq (a := r6bbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sb72fff8d040ed290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb72fff8d040ed290.valid
theorem cents6bbabbababbba : SqPack.T5.Cell19.CutGe.Sb72fff8d040ed290.fees.pass 34 25 (select hg6bbabbababbba hw) (select vg6bbabbababbba vw) = true := by decide +kernel
theorem g6bbabbababbba : At table 34 25 (3/2048) (1/512) r6bbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbba hg6bbabbababbba vg6bbabbababbba cents6bbabbababbba
noncomputable def r6bbabbababbbb : Panel := {r6bbabbababbb with yl := r6bbabbababbb.yl.mid r6bbabbababbb.yr}
noncomputable def hg6bbabbababbbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom6bbabbababbbb : SqPack.T5.Cell19.CutGe.Sa707d190175940a7.fees.valid (3/2048) (1/512) r6bbabbababbbb = true := by rw [panel_eq (a := r6bbabbababbbb) (b := SqPack.T5.Cell19.CutGe.Sa707d190175940a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa707d190175940a7.valid
theorem cents6bbabbababbbb : SqPack.T5.Cell19.CutGe.Sa707d190175940a7.fees.pass 34 25 (select hg6bbabbababbbb hw) (select vg6bbabbababbbb vw) = true := by decide +kernel
theorem g6bbabbababbbb : At table 34 25 (3/2048) (1/512) r6bbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbababbbb hg6bbabbababbbb vg6bbabbababbbb cents6bbabbababbbb
theorem g6bbabbababbb : At table 34 25 (3/2048) (1/512) r6bbabbababbb := cutY (region := r6bbabbababbb) g6bbabbababbba g6bbabbababbbb
theorem g6bbabbababb : At table 34 25 (3/2048) (1/512) r6bbabbababb := cutX (region := r6bbabbababb) g6bbabbababba g6bbabbababbb
theorem g6bbabbabab : At table 34 25 (3/2048) (1/512) r6bbabbabab := cutY (region := r6bbabbabab) g6bbabbababa g6bbabbababb
theorem g6bbabbaba : At table 34 25 (3/2048) (1/512) r6bbabbaba := cutX (region := r6bbabbaba) g6bbabbabaa g6bbabbabab
noncomputable def r6bbabbabb : Panel := {r6bbabbab with yl := r6bbabbab.yl.mid r6bbabbab.yr}
noncomputable def r6bbabbabba : Panel := {r6bbabbabb with xr := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def r6bbabbabbaa : Panel := {r6bbabbabba with yr := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def r6bbabbabbaaa : Panel := {r6bbabbabbaa with xr := r6bbabbabbaa.xl.mid r6bbabbabbaa.xr}
noncomputable def hg6bbabbabbaaa : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sa47e52d7ef67f695.fees.valid (3/2048) (1/512) r6bbabbabbaaa = true := by rw [panel_eq (a := r6bbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sa47e52d7ef67f695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa47e52d7ef67f695.valid
theorem cents6bbabbabbaaa : SqPack.T5.Cell19.CutGe.Sa47e52d7ef67f695.fees.pass 34 25 (select hg6bbabbabbaaa hw) (select vg6bbabbabbaaa vw) = true := by decide +kernel
theorem g6bbabbabbaaa : At table 34 25 (3/2048) (1/512) r6bbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaaa hg6bbabbabbaaa vg6bbabbabbaaa cents6bbabbabbaaa
noncomputable def r6bbabbabbaab : Panel := {r6bbabbabbaa with xl := r6bbabbabbaa.xl.mid r6bbabbabbaa.xr}
noncomputable def hg6bbabbabbaab : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabbaab : SqPack.T5.Cell19.CutGe.Sff24cb88bb56285d.fees.valid (3/2048) (1/512) r6bbabbabbaab = true := by rw [panel_eq (a := r6bbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sff24cb88bb56285d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff24cb88bb56285d.valid
theorem cents6bbabbabbaab : SqPack.T5.Cell19.CutGe.Sff24cb88bb56285d.fees.pass 34 25 (select hg6bbabbabbaab hw) (select vg6bbabbabbaab vw) = true := by decide +kernel
theorem g6bbabbabbaab : At table 34 25 (3/2048) (1/512) r6bbabbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaab hg6bbabbabbaab vg6bbabbabbaab cents6bbabbabbaab
theorem g6bbabbabbaa : At table 34 25 (3/2048) (1/512) r6bbabbabbaa := cutX (region := r6bbabbabbaa) g6bbabbabbaaa g6bbabbabbaab
noncomputable def r6bbabbabbab : Panel := {r6bbabbabba with yl := r6bbabbabba.yl.mid r6bbabbabba.yr}
noncomputable def r6bbabbabbaba : Panel := {r6bbabbabbab with xr := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def hg6bbabbabbaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbabbabbaba : SqPack.T5.Cell19.CutGe.S8372831bacbe8a30.fees.valid (3/2048) (1/512) r6bbabbabbaba = true := by rw [panel_eq (a := r6bbabbabbaba) (b := SqPack.T5.Cell19.CutGe.S8372831bacbe8a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8372831bacbe8a30.valid
theorem cents6bbabbabbaba : SqPack.T5.Cell19.CutGe.S8372831bacbe8a30.fees.pass 34 25 (select hg6bbabbabbaba hw) (select vg6bbabbabbaba vw) = true := by decide +kernel
theorem g6bbabbabbaba : At table 34 25 (3/2048) (1/512) r6bbabbabbaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbaba hg6bbabbabbaba vg6bbabbabbaba cents6bbabbabbaba
noncomputable def r6bbabbabbabb : Panel := {r6bbabbabbab with xl := r6bbabbabbab.xl.mid r6bbabbabbab.xr}
noncomputable def hg6bbabbabbabb : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabbabb : SqPack.T5.Cell19.CutGe.S1545e13a290e631d.fees.valid (3/2048) (1/512) r6bbabbabbabb = true := by rw [panel_eq (a := r6bbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S1545e13a290e631d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1545e13a290e631d.valid
theorem cents6bbabbabbabb : SqPack.T5.Cell19.CutGe.S1545e13a290e631d.fees.pass 34 25 (select hg6bbabbabbabb hw) (select vg6bbabbabbabb vw) = true := by decide +kernel
theorem g6bbabbabbabb : At table 34 25 (3/2048) (1/512) r6bbabbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbabb hg6bbabbabbabb vg6bbabbabbabb cents6bbabbabbabb
theorem g6bbabbabbab : At table 34 25 (3/2048) (1/512) r6bbabbabbab := cutX (region := r6bbabbabbab) g6bbabbabbaba g6bbabbabbabb
theorem g6bbabbabba : At table 34 25 (3/2048) (1/512) r6bbabbabba := cutY (region := r6bbabbabba) g6bbabbabbaa g6bbabbabbab
noncomputable def r6bbabbabbb : Panel := {r6bbabbabb with xl := r6bbabbabb.xl.mid r6bbabbabb.xr}
noncomputable def hg6bbabbabbb : List (List ℕ) := [[2,0,0,0,4,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom6bbabbabbb : SqPack.T5.Cell19.CutGe.Sc0166631182af161.fees.valid (3/2048) (1/512) r6bbabbabbb = true := by rw [panel_eq (a := r6bbabbabbb) (b := SqPack.T5.Cell19.CutGe.Sc0166631182af161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0166631182af161.valid
theorem cents6bbabbabbb : SqPack.T5.Cell19.CutGe.Sc0166631182af161.fees.pass 34 25 (select hg6bbabbabbb hw) (select vg6bbabbabbb vw) = true := by decide +kernel
theorem g6bbabbabbb : At table 34 25 (3/2048) (1/512) r6bbabbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbabbb hg6bbabbabbb vg6bbabbabbb cents6bbabbabbb
theorem g6bbabbabb : At table 34 25 (3/2048) (1/512) r6bbabbabb := cutX (region := r6bbabbabb) g6bbabbabba g6bbabbabbb
theorem g6bbabbab : At table 34 25 (3/2048) (1/512) r6bbabbab := cutY (region := r6bbabbab) g6bbabbaba g6bbabbabb
theorem g6bbabba : At table 34 25 (3/2048) (1/512) r6bbabba := cutX (region := r6bbabba) g6bbabbaa g6bbabbab
#print axioms g6bbabba
end SqPack.T5.Cell19.Cut34N25B0
