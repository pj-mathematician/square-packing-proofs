import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1246
import SqPack.T5.Cell19.CutGo1249
import SqPack.T5.Cell19.CutGo1251
import SqPack.T5.Cell19.CutGo1252
import SqPack.T5.Cell19.CutGo1253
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
noncomputable def r1abababababababa : Panel := {r1ababababababab with yr := r1ababababababab.yl.mid r1ababababababab.yr}
noncomputable def r1abababababababaa : Panel := {r1abababababababa with xr := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def hg1abababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababaa : SqPack.T5.Cell19.CutGo.S6d7e73f5ae9a5de5.fees.valid (13/131072) (27/262144) r1abababababababaa = true := by rw [panel_eq (a := r1abababababababaa) (b := SqPack.T5.Cell19.CutGo.S6d7e73f5ae9a5de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7e73f5ae9a5de5.valid
theorem cents1abababababababaa : SqPack.T5.Cell19.CutGo.S6d7e73f5ae9a5de5.fees.pass 25 5 (select hg1abababababababaa hw) (select vg1abababababababaa vw) = true := by decide +kernel
theorem g1abababababababaa : At table 25 5 (13/131072) (27/262144) r1abababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababaa hg1abababababababaa vg1abababababababaa cents1abababababababaa
noncomputable def r1abababababababab : Panel := {r1abababababababa with xl := r1abababababababa.xl.mid r1abababababababa.xr}
noncomputable def r1ababababababababa : Panel := {r1abababababababab with yr := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababaa : Panel := {r1ababababababababa with xr := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def hg1ababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababaa : SqPack.T5.Cell19.CutGo.Sf3a5360ea72f807d.fees.valid (13/131072) (27/262144) r1ababababababababaa = true := by rw [panel_eq (a := r1ababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf3a5360ea72f807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a5360ea72f807d.valid
theorem cents1ababababababababaa : SqPack.T5.Cell19.CutGo.Sf3a5360ea72f807d.fees.pass 25 5 (select hg1ababababababababaa hw) (select vg1ababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababaa : At table 25 5 (13/131072) (27/262144) r1ababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababaa hg1ababababababababaa vg1ababababababababaa cents1ababababababababaa
noncomputable def r1ababababababababab : Panel := {r1ababababababababa with xl := r1ababababababababa.xl.mid r1ababababababababa.xr}
noncomputable def r1abababababababababa : Panel := {r1ababababababababab with yr := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababaa : Panel := {r1abababababababababa with xr := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def hg1abababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababaa : SqPack.T5.Cell19.CutGo.Sd0f25e115f8d4c0f.fees.valid (13/131072) (27/262144) r1abababababababababaa = true := by rw [panel_eq (a := r1abababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sd0f25e115f8d4c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0f25e115f8d4c0f.valid
theorem cents1abababababababababaa : SqPack.T5.Cell19.CutGo.Sd0f25e115f8d4c0f.fees.pass 25 5 (select hg1abababababababababaa hw) (select vg1abababababababababaa vw) = true := by decide +kernel
theorem g1abababababababababaa : At table 25 5 (13/131072) (27/262144) r1abababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababaa hg1abababababababababaa vg1abababababababababaa cents1abababababababababaa
noncomputable def r1abababababababababab : Panel := {r1abababababababababa with xl := r1abababababababababa.xl.mid r1abababababababababa.xr}
noncomputable def r1ababababababababababa : Panel := {r1abababababababababab with yr := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababaa : Panel := {r1ababababababababababa with xr := r1ababababababababababa.xl.mid r1ababababababababababa.xr}
noncomputable def hg1ababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababaa : SqPack.T5.Cell19.CutGo.Sbe9cace8a06f00ff.fees.valid (13/131072) (27/262144) r1ababababababababababaa = true := by rw [panel_eq (a := r1ababababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sbe9cace8a06f00ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe9cace8a06f00ff.valid
theorem cents1ababababababababababaa : SqPack.T5.Cell19.CutGo.Sbe9cace8a06f00ff.fees.pass 25 5 (select hg1ababababababababababaa hw) (select vg1ababababababababababaa vw) = true := by decide +kernel
theorem g1ababababababababababaa : At table 25 5 (13/131072) (27/262144) r1ababababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababaa hg1ababababababababababaa vg1ababababababababababaa cents1ababababababababababaa
noncomputable def r1ababababababababababab : Panel := {r1ababababababababababa with xl := r1ababababababababababa.xl.mid r1ababababababababababa.xr}
noncomputable def r1abababababababababababa : Panel := {r1ababababababababababab with yr := r1ababababababababababab.yl.mid r1ababababababababababab.yr}
noncomputable def r1abababababababababababaa : Panel := {r1abababababababababababa with xr := r1abababababababababababa.xl.mid r1abababababababababababa.xr}
noncomputable def hg1abababababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababaa : SqPack.T5.Cell19.CutGo.Sf0a8916db3105ff6.fees.valid (13/131072) (27/262144) r1abababababababababababaa = true := by rw [panel_eq (a := r1abababababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf0a8916db3105ff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0a8916db3105ff6.valid
theorem cents1abababababababababababaa : SqPack.T5.Cell19.CutGo.Sf0a8916db3105ff6.fees.pass 25 5 (select hg1abababababababababababaa hw) (select vg1abababababababababababaa vw) = true := by decide +kernel
theorem g1abababababababababababaa : At table 25 5 (13/131072) (27/262144) r1abababababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababaa hg1abababababababababababaa vg1abababababababababababaa cents1abababababababababababaa
noncomputable def r1abababababababababababab : Panel := {r1abababababababababababa with xl := r1abababababababababababa.xl.mid r1abababababababababababa.xr}
noncomputable def r1ababababababababababababa : Panel := {r1abababababababababababab with yr := r1abababababababababababab.yl.mid r1abababababababababababab.yr}
noncomputable def hg1ababababababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababababa : SqPack.T5.Cell19.CutGo.Sbedfee08c6f53b0a.fees.valid (13/131072) (27/262144) r1ababababababababababababa = true := by rw [panel_eq (a := r1ababababababababababababa) (b := SqPack.T5.Cell19.CutGo.Sbedfee08c6f53b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbedfee08c6f53b0a.valid
theorem cents1ababababababababababababa : SqPack.T5.Cell19.CutGo.Sbedfee08c6f53b0a.fees.pass 25 5 (select hg1ababababababababababababa hw) (select vg1ababababababababababababa vw) = true := by decide +kernel
theorem g1ababababababababababababa : At table 25 5 (13/131072) (27/262144) r1ababababababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababababa hg1ababababababababababababa vg1ababababababababababababa cents1ababababababababababababa
noncomputable def r1ababababababababababababb : Panel := {r1abababababababababababab with yl := r1abababababababababababab.yl.mid r1abababababababababababab.yr}
noncomputable def r1ababababababababababababba : Panel := {r1ababababababababababababb with xr := r1ababababababababababababb.xl.mid r1ababababababababababababb.xr}
noncomputable def hg1ababababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababababba : SqPack.T5.Cell19.CutGo.S6f6a0604ff02ea26.fees.valid (13/131072) (27/262144) r1ababababababababababababba = true := by rw [panel_eq (a := r1ababababababababababababba) (b := SqPack.T5.Cell19.CutGo.S6f6a0604ff02ea26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f6a0604ff02ea26.valid
theorem cents1ababababababababababababba : SqPack.T5.Cell19.CutGo.S6f6a0604ff02ea26.fees.pass 25 5 (select hg1ababababababababababababba hw) (select vg1ababababababababababababba vw) = true := by decide +kernel
theorem g1ababababababababababababba : At table 25 5 (13/131072) (27/262144) r1ababababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababababba hg1ababababababababababababba vg1ababababababababababababba cents1ababababababababababababba
noncomputable def r1ababababababababababababbb : Panel := {r1ababababababababababababb with xl := r1ababababababababababababb.xl.mid r1ababababababababababababb.xr}
noncomputable def hg1ababababababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababababbb : SqPack.T5.Cell19.CutGo.Sc2f12062e4b7f657.fees.valid (13/131072) (27/262144) r1ababababababababababababbb = true := by rw [panel_eq (a := r1ababababababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sc2f12062e4b7f657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f12062e4b7f657.valid
theorem cents1ababababababababababababbb : SqPack.T5.Cell19.CutGo.Sc2f12062e4b7f657.fees.pass 25 5 (select hg1ababababababababababababbb hw) (select vg1ababababababababababababbb vw) = true := by decide +kernel
theorem g1ababababababababababababbb : At table 25 5 (13/131072) (27/262144) r1ababababababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababababbb hg1ababababababababababababbb vg1ababababababababababababbb cents1ababababababababababababbb
theorem g1ababababababababababababb : At table 25 5 (13/131072) (27/262144) r1ababababababababababababb := cutX (region := r1ababababababababababababb) g1ababababababababababababba g1ababababababababababababbb
theorem g1abababababababababababab : At table 25 5 (13/131072) (27/262144) r1abababababababababababab := cutY (region := r1abababababababababababab) g1ababababababababababababa g1ababababababababababababb
theorem g1abababababababababababa : At table 25 5 (13/131072) (27/262144) r1abababababababababababa := cutX (region := r1abababababababababababa) g1abababababababababababaa g1abababababababababababab
noncomputable def r1abababababababababababb : Panel := {r1ababababababababababab with yl := r1ababababababababababab.yl.mid r1ababababababababababab.yr}
noncomputable def r1abababababababababababba : Panel := {r1abababababababababababb with xr := r1abababababababababababb.xl.mid r1abababababababababababb.xr}
noncomputable def hg1abababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababba : SqPack.T5.Cell19.CutGo.S080dc2dc78749758.fees.valid (13/131072) (27/262144) r1abababababababababababba = true := by rw [panel_eq (a := r1abababababababababababba) (b := SqPack.T5.Cell19.CutGo.S080dc2dc78749758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S080dc2dc78749758.valid
theorem cents1abababababababababababba : SqPack.T5.Cell19.CutGo.S080dc2dc78749758.fees.pass 25 5 (select hg1abababababababababababba hw) (select vg1abababababababababababba vw) = true := by decide +kernel
theorem g1abababababababababababba : At table 25 5 (13/131072) (27/262144) r1abababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababba hg1abababababababababababba vg1abababababababababababba cents1abababababababababababba
noncomputable def r1abababababababababababbb : Panel := {r1abababababababababababb with xl := r1abababababababababababb.xl.mid r1abababababababababababb.xr}
noncomputable def r1abababababababababababbba : Panel := {r1abababababababababababbb with yr := r1abababababababababababbb.yl.mid r1abababababababababababbb.yr}
noncomputable def r1abababababababababababbbaa : Panel := {r1abababababababababababbba with xr := r1abababababababababababbba.xl.mid r1abababababababababababbba.xr}
noncomputable def hg1abababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababbbaa : SqPack.T5.Cell19.CutGo.Safa3257b1664f405.fees.valid (13/131072) (27/262144) r1abababababababababababbbaa = true := by rw [panel_eq (a := r1abababababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Safa3257b1664f405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safa3257b1664f405.valid
theorem cents1abababababababababababbbaa : SqPack.T5.Cell19.CutGo.Safa3257b1664f405.fees.pass 25 5 (select hg1abababababababababababbbaa hw) (select vg1abababababababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababababababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababbbaa hg1abababababababababababbbaa vg1abababababababababababbbaa cents1abababababababababababbbaa
noncomputable def r1abababababababababababbbab : Panel := {r1abababababababababababbba with xl := r1abababababababababababbba.xl.mid r1abababababababababababbba.xr}
noncomputable def hg1abababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababbbab : SqPack.T5.Cell19.CutGo.S011bb4bc3de6ff19.fees.valid (13/131072) (27/262144) r1abababababababababababbbab = true := by rw [panel_eq (a := r1abababababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S011bb4bc3de6ff19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S011bb4bc3de6ff19.valid
theorem cents1abababababababababababbbab : SqPack.T5.Cell19.CutGo.S011bb4bc3de6ff19.fees.pass 25 5 (select hg1abababababababababababbbab hw) (select vg1abababababababababababbbab vw) = true := by decide +kernel
theorem g1abababababababababababbbab : At table 25 5 (13/131072) (27/262144) r1abababababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababbbab hg1abababababababababababbbab vg1abababababababababababbbab cents1abababababababababababbbab
theorem g1abababababababababababbba : At table 25 5 (13/131072) (27/262144) r1abababababababababababbba := cutX (region := r1abababababababababababbba) g1abababababababababababbbaa g1abababababababababababbbab
noncomputable def r1abababababababababababbbb : Panel := {r1abababababababababababbb with yl := r1abababababababababababbb.yl.mid r1abababababababababababbb.yr}
noncomputable def hg1abababababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababababbbb : SqPack.T5.Cell19.CutGo.Sc86032b818bceef6.fees.valid (13/131072) (27/262144) r1abababababababababababbbb = true := by rw [panel_eq (a := r1abababababababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sc86032b818bceef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86032b818bceef6.valid
theorem cents1abababababababababababbbb : SqPack.T5.Cell19.CutGo.Sc86032b818bceef6.fees.pass 25 5 (select hg1abababababababababababbbb hw) (select vg1abababababababababababbbb vw) = true := by decide +kernel
theorem g1abababababababababababbbb : At table 25 5 (13/131072) (27/262144) r1abababababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababababbbb hg1abababababababababababbbb vg1abababababababababababbbb cents1abababababababababababbbb
theorem g1abababababababababababbb : At table 25 5 (13/131072) (27/262144) r1abababababababababababbb := cutY (region := r1abababababababababababbb) g1abababababababababababbba g1abababababababababababbbb
theorem g1abababababababababababb : At table 25 5 (13/131072) (27/262144) r1abababababababababababb := cutX (region := r1abababababababababababb) g1abababababababababababba g1abababababababababababbb
theorem g1ababababababababababab : At table 25 5 (13/131072) (27/262144) r1ababababababababababab := cutY (region := r1ababababababababababab) g1abababababababababababa g1abababababababababababb
theorem g1ababababababababababa : At table 25 5 (13/131072) (27/262144) r1ababababababababababa := cutX (region := r1ababababababababababa) g1ababababababababababaa g1ababababababababababab
noncomputable def r1ababababababababababb : Panel := {r1abababababababababab with yl := r1abababababababababab.yl.mid r1abababababababababab.yr}
noncomputable def r1ababababababababababba : Panel := {r1ababababababababababb with xr := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def hg1ababababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababba : SqPack.T5.Cell19.CutGo.Sadfa7f4bb9e8cd68.fees.valid (13/131072) (27/262144) r1ababababababababababba = true := by rw [panel_eq (a := r1ababababababababababba) (b := SqPack.T5.Cell19.CutGo.Sadfa7f4bb9e8cd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadfa7f4bb9e8cd68.valid
theorem cents1ababababababababababba : SqPack.T5.Cell19.CutGo.Sadfa7f4bb9e8cd68.fees.pass 25 5 (select hg1ababababababababababba hw) (select vg1ababababababababababba vw) = true := by decide +kernel
theorem g1ababababababababababba : At table 25 5 (13/131072) (27/262144) r1ababababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababba hg1ababababababababababba vg1ababababababababababba cents1ababababababababababba
noncomputable def r1ababababababababababbb : Panel := {r1ababababababababababb with xl := r1ababababababababababb.xl.mid r1ababababababababababb.xr}
noncomputable def r1ababababababababababbba : Panel := {r1ababababababababababbb with yr := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def r1ababababababababababbbaa : Panel := {r1ababababababababababbba with xr := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbaa : SqPack.T5.Cell19.CutGo.S2473706441cb2efd.fees.valid (13/131072) (27/262144) r1ababababababababababbbaa = true := by rw [panel_eq (a := r1ababababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S2473706441cb2efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2473706441cb2efd.valid
theorem cents1ababababababababababbbaa : SqPack.T5.Cell19.CutGo.S2473706441cb2efd.fees.pass 25 5 (select hg1ababababababababababbbaa hw) (select vg1ababababababababababbbaa vw) = true := by decide +kernel
theorem g1ababababababababababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbaa hg1ababababababababababbbaa vg1ababababababababababbbaa cents1ababababababababababbbaa
noncomputable def r1ababababababababababbbab : Panel := {r1ababababababababababbba with xl := r1ababababababababababbba.xl.mid r1ababababababababababbba.xr}
noncomputable def hg1ababababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbab : SqPack.T5.Cell19.CutGo.S83f2c3523600414f.fees.valid (13/131072) (27/262144) r1ababababababababababbbab = true := by rw [panel_eq (a := r1ababababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S83f2c3523600414f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83f2c3523600414f.valid
theorem cents1ababababababababababbbab : SqPack.T5.Cell19.CutGo.S83f2c3523600414f.fees.pass 25 5 (select hg1ababababababababababbbab hw) (select vg1ababababababababababbbab vw) = true := by decide +kernel
theorem g1ababababababababababbbab : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbab hg1ababababababababababbbab vg1ababababababababababbbab cents1ababababababababababbbab
theorem g1ababababababababababbba : At table 25 5 (13/131072) (27/262144) r1ababababababababababbba := cutX (region := r1ababababababababababbba) g1ababababababababababbbaa g1ababababababababababbbab
noncomputable def r1ababababababababababbbb : Panel := {r1ababababababababababbb with yl := r1ababababababababababbb.yl.mid r1ababababababababababbb.yr}
noncomputable def r1ababababababababababbbba : Panel := {r1ababababababababababbbb with xr := r1ababababababababababbbb.xl.mid r1ababababababababababbbb.xr}
noncomputable def r1ababababababababababbbbaa : Panel := {r1ababababababababababbbba with yr := r1ababababababababababbbba.yl.mid r1ababababababababababbbba.yr}
noncomputable def hg1ababababababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbbaa : SqPack.T5.Cell19.CutGo.S9fa000ba87dbe023.fees.valid (13/131072) (27/262144) r1ababababababababababbbbaa = true := by rw [panel_eq (a := r1ababababababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9fa000ba87dbe023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fa000ba87dbe023.valid
theorem cents1ababababababababababbbbaa : SqPack.T5.Cell19.CutGo.S9fa000ba87dbe023.fees.pass 25 5 (select hg1ababababababababababbbbaa hw) (select vg1ababababababababababbbbaa vw) = true := by decide +kernel
theorem g1ababababababababababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbbaa hg1ababababababababababbbbaa vg1ababababababababababbbbaa cents1ababababababababababbbbaa
noncomputable def r1ababababababababababbbbab : Panel := {r1ababababababababababbbba with yl := r1ababababababababababbbba.yl.mid r1ababababababababababbbba.yr}
noncomputable def hg1ababababababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbbab : SqPack.T5.Cell19.CutGo.S03d9d45226734361.fees.valid (13/131072) (27/262144) r1ababababababababababbbbab = true := by rw [panel_eq (a := r1ababababababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S03d9d45226734361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03d9d45226734361.valid
theorem cents1ababababababababababbbbab : SqPack.T5.Cell19.CutGo.S03d9d45226734361.fees.pass 25 5 (select hg1ababababababababababbbbab hw) (select vg1ababababababababababbbbab vw) = true := by decide +kernel
theorem g1ababababababababababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbbab hg1ababababababababababbbbab vg1ababababababababababbbbab cents1ababababababababababbbbab
theorem g1ababababababababababbbba : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbba := cutY (region := r1ababababababababababbbba) g1ababababababababababbbbaa g1ababababababababababbbbab
noncomputable def r1ababababababababababbbbb : Panel := {r1ababababababababababbbb with xl := r1ababababababababababbbb.xl.mid r1ababababababababababbbb.xr}
noncomputable def hg1ababababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababababbbbb : SqPack.T5.Cell19.CutGo.S4d6e7de17afbe2be.fees.valid (13/131072) (27/262144) r1ababababababababababbbbb = true := by rw [panel_eq (a := r1ababababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4d6e7de17afbe2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d6e7de17afbe2be.valid
theorem cents1ababababababababababbbbb : SqPack.T5.Cell19.CutGo.S4d6e7de17afbe2be.fees.pass 25 5 (select hg1ababababababababababbbbb hw) (select vg1ababababababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababababababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababababbbbb hg1ababababababababababbbbb vg1ababababababababababbbbb cents1ababababababababababbbbb
theorem g1ababababababababababbbb : At table 25 5 (13/131072) (27/262144) r1ababababababababababbbb := cutX (region := r1ababababababababababbbb) g1ababababababababababbbba g1ababababababababababbbbb
theorem g1ababababababababababbb : At table 25 5 (13/131072) (27/262144) r1ababababababababababbb := cutY (region := r1ababababababababababbb) g1ababababababababababbba g1ababababababababababbbb
theorem g1ababababababababababb : At table 25 5 (13/131072) (27/262144) r1ababababababababababb := cutX (region := r1ababababababababababb) g1ababababababababababba g1ababababababababababbb
theorem g1abababababababababab : At table 25 5 (13/131072) (27/262144) r1abababababababababab := cutY (region := r1abababababababababab) g1ababababababababababa g1ababababababababababb
theorem g1abababababababababa : At table 25 5 (13/131072) (27/262144) r1abababababababababa := cutX (region := r1abababababababababa) g1abababababababababaa g1abababababababababab
noncomputable def r1abababababababababb : Panel := {r1ababababababababab with yl := r1ababababababababab.yl.mid r1ababababababababab.yr}
noncomputable def r1abababababababababba : Panel := {r1abababababababababb with xr := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def hg1abababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababba : SqPack.T5.Cell19.CutGo.S860615f3839ae542.fees.valid (13/131072) (27/262144) r1abababababababababba = true := by rw [panel_eq (a := r1abababababababababba) (b := SqPack.T5.Cell19.CutGo.S860615f3839ae542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860615f3839ae542.valid
theorem cents1abababababababababba : SqPack.T5.Cell19.CutGo.S860615f3839ae542.fees.pass 25 5 (select hg1abababababababababba hw) (select vg1abababababababababba vw) = true := by decide +kernel
theorem g1abababababababababba : At table 25 5 (13/131072) (27/262144) r1abababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababba hg1abababababababababba vg1abababababababababba cents1abababababababababba
noncomputable def r1abababababababababbb : Panel := {r1abababababababababb with xl := r1abababababababababb.xl.mid r1abababababababababb.xr}
noncomputable def r1abababababababababbba : Panel := {r1abababababababababbb with yr := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbaa : Panel := {r1abababababababababbba with xr := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbaa : SqPack.T5.Cell19.CutGo.S1822a729785038f6.fees.valid (13/131072) (27/262144) r1abababababababababbbaa = true := by rw [panel_eq (a := r1abababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S1822a729785038f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1822a729785038f6.valid
theorem cents1abababababababababbbaa : SqPack.T5.Cell19.CutGo.S1822a729785038f6.fees.pass 25 5 (select hg1abababababababababbbaa hw) (select vg1abababababababababbbaa vw) = true := by decide +kernel
theorem g1abababababababababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbaa hg1abababababababababbbaa vg1abababababababababbbaa cents1abababababababababbbaa
noncomputable def r1abababababababababbbab : Panel := {r1abababababababababbba with xl := r1abababababababababbba.xl.mid r1abababababababababbba.xr}
noncomputable def hg1abababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbab : SqPack.T5.Cell19.CutGo.S283b3cc887aca194.fees.valid (13/131072) (27/262144) r1abababababababababbbab = true := by rw [panel_eq (a := r1abababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S283b3cc887aca194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283b3cc887aca194.valid
theorem cents1abababababababababbbab : SqPack.T5.Cell19.CutGo.S283b3cc887aca194.fees.pass 25 5 (select hg1abababababababababbbab hw) (select vg1abababababababababbbab vw) = true := by decide +kernel
theorem g1abababababababababbbab : At table 25 5 (13/131072) (27/262144) r1abababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbab hg1abababababababababbbab vg1abababababababababbbab cents1abababababababababbbab
theorem g1abababababababababbba : At table 25 5 (13/131072) (27/262144) r1abababababababababbba := cutX (region := r1abababababababababbba) g1abababababababababbbaa g1abababababababababbbab
noncomputable def r1abababababababababbbb : Panel := {r1abababababababababbb with yl := r1abababababababababbb.yl.mid r1abababababababababbb.yr}
noncomputable def r1abababababababababbbba : Panel := {r1abababababababababbbb with xr := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def r1abababababababababbbbaa : Panel := {r1abababababababababbbba with yr := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def r1abababababababababbbbaaa : Panel := {r1abababababababababbbbaa with xr := r1abababababababababbbbaa.xl.mid r1abababababababababbbbaa.xr}
noncomputable def hg1abababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S995352d9b190ce87.fees.valid (13/131072) (27/262144) r1abababababababababbbbaaa = true := by rw [panel_eq (a := r1abababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S995352d9b190ce87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995352d9b190ce87.valid
theorem cents1abababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S995352d9b190ce87.fees.pass 25 5 (select hg1abababababababababbbbaaa hw) (select vg1abababababababababbbbaaa vw) = true := by decide +kernel
theorem g1abababababababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaaa hg1abababababababababbbbaaa vg1abababababababababbbbaaa cents1abababababababababbbbaaa
noncomputable def r1abababababababababbbbaab : Panel := {r1abababababababababbbbaa with xl := r1abababababababababbbbaa.xl.mid r1abababababababababbbbaa.xr}
noncomputable def hg1abababababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaab : SqPack.T5.Cell19.CutGo.S345db01e4c0cbf4d.fees.valid (13/131072) (27/262144) r1abababababababababbbbaab = true := by rw [panel_eq (a := r1abababababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S345db01e4c0cbf4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S345db01e4c0cbf4d.valid
theorem cents1abababababababababbbbaab : SqPack.T5.Cell19.CutGo.S345db01e4c0cbf4d.fees.pass 25 5 (select hg1abababababababababbbbaab hw) (select vg1abababababababababbbbaab vw) = true := by decide +kernel
theorem g1abababababababababbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaab hg1abababababababababbbbaab vg1abababababababababbbbaab cents1abababababababababbbbaab
theorem g1abababababababababbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbaa := cutX (region := r1abababababababababbbbaa) g1abababababababababbbbaaa g1abababababababababbbbaab
noncomputable def r1abababababababababbbbab : Panel := {r1abababababababababbbba with yl := r1abababababababababbbba.yl.mid r1abababababababababbbba.yr}
noncomputable def r1abababababababababbbbaba : Panel := {r1abababababababababbbbab with xr := r1abababababababababbbbab.xl.mid r1abababababababababbbbab.xr}
noncomputable def hg1abababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbaba : SqPack.T5.Cell19.CutGo.S8040d935b91315e6.fees.valid (13/131072) (27/262144) r1abababababababababbbbaba = true := by rw [panel_eq (a := r1abababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S8040d935b91315e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8040d935b91315e6.valid
theorem cents1abababababababababbbbaba : SqPack.T5.Cell19.CutGo.S8040d935b91315e6.fees.pass 25 5 (select hg1abababababababababbbbaba hw) (select vg1abababababababababbbbaba vw) = true := by decide +kernel
theorem g1abababababababababbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbaba hg1abababababababababbbbaba vg1abababababababababbbbaba cents1abababababababababbbbaba
noncomputable def r1abababababababababbbbabb : Panel := {r1abababababababababbbbab with xl := r1abababababababababbbbab.xl.mid r1abababababababababbbbab.xr}
noncomputable def hg1abababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbabb : SqPack.T5.Cell19.CutGo.S5cec8c22b6bc4308.fees.valid (13/131072) (27/262144) r1abababababababababbbbabb = true := by rw [panel_eq (a := r1abababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S5cec8c22b6bc4308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cec8c22b6bc4308.valid
theorem cents1abababababababababbbbabb : SqPack.T5.Cell19.CutGo.S5cec8c22b6bc4308.fees.pass 25 5 (select hg1abababababababababbbbabb hw) (select vg1abababababababababbbbabb vw) = true := by decide +kernel
theorem g1abababababababababbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbabb hg1abababababababababbbbabb vg1abababababababababbbbabb cents1abababababababababbbbabb
theorem g1abababababababababbbbab : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbab := cutX (region := r1abababababababababbbbab) g1abababababababababbbbaba g1abababababababababbbbabb
theorem g1abababababababababbbba : At table 25 5 (13/131072) (27/262144) r1abababababababababbbba := cutY (region := r1abababababababababbbba) g1abababababababababbbbaa g1abababababababababbbbab
noncomputable def r1abababababababababbbbb : Panel := {r1abababababababababbbb with xl := r1abababababababababbbb.xl.mid r1abababababababababbbb.xr}
noncomputable def hg1abababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababababababbbbb : SqPack.T5.Cell19.CutGo.S798e3db1fb5ca251.fees.valid (13/131072) (27/262144) r1abababababababababbbbb = true := by rw [panel_eq (a := r1abababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S798e3db1fb5ca251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S798e3db1fb5ca251.valid
theorem cents1abababababababababbbbb : SqPack.T5.Cell19.CutGo.S798e3db1fb5ca251.fees.pass 25 5 (select hg1abababababababababbbbb hw) (select vg1abababababababababbbbb vw) = true := by decide +kernel
theorem g1abababababababababbbbb : At table 25 5 (13/131072) (27/262144) r1abababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababababababbbbb hg1abababababababababbbbb vg1abababababababababbbbb cents1abababababababababbbbb
theorem g1abababababababababbbb : At table 25 5 (13/131072) (27/262144) r1abababababababababbbb := cutX (region := r1abababababababababbbb) g1abababababababababbbba g1abababababababababbbbb
theorem g1abababababababababbb : At table 25 5 (13/131072) (27/262144) r1abababababababababbb := cutY (region := r1abababababababababbb) g1abababababababababbba g1abababababababababbbb
theorem g1abababababababababb : At table 25 5 (13/131072) (27/262144) r1abababababababababb := cutX (region := r1abababababababababb) g1abababababababababba g1abababababababababbb
theorem g1ababababababababab : At table 25 5 (13/131072) (27/262144) r1ababababababababab := cutY (region := r1ababababababababab) g1abababababababababa g1abababababababababb
theorem g1ababababababababa : At table 25 5 (13/131072) (27/262144) r1ababababababababa := cutX (region := r1ababababababababa) g1ababababababababaa g1ababababababababab
noncomputable def r1ababababababababb : Panel := {r1abababababababab with yl := r1abababababababab.yl.mid r1abababababababab.yr}
noncomputable def r1ababababababababba : Panel := {r1ababababababababb with xr := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def hg1ababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababba : SqPack.T5.Cell19.CutGo.Sa60c9e9f1778fd02.fees.valid (13/131072) (27/262144) r1ababababababababba = true := by rw [panel_eq (a := r1ababababababababba) (b := SqPack.T5.Cell19.CutGo.Sa60c9e9f1778fd02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa60c9e9f1778fd02.valid
theorem cents1ababababababababba : SqPack.T5.Cell19.CutGo.Sa60c9e9f1778fd02.fees.pass 25 5 (select hg1ababababababababba hw) (select vg1ababababababababba vw) = true := by decide +kernel
theorem g1ababababababababba : At table 25 5 (13/131072) (27/262144) r1ababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababba hg1ababababababababba vg1ababababababababba cents1ababababababababba
noncomputable def r1ababababababababbb : Panel := {r1ababababababababb with xl := r1ababababababababb.xl.mid r1ababababababababb.xr}
noncomputable def r1ababababababababbba : Panel := {r1ababababababababbb with yr := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbaa : Panel := {r1ababababababababbba with xr := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def r1ababababababababbbaaa : Panel := {r1ababababababababbbaa with yr := r1ababababababababbbaa.yl.mid r1ababababababababbbaa.yr}
noncomputable def hg1ababababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaaa : SqPack.T5.Cell19.CutGo.S85135259338a99fb.fees.valid (13/131072) (27/262144) r1ababababababababbbaaa = true := by rw [panel_eq (a := r1ababababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S85135259338a99fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85135259338a99fb.valid
theorem cents1ababababababababbbaaa : SqPack.T5.Cell19.CutGo.S85135259338a99fb.fees.pass 25 5 (select hg1ababababababababbbaaa hw) (select vg1ababababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababababbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaaa hg1ababababababababbbaaa vg1ababababababababbbaaa cents1ababababababababbbaaa
noncomputable def r1ababababababababbbaab : Panel := {r1ababababababababbbaa with yl := r1ababababababababbbaa.yl.mid r1ababababababababbbaa.yr}
noncomputable def r1ababababababababbbaaba : Panel := {r1ababababababababbbaab with xr := r1ababababababababbbaab.xl.mid r1ababababababababbbaab.xr}
noncomputable def hg1ababababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaaba : SqPack.T5.Cell19.CutGo.S0f378c50f1df116a.fees.valid (13/131072) (27/262144) r1ababababababababbbaaba = true := by rw [panel_eq (a := r1ababababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S0f378c50f1df116a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f378c50f1df116a.valid
theorem cents1ababababababababbbaaba : SqPack.T5.Cell19.CutGo.S0f378c50f1df116a.fees.pass 25 5 (select hg1ababababababababbbaaba hw) (select vg1ababababababababbbaaba vw) = true := by decide +kernel
theorem g1ababababababababbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaaba hg1ababababababababbbaaba vg1ababababababababbbaaba cents1ababababababababbbaaba
noncomputable def r1ababababababababbbaabb : Panel := {r1ababababababababbbaab with xl := r1ababababababababbbaab.xl.mid r1ababababababababbbaab.xr}
noncomputable def r1ababababababababbbaabba : Panel := {r1ababababababababbbaabb with yr := r1ababababababababbbaabb.yl.mid r1ababababababababbbaabb.yr}
noncomputable def hg1ababababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaabba : SqPack.T5.Cell19.CutGo.Seccb82373d15774e.fees.valid (13/131072) (27/262144) r1ababababababababbbaabba = true := by rw [panel_eq (a := r1ababababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Seccb82373d15774e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seccb82373d15774e.valid
theorem cents1ababababababababbbaabba : SqPack.T5.Cell19.CutGo.Seccb82373d15774e.fees.pass 25 5 (select hg1ababababababababbbaabba hw) (select vg1ababababababababbbaabba vw) = true := by decide +kernel
theorem g1ababababababababbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaabba hg1ababababababababbbaabba vg1ababababababababbbaabba cents1ababababababababbbaabba
noncomputable def r1ababababababababbbaabbb : Panel := {r1ababababababababbbaabb with yl := r1ababababababababbbaabb.yl.mid r1ababababababababbbaabb.yr}
noncomputable def r1ababababababababbbaabbba : Panel := {r1ababababababababbbaabbb with xr := r1ababababababababbbaabbb.xl.mid r1ababababababababbbaabbb.xr}
noncomputable def hg1ababababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sdba57ccf59320cf4.fees.valid (13/131072) (27/262144) r1ababababababababbbaabbba = true := by rw [panel_eq (a := r1ababababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sdba57ccf59320cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba57ccf59320cf4.valid
theorem cents1ababababababababbbaabbba : SqPack.T5.Cell19.CutGo.Sdba57ccf59320cf4.fees.pass 25 5 (select hg1ababababababababbbaabbba hw) (select vg1ababababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaabbba hg1ababababababababbbaabbba vg1ababababababababbbaabbba cents1ababababababababbbaabbba
noncomputable def r1ababababababababbbaabbbb : Panel := {r1ababababababababbbaabbb with xl := r1ababababababababbbaabbb.xl.mid r1ababababababababbbaabbb.xr}
noncomputable def hg1ababababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se31d41f2cbb913fb.fees.valid (13/131072) (27/262144) r1ababababababababbbaabbbb = true := by rw [panel_eq (a := r1ababababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Se31d41f2cbb913fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se31d41f2cbb913fb.valid
theorem cents1ababababababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se31d41f2cbb913fb.fees.pass 25 5 (select hg1ababababababababbbaabbbb hw) (select vg1ababababababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababababababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbaabbbb hg1ababababababababbbaabbbb vg1ababababababababbbaabbbb cents1ababababababababbbaabbbb
theorem g1ababababababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaabbb := cutX (region := r1ababababababababbbaabbb) g1ababababababababbbaabbba g1ababababababababbbaabbbb
theorem g1ababababababababbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaabb := cutY (region := r1ababababababababbbaabb) g1ababababababababbbaabba g1ababababababababbbaabbb
theorem g1ababababababababbbaab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaab := cutX (region := r1ababababababababbbaab) g1ababababababababbbaaba g1ababababababababbbaabb
theorem g1ababababababababbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaa := cutY (region := r1ababababababababbbaa) g1ababababababababbbaaa g1ababababababababbbaab
noncomputable def r1ababababababababbbab : Panel := {r1ababababababababbba with xl := r1ababababababababbba.xl.mid r1ababababababababbba.xr}
noncomputable def r1ababababababababbbaba : Panel := {r1ababababababababbbab with yr := r1ababababababababbbab.yl.mid r1ababababababababbbab.yr}
noncomputable def r1ababababababababbbabaa : Panel := {r1ababababababababbbaba with xr := r1ababababababababbbaba.xl.mid r1ababababababababbbaba.xr}
noncomputable def r1ababababababababbbabaaa : Panel := {r1ababababababababbbabaa with yr := r1ababababababababbbabaa.yl.mid r1ababababababababbbabaa.yr}
noncomputable def r1ababababababababbbabaaaa : Panel := {r1ababababababababbbabaaa with xr := r1ababababababababbbabaaa.xl.mid r1ababababababababbbabaaa.xr}
noncomputable def r1ababababababababbbabaaaaa : Panel := {r1ababababababababbbabaaaa with yr := r1ababababababababbbabaaaa.yl.mid r1ababababababababbbabaaaa.yr}
noncomputable def hg1ababababababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4c1d2a2a2b9a292f.fees.valid (13/131072) (27/262144) r1ababababababababbbabaaaaa = true := by rw [panel_eq (a := r1ababababababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S4c1d2a2a2b9a292f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1d2a2a2b9a292f.valid
theorem cents1ababababababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S4c1d2a2a2b9a292f.fees.pass 25 5 (select hg1ababababababababbbabaaaaa hw) (select vg1ababababababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababababababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabaaaaa hg1ababababababababbbabaaaaa vg1ababababababababbbabaaaaa cents1ababababababababbbabaaaaa
noncomputable def r1ababababababababbbabaaaab : Panel := {r1ababababababababbbabaaaa with yl := r1ababababababababbbabaaaa.yl.mid r1ababababababababbbabaaaa.yr}
noncomputable def hg1ababababababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S280e279ae0b87d2d.fees.valid (13/131072) (27/262144) r1ababababababababbbabaaaab = true := by rw [panel_eq (a := r1ababababababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S280e279ae0b87d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S280e279ae0b87d2d.valid
theorem cents1ababababababababbbabaaaab : SqPack.T5.Cell19.CutGo.S280e279ae0b87d2d.fees.pass 25 5 (select hg1ababababababababbbabaaaab hw) (select vg1ababababababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababababababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabaaaab hg1ababababababababbbabaaaab vg1ababababababababbbabaaaab cents1ababababababababbbabaaaab
theorem g1ababababababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaaaa := cutY (region := r1ababababababababbbabaaaa) g1ababababababababbbabaaaaa g1ababababababababbbabaaaab
noncomputable def r1ababababababababbbabaaab : Panel := {r1ababababababababbbabaaa with xl := r1ababababababababbbabaaa.xl.mid r1ababababababababbbabaaa.xr}
noncomputable def hg1ababababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabaaab : SqPack.T5.Cell19.CutGo.S93b675075bd44e7a.fees.valid (13/131072) (27/262144) r1ababababababababbbabaaab = true := by rw [panel_eq (a := r1ababababababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S93b675075bd44e7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93b675075bd44e7a.valid
theorem cents1ababababababababbbabaaab : SqPack.T5.Cell19.CutGo.S93b675075bd44e7a.fees.pass 25 5 (select hg1ababababababababbbabaaab hw) (select vg1ababababababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabaaab hg1ababababababababbbabaaab vg1ababababababababbbabaaab cents1ababababababababbbabaaab
theorem g1ababababababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaaa := cutX (region := r1ababababababababbbabaaa) g1ababababababababbbabaaaa g1ababababababababbbabaaab
noncomputable def r1ababababababababbbabaab : Panel := {r1ababababababababbbabaa with yl := r1ababababababababbbabaa.yl.mid r1ababababababababbbabaa.yr}
noncomputable def hg1ababababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabaab : SqPack.T5.Cell19.CutGo.Sabb44a6450442a7b.fees.valid (13/131072) (27/262144) r1ababababababababbbabaab = true := by rw [panel_eq (a := r1ababababababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Sabb44a6450442a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabb44a6450442a7b.valid
theorem cents1ababababababababbbabaab : SqPack.T5.Cell19.CutGo.Sabb44a6450442a7b.fees.pass 25 5 (select hg1ababababababababbbabaab hw) (select vg1ababababababababbbabaab vw) = true := by decide +kernel
theorem g1ababababababababbbabaab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabaab hg1ababababababababbbabaab vg1ababababababababbbabaab cents1ababababababababbbabaab
theorem g1ababababababababbbabaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabaa := cutY (region := r1ababababababababbbabaa) g1ababababababababbbabaaa g1ababababababababbbabaab
noncomputable def r1ababababababababbbabab : Panel := {r1ababababababababbbaba with xl := r1ababababababababbbaba.xl.mid r1ababababababababbbaba.xr}
noncomputable def hg1ababababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabab : SqPack.T5.Cell19.CutGo.S2a6542a3488d2f61.fees.valid (13/131072) (27/262144) r1ababababababababbbabab = true := by rw [panel_eq (a := r1ababababababababbbabab) (b := SqPack.T5.Cell19.CutGo.S2a6542a3488d2f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a6542a3488d2f61.valid
theorem cents1ababababababababbbabab : SqPack.T5.Cell19.CutGo.S2a6542a3488d2f61.fees.pass 25 5 (select hg1ababababababababbbabab hw) (select vg1ababababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababababbbabab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabab hg1ababababababababbbabab vg1ababababababababbbabab cents1ababababababababbbabab
theorem g1ababababababababbbaba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbaba := cutX (region := r1ababababababababbbaba) g1ababababababababbbabaa g1ababababababababbbabab
noncomputable def r1ababababababababbbabb : Panel := {r1ababababababababbbab with yl := r1ababababababababbbab.yl.mid r1ababababababababbbab.yr}
noncomputable def hg1ababababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbabb : SqPack.T5.Cell19.CutGo.Sc52ff1ce954a8cef.fees.valid (13/131072) (27/262144) r1ababababababababbbabb = true := by rw [panel_eq (a := r1ababababababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sc52ff1ce954a8cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc52ff1ce954a8cef.valid
theorem cents1ababababababababbbabb : SqPack.T5.Cell19.CutGo.Sc52ff1ce954a8cef.fees.pass 25 5 (select hg1ababababababababbbabb hw) (select vg1ababababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbabb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbabb hg1ababababababababbbabb vg1ababababababababbbabb cents1ababababababababbbabb
theorem g1ababababababababbbab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbab := cutY (region := r1ababababababababbbab) g1ababababababababbbaba g1ababababababababbbabb
theorem g1ababababababababbba : At table 25 5 (13/131072) (27/262144) r1ababababababababbba := cutX (region := r1ababababababababbba) g1ababababababababbbaa g1ababababababababbbab
noncomputable def r1ababababababababbbb : Panel := {r1ababababababababbb with yl := r1ababababababababbb.yl.mid r1ababababababababbb.yr}
noncomputable def r1ababababababababbbba : Panel := {r1ababababababababbbb with xr := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def r1ababababababababbbbaa : Panel := {r1ababababababababbbba with yr := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaaa : Panel := {r1ababababababababbbbaa with xr := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def hg1ababababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4a5d259423492772.fees.valid (13/131072) (27/262144) r1ababababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S4a5d259423492772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a5d259423492772.valid
theorem cents1ababababababababbbbaaa : SqPack.T5.Cell19.CutGo.S4a5d259423492772.fees.pass 25 5 (select hg1ababababababababbbbaaa hw) (select vg1ababababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaaa hg1ababababababababbbbaaa vg1ababababababababbbbaaa cents1ababababababababbbbaaa
noncomputable def r1ababababababababbbbaab : Panel := {r1ababababababababbbbaa with xl := r1ababababababababbbbaa.xl.mid r1ababababababababbbbaa.xr}
noncomputable def r1ababababababababbbbaaba : Panel := {r1ababababababababbbbaab with yr := r1ababababababababbbbaab.yl.mid r1ababababababababbbbaab.yr}
noncomputable def r1ababababababababbbbaabaa : Panel := {r1ababababababababbbbaaba with xr := r1ababababababababbbbaaba.xl.mid r1ababababababababbbbaaba.xr}
noncomputable def hg1ababababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S655378df5f0a55cd.fees.valid (13/131072) (27/262144) r1ababababababababbbbaabaa = true := by rw [panel_eq (a := r1ababababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S655378df5f0a55cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S655378df5f0a55cd.valid
theorem cents1ababababababababbbbaabaa : SqPack.T5.Cell19.CutGo.S655378df5f0a55cd.fees.pass 25 5 (select hg1ababababababababbbbaabaa hw) (select vg1ababababababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaabaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaabaa hg1ababababababababbbbaabaa vg1ababababababababbbbaabaa cents1ababababababababbbbaabaa
noncomputable def r1ababababababababbbbaabab : Panel := {r1ababababababababbbbaaba with xl := r1ababababababababbbbaaba.xl.mid r1ababababababababbbbaaba.xr}
noncomputable def hg1ababababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaabab : SqPack.T5.Cell19.CutGo.S29dfb2a0207dfa83.fees.valid (13/131072) (27/262144) r1ababababababababbbbaabab = true := by rw [panel_eq (a := r1ababababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S29dfb2a0207dfa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29dfb2a0207dfa83.valid
theorem cents1ababababababababbbbaabab : SqPack.T5.Cell19.CutGo.S29dfb2a0207dfa83.fees.pass 25 5 (select hg1ababababababababbbbaabab hw) (select vg1ababababababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababababababbbbaabab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaabab hg1ababababababababbbbaabab vg1ababababababababbbbaabab cents1ababababababababbbbaabab
theorem g1ababababababababbbbaaba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaaba := cutX (region := r1ababababababababbbbaaba) g1ababababababababbbbaabaa g1ababababababababbbbaabab
noncomputable def r1ababababababababbbbaabb : Panel := {r1ababababababababbbbaab with yl := r1ababababababababbbbaab.yl.mid r1ababababababababbbbaab.yr}
noncomputable def r1ababababababababbbbaabba : Panel := {r1ababababababababbbbaabb with xr := r1ababababababababbbbaabb.xl.mid r1ababababababababbbbaabb.xr}
noncomputable def r1ababababababababbbbaabbaa : Panel := {r1ababababababababbbbaabba with yr := r1ababababababababbbbaabba.yl.mid r1ababababababababbbbaabba.yr}
noncomputable def hg1ababababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S0e59d17126a1b869.fees.valid (13/131072) (27/262144) r1ababababababababbbbaabbaa = true := by rw [panel_eq (a := r1ababababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0e59d17126a1b869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e59d17126a1b869.valid
theorem cents1ababababababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S0e59d17126a1b869.fees.pass 25 5 (select hg1ababababababababbbbaabbaa hw) (select vg1ababababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababababababababbbbaabbaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaabbaa hg1ababababababababbbbaabbaa vg1ababababababababbbbaabbaa cents1ababababababababbbbaabbaa
noncomputable def r1ababababababababbbbaabbab : Panel := {r1ababababababababbbbaabba with yl := r1ababababababababbbbaabba.yl.mid r1ababababababababbbbaabba.yr}
noncomputable def hg1ababababababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa6e91f193c8368ef.fees.valid (13/131072) (27/262144) r1ababababababababbbbaabbab = true := by rw [panel_eq (a := r1ababababababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sa6e91f193c8368ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e91f193c8368ef.valid
theorem cents1ababababababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sa6e91f193c8368ef.fees.pass 25 5 (select hg1ababababababababbbbaabbab hw) (select vg1ababababababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababababababababbbbaabbab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaabbab hg1ababababababababbbbaabbab vg1ababababababababbbbaabbab cents1ababababababababbbbaabbab
theorem g1ababababababababbbbaabba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabba := cutY (region := r1ababababababababbbbaabba) g1ababababababababbbbaabbaa g1ababababababababbbbaabbab
noncomputable def r1ababababababababbbbaabbb : Panel := {r1ababababababababbbbaabb with xl := r1ababababababababbbbaabb.xl.mid r1ababababababababbbbaabb.xr}
noncomputable def hg1ababababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S383ec20f95ef9b6d.fees.valid (13/131072) (27/262144) r1ababababababababbbbaabbb = true := by rw [panel_eq (a := r1ababababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S383ec20f95ef9b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S383ec20f95ef9b6d.valid
theorem cents1ababababababababbbbaabbb : SqPack.T5.Cell19.CutGo.S383ec20f95ef9b6d.fees.pass 25 5 (select hg1ababababababababbbbaabbb hw) (select vg1ababababababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababababababbbbaabbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaabbb hg1ababababababababbbbaabbb vg1ababababababababbbbaabbb cents1ababababababababbbbaabbb
theorem g1ababababababababbbbaabb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaabb := cutX (region := r1ababababababababbbbaabb) g1ababababababababbbbaabba g1ababababababababbbbaabbb
theorem g1ababababababababbbbaab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaab := cutY (region := r1ababababababababbbbaab) g1ababababababababbbbaaba g1ababababababababbbbaabb
theorem g1ababababababababbbbaa : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaa := cutX (region := r1ababababababababbbbaa) g1ababababababababbbbaaa g1ababababababababbbbaab
noncomputable def r1ababababababababbbbab : Panel := {r1ababababababababbbba with yl := r1ababababababababbbba.yl.mid r1ababababababababbbba.yr}
noncomputable def r1ababababababababbbbaba : Panel := {r1ababababababababbbbab with xr := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sb9c6c1c5fb3834be.fees.valid (13/131072) (27/262144) r1ababababababababbbbaba = true := by rw [panel_eq (a := r1ababababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb9c6c1c5fb3834be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9c6c1c5fb3834be.valid
theorem cents1ababababababababbbbaba : SqPack.T5.Cell19.CutGo.Sb9c6c1c5fb3834be.fees.pass 25 5 (select hg1ababababababababbbbaba hw) (select vg1ababababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababababbbbaba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbaba hg1ababababababababbbbaba vg1ababababababababbbbaba cents1ababababababababbbbaba
noncomputable def r1ababababababababbbbabb : Panel := {r1ababababababababbbbab with xl := r1ababababababababbbbab.xl.mid r1ababababababababbbbab.xr}
noncomputable def hg1ababababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbabb : SqPack.T5.Cell19.CutGo.S41759110ed1d2bb1.fees.valid (13/131072) (27/262144) r1ababababababababbbbabb = true := by rw [panel_eq (a := r1ababababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S41759110ed1d2bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41759110ed1d2bb1.valid
theorem cents1ababababababababbbbabb : SqPack.T5.Cell19.CutGo.S41759110ed1d2bb1.fees.pass 25 5 (select hg1ababababababababbbbabb hw) (select vg1ababababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababababbbbabb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbabb hg1ababababababababbbbabb vg1ababababababababbbbabb cents1ababababababababbbbabb
theorem g1ababababababababbbbab : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbab := cutX (region := r1ababababababababbbbab) g1ababababababababbbbaba g1ababababababababbbbabb
theorem g1ababababababababbbba : At table 25 5 (13/131072) (27/262144) r1ababababababababbbba := cutY (region := r1ababababababababbbba) g1ababababababababbbbaa g1ababababababababbbbab
noncomputable def r1ababababababababbbbb : Panel := {r1ababababababababbbb with xl := r1ababababababababbbb.xl.mid r1ababababababababbbb.xr}
noncomputable def hg1ababababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababababbbbb : SqPack.T5.Cell19.CutGo.S38ea0e45d5c3ceb6.fees.valid (13/131072) (27/262144) r1ababababababababbbbb = true := by rw [panel_eq (a := r1ababababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S38ea0e45d5c3ceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38ea0e45d5c3ceb6.valid
theorem cents1ababababababababbbbb : SqPack.T5.Cell19.CutGo.S38ea0e45d5c3ceb6.fees.pass 25 5 (select hg1ababababababababbbbb hw) (select vg1ababababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababababbbbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababababbbbb hg1ababababababababbbbb vg1ababababababababbbbb cents1ababababababababbbbb
theorem g1ababababababababbbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbbb := cutX (region := r1ababababababababbbb) g1ababababababababbbba g1ababababababababbbbb
theorem g1ababababababababbb : At table 25 5 (13/131072) (27/262144) r1ababababababababbb := cutY (region := r1ababababababababbb) g1ababababababababbba g1ababababababababbbb
theorem g1ababababababababb : At table 25 5 (13/131072) (27/262144) r1ababababababababb := cutX (region := r1ababababababababb) g1ababababababababba g1ababababababababbb
theorem g1abababababababab : At table 25 5 (13/131072) (27/262144) r1abababababababab := cutY (region := r1abababababababab) g1ababababababababa g1ababababababababb
theorem g1abababababababa : At table 25 5 (13/131072) (27/262144) r1abababababababa := cutX (region := r1abababababababa) g1abababababababaa g1abababababababab
#print axioms g1abababababababa
end SqPack.T5.Cell19.Cut25N5B0
