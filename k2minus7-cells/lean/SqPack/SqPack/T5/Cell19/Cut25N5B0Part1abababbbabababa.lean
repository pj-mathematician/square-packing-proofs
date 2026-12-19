import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1274
import SqPack.T5.Cell19.CutGo1277
import SqPack.T5.Cell19.CutGo1279
import SqPack.T5.Cell19.CutGo1280
import SqPack.T5.Cell19.CutGo1281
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
noncomputable def r1abababbbabababa : Panel := {r1abababbbababab with yr := r1abababbbababab.yl.mid r1abababbbababab.yr}
noncomputable def r1abababbbabababaa : Panel := {r1abababbbabababa with xr := r1abababbbabababa.xl.mid r1abababbbabababa.xr}
noncomputable def hg1abababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababaa : SqPack.T5.Cell19.CutGo.Se0ec58af9e953617.fees.valid (27/262144) (7/65536) r1abababbbabababaa = true := by rw [panel_eq (a := r1abababbbabababaa) (b := SqPack.T5.Cell19.CutGo.Se0ec58af9e953617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ec58af9e953617.valid
theorem cents1abababbbabababaa : SqPack.T5.Cell19.CutGo.Se0ec58af9e953617.fees.pass 25 5 (select hg1abababbbabababaa hw) (select vg1abababbbabababaa vw) = true := by decide +kernel
theorem g1abababbbabababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababaa hg1abababbbabababaa vg1abababbbabababaa cents1abababbbabababaa
noncomputable def r1abababbbabababab : Panel := {r1abababbbabababa with xl := r1abababbbabababa.xl.mid r1abababbbabababa.xr}
noncomputable def r1abababbbababababa : Panel := {r1abababbbabababab with yr := r1abababbbabababab.yl.mid r1abababbbabababab.yr}
noncomputable def r1abababbbababababaa : Panel := {r1abababbbababababa with xr := r1abababbbababababa.xl.mid r1abababbbababababa.xr}
noncomputable def hg1abababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababaa : SqPack.T5.Cell19.CutGo.Sc154c02dc9eae979.fees.valid (27/262144) (7/65536) r1abababbbababababaa = true := by rw [panel_eq (a := r1abababbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sc154c02dc9eae979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc154c02dc9eae979.valid
theorem cents1abababbbababababaa : SqPack.T5.Cell19.CutGo.Sc154c02dc9eae979.fees.pass 25 5 (select hg1abababbbababababaa hw) (select vg1abababbbababababaa vw) = true := by decide +kernel
theorem g1abababbbababababaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababaa hg1abababbbababababaa vg1abababbbababababaa cents1abababbbababababaa
noncomputable def r1abababbbababababab : Panel := {r1abababbbababababa with xl := r1abababbbababababa.xl.mid r1abababbbababababa.xr}
noncomputable def r1abababbbabababababa : Panel := {r1abababbbababababab with yr := r1abababbbababababab.yl.mid r1abababbbababababab.yr}
noncomputable def r1abababbbabababababaa : Panel := {r1abababbbabababababa with xr := r1abababbbabababababa.xl.mid r1abababbbabababababa.xr}
noncomputable def hg1abababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababaa : SqPack.T5.Cell19.CutGo.Sb3e09a0da0c42de6.fees.valid (27/262144) (7/65536) r1abababbbabababababaa = true := by rw [panel_eq (a := r1abababbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sb3e09a0da0c42de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3e09a0da0c42de6.valid
theorem cents1abababbbabababababaa : SqPack.T5.Cell19.CutGo.Sb3e09a0da0c42de6.fees.pass 25 5 (select hg1abababbbabababababaa hw) (select vg1abababbbabababababaa vw) = true := by decide +kernel
theorem g1abababbbabababababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababaa hg1abababbbabababababaa vg1abababbbabababababaa cents1abababbbabababababaa
noncomputable def r1abababbbabababababab : Panel := {r1abababbbabababababa with xl := r1abababbbabababababa.xl.mid r1abababbbabababababa.xr}
noncomputable def r1abababbbababababababa : Panel := {r1abababbbabababababab with yr := r1abababbbabababababab.yl.mid r1abababbbabababababab.yr}
noncomputable def r1abababbbababababababaa : Panel := {r1abababbbababababababa with xr := r1abababbbababababababa.xl.mid r1abababbbababababababa.xr}
noncomputable def hg1abababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababaa : SqPack.T5.Cell19.CutGo.Sc08ed6d5251fc55d.fees.valid (27/262144) (7/65536) r1abababbbababababababaa = true := by rw [panel_eq (a := r1abababbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc08ed6d5251fc55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08ed6d5251fc55d.valid
theorem cents1abababbbababababababaa : SqPack.T5.Cell19.CutGo.Sc08ed6d5251fc55d.fees.pass 25 5 (select hg1abababbbababababababaa hw) (select vg1abababbbababababababaa vw) = true := by decide +kernel
theorem g1abababbbababababababaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababaa hg1abababbbababababababaa vg1abababbbababababababaa cents1abababbbababababababaa
noncomputable def r1abababbbababababababab : Panel := {r1abababbbababababababa with xl := r1abababbbababababababa.xl.mid r1abababbbababababababa.xr}
noncomputable def r1abababbbabababababababa : Panel := {r1abababbbababababababab with yr := r1abababbbababababababab.yl.mid r1abababbbababababababab.yr}
noncomputable def r1abababbbabababababababaa : Panel := {r1abababbbabababababababa with xr := r1abababbbabababababababa.xl.mid r1abababbbabababababababa.xr}
noncomputable def hg1abababbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababababaa : SqPack.T5.Cell19.CutGo.S41919554779b45e5.fees.valid (27/262144) (7/65536) r1abababbbabababababababaa = true := by rw [panel_eq (a := r1abababbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S41919554779b45e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41919554779b45e5.valid
theorem cents1abababbbabababababababaa : SqPack.T5.Cell19.CutGo.S41919554779b45e5.fees.pass 25 5 (select hg1abababbbabababababababaa hw) (select vg1abababbbabababababababaa vw) = true := by decide +kernel
theorem g1abababbbabababababababaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababababaa hg1abababbbabababababababaa vg1abababbbabababababababaa cents1abababbbabababababababaa
noncomputable def r1abababbbabababababababab : Panel := {r1abababbbabababababababa with xl := r1abababbbabababababababa.xl.mid r1abababbbabababababababa.xr}
noncomputable def r1abababbbababababababababa : Panel := {r1abababbbabababababababab with yr := r1abababbbabababababababab.yl.mid r1abababbbabababababababab.yr}
noncomputable def hg1abababbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababababa : SqPack.T5.Cell19.CutGo.Se2913f3a8a489c8b.fees.valid (27/262144) (7/65536) r1abababbbababababababababa = true := by rw [panel_eq (a := r1abababbbababababababababa) (b := SqPack.T5.Cell19.CutGo.Se2913f3a8a489c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2913f3a8a489c8b.valid
theorem cents1abababbbababababababababa : SqPack.T5.Cell19.CutGo.Se2913f3a8a489c8b.fees.pass 25 5 (select hg1abababbbababababababababa hw) (select vg1abababbbababababababababa vw) = true := by decide +kernel
theorem g1abababbbababababababababa : At table 25 5 (27/262144) (7/65536) r1abababbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababababa hg1abababbbababababababababa vg1abababbbababababababababa cents1abababbbababababababababa
noncomputable def r1abababbbababababababababb : Panel := {r1abababbbabababababababab with yl := r1abababbbabababababababab.yl.mid r1abababbbabababababababab.yr}
noncomputable def r1abababbbababababababababba : Panel := {r1abababbbababababababababb with xr := r1abababbbababababababababb.xl.mid r1abababbbababababababababb.xr}
noncomputable def hg1abababbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababababba : SqPack.T5.Cell19.CutGo.S545d4b88f80dcfd1.fees.valid (27/262144) (7/65536) r1abababbbababababababababba = true := by rw [panel_eq (a := r1abababbbababababababababba) (b := SqPack.T5.Cell19.CutGo.S545d4b88f80dcfd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545d4b88f80dcfd1.valid
theorem cents1abababbbababababababababba : SqPack.T5.Cell19.CutGo.S545d4b88f80dcfd1.fees.pass 25 5 (select hg1abababbbababababababababba hw) (select vg1abababbbababababababababba vw) = true := by decide +kernel
theorem g1abababbbababababababababba : At table 25 5 (27/262144) (7/65536) r1abababbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababababba hg1abababbbababababababababba vg1abababbbababababababababba cents1abababbbababababababababba
noncomputable def r1abababbbababababababababbb : Panel := {r1abababbbababababababababb with xl := r1abababbbababababababababb.xl.mid r1abababbbababababababababb.xr}
noncomputable def hg1abababbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababababbb : SqPack.T5.Cell19.CutGo.Sc686534025f08523.fees.valid (27/262144) (7/65536) r1abababbbababababababababbb = true := by rw [panel_eq (a := r1abababbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sc686534025f08523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc686534025f08523.valid
theorem cents1abababbbababababababababbb : SqPack.T5.Cell19.CutGo.Sc686534025f08523.fees.pass 25 5 (select hg1abababbbababababababababbb hw) (select vg1abababbbababababababababbb vw) = true := by decide +kernel
theorem g1abababbbababababababababbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababababbb hg1abababbbababababababababbb vg1abababbbababababababababbb cents1abababbbababababababababbb
theorem g1abababbbababababababababb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababababb := cutX (region := r1abababbbababababababababb) g1abababbbababababababababba g1abababbbababababababababbb
theorem g1abababbbabababababababab : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababab := cutY (region := r1abababbbabababababababab) g1abababbbababababababababa g1abababbbababababababababb
theorem g1abababbbabababababababa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababa := cutX (region := r1abababbbabababababababa) g1abababbbabababababababaa g1abababbbabababababababab
noncomputable def r1abababbbabababababababb : Panel := {r1abababbbababababababab with yl := r1abababbbababababababab.yl.mid r1abababbbababababababab.yr}
noncomputable def r1abababbbabababababababba : Panel := {r1abababbbabababababababb with xr := r1abababbbabababababababb.xl.mid r1abababbbabababababababb.xr}
noncomputable def hg1abababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababababba : SqPack.T5.Cell19.CutGo.S89f2a93a40c7c894.fees.valid (27/262144) (7/65536) r1abababbbabababababababba = true := by rw [panel_eq (a := r1abababbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S89f2a93a40c7c894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89f2a93a40c7c894.valid
theorem cents1abababbbabababababababba : SqPack.T5.Cell19.CutGo.S89f2a93a40c7c894.fees.pass 25 5 (select hg1abababbbabababababababba hw) (select vg1abababbbabababababababba vw) = true := by decide +kernel
theorem g1abababbbabababababababba : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababababba hg1abababbbabababababababba vg1abababbbabababababababba cents1abababbbabababababababba
noncomputable def r1abababbbabababababababbb : Panel := {r1abababbbabababababababb with xl := r1abababbbabababababababb.xl.mid r1abababbbabababababababb.xr}
noncomputable def hg1abababbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababababbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababababbb : SqPack.T5.Cell19.CutGo.S366685b523c71116.fees.valid (27/262144) (7/65536) r1abababbbabababababababbb = true := by rw [panel_eq (a := r1abababbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S366685b523c71116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S366685b523c71116.valid
theorem cents1abababbbabababababababbb : SqPack.T5.Cell19.CutGo.S366685b523c71116.fees.pass 25 5 (select hg1abababbbabababababababbb hw) (select vg1abababbbabababababababbb vw) = true := by decide +kernel
theorem g1abababbbabababababababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababababbb hg1abababbbabababababababbb vg1abababbbabababababababbb cents1abababbbabababababababbb
theorem g1abababbbabababababababb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababababb := cutX (region := r1abababbbabababababababb) g1abababbbabababababababba g1abababbbabababababababbb
theorem g1abababbbababababababab : At table 25 5 (27/262144) (7/65536) r1abababbbababababababab := cutY (region := r1abababbbababababababab) g1abababbbabababababababa g1abababbbabababababababb
theorem g1abababbbababababababa : At table 25 5 (27/262144) (7/65536) r1abababbbababababababa := cutX (region := r1abababbbababababababa) g1abababbbababababababaa g1abababbbababababababab
noncomputable def r1abababbbababababababb : Panel := {r1abababbbabababababab with yl := r1abababbbabababababab.yl.mid r1abababbbabababababab.yr}
noncomputable def r1abababbbababababababba : Panel := {r1abababbbababababababb with xr := r1abababbbababababababb.xl.mid r1abababbbababababababb.xr}
noncomputable def hg1abababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababba : SqPack.T5.Cell19.CutGo.S79239bda36385c95.fees.valid (27/262144) (7/65536) r1abababbbababababababba = true := by rw [panel_eq (a := r1abababbbababababababba) (b := SqPack.T5.Cell19.CutGo.S79239bda36385c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79239bda36385c95.valid
theorem cents1abababbbababababababba : SqPack.T5.Cell19.CutGo.S79239bda36385c95.fees.pass 25 5 (select hg1abababbbababababababba hw) (select vg1abababbbababababababba vw) = true := by decide +kernel
theorem g1abababbbababababababba : At table 25 5 (27/262144) (7/65536) r1abababbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababba hg1abababbbababababababba vg1abababbbababababababba cents1abababbbababababababba
noncomputable def r1abababbbababababababbb : Panel := {r1abababbbababababababb with xl := r1abababbbababababababb.xl.mid r1abababbbababababababb.xr}
noncomputable def r1abababbbababababababbba : Panel := {r1abababbbababababababbb with yr := r1abababbbababababababbb.yl.mid r1abababbbababababababbb.yr}
noncomputable def r1abababbbababababababbbaa : Panel := {r1abababbbababababababbba with xr := r1abababbbababababababbba.xl.mid r1abababbbababababababbba.xr}
noncomputable def hg1abababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sef90144c10b5aa3d.fees.valid (27/262144) (7/65536) r1abababbbababababababbbaa = true := by rw [panel_eq (a := r1abababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sef90144c10b5aa3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef90144c10b5aa3d.valid
theorem cents1abababbbababababababbbaa : SqPack.T5.Cell19.CutGo.Sef90144c10b5aa3d.fees.pass 25 5 (select hg1abababbbababababababbbaa hw) (select vg1abababbbababababababbbaa vw) = true := by decide +kernel
theorem g1abababbbababababababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababbbaa hg1abababbbababababababbbaa vg1abababbbababababababbbaa cents1abababbbababababababbbaa
noncomputable def r1abababbbababababababbbab : Panel := {r1abababbbababababababbba with xl := r1abababbbababababababbba.xl.mid r1abababbbababababababbba.xr}
noncomputable def hg1abababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababbbab : SqPack.T5.Cell19.CutGo.S5266461bada0d1d0.fees.valid (27/262144) (7/65536) r1abababbbababababababbbab = true := by rw [panel_eq (a := r1abababbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S5266461bada0d1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5266461bada0d1d0.valid
theorem cents1abababbbababababababbbab : SqPack.T5.Cell19.CutGo.S5266461bada0d1d0.fees.pass 25 5 (select hg1abababbbababababababbbab hw) (select vg1abababbbababababababbbab vw) = true := by decide +kernel
theorem g1abababbbababababababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababbbab hg1abababbbababababababbbab vg1abababbbababababababbbab cents1abababbbababababababbbab
theorem g1abababbbababababababbba : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbba := cutX (region := r1abababbbababababababbba) g1abababbbababababababbbaa g1abababbbababababababbbab
noncomputable def r1abababbbababababababbbb : Panel := {r1abababbbababababababbb with yl := r1abababbbababababababbb.yl.mid r1abababbbababababababbb.yr}
noncomputable def r1abababbbababababababbbba : Panel := {r1abababbbababababababbbb with xr := r1abababbbababababababbbb.xl.mid r1abababbbababababababbbb.xr}
noncomputable def r1abababbbababababababbbbaa : Panel := {r1abababbbababababababbbba with yr := r1abababbbababababababbbba.yl.mid r1abababbbababababababbbba.yr}
noncomputable def hg1abababbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S44f78977f6cf6262.fees.valid (27/262144) (7/65536) r1abababbbababababababbbbaa = true := by rw [panel_eq (a := r1abababbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S44f78977f6cf6262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f78977f6cf6262.valid
theorem cents1abababbbababababababbbbaa : SqPack.T5.Cell19.CutGo.S44f78977f6cf6262.fees.pass 25 5 (select hg1abababbbababababababbbbaa hw) (select vg1abababbbababababababbbbaa vw) = true := by decide +kernel
theorem g1abababbbababababababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababbbbaa hg1abababbbababababababbbbaa vg1abababbbababababababbbbaa cents1abababbbababababababbbbaa
noncomputable def r1abababbbababababababbbbab : Panel := {r1abababbbababababababbbba with yl := r1abababbbababababababbbba.yl.mid r1abababbbababababababbbba.yr}
noncomputable def hg1abababbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababbbbab : SqPack.T5.Cell19.CutGo.S84000ead895067f3.fees.valid (27/262144) (7/65536) r1abababbbababababababbbbab = true := by rw [panel_eq (a := r1abababbbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S84000ead895067f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84000ead895067f3.valid
theorem cents1abababbbababababababbbbab : SqPack.T5.Cell19.CutGo.S84000ead895067f3.fees.pass 25 5 (select hg1abababbbababababababbbbab hw) (select vg1abababbbababababababbbbab vw) = true := by decide +kernel
theorem g1abababbbababababababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababbbbab hg1abababbbababababababbbbab vg1abababbbababababababbbbab cents1abababbbababababababbbbab
theorem g1abababbbababababababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbba := cutY (region := r1abababbbababababababbbba) g1abababbbababababababbbbaa g1abababbbababababababbbbab
noncomputable def r1abababbbababababababbbbb : Panel := {r1abababbbababababababbbb with xl := r1abababbbababababababbbb.xl.mid r1abababbbababababababbbb.xr}
noncomputable def hg1abababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababababbbbb : SqPack.T5.Cell19.CutGo.S4b31a85d7a89e6bf.fees.valid (27/262144) (7/65536) r1abababbbababababababbbbb = true := by rw [panel_eq (a := r1abababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S4b31a85d7a89e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b31a85d7a89e6bf.valid
theorem cents1abababbbababababababbbbb : SqPack.T5.Cell19.CutGo.S4b31a85d7a89e6bf.fees.pass 25 5 (select hg1abababbbababababababbbbb hw) (select vg1abababbbababababababbbbb vw) = true := by decide +kernel
theorem g1abababbbababababababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababababbbbb hg1abababbbababababababbbbb vg1abababbbababababababbbbb cents1abababbbababababababbbbb
theorem g1abababbbababababababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbbb := cutX (region := r1abababbbababababababbbb) g1abababbbababababababbbba g1abababbbababababababbbbb
theorem g1abababbbababababababbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababbb := cutY (region := r1abababbbababababababbb) g1abababbbababababababbba g1abababbbababababababbbb
theorem g1abababbbababababababb : At table 25 5 (27/262144) (7/65536) r1abababbbababababababb := cutX (region := r1abababbbababababababb) g1abababbbababababababba g1abababbbababababababbb
theorem g1abababbbabababababab : At table 25 5 (27/262144) (7/65536) r1abababbbabababababab := cutY (region := r1abababbbabababababab) g1abababbbababababababa g1abababbbababababababb
theorem g1abababbbabababababa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababa := cutX (region := r1abababbbabababababa) g1abababbbabababababaa g1abababbbabababababab
noncomputable def r1abababbbabababababb : Panel := {r1abababbbababababab with yl := r1abababbbababababab.yl.mid r1abababbbababababab.yr}
noncomputable def r1abababbbabababababba : Panel := {r1abababbbabababababb with xr := r1abababbbabababababb.xl.mid r1abababbbabababababb.xr}
noncomputable def hg1abababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababba : SqPack.T5.Cell19.CutGo.S153ffa096ca0b665.fees.valid (27/262144) (7/65536) r1abababbbabababababba = true := by rw [panel_eq (a := r1abababbbabababababba) (b := SqPack.T5.Cell19.CutGo.S153ffa096ca0b665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153ffa096ca0b665.valid
theorem cents1abababbbabababababba : SqPack.T5.Cell19.CutGo.S153ffa096ca0b665.fees.pass 25 5 (select hg1abababbbabababababba hw) (select vg1abababbbabababababba vw) = true := by decide +kernel
theorem g1abababbbabababababba : At table 25 5 (27/262144) (7/65536) r1abababbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababba hg1abababbbabababababba vg1abababbbabababababba cents1abababbbabababababba
noncomputable def r1abababbbabababababbb : Panel := {r1abababbbabababababb with xl := r1abababbbabababababb.xl.mid r1abababbbabababababb.xr}
noncomputable def r1abababbbabababababbba : Panel := {r1abababbbabababababbb with yr := r1abababbbabababababbb.yl.mid r1abababbbabababababbb.yr}
noncomputable def r1abababbbabababababbbaa : Panel := {r1abababbbabababababbba with xr := r1abababbbabababababbba.xl.mid r1abababbbabababababbba.xr}
noncomputable def hg1abababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sb1b028a4b0d1ff87.fees.valid (27/262144) (7/65536) r1abababbbabababababbbaa = true := by rw [panel_eq (a := r1abababbbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1b028a4b0d1ff87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1b028a4b0d1ff87.valid
theorem cents1abababbbabababababbbaa : SqPack.T5.Cell19.CutGo.Sb1b028a4b0d1ff87.fees.pass 25 5 (select hg1abababbbabababababbbaa hw) (select vg1abababbbabababababbbaa vw) = true := by decide +kernel
theorem g1abababbbabababababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbaa hg1abababbbabababababbbaa vg1abababbbabababababbbaa cents1abababbbabababababbbaa
noncomputable def r1abababbbabababababbbab : Panel := {r1abababbbabababababbba with xl := r1abababbbabababababbba.xl.mid r1abababbbabababababbba.xr}
noncomputable def hg1abababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbab : SqPack.T5.Cell19.CutGo.S39912a5c84cfcd3a.fees.valid (27/262144) (7/65536) r1abababbbabababababbbab = true := by rw [panel_eq (a := r1abababbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S39912a5c84cfcd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39912a5c84cfcd3a.valid
theorem cents1abababbbabababababbbab : SqPack.T5.Cell19.CutGo.S39912a5c84cfcd3a.fees.pass 25 5 (select hg1abababbbabababababbbab hw) (select vg1abababbbabababababbbab vw) = true := by decide +kernel
theorem g1abababbbabababababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbab hg1abababbbabababababbbab vg1abababbbabababababbbab cents1abababbbabababababbbab
theorem g1abababbbabababababbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbba := cutX (region := r1abababbbabababababbba) g1abababbbabababababbbaa g1abababbbabababababbbab
noncomputable def r1abababbbabababababbbb : Panel := {r1abababbbabababababbb with yl := r1abababbbabababababbb.yl.mid r1abababbbabababababbb.yr}
noncomputable def r1abababbbabababababbbba : Panel := {r1abababbbabababababbbb with xr := r1abababbbabababababbbb.xl.mid r1abababbbabababababbbb.xr}
noncomputable def r1abababbbabababababbbbaa : Panel := {r1abababbbabababababbbba with yr := r1abababbbabababababbbba.yl.mid r1abababbbabababababbbba.yr}
noncomputable def r1abababbbabababababbbbaaa : Panel := {r1abababbbabababababbbbaa with xr := r1abababbbabababababbbbaa.xl.mid r1abababbbabababababbbbaa.xr}
noncomputable def hg1abababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S471b722bb99991b7.fees.valid (27/262144) (7/65536) r1abababbbabababababbbbaaa = true := by rw [panel_eq (a := r1abababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S471b722bb99991b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S471b722bb99991b7.valid
theorem cents1abababbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S471b722bb99991b7.fees.pass 25 5 (select hg1abababbbabababababbbbaaa hw) (select vg1abababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbabababababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbbaaa hg1abababbbabababababbbbaaa vg1abababbbabababababbbbaaa cents1abababbbabababababbbbaaa
noncomputable def r1abababbbabababababbbbaab : Panel := {r1abababbbabababababbbbaa with xl := r1abababbbabababababbbbaa.xl.mid r1abababbbabababababbbbaa.xr}
noncomputable def hg1abababbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S5053ef330ca51018.fees.valid (27/262144) (7/65536) r1abababbbabababababbbbaab = true := by rw [panel_eq (a := r1abababbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S5053ef330ca51018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5053ef330ca51018.valid
theorem cents1abababbbabababababbbbaab : SqPack.T5.Cell19.CutGo.S5053ef330ca51018.fees.pass 25 5 (select hg1abababbbabababababbbbaab hw) (select vg1abababbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abababbbabababababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbbaab hg1abababbbabababababbbbaab vg1abababbbabababababbbbaab cents1abababbbabababababbbbaab
theorem g1abababbbabababababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbaa := cutX (region := r1abababbbabababababbbbaa) g1abababbbabababababbbbaaa g1abababbbabababababbbbaab
noncomputable def r1abababbbabababababbbbab : Panel := {r1abababbbabababababbbba with yl := r1abababbbabababababbbba.yl.mid r1abababbbabababababbbba.yr}
noncomputable def r1abababbbabababababbbbaba : Panel := {r1abababbbabababababbbbab with xr := r1abababbbabababababbbbab.xl.mid r1abababbbabababababbbbab.xr}
noncomputable def hg1abababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S35509313dc38a356.fees.valid (27/262144) (7/65536) r1abababbbabababababbbbaba = true := by rw [panel_eq (a := r1abababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S35509313dc38a356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35509313dc38a356.valid
theorem cents1abababbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S35509313dc38a356.fees.pass 25 5 (select hg1abababbbabababababbbbaba hw) (select vg1abababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abababbbabababababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbbaba hg1abababbbabababababbbbaba vg1abababbbabababababbbbaba cents1abababbbabababababbbbaba
noncomputable def r1abababbbabababababbbbabb : Panel := {r1abababbbabababababbbbab with xl := r1abababbbabababababbbbab.xl.mid r1abababbbabababababbbbab.xr}
noncomputable def hg1abababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sb80f641b42ec13ba.fees.valid (27/262144) (7/65536) r1abababbbabababababbbbabb = true := by rw [panel_eq (a := r1abababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb80f641b42ec13ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb80f641b42ec13ba.valid
theorem cents1abababbbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sb80f641b42ec13ba.fees.pass 25 5 (select hg1abababbbabababababbbbabb hw) (select vg1abababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abababbbabababababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbbabb hg1abababbbabababababbbbabb vg1abababbbabababababbbbabb cents1abababbbabababababbbbabb
theorem g1abababbbabababababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbab := cutX (region := r1abababbbabababababbbbab) g1abababbbabababababbbbaba g1abababbbabababababbbbabb
theorem g1abababbbabababababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbba := cutY (region := r1abababbbabababababbbba) g1abababbbabababababbbbaa g1abababbbabababababbbbab
noncomputable def r1abababbbabababababbbbb : Panel := {r1abababbbabababababbbb with xl := r1abababbbabababababbbb.xl.mid r1abababbbabababababbbb.xr}
noncomputable def hg1abababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S438a760fa3d351fa.fees.valid (27/262144) (7/65536) r1abababbbabababababbbbb = true := by rw [panel_eq (a := r1abababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S438a760fa3d351fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S438a760fa3d351fa.valid
theorem cents1abababbbabababababbbbb : SqPack.T5.Cell19.CutGo.S438a760fa3d351fa.fees.pass 25 5 (select hg1abababbbabababababbbbb hw) (select vg1abababbbabababababbbbb vw) = true := by decide +kernel
theorem g1abababbbabababababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbabababababbbbb hg1abababbbabababababbbbb vg1abababbbabababababbbbb cents1abababbbabababababbbbb
theorem g1abababbbabababababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbbb := cutX (region := r1abababbbabababababbbb) g1abababbbabababababbbba g1abababbbabababababbbbb
theorem g1abababbbabababababbb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababbb := cutY (region := r1abababbbabababababbb) g1abababbbabababababbba g1abababbbabababababbbb
theorem g1abababbbabababababb : At table 25 5 (27/262144) (7/65536) r1abababbbabababababb := cutX (region := r1abababbbabababababb) g1abababbbabababababba g1abababbbabababababbb
theorem g1abababbbababababab : At table 25 5 (27/262144) (7/65536) r1abababbbababababab := cutY (region := r1abababbbababababab) g1abababbbabababababa g1abababbbabababababb
theorem g1abababbbababababa : At table 25 5 (27/262144) (7/65536) r1abababbbababababa := cutX (region := r1abababbbababababa) g1abababbbababababaa g1abababbbababababab
noncomputable def r1abababbbababababb : Panel := {r1abababbbabababab with yl := r1abababbbabababab.yl.mid r1abababbbabababab.yr}
noncomputable def r1abababbbababababba : Panel := {r1abababbbababababb with xr := r1abababbbababababb.xl.mid r1abababbbababababb.xr}
noncomputable def hg1abababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababba : SqPack.T5.Cell19.CutGo.Sc28273e1d5f9fb89.fees.valid (27/262144) (7/65536) r1abababbbababababba = true := by rw [panel_eq (a := r1abababbbababababba) (b := SqPack.T5.Cell19.CutGo.Sc28273e1d5f9fb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc28273e1d5f9fb89.valid
theorem cents1abababbbababababba : SqPack.T5.Cell19.CutGo.Sc28273e1d5f9fb89.fees.pass 25 5 (select hg1abababbbababababba hw) (select vg1abababbbababababba vw) = true := by decide +kernel
theorem g1abababbbababababba : At table 25 5 (27/262144) (7/65536) r1abababbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababba hg1abababbbababababba vg1abababbbababababba cents1abababbbababababba
noncomputable def r1abababbbababababbb : Panel := {r1abababbbababababb with xl := r1abababbbababababb.xl.mid r1abababbbababababb.xr}
noncomputable def r1abababbbababababbba : Panel := {r1abababbbababababbb with yr := r1abababbbababababbb.yl.mid r1abababbbababababbb.yr}
noncomputable def r1abababbbababababbbaa : Panel := {r1abababbbababababbba with xr := r1abababbbababababbba.xl.mid r1abababbbababababbba.xr}
noncomputable def r1abababbbababababbbaaa : Panel := {r1abababbbababababbbaa with yr := r1abababbbababababbbaa.yl.mid r1abababbbababababbbaa.yr}
noncomputable def hg1abababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S2a077b258671dff3.fees.valid (27/262144) (7/65536) r1abababbbababababbbaaa = true := by rw [panel_eq (a := r1abababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S2a077b258671dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a077b258671dff3.valid
theorem cents1abababbbababababbbaaa : SqPack.T5.Cell19.CutGo.S2a077b258671dff3.fees.pass 25 5 (select hg1abababbbababababbbaaa hw) (select vg1abababbbababababbbaaa vw) = true := by decide +kernel
theorem g1abababbbababababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbaaa hg1abababbbababababbbaaa vg1abababbbababababbbaaa cents1abababbbababababbbaaa
noncomputable def r1abababbbababababbbaab : Panel := {r1abababbbababababbbaa with yl := r1abababbbababababbbaa.yl.mid r1abababbbababababbbaa.yr}
noncomputable def r1abababbbababababbbaaba : Panel := {r1abababbbababababbbaab with xr := r1abababbbababababbbaab.xl.mid r1abababbbababababbbaab.xr}
noncomputable def hg1abababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S3b4a3abcd591bea5.fees.valid (27/262144) (7/65536) r1abababbbababababbbaaba = true := by rw [panel_eq (a := r1abababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S3b4a3abcd591bea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b4a3abcd591bea5.valid
theorem cents1abababbbababababbbaaba : SqPack.T5.Cell19.CutGo.S3b4a3abcd591bea5.fees.pass 25 5 (select hg1abababbbababababbbaaba hw) (select vg1abababbbababababbbaaba vw) = true := by decide +kernel
theorem g1abababbbababababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbaaba hg1abababbbababababbbaaba vg1abababbbababababbbaaba cents1abababbbababababbbaaba
noncomputable def r1abababbbababababbbaabb : Panel := {r1abababbbababababbbaab with xl := r1abababbbababababbbaab.xl.mid r1abababbbababababbbaab.xr}
noncomputable def r1abababbbababababbbaabba : Panel := {r1abababbbababababbbaabb with yr := r1abababbbababababbbaabb.yl.mid r1abababbbababababbbaabb.yr}
noncomputable def hg1abababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbaabba : SqPack.T5.Cell19.CutGo.S4ae6347c825b9b1b.fees.valid (27/262144) (7/65536) r1abababbbababababbbaabba = true := by rw [panel_eq (a := r1abababbbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S4ae6347c825b9b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae6347c825b9b1b.valid
theorem cents1abababbbababababbbaabba : SqPack.T5.Cell19.CutGo.S4ae6347c825b9b1b.fees.pass 25 5 (select hg1abababbbababababbbaabba hw) (select vg1abababbbababababbbaabba vw) = true := by decide +kernel
theorem g1abababbbababababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbaabba hg1abababbbababababbbaabba vg1abababbbababababbbaabba cents1abababbbababababbbaabba
noncomputable def r1abababbbababababbbaabbb : Panel := {r1abababbbababababbbaabb with yl := r1abababbbababababbbaabb.yl.mid r1abababbbababababbbaabb.yr}
noncomputable def r1abababbbababababbbaabbba : Panel := {r1abababbbababababbbaabbb with xr := r1abababbbababababbbaabbb.xl.mid r1abababbbababababbbaabbb.xr}
noncomputable def hg1abababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Scd00ed3e135b1b7b.fees.valid (27/262144) (7/65536) r1abababbbababababbbaabbba = true := by rw [panel_eq (a := r1abababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scd00ed3e135b1b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd00ed3e135b1b7b.valid
theorem cents1abababbbababababbbaabbba : SqPack.T5.Cell19.CutGo.Scd00ed3e135b1b7b.fees.pass 25 5 (select hg1abababbbababababbbaabbba hw) (select vg1abababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbababababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbaabbba hg1abababbbababababbbaabbba vg1abababbbababababbbaabbba cents1abababbbababababbbaabbba
noncomputable def r1abababbbababababbbaabbbb : Panel := {r1abababbbababababbbaabbb with xl := r1abababbbababababbbaabbb.xl.mid r1abababbbababababbbaabbb.xr}
noncomputable def hg1abababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S770e80e4816b70b1.fees.valid (27/262144) (7/65536) r1abababbbababababbbaabbbb = true := by rw [panel_eq (a := r1abababbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S770e80e4816b70b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S770e80e4816b70b1.valid
theorem cents1abababbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S770e80e4816b70b1.fees.pass 25 5 (select hg1abababbbababababbbaabbbb hw) (select vg1abababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbababababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbaabbbb hg1abababbbababababbbaabbbb vg1abababbbababababbbaabbbb cents1abababbbababababbbaabbbb
theorem g1abababbbababababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaabbb := cutX (region := r1abababbbababababbbaabbb) g1abababbbababababbbaabbba g1abababbbababababbbaabbbb
theorem g1abababbbababababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaabb := cutY (region := r1abababbbababababbbaabb) g1abababbbababababbbaabba g1abababbbababababbbaabbb
theorem g1abababbbababababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaab := cutX (region := r1abababbbababababbbaab) g1abababbbababababbbaaba g1abababbbababababbbaabb
theorem g1abababbbababababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaa := cutY (region := r1abababbbababababbbaa) g1abababbbababababbbaaa g1abababbbababababbbaab
noncomputable def r1abababbbababababbbab : Panel := {r1abababbbababababbba with xl := r1abababbbababababbba.xl.mid r1abababbbababababbba.xr}
noncomputable def r1abababbbababababbbaba : Panel := {r1abababbbababababbbab with yr := r1abababbbababababbbab.yl.mid r1abababbbababababbbab.yr}
noncomputable def r1abababbbababababbbabaa : Panel := {r1abababbbababababbbaba with xr := r1abababbbababababbbaba.xl.mid r1abababbbababababbbaba.xr}
noncomputable def r1abababbbababababbbabaaa : Panel := {r1abababbbababababbbabaa with yr := r1abababbbababababbbabaa.yl.mid r1abababbbababababbbabaa.yr}
noncomputable def r1abababbbababababbbabaaaa : Panel := {r1abababbbababababbbabaaa with xr := r1abababbbababababbbabaaa.xl.mid r1abababbbababababbbabaaa.xr}
noncomputable def r1abababbbababababbbabaaaaa : Panel := {r1abababbbababababbbabaaaa with yr := r1abababbbababababbbabaaaa.yl.mid r1abababbbababababbbabaaaa.yr}
noncomputable def hg1abababbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd4964c9f9020250a.fees.valid (27/262144) (7/65536) r1abababbbababababbbabaaaaa = true := by rw [panel_eq (a := r1abababbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4964c9f9020250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4964c9f9020250a.valid
theorem cents1abababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sd4964c9f9020250a.fees.pass 25 5 (select hg1abababbbababababbbabaaaaa hw) (select vg1abababbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abababbbababababbbabaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabaaaaa hg1abababbbababababbbabaaaaa vg1abababbbababababbbabaaaaa cents1abababbbababababbbabaaaaa
noncomputable def r1abababbbababababbbabaaaab : Panel := {r1abababbbababababbbabaaaa with yl := r1abababbbababababbbabaaaa.yl.mid r1abababbbababababbbabaaaa.yr}
noncomputable def hg1abababbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4dc4a85de1062ccf.fees.valid (27/262144) (7/65536) r1abababbbababababbbabaaaab = true := by rw [panel_eq (a := r1abababbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S4dc4a85de1062ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dc4a85de1062ccf.valid
theorem cents1abababbbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S4dc4a85de1062ccf.fees.pass 25 5 (select hg1abababbbababababbbabaaaab hw) (select vg1abababbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abababbbababababbbabaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabaaaab hg1abababbbababababbbabaaaab vg1abababbbababababbbabaaaab cents1abababbbababababbbabaaaab
theorem g1abababbbababababbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaaaa := cutY (region := r1abababbbababababbbabaaaa) g1abababbbababababbbabaaaaa g1abababbbababababbbabaaaab
noncomputable def r1abababbbababababbbabaaab : Panel := {r1abababbbababababbbabaaa with xl := r1abababbbababababbbabaaa.xl.mid r1abababbbababababbbabaaa.xr}
noncomputable def hg1abababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S24475aad860b5f8c.fees.valid (27/262144) (7/65536) r1abababbbababababbbabaaab = true := by rw [panel_eq (a := r1abababbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S24475aad860b5f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24475aad860b5f8c.valid
theorem cents1abababbbababababbbabaaab : SqPack.T5.Cell19.CutGo.S24475aad860b5f8c.fees.pass 25 5 (select hg1abababbbababababbbabaaab hw) (select vg1abababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abababbbababababbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabaaab hg1abababbbababababbbabaaab vg1abababbbababababbbabaaab cents1abababbbababababbbabaaab
theorem g1abababbbababababbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaaa := cutX (region := r1abababbbababababbbabaaa) g1abababbbababababbbabaaaa g1abababbbababababbbabaaab
noncomputable def r1abababbbababababbbabaab : Panel := {r1abababbbababababbbabaa with yl := r1abababbbababababbbabaa.yl.mid r1abababbbababababbbabaa.yr}
noncomputable def hg1abababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabaab : SqPack.T5.Cell19.CutGo.S2d725239015fe5ce.fees.valid (27/262144) (7/65536) r1abababbbababababbbabaab = true := by rw [panel_eq (a := r1abababbbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S2d725239015fe5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d725239015fe5ce.valid
theorem cents1abababbbababababbbabaab : SqPack.T5.Cell19.CutGo.S2d725239015fe5ce.fees.pass 25 5 (select hg1abababbbababababbbabaab hw) (select vg1abababbbababababbbabaab vw) = true := by decide +kernel
theorem g1abababbbababababbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabaab hg1abababbbababababbbabaab vg1abababbbababababbbabaab cents1abababbbababababbbabaab
theorem g1abababbbababababbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabaa := cutY (region := r1abababbbababababbbabaa) g1abababbbababababbbabaaa g1abababbbababababbbabaab
noncomputable def r1abababbbababababbbabab : Panel := {r1abababbbababababbbaba with xl := r1abababbbababababbbaba.xl.mid r1abababbbababababbbaba.xr}
noncomputable def hg1abababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabab : SqPack.T5.Cell19.CutGo.S0485f0306a4b76f5.fees.valid (27/262144) (7/65536) r1abababbbababababbbabab = true := by rw [panel_eq (a := r1abababbbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S0485f0306a4b76f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0485f0306a4b76f5.valid
theorem cents1abababbbababababbbabab : SqPack.T5.Cell19.CutGo.S0485f0306a4b76f5.fees.pass 25 5 (select hg1abababbbababababbbabab hw) (select vg1abababbbababababbbabab vw) = true := by decide +kernel
theorem g1abababbbababababbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabab hg1abababbbababababbbabab vg1abababbbababababbbabab cents1abababbbababababbbabab
theorem g1abababbbababababbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbaba := cutX (region := r1abababbbababababbbaba) g1abababbbababababbbabaa g1abababbbababababbbabab
noncomputable def r1abababbbababababbbabb : Panel := {r1abababbbababababbbab with yl := r1abababbbababababbbab.yl.mid r1abababbbababababbbab.yr}
noncomputable def hg1abababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbabb : SqPack.T5.Cell19.CutGo.S857bc08a9c8b5a02.fees.valid (27/262144) (7/65536) r1abababbbababababbbabb = true := by rw [panel_eq (a := r1abababbbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S857bc08a9c8b5a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S857bc08a9c8b5a02.valid
theorem cents1abababbbababababbbabb : SqPack.T5.Cell19.CutGo.S857bc08a9c8b5a02.fees.pass 25 5 (select hg1abababbbababababbbabb hw) (select vg1abababbbababababbbabb vw) = true := by decide +kernel
theorem g1abababbbababababbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbabb hg1abababbbababababbbabb vg1abababbbababababbbabb cents1abababbbababababbbabb
theorem g1abababbbababababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbab := cutY (region := r1abababbbababababbbab) g1abababbbababababbbaba g1abababbbababababbbabb
theorem g1abababbbababababbba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbba := cutX (region := r1abababbbababababbba) g1abababbbababababbbaa g1abababbbababababbbab
noncomputable def r1abababbbababababbbb : Panel := {r1abababbbababababbb with yl := r1abababbbababababbb.yl.mid r1abababbbababababbb.yr}
noncomputable def r1abababbbababababbbba : Panel := {r1abababbbababababbbb with xr := r1abababbbababababbbb.xl.mid r1abababbbababababbbb.xr}
noncomputable def r1abababbbababababbbbaa : Panel := {r1abababbbababababbbba with yr := r1abababbbababababbbba.yl.mid r1abababbbababababbbba.yr}
noncomputable def r1abababbbababababbbbaaa : Panel := {r1abababbbababababbbbaa with xr := r1abababbbababababbbbaa.xl.mid r1abababbbababababbbbaa.xr}
noncomputable def hg1abababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S23f435aa75074dc9.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaaa = true := by rw [panel_eq (a := r1abababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S23f435aa75074dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f435aa75074dc9.valid
theorem cents1abababbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S23f435aa75074dc9.fees.pass 25 5 (select hg1abababbbababababbbbaaa hw) (select vg1abababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abababbbababababbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaaa hg1abababbbababababbbbaaa vg1abababbbababababbbbaaa cents1abababbbababababbbbaaa
noncomputable def r1abababbbababababbbbaab : Panel := {r1abababbbababababbbbaa with xl := r1abababbbababababbbbaa.xl.mid r1abababbbababababbbbaa.xr}
noncomputable def r1abababbbababababbbbaaba : Panel := {r1abababbbababababbbbaab with yr := r1abababbbababababbbbaab.yl.mid r1abababbbababababbbbaab.yr}
noncomputable def r1abababbbababababbbbaabaa : Panel := {r1abababbbababababbbbaaba with xr := r1abababbbababababbbbaaba.xl.mid r1abababbbababababbbbaaba.xr}
noncomputable def hg1abababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa76495f8be652d41.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaabaa = true := by rw [panel_eq (a := r1abababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa76495f8be652d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa76495f8be652d41.valid
theorem cents1abababbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa76495f8be652d41.fees.pass 25 5 (select hg1abababbbababababbbbaabaa hw) (select vg1abababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abababbbababababbbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaabaa hg1abababbbababababbbbaabaa vg1abababbbababababbbbaabaa cents1abababbbababababbbbaabaa
noncomputable def r1abababbbababababbbbaabab : Panel := {r1abababbbababababbbbaaba with xl := r1abababbbababababbbbaaba.xl.mid r1abababbbababababbbbaaba.xr}
noncomputable def hg1abababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S862bb399a76271ca.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaabab = true := by rw [panel_eq (a := r1abababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S862bb399a76271ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862bb399a76271ca.valid
theorem cents1abababbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S862bb399a76271ca.fees.pass 25 5 (select hg1abababbbababababbbbaabab hw) (select vg1abababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abababbbababababbbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaabab hg1abababbbababababbbbaabab vg1abababbbababababbbbaabab cents1abababbbababababbbbaabab
theorem g1abababbbababababbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaaba := cutX (region := r1abababbbababababbbbaaba) g1abababbbababababbbbaabaa g1abababbbababababbbbaabab
noncomputable def r1abababbbababababbbbaabb : Panel := {r1abababbbababababbbbaab with yl := r1abababbbababababbbbaab.yl.mid r1abababbbababababbbbaab.yr}
noncomputable def r1abababbbababababbbbaabba : Panel := {r1abababbbababababbbbaabb with xr := r1abababbbababababbbbaabb.xl.mid r1abababbbababababbbbaabb.xr}
noncomputable def r1abababbbababababbbbaabbaa : Panel := {r1abababbbababababbbbaabba with yr := r1abababbbababababbbbaabba.yl.mid r1abababbbababababbbbaabba.yr}
noncomputable def hg1abababbbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S404b03d42c41e7cf.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaabbaa = true := by rw [panel_eq (a := r1abababbbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S404b03d42c41e7cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404b03d42c41e7cf.valid
theorem cents1abababbbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.S404b03d42c41e7cf.fees.pass 25 5 (select hg1abababbbababababbbbaabbaa hw) (select vg1abababbbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbababababbbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaabbaa hg1abababbbababababbbbaabbaa vg1abababbbababababbbbaabbaa cents1abababbbababababbbbaabbaa
noncomputable def r1abababbbababababbbbaabbab : Panel := {r1abababbbababababbbbaabba with yl := r1abababbbababababbbbaabba.yl.mid r1abababbbababababbbbaabba.yr}
noncomputable def hg1abababbbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sd78b25a8bacb7ca5.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaabbab = true := by rw [panel_eq (a := r1abababbbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.Sd78b25a8bacb7ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78b25a8bacb7ca5.valid
theorem cents1abababbbababababbbbaabbab : SqPack.T5.Cell19.CutGo.Sd78b25a8bacb7ca5.fees.pass 25 5 (select hg1abababbbababababbbbaabbab hw) (select vg1abababbbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abababbbababababbbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaabbab hg1abababbbababababbbbaabbab vg1abababbbababababbbbaabbab cents1abababbbababababbbbaabbab
theorem g1abababbbababababbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabba := cutY (region := r1abababbbababababbbbaabba) g1abababbbababababbbbaabbaa g1abababbbababababbbbaabbab
noncomputable def r1abababbbababababbbbaabbb : Panel := {r1abababbbababababbbbaabb with xl := r1abababbbababababbbbaabb.xl.mid r1abababbbababababbbbaabb.xr}
noncomputable def hg1abababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf9d1572530903fae.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaabbb = true := by rw [panel_eq (a := r1abababbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf9d1572530903fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d1572530903fae.valid
theorem cents1abababbbababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sf9d1572530903fae.fees.pass 25 5 (select hg1abababbbababababbbbaabbb hw) (select vg1abababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abababbbababababbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaabbb hg1abababbbababababbbbaabbb vg1abababbbababababbbbaabbb cents1abababbbababababbbbaabbb
theorem g1abababbbababababbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaabb := cutX (region := r1abababbbababababbbbaabb) g1abababbbababababbbbaabba g1abababbbababababbbbaabbb
theorem g1abababbbababababbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaab := cutY (region := r1abababbbababababbbbaab) g1abababbbababababbbbaaba g1abababbbababababbbbaabb
theorem g1abababbbababababbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaa := cutX (region := r1abababbbababababbbbaa) g1abababbbababababbbbaaa g1abababbbababababbbbaab
noncomputable def r1abababbbababababbbbab : Panel := {r1abababbbababababbbba with yl := r1abababbbababababbbba.yl.mid r1abababbbababababbbba.yr}
noncomputable def r1abababbbababababbbbaba : Panel := {r1abababbbababababbbbab with xr := r1abababbbababababbbbab.xl.mid r1abababbbababababbbbab.xr}
noncomputable def hg1abababbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbaba : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbaba : SqPack.T5.Cell19.CutGo.Se6dc9ebae18614e2.fees.valid (27/262144) (7/65536) r1abababbbababababbbbaba = true := by rw [panel_eq (a := r1abababbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Se6dc9ebae18614e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6dc9ebae18614e2.valid
theorem cents1abababbbababababbbbaba : SqPack.T5.Cell19.CutGo.Se6dc9ebae18614e2.fees.pass 25 5 (select hg1abababbbababababbbbaba hw) (select vg1abababbbababababbbbaba vw) = true := by decide +kernel
theorem g1abababbbababababbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbaba hg1abababbbababababbbbaba vg1abababbbababababbbbaba cents1abababbbababababbbbaba
noncomputable def r1abababbbababababbbbabb : Panel := {r1abababbbababababbbbab with xl := r1abababbbababababbbbab.xl.mid r1abababbbababababbbbab.xr}
noncomputable def hg1abababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3495f2c21ffd8722.fees.valid (27/262144) (7/65536) r1abababbbababababbbbabb = true := by rw [panel_eq (a := r1abababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S3495f2c21ffd8722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3495f2c21ffd8722.valid
theorem cents1abababbbababababbbbabb : SqPack.T5.Cell19.CutGo.S3495f2c21ffd8722.fees.pass 25 5 (select hg1abababbbababababbbbabb hw) (select vg1abababbbababababbbbabb vw) = true := by decide +kernel
theorem g1abababbbababababbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbabb hg1abababbbababababbbbabb vg1abababbbababababbbbabb cents1abababbbababababbbbabb
theorem g1abababbbababababbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbab := cutX (region := r1abababbbababababbbbab) g1abababbbababababbbbaba g1abababbbababababbbbabb
theorem g1abababbbababababbbba : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbba := cutY (region := r1abababbbababababbbba) g1abababbbababababbbbaa g1abababbbababababbbbab
noncomputable def r1abababbbababababbbbb : Panel := {r1abababbbababababbbb with xl := r1abababbbababababbbb.xl.mid r1abababbbababababbbb.xr}
noncomputable def hg1abababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbababababbbbb : SqPack.T5.Cell19.CutGo.Sacc7212d38f022b1.fees.valid (27/262144) (7/65536) r1abababbbababababbbbb = true := by rw [panel_eq (a := r1abababbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sacc7212d38f022b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc7212d38f022b1.valid
theorem cents1abababbbababababbbbb : SqPack.T5.Cell19.CutGo.Sacc7212d38f022b1.fees.pass 25 5 (select hg1abababbbababababbbbb hw) (select vg1abababbbababababbbbb vw) = true := by decide +kernel
theorem g1abababbbababababbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbababababbbbb hg1abababbbababababbbbb vg1abababbbababababbbbb cents1abababbbababababbbbb
theorem g1abababbbababababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbbb := cutX (region := r1abababbbababababbbb) g1abababbbababababbbba g1abababbbababababbbbb
theorem g1abababbbababababbb : At table 25 5 (27/262144) (7/65536) r1abababbbababababbb := cutY (region := r1abababbbababababbb) g1abababbbababababbba g1abababbbababababbbb
theorem g1abababbbababababb : At table 25 5 (27/262144) (7/65536) r1abababbbababababb := cutX (region := r1abababbbababababb) g1abababbbababababba g1abababbbababababbb
theorem g1abababbbabababab : At table 25 5 (27/262144) (7/65536) r1abababbbabababab := cutY (region := r1abababbbabababab) g1abababbbababababa g1abababbbababababb
theorem g1abababbbabababa : At table 25 5 (27/262144) (7/65536) r1abababbbabababa := cutX (region := r1abababbbabababa) g1abababbbabababaa g1abababbbabababab
#print axioms g1abababbbabababa
end SqPack.T5.Cell19.Cut25N5B0
