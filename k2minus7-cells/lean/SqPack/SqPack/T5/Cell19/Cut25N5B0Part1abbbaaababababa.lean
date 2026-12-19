import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1630
import SqPack.T5.Cell19.CutGo1633
import SqPack.T5.Cell19.CutGo1635
import SqPack.T5.Cell19.CutGo1636
import SqPack.T5.Cell19.CutGo1637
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
noncomputable def r1abbbaaababababa : Panel := {r1abbbaaabababab with yr := r1abbbaaabababab.yl.mid r1abbbaaabababab.yr}
noncomputable def r1abbbaaababababaa : Panel := {r1abbbaaababababa with xr := r1abbbaaababababa.xl.mid r1abbbaaababababa.xr}
noncomputable def hg1abbbaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababaa : SqPack.T5.Cell19.CutGo.S8cbc5129b0847554.fees.valid (3/16384) (25/131072) r1abbbaaababababaa = true := by rw [panel_eq (a := r1abbbaaababababaa) (b := SqPack.T5.Cell19.CutGo.S8cbc5129b0847554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cbc5129b0847554.valid
theorem cents1abbbaaababababaa : SqPack.T5.Cell19.CutGo.S8cbc5129b0847554.fees.pass 25 5 (select hg1abbbaaababababaa hw) (select vg1abbbaaababababaa vw) = true := by decide +kernel
theorem g1abbbaaababababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababaa hg1abbbaaababababaa vg1abbbaaababababaa cents1abbbaaababababaa
noncomputable def r1abbbaaababababab : Panel := {r1abbbaaababababa with xl := r1abbbaaababababa.xl.mid r1abbbaaababababa.xr}
noncomputable def r1abbbaaabababababa : Panel := {r1abbbaaababababab with yr := r1abbbaaababababab.yl.mid r1abbbaaababababab.yr}
noncomputable def r1abbbaaabababababaa : Panel := {r1abbbaaabababababa with xr := r1abbbaaabababababa.xl.mid r1abbbaaabababababa.xr}
noncomputable def hg1abbbaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababaa : SqPack.T5.Cell19.CutGo.S8ab345284c2eebee.fees.valid (3/16384) (25/131072) r1abbbaaabababababaa = true := by rw [panel_eq (a := r1abbbaaabababababaa) (b := SqPack.T5.Cell19.CutGo.S8ab345284c2eebee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ab345284c2eebee.valid
theorem cents1abbbaaabababababaa : SqPack.T5.Cell19.CutGo.S8ab345284c2eebee.fees.pass 25 5 (select hg1abbbaaabababababaa hw) (select vg1abbbaaabababababaa vw) = true := by decide +kernel
theorem g1abbbaaabababababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababaa hg1abbbaaabababababaa vg1abbbaaabababababaa cents1abbbaaabababababaa
noncomputable def r1abbbaaabababababab : Panel := {r1abbbaaabababababa with xl := r1abbbaaabababababa.xl.mid r1abbbaaabababababa.xr}
noncomputable def r1abbbaaababababababa : Panel := {r1abbbaaabababababab with yr := r1abbbaaabababababab.yl.mid r1abbbaaabababababab.yr}
noncomputable def r1abbbaaababababababaa : Panel := {r1abbbaaababababababa with xr := r1abbbaaababababababa.xl.mid r1abbbaaababababababa.xr}
noncomputable def hg1abbbaaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababaa : SqPack.T5.Cell19.CutGo.S7225eb796cbebb22.fees.valid (3/16384) (25/131072) r1abbbaaababababababaa = true := by rw [panel_eq (a := r1abbbaaababababababaa) (b := SqPack.T5.Cell19.CutGo.S7225eb796cbebb22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7225eb796cbebb22.valid
theorem cents1abbbaaababababababaa : SqPack.T5.Cell19.CutGo.S7225eb796cbebb22.fees.pass 25 5 (select hg1abbbaaababababababaa hw) (select vg1abbbaaababababababaa vw) = true := by decide +kernel
theorem g1abbbaaababababababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababaa hg1abbbaaababababababaa vg1abbbaaababababababaa cents1abbbaaababababababaa
noncomputable def r1abbbaaababababababab : Panel := {r1abbbaaababababababa with xl := r1abbbaaababababababa.xl.mid r1abbbaaababababababa.xr}
noncomputable def r1abbbaaabababababababa : Panel := {r1abbbaaababababababab with yr := r1abbbaaababababababab.yl.mid r1abbbaaababababababab.yr}
noncomputable def r1abbbaaabababababababaa : Panel := {r1abbbaaabababababababa with xr := r1abbbaaabababababababa.xl.mid r1abbbaaabababababababa.xr}
noncomputable def hg1abbbaaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababaa : SqPack.T5.Cell19.CutGo.S5f9a7457a028480c.fees.valid (3/16384) (25/131072) r1abbbaaabababababababaa = true := by rw [panel_eq (a := r1abbbaaabababababababaa) (b := SqPack.T5.Cell19.CutGo.S5f9a7457a028480c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f9a7457a028480c.valid
theorem cents1abbbaaabababababababaa : SqPack.T5.Cell19.CutGo.S5f9a7457a028480c.fees.pass 25 5 (select hg1abbbaaabababababababaa hw) (select vg1abbbaaabababababababaa vw) = true := by decide +kernel
theorem g1abbbaaabababababababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababaa hg1abbbaaabababababababaa vg1abbbaaabababababababaa cents1abbbaaabababababababaa
noncomputable def r1abbbaaabababababababab : Panel := {r1abbbaaabababababababa with xl := r1abbbaaabababababababa.xl.mid r1abbbaaabababababababa.xr}
noncomputable def r1abbbaaababababababababa : Panel := {r1abbbaaabababababababab with yr := r1abbbaaabababababababab.yl.mid r1abbbaaabababababababab.yr}
noncomputable def r1abbbaaababababababababaa : Panel := {r1abbbaaababababababababa with xr := r1abbbaaababababababababa.xl.mid r1abbbaaababababababababa.xr}
noncomputable def hg1abbbaaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababababaa : SqPack.T5.Cell19.CutGo.S839700de002630ff.fees.valid (3/16384) (25/131072) r1abbbaaababababababababaa = true := by rw [panel_eq (a := r1abbbaaababababababababaa) (b := SqPack.T5.Cell19.CutGo.S839700de002630ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839700de002630ff.valid
theorem cents1abbbaaababababababababaa : SqPack.T5.Cell19.CutGo.S839700de002630ff.fees.pass 25 5 (select hg1abbbaaababababababababaa hw) (select vg1abbbaaababababababababaa vw) = true := by decide +kernel
theorem g1abbbaaababababababababaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababababaa hg1abbbaaababababababababaa vg1abbbaaababababababababaa cents1abbbaaababababababababaa
noncomputable def r1abbbaaababababababababab : Panel := {r1abbbaaababababababababa with xl := r1abbbaaababababababababa.xl.mid r1abbbaaababababababababa.xr}
noncomputable def r1abbbaaabababababababababa : Panel := {r1abbbaaababababababababab with yr := r1abbbaaababababababababab.yl.mid r1abbbaaababababababababab.yr}
noncomputable def hg1abbbaaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababababa : SqPack.T5.Cell19.CutGo.S075121ae6904e961.fees.valid (3/16384) (25/131072) r1abbbaaabababababababababa = true := by rw [panel_eq (a := r1abbbaaabababababababababa) (b := SqPack.T5.Cell19.CutGo.S075121ae6904e961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S075121ae6904e961.valid
theorem cents1abbbaaabababababababababa : SqPack.T5.Cell19.CutGo.S075121ae6904e961.fees.pass 25 5 (select hg1abbbaaabababababababababa hw) (select vg1abbbaaabababababababababa vw) = true := by decide +kernel
theorem g1abbbaaabababababababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababababa hg1abbbaaabababababababababa vg1abbbaaabababababababababa cents1abbbaaabababababababababa
noncomputable def r1abbbaaabababababababababb : Panel := {r1abbbaaababababababababab with yl := r1abbbaaababababababababab.yl.mid r1abbbaaababababababababab.yr}
noncomputable def r1abbbaaabababababababababba : Panel := {r1abbbaaabababababababababb with xr := r1abbbaaabababababababababb.xl.mid r1abbbaaabababababababababb.xr}
noncomputable def hg1abbbaaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababababba : SqPack.T5.Cell19.CutGo.S4c04b6a5ee8da4e2.fees.valid (3/16384) (25/131072) r1abbbaaabababababababababba = true := by rw [panel_eq (a := r1abbbaaabababababababababba) (b := SqPack.T5.Cell19.CutGo.S4c04b6a5ee8da4e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c04b6a5ee8da4e2.valid
theorem cents1abbbaaabababababababababba : SqPack.T5.Cell19.CutGo.S4c04b6a5ee8da4e2.fees.pass 25 5 (select hg1abbbaaabababababababababba hw) (select vg1abbbaaabababababababababba vw) = true := by decide +kernel
theorem g1abbbaaabababababababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababababba hg1abbbaaabababababababababba vg1abbbaaabababababababababba cents1abbbaaabababababababababba
noncomputable def r1abbbaaabababababababababbb : Panel := {r1abbbaaabababababababababb with xl := r1abbbaaabababababababababb.xl.mid r1abbbaaabababababababababb.xr}
noncomputable def hg1abbbaaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababababbb : SqPack.T5.Cell19.CutGo.S9c08ea326e0b4294.fees.valid (3/16384) (25/131072) r1abbbaaabababababababababbb = true := by rw [panel_eq (a := r1abbbaaabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S9c08ea326e0b4294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c08ea326e0b4294.valid
theorem cents1abbbaaabababababababababbb : SqPack.T5.Cell19.CutGo.S9c08ea326e0b4294.fees.pass 25 5 (select hg1abbbaaabababababababababbb hw) (select vg1abbbaaabababababababababbb vw) = true := by decide +kernel
theorem g1abbbaaabababababababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababababbb hg1abbbaaabababababababababbb vg1abbbaaabababababababababbb cents1abbbaaabababababababababbb
theorem g1abbbaaabababababababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababababb := cutX (region := r1abbbaaabababababababababb) g1abbbaaabababababababababba g1abbbaaabababababababababbb
theorem g1abbbaaababababababababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababab := cutY (region := r1abbbaaababababababababab) g1abbbaaabababababababababa g1abbbaaabababababababababb
theorem g1abbbaaababababababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababa := cutX (region := r1abbbaaababababababababa) g1abbbaaababababababababaa g1abbbaaababababababababab
noncomputable def r1abbbaaababababababababb : Panel := {r1abbbaaabababababababab with yl := r1abbbaaabababababababab.yl.mid r1abbbaaabababababababab.yr}
noncomputable def r1abbbaaababababababababba : Panel := {r1abbbaaababababababababb with xr := r1abbbaaababababababababb.xl.mid r1abbbaaababababababababb.xr}
noncomputable def hg1abbbaaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababababba : SqPack.T5.Cell19.CutGo.S9d138a772270fa22.fees.valid (3/16384) (25/131072) r1abbbaaababababababababba = true := by rw [panel_eq (a := r1abbbaaababababababababba) (b := SqPack.T5.Cell19.CutGo.S9d138a772270fa22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d138a772270fa22.valid
theorem cents1abbbaaababababababababba : SqPack.T5.Cell19.CutGo.S9d138a772270fa22.fees.pass 25 5 (select hg1abbbaaababababababababba hw) (select vg1abbbaaababababababababba vw) = true := by decide +kernel
theorem g1abbbaaababababababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababababba hg1abbbaaababababababababba vg1abbbaaababababababababba cents1abbbaaababababababababba
noncomputable def r1abbbaaababababababababbb : Panel := {r1abbbaaababababababababb with xl := r1abbbaaababababababababb.xl.mid r1abbbaaababababababababb.xr}
noncomputable def hg1abbbaaababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababababbb : SqPack.T5.Cell19.CutGo.S41ffe592c8a28330.fees.valid (3/16384) (25/131072) r1abbbaaababababababababbb = true := by rw [panel_eq (a := r1abbbaaababababababababbb) (b := SqPack.T5.Cell19.CutGo.S41ffe592c8a28330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41ffe592c8a28330.valid
theorem cents1abbbaaababababababababbb : SqPack.T5.Cell19.CutGo.S41ffe592c8a28330.fees.pass 25 5 (select hg1abbbaaababababababababbb hw) (select vg1abbbaaababababababababbb vw) = true := by decide +kernel
theorem g1abbbaaababababababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababababbb hg1abbbaaababababababababbb vg1abbbaaababababababababbb cents1abbbaaababababababababbb
theorem g1abbbaaababababababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababababb := cutX (region := r1abbbaaababababababababb) g1abbbaaababababababababba g1abbbaaababababababababbb
theorem g1abbbaaabababababababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababab := cutY (region := r1abbbaaabababababababab) g1abbbaaababababababababa g1abbbaaababababababababb
theorem g1abbbaaabababababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababa := cutX (region := r1abbbaaabababababababa) g1abbbaaabababababababaa g1abbbaaabababababababab
noncomputable def r1abbbaaabababababababb : Panel := {r1abbbaaababababababab with yl := r1abbbaaababababababab.yl.mid r1abbbaaababababababab.yr}
noncomputable def r1abbbaaabababababababba : Panel := {r1abbbaaabababababababb with xr := r1abbbaaabababababababb.xl.mid r1abbbaaabababababababb.xr}
noncomputable def hg1abbbaaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababba : SqPack.T5.Cell19.CutGo.Sd6989328941270a1.fees.valid (3/16384) (25/131072) r1abbbaaabababababababba = true := by rw [panel_eq (a := r1abbbaaabababababababba) (b := SqPack.T5.Cell19.CutGo.Sd6989328941270a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6989328941270a1.valid
theorem cents1abbbaaabababababababba : SqPack.T5.Cell19.CutGo.Sd6989328941270a1.fees.pass 25 5 (select hg1abbbaaabababababababba hw) (select vg1abbbaaabababababababba vw) = true := by decide +kernel
theorem g1abbbaaabababababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababba hg1abbbaaabababababababba vg1abbbaaabababababababba cents1abbbaaabababababababba
noncomputable def r1abbbaaabababababababbb : Panel := {r1abbbaaabababababababb with xl := r1abbbaaabababababababb.xl.mid r1abbbaaabababababababb.xr}
noncomputable def r1abbbaaabababababababbba : Panel := {r1abbbaaabababababababbb with yr := r1abbbaaabababababababbb.yl.mid r1abbbaaabababababababbb.yr}
noncomputable def r1abbbaaabababababababbbaa : Panel := {r1abbbaaabababababababbba with xr := r1abbbaaabababababababbba.xl.mid r1abbbaaabababababababbba.xr}
noncomputable def hg1abbbaaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S3e81d1e4d3005e7c.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbaa = true := by rw [panel_eq (a := r1abbbaaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3e81d1e4d3005e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e81d1e4d3005e7c.valid
theorem cents1abbbaaabababababababbbaa : SqPack.T5.Cell19.CutGo.S3e81d1e4d3005e7c.fees.pass 25 5 (select hg1abbbaaabababababababbbaa hw) (select vg1abbbaaabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbaa hg1abbbaaabababababababbbaa vg1abbbaaabababababababbbaa cents1abbbaaabababababababbbaa
noncomputable def r1abbbaaabababababababbbab : Panel := {r1abbbaaabababababababbba with xl := r1abbbaaabababababababbba.xl.mid r1abbbaaabababababababbba.xr}
noncomputable def hg1abbbaaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbab : SqPack.T5.Cell19.CutGo.S1d9dd9a1684e67bd.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbab = true := by rw [panel_eq (a := r1abbbaaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S1d9dd9a1684e67bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d9dd9a1684e67bd.valid
theorem cents1abbbaaabababababababbbab : SqPack.T5.Cell19.CutGo.S1d9dd9a1684e67bd.fees.pass 25 5 (select hg1abbbaaabababababababbbab hw) (select vg1abbbaaabababababababbbab vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbab hg1abbbaaabababababababbbab vg1abbbaaabababababababbbab cents1abbbaaabababababababbbab
theorem g1abbbaaabababababababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbba := cutX (region := r1abbbaaabababababababbba) g1abbbaaabababababababbbaa g1abbbaaabababababababbbab
noncomputable def r1abbbaaabababababababbbb : Panel := {r1abbbaaabababababababbb with yl := r1abbbaaabababababababbb.yl.mid r1abbbaaabababababababbb.yr}
noncomputable def r1abbbaaabababababababbbba : Panel := {r1abbbaaabababababababbbb with xr := r1abbbaaabababababababbbb.xl.mid r1abbbaaabababababababbbb.xr}
noncomputable def r1abbbaaabababababababbbbaa : Panel := {r1abbbaaabababababababbbba with yr := r1abbbaaabababababababbbba.yl.mid r1abbbaaabababababababbbba.yr}
noncomputable def r1abbbaaabababababababbbbaaa : Panel := {r1abbbaaabababababababbbbaa with xr := r1abbbaaabababababababbbbaa.xl.mid r1abbbaaabababababababbbbaa.xr}
noncomputable def hg1abbbaaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfd6f59480399ca5a.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbbaaa = true := by rw [panel_eq (a := r1abbbaaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfd6f59480399ca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd6f59480399ca5a.valid
theorem cents1abbbaaabababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sfd6f59480399ca5a.fees.pass 25 5 (select hg1abbbaaabababababababbbbaaa hw) (select vg1abbbaaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbbaaa hg1abbbaaabababababababbbbaaa vg1abbbaaabababababababbbbaaa cents1abbbaaabababababababbbbaaa
noncomputable def r1abbbaaabababababababbbbaab : Panel := {r1abbbaaabababababababbbbaa with xl := r1abbbaaabababababababbbbaa.xl.mid r1abbbaaabababababababbbbaa.xr}
noncomputable def hg1abbbaaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S33a32b84f3200d5a.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbbaab = true := by rw [panel_eq (a := r1abbbaaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S33a32b84f3200d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a32b84f3200d5a.valid
theorem cents1abbbaaabababababababbbbaab : SqPack.T5.Cell19.CutGo.S33a32b84f3200d5a.fees.pass 25 5 (select hg1abbbaaabababababababbbbaab hw) (select vg1abbbaaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbbaab hg1abbbaaabababababababbbbaab vg1abbbaaabababababababbbbaab cents1abbbaaabababababababbbbaab
theorem g1abbbaaabababababababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbbaa := cutX (region := r1abbbaaabababababababbbbaa) g1abbbaaabababababababbbbaaa g1abbbaaabababababababbbbaab
noncomputable def r1abbbaaabababababababbbbab : Panel := {r1abbbaaabababababababbbba with yl := r1abbbaaabababababababbbba.yl.mid r1abbbaaabababababababbbba.yr}
noncomputable def hg1abbbaaabababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbbab : SqPack.T5.Cell19.CutGo.S76be21d33629f0ba.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbbab = true := by rw [panel_eq (a := r1abbbaaabababababababbbbab) (b := SqPack.T5.Cell19.CutGo.S76be21d33629f0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76be21d33629f0ba.valid
theorem cents1abbbaaabababababababbbbab : SqPack.T5.Cell19.CutGo.S76be21d33629f0ba.fees.pass 25 5 (select hg1abbbaaabababababababbbbab hw) (select vg1abbbaaabababababababbbbab vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbbab hg1abbbaaabababababababbbbab vg1abbbaaabababababababbbbab cents1abbbaaabababababababbbbab
theorem g1abbbaaabababababababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbba := cutY (region := r1abbbaaabababababababbbba) g1abbbaaabababababababbbbaa g1abbbaaabababababababbbbab
noncomputable def r1abbbaaabababababababbbbb : Panel := {r1abbbaaabababababababbbb with xl := r1abbbaaabababababababbbb.xl.mid r1abbbaaabababababababbbb.xr}
noncomputable def hg1abbbaaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sac899487e8fb8c15.fees.valid (3/16384) (25/131072) r1abbbaaabababababababbbbb = true := by rw [panel_eq (a := r1abbbaaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sac899487e8fb8c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac899487e8fb8c15.valid
theorem cents1abbbaaabababababababbbbb : SqPack.T5.Cell19.CutGo.Sac899487e8fb8c15.fees.pass 25 5 (select hg1abbbaaabababababababbbbb hw) (select vg1abbbaaabababababababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabababababababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababababbbbb hg1abbbaaabababababababbbbb vg1abbbaaabababababababbbbb cents1abbbaaabababababababbbbb
theorem g1abbbaaabababababababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbbb := cutX (region := r1abbbaaabababababababbbb) g1abbbaaabababababababbbba g1abbbaaabababababababbbbb
theorem g1abbbaaabababababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababbb := cutY (region := r1abbbaaabababababababbb) g1abbbaaabababababababbba g1abbbaaabababababababbbb
theorem g1abbbaaabababababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababababb := cutX (region := r1abbbaaabababababababb) g1abbbaaabababababababba g1abbbaaabababababababbb
theorem g1abbbaaababababababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababab := cutY (region := r1abbbaaababababababab) g1abbbaaabababababababa g1abbbaaabababababababb
theorem g1abbbaaababababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababa := cutX (region := r1abbbaaababababababa) g1abbbaaababababababaa g1abbbaaababababababab
noncomputable def r1abbbaaababababababb : Panel := {r1abbbaaabababababab with yl := r1abbbaaabababababab.yl.mid r1abbbaaabababababab.yr}
noncomputable def r1abbbaaababababababba : Panel := {r1abbbaaababababababb with xr := r1abbbaaababababababb.xl.mid r1abbbaaababababababb.xr}
noncomputable def hg1abbbaaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababba : SqPack.T5.Cell19.CutGo.S9395f967a8fded12.fees.valid (3/16384) (25/131072) r1abbbaaababababababba = true := by rw [panel_eq (a := r1abbbaaababababababba) (b := SqPack.T5.Cell19.CutGo.S9395f967a8fded12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9395f967a8fded12.valid
theorem cents1abbbaaababababababba : SqPack.T5.Cell19.CutGo.S9395f967a8fded12.fees.pass 25 5 (select hg1abbbaaababababababba hw) (select vg1abbbaaababababababba vw) = true := by decide +kernel
theorem g1abbbaaababababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababba hg1abbbaaababababababba vg1abbbaaababababababba cents1abbbaaababababababba
noncomputable def r1abbbaaababababababbb : Panel := {r1abbbaaababababababb with xl := r1abbbaaababababababb.xl.mid r1abbbaaababababababb.xr}
noncomputable def r1abbbaaababababababbba : Panel := {r1abbbaaababababababbb with yr := r1abbbaaababababababbb.yl.mid r1abbbaaababababababbb.yr}
noncomputable def r1abbbaaababababababbbaa : Panel := {r1abbbaaababababababbba with xr := r1abbbaaababababababbba.xl.mid r1abbbaaababababababbba.xr}
noncomputable def r1abbbaaababababababbbaaa : Panel := {r1abbbaaababababababbbaa with yr := r1abbbaaababababababbbaa.yl.mid r1abbbaaababababababbbaa.yr}
noncomputable def hg1abbbaaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sdfde25c3115c2b57.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbaaa = true := by rw [panel_eq (a := r1abbbaaababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdfde25c3115c2b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfde25c3115c2b57.valid
theorem cents1abbbaaababababababbbaaa : SqPack.T5.Cell19.CutGo.Sdfde25c3115c2b57.fees.pass 25 5 (select hg1abbbaaababababababbbaaa hw) (select vg1abbbaaababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababababababbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbaaa hg1abbbaaababababababbbaaa vg1abbbaaababababababbbaaa cents1abbbaaababababababbbaaa
noncomputable def r1abbbaaababababababbbaab : Panel := {r1abbbaaababababababbbaa with yl := r1abbbaaababababababbbaa.yl.mid r1abbbaaababababababbbaa.yr}
noncomputable def r1abbbaaababababababbbaaba : Panel := {r1abbbaaababababababbbaab with xr := r1abbbaaababababababbbaab.xl.mid r1abbbaaababababababbbaab.xr}
noncomputable def hg1abbbaaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S7884bee53f3c051d.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbaaba = true := by rw [panel_eq (a := r1abbbaaababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7884bee53f3c051d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7884bee53f3c051d.valid
theorem cents1abbbaaababababababbbaaba : SqPack.T5.Cell19.CutGo.S7884bee53f3c051d.fees.pass 25 5 (select hg1abbbaaababababababbbaaba hw) (select vg1abbbaaababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaaababababababbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbaaba hg1abbbaaababababababbbaaba vg1abbbaaababababababbbaaba cents1abbbaaababababababbbaaba
noncomputable def r1abbbaaababababababbbaabb : Panel := {r1abbbaaababababababbbaab with xl := r1abbbaaababababababbbaab.xl.mid r1abbbaaababababababbbaab.xr}
noncomputable def r1abbbaaababababababbbaabba : Panel := {r1abbbaaababababababbbaabb with yr := r1abbbaaababababababbbaabb.yl.mid r1abbbaaababababababbbaabb.yr}
noncomputable def hg1abbbaaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S0c513a982d5fb229.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbaabba = true := by rw [panel_eq (a := r1abbbaaababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S0c513a982d5fb229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c513a982d5fb229.valid
theorem cents1abbbaaababababababbbaabba : SqPack.T5.Cell19.CutGo.S0c513a982d5fb229.fees.pass 25 5 (select hg1abbbaaababababababbbaabba hw) (select vg1abbbaaababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbaaababababababbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbaabba hg1abbbaaababababababbbaabba vg1abbbaaababababababbbaabba cents1abbbaaababababababbbaabba
noncomputable def r1abbbaaababababababbbaabbb : Panel := {r1abbbaaababababababbbaabb with yl := r1abbbaaababababababbbaabb.yl.mid r1abbbaaababababababbbaabb.yr}
noncomputable def r1abbbaaababababababbbaabbba : Panel := {r1abbbaaababababababbbaabbb with xr := r1abbbaaababababababbbaabbb.xl.mid r1abbbaaababababababbbaabbb.xr}
noncomputable def hg1abbbaaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S7b798b155b3bb474.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbaabbba = true := by rw [panel_eq (a := r1abbbaaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S7b798b155b3bb474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b798b155b3bb474.valid
theorem cents1abbbaaababababababbbaabbba : SqPack.T5.Cell19.CutGo.S7b798b155b3bb474.fees.pass 25 5 (select hg1abbbaaababababababbbaabbba hw) (select vg1abbbaaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaababababababbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbaabbba hg1abbbaaababababababbbaabbba vg1abbbaaababababababbbaabbba cents1abbbaaababababababbbaabbba
noncomputable def r1abbbaaababababababbbaabbbb : Panel := {r1abbbaaababababababbbaabbb with xl := r1abbbaaababababababbbaabbb.xl.mid r1abbbaaababababababbbaabbb.xr}
noncomputable def hg1abbbaaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S49e06f8b41002119.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S49e06f8b41002119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49e06f8b41002119.valid
theorem cents1abbbaaababababababbbaabbbb : SqPack.T5.Cell19.CutGo.S49e06f8b41002119.fees.pass 25 5 (select hg1abbbaaababababababbbaabbbb hw) (select vg1abbbaaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaaababababababbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbaabbbb hg1abbbaaababababababbbaabbbb vg1abbbaaababababababbbaabbbb cents1abbbaaababababababbbaabbbb
theorem g1abbbaaababababababbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaabbb := cutX (region := r1abbbaaababababababbbaabbb) g1abbbaaababababababbbaabbba g1abbbaaababababababbbaabbbb
theorem g1abbbaaababababababbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaabb := cutY (region := r1abbbaaababababababbbaabb) g1abbbaaababababababbbaabba g1abbbaaababababababbbaabbb
theorem g1abbbaaababababababbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaab := cutX (region := r1abbbaaababababababbbaab) g1abbbaaababababababbbaaba g1abbbaaababababababbbaabb
theorem g1abbbaaababababababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbaa := cutY (region := r1abbbaaababababababbbaa) g1abbbaaababababababbbaaa g1abbbaaababababababbbaab
noncomputable def r1abbbaaababababababbbab : Panel := {r1abbbaaababababababbba with xl := r1abbbaaababababababbba.xl.mid r1abbbaaababababababbba.xr}
noncomputable def hg1abbbaaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbab : SqPack.T5.Cell19.CutGo.S98198bf1744abfe4.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbab = true := by rw [panel_eq (a := r1abbbaaababababababbbab) (b := SqPack.T5.Cell19.CutGo.S98198bf1744abfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98198bf1744abfe4.valid
theorem cents1abbbaaababababababbbab : SqPack.T5.Cell19.CutGo.S98198bf1744abfe4.fees.pass 25 5 (select hg1abbbaaababababababbbab hw) (select vg1abbbaaababababababbbab vw) = true := by decide +kernel
theorem g1abbbaaababababababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbab hg1abbbaaababababababbbab vg1abbbaaababababababbbab cents1abbbaaababababababbbab
theorem g1abbbaaababababababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbba := cutX (region := r1abbbaaababababababbba) g1abbbaaababababababbbaa g1abbbaaababababababbbab
noncomputable def r1abbbaaababababababbbb : Panel := {r1abbbaaababababababbb with yl := r1abbbaaababababababbb.yl.mid r1abbbaaababababababbb.yr}
noncomputable def r1abbbaaababababababbbba : Panel := {r1abbbaaababababababbbb with xr := r1abbbaaababababababbbb.xl.mid r1abbbaaababababababbbb.xr}
noncomputable def r1abbbaaababababababbbbaa : Panel := {r1abbbaaababababababbbba with yr := r1abbbaaababababababbbba.yl.mid r1abbbaaababababababbbba.yr}
noncomputable def r1abbbaaababababababbbbaaa : Panel := {r1abbbaaababababababbbbaa with xr := r1abbbaaababababababbbbaa.xl.mid r1abbbaaababababababbbbaa.xr}
noncomputable def hg1abbbaaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa95ee87d3a427406.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbbaaa = true := by rw [panel_eq (a := r1abbbaaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa95ee87d3a427406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95ee87d3a427406.valid
theorem cents1abbbaaababababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa95ee87d3a427406.fees.pass 25 5 (select hg1abbbaaababababababbbbaaa hw) (select vg1abbbaaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaababababababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbbaaa hg1abbbaaababababababbbbaaa vg1abbbaaababababababbbbaaa cents1abbbaaababababababbbbaaa
noncomputable def r1abbbaaababababababbbbaab : Panel := {r1abbbaaababababababbbbaa with xl := r1abbbaaababababababbbbaa.xl.mid r1abbbaaababababababbbbaa.xr}
noncomputable def hg1abbbaaababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbbaab : SqPack.T5.Cell19.CutGo.S6e962316c7d05b5e.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbbaab = true := by rw [panel_eq (a := r1abbbaaababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S6e962316c7d05b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e962316c7d05b5e.valid
theorem cents1abbbaaababababababbbbaab : SqPack.T5.Cell19.CutGo.S6e962316c7d05b5e.fees.pass 25 5 (select hg1abbbaaababababababbbbaab hw) (select vg1abbbaaababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbaaababababababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbbaab hg1abbbaaababababababbbbaab vg1abbbaaababababababbbbaab cents1abbbaaababababababbbbaab
theorem g1abbbaaababababababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbaa := cutX (region := r1abbbaaababababababbbbaa) g1abbbaaababababababbbbaaa g1abbbaaababababababbbbaab
noncomputable def r1abbbaaababababababbbbab : Panel := {r1abbbaaababababababbbba with yl := r1abbbaaababababababbbba.yl.mid r1abbbaaababababababbbba.yr}
noncomputable def r1abbbaaababababababbbbaba : Panel := {r1abbbaaababababababbbbab with xr := r1abbbaaababababababbbbab.xl.mid r1abbbaaababababababbbbab.xr}
noncomputable def hg1abbbaaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Sda791968e0b2ad51.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbbaba = true := by rw [panel_eq (a := r1abbbaaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sda791968e0b2ad51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda791968e0b2ad51.valid
theorem cents1abbbaaababababababbbbaba : SqPack.T5.Cell19.CutGo.Sda791968e0b2ad51.fees.pass 25 5 (select hg1abbbaaababababababbbbaba hw) (select vg1abbbaaababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbaaababababababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbbaba hg1abbbaaababababababbbbaba vg1abbbaaababababababbbbaba cents1abbbaaababababababbbbaba
noncomputable def r1abbbaaababababababbbbabb : Panel := {r1abbbaaababababababbbbab with xl := r1abbbaaababababababbbbab.xl.mid r1abbbaaababababababbbbab.xr}
noncomputable def hg1abbbaaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S889cebf8c93722be.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbbabb = true := by rw [panel_eq (a := r1abbbaaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S889cebf8c93722be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S889cebf8c93722be.valid
theorem cents1abbbaaababababababbbbabb : SqPack.T5.Cell19.CutGo.S889cebf8c93722be.fees.pass 25 5 (select hg1abbbaaababababababbbbabb hw) (select vg1abbbaaababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaaababababababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbbabb hg1abbbaaababababababbbbabb vg1abbbaaababababababbbbabb cents1abbbaaababababababbbbabb
theorem g1abbbaaababababababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbab := cutX (region := r1abbbaaababababababbbbab) g1abbbaaababababababbbbaba g1abbbaaababababababbbbabb
theorem g1abbbaaababababababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbba := cutY (region := r1abbbaaababababababbbba) g1abbbaaababababababbbbaa g1abbbaaababababababbbbab
noncomputable def r1abbbaaababababababbbbb : Panel := {r1abbbaaababababababbbb with xl := r1abbbaaababababababbbb.xl.mid r1abbbaaababababababbbb.xr}
noncomputable def hg1abbbaaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababababababbbbb : SqPack.T5.Cell19.CutGo.S75e29a50bd778b04.fees.valid (3/16384) (25/131072) r1abbbaaababababababbbbb = true := by rw [panel_eq (a := r1abbbaaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S75e29a50bd778b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75e29a50bd778b04.valid
theorem cents1abbbaaababababababbbbb : SqPack.T5.Cell19.CutGo.S75e29a50bd778b04.fees.pass 25 5 (select hg1abbbaaababababababbbbb hw) (select vg1abbbaaababababababbbbb vw) = true := by decide +kernel
theorem g1abbbaaababababababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababababababbbbb hg1abbbaaababababababbbbb vg1abbbaaababababababbbbb cents1abbbaaababababababbbbb
theorem g1abbbaaababababababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbbb := cutX (region := r1abbbaaababababababbbb) g1abbbaaababababababbbba g1abbbaaababababababbbbb
theorem g1abbbaaababababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababbb := cutY (region := r1abbbaaababababababbb) g1abbbaaababababababbba g1abbbaaababababababbbb
theorem g1abbbaaababababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaababababababb := cutX (region := r1abbbaaababababababb) g1abbbaaababababababba g1abbbaaababababababbb
theorem g1abbbaaabababababab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababab := cutY (region := r1abbbaaabababababab) g1abbbaaababababababa g1abbbaaababababababb
theorem g1abbbaaabababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababa := cutX (region := r1abbbaaabababababa) g1abbbaaabababababaa g1abbbaaabababababab
noncomputable def r1abbbaaabababababb : Panel := {r1abbbaaababababab with yl := r1abbbaaababababab.yl.mid r1abbbaaababababab.yr}
noncomputable def r1abbbaaabababababba : Panel := {r1abbbaaabababababb with xr := r1abbbaaabababababb.xl.mid r1abbbaaabababababb.xr}
noncomputable def hg1abbbaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababba : SqPack.T5.Cell19.CutGo.S0ef315e18d636a7f.fees.valid (3/16384) (25/131072) r1abbbaaabababababba = true := by rw [panel_eq (a := r1abbbaaabababababba) (b := SqPack.T5.Cell19.CutGo.S0ef315e18d636a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ef315e18d636a7f.valid
theorem cents1abbbaaabababababba : SqPack.T5.Cell19.CutGo.S0ef315e18d636a7f.fees.pass 25 5 (select hg1abbbaaabababababba hw) (select vg1abbbaaabababababba vw) = true := by decide +kernel
theorem g1abbbaaabababababba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababba hg1abbbaaabababababba vg1abbbaaabababababba cents1abbbaaabababababba
noncomputable def r1abbbaaabababababbb : Panel := {r1abbbaaabababababb with xl := r1abbbaaabababababb.xl.mid r1abbbaaabababababb.xr}
noncomputable def r1abbbaaabababababbba : Panel := {r1abbbaaabababababbb with yr := r1abbbaaabababababbb.yl.mid r1abbbaaabababababbb.yr}
noncomputable def r1abbbaaabababababbbaa : Panel := {r1abbbaaabababababbba with xr := r1abbbaaabababababbba.xl.mid r1abbbaaabababababbba.xr}
noncomputable def r1abbbaaabababababbbaaa : Panel := {r1abbbaaabababababbbaa with yr := r1abbbaaabababababbbaa.yl.mid r1abbbaaabababababbbaa.yr}
noncomputable def hg1abbbaaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sd3773c20b35f160e.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbaaa = true := by rw [panel_eq (a := r1abbbaaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd3773c20b35f160e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3773c20b35f160e.valid
theorem cents1abbbaaabababababbbaaa : SqPack.T5.Cell19.CutGo.Sd3773c20b35f160e.fees.pass 25 5 (select hg1abbbaaabababababbbaaa hw) (select vg1abbbaaabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababababbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbaaa hg1abbbaaabababababbbaaa vg1abbbaaabababababbbaaa cents1abbbaaabababababbbaaa
noncomputable def r1abbbaaabababababbbaab : Panel := {r1abbbaaabababababbbaa with yl := r1abbbaaabababababbbaa.yl.mid r1abbbaaabababababbbaa.yr}
noncomputable def r1abbbaaabababababbbaaba : Panel := {r1abbbaaabababababbbaab with xr := r1abbbaaabababababbbaab.xl.mid r1abbbaaabababababbbaab.xr}
noncomputable def hg1abbbaaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S1f6794f9464da0be.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbaaba = true := by rw [panel_eq (a := r1abbbaaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1f6794f9464da0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f6794f9464da0be.valid
theorem cents1abbbaaabababababbbaaba : SqPack.T5.Cell19.CutGo.S1f6794f9464da0be.fees.pass 25 5 (select hg1abbbaaabababababbbaaba hw) (select vg1abbbaaabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbaaabababababbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbaaba hg1abbbaaabababababbbaaba vg1abbbaaabababababbbaaba cents1abbbaaabababababbbaaba
noncomputable def r1abbbaaabababababbbaabb : Panel := {r1abbbaaabababababbbaab with xl := r1abbbaaabababababbbaab.xl.mid r1abbbaaabababababbbaab.xr}
noncomputable def r1abbbaaabababababbbaabba : Panel := {r1abbbaaabababababbbaabb with yr := r1abbbaaabababababbbaabb.yl.mid r1abbbaaabababababbbaabb.yr}
noncomputable def hg1abbbaaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbaabba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sd40a40a0ed77aa3a.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbaabba = true := by rw [panel_eq (a := r1abbbaaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd40a40a0ed77aa3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd40a40a0ed77aa3a.valid
theorem cents1abbbaaabababababbbaabba : SqPack.T5.Cell19.CutGo.Sd40a40a0ed77aa3a.fees.pass 25 5 (select hg1abbbaaabababababbbaabba hw) (select vg1abbbaaabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbaaabababababbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbaabba hg1abbbaaabababababbbaabba vg1abbbaaabababababbbaabba cents1abbbaaabababababbbaabba
noncomputable def r1abbbaaabababababbbaabbb : Panel := {r1abbbaaabababababbbaabb with yl := r1abbbaaabababababbbaabb.yl.mid r1abbbaaabababababbbaabb.yr}
noncomputable def r1abbbaaabababababbbaabbba : Panel := {r1abbbaaabababababbbaabbb with xr := r1abbbaaabababababbbaabbb.xl.mid r1abbbaaabababababbbaabbb.xr}
noncomputable def hg1abbbaaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0def3e32ad38d6a0.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbaabbba = true := by rw [panel_eq (a := r1abbbaaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S0def3e32ad38d6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0def3e32ad38d6a0.valid
theorem cents1abbbaaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S0def3e32ad38d6a0.fees.pass 25 5 (select hg1abbbaaabababababbbaabbba hw) (select vg1abbbaaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaaabababababbbaabbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbaabbba hg1abbbaaabababababbbaabbba vg1abbbaaabababababbbaabbba cents1abbbaaabababababbbaabbba
noncomputable def r1abbbaaabababababbbaabbbb : Panel := {r1abbbaaabababababbbaabbb with xl := r1abbbaaabababababbbaabbb.xl.mid r1abbbaaabababababbbaabbb.xr}
noncomputable def hg1abbbaaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S4a8a245beb0c5ad6.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbaaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S4a8a245beb0c5ad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a8a245beb0c5ad6.valid
theorem cents1abbbaaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S4a8a245beb0c5ad6.fees.pass 25 5 (select hg1abbbaaabababababbbaabbbb hw) (select vg1abbbaaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaaabababababbbaabbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbaabbbb hg1abbbaaabababababbbaabbbb vg1abbbaaabababababbbaabbbb cents1abbbaaabababababbbaabbbb
theorem g1abbbaaabababababbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaabbb := cutX (region := r1abbbaaabababababbbaabbb) g1abbbaaabababababbbaabbba g1abbbaaabababababbbaabbbb
theorem g1abbbaaabababababbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaabb := cutY (region := r1abbbaaabababababbbaabb) g1abbbaaabababababbbaabba g1abbbaaabababababbbaabbb
theorem g1abbbaaabababababbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaab := cutX (region := r1abbbaaabababababbbaab) g1abbbaaabababababbbaaba g1abbbaaabababababbbaabb
theorem g1abbbaaabababababbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaa := cutY (region := r1abbbaaabababababbbaa) g1abbbaaabababababbbaaa g1abbbaaabababababbbaab
noncomputable def r1abbbaaabababababbbab : Panel := {r1abbbaaabababababbba with xl := r1abbbaaabababababbba.xl.mid r1abbbaaabababababbba.xr}
noncomputable def r1abbbaaabababababbbaba : Panel := {r1abbbaaabababababbbab with yr := r1abbbaaabababababbbab.yl.mid r1abbbaaabababababbbab.yr}
noncomputable def r1abbbaaabababababbbabaa : Panel := {r1abbbaaabababababbbaba with xr := r1abbbaaabababababbbaba.xl.mid r1abbbaaabababababbbaba.xr}
noncomputable def r1abbbaaabababababbbabaaa : Panel := {r1abbbaaabababababbbabaa with yr := r1abbbaaabababababbbabaa.yl.mid r1abbbaaabababababbbabaa.yr}
noncomputable def r1abbbaaabababababbbabaaaa : Panel := {r1abbbaaabababababbbabaaa with xr := r1abbbaaabababababbbabaaa.xl.mid r1abbbaaabababababbbabaaa.xr}
noncomputable def r1abbbaaabababababbbabaaaaa : Panel := {r1abbbaaabababababbbabaaaa with yr := r1abbbaaabababababbbabaaaa.yl.mid r1abbbaaabababababbbabaaaa.yr}
noncomputable def hg1abbbaaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabaaaaa : List (List ℕ) := [[2,7],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S87933147747fd5b3.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abbbaaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S87933147747fd5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87933147747fd5b3.valid
theorem cents1abbbaaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S87933147747fd5b3.fees.pass 25 5 (select hg1abbbaaabababababbbabaaaaa hw) (select vg1abbbaaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabaaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabaaaaa hg1abbbaaabababababbbabaaaaa vg1abbbaaabababababbbabaaaaa cents1abbbaaabababababbbabaaaaa
noncomputable def r1abbbaaabababababbbabaaaab : Panel := {r1abbbaaabababababbbabaaaa with yl := r1abbbaaabababababbbabaaaa.yl.mid r1abbbaaabababababbbabaaaa.yr}
noncomputable def hg1abbbaaabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabaaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sae825dbc91cbd848.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabaaaab = true := by rw [panel_eq (a := r1abbbaaabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.Sae825dbc91cbd848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae825dbc91cbd848.valid
theorem cents1abbbaaabababababbbabaaaab : SqPack.T5.Cell19.CutGo.Sae825dbc91cbd848.fees.pass 25 5 (select hg1abbbaaabababababbbabaaaab hw) (select vg1abbbaaabababababbbabaaaab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabaaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabaaaab hg1abbbaaabababababbbabaaaab vg1abbbaaabababababbbabaaaab cents1abbbaaabababababbbabaaaab
theorem g1abbbaaabababababbbabaaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaaaa := cutY (region := r1abbbaaabababababbbabaaaa) g1abbbaaabababababbbabaaaaa g1abbbaaabababababbbabaaaab
noncomputable def r1abbbaaabababababbbabaaab : Panel := {r1abbbaaabababababbbabaaa with xl := r1abbbaaabababababbbabaaa.xl.mid r1abbbaaabababababbbabaaa.xr}
noncomputable def hg1abbbaaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S65d33c6947cec751.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabaaab = true := by rw [panel_eq (a := r1abbbaaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S65d33c6947cec751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65d33c6947cec751.valid
theorem cents1abbbaaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S65d33c6947cec751.fees.pass 25 5 (select hg1abbbaaabababababbbabaaab hw) (select vg1abbbaaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabaaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabaaab hg1abbbaaabababababbbabaaab vg1abbbaaabababababbbabaaab cents1abbbaaabababababbbabaaab
theorem g1abbbaaabababababbbabaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaaa := cutX (region := r1abbbaaabababababbbabaaa) g1abbbaaabababababbbabaaaa g1abbbaaabababababbbabaaab
noncomputable def r1abbbaaabababababbbabaab : Panel := {r1abbbaaabababababbbabaa with yl := r1abbbaaabababababbbabaa.yl.mid r1abbbaaabababababbbabaa.yr}
noncomputable def hg1abbbaaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S13ceb1fef79deab6.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabaab = true := by rw [panel_eq (a := r1abbbaaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S13ceb1fef79deab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13ceb1fef79deab6.valid
theorem cents1abbbaaabababababbbabaab : SqPack.T5.Cell19.CutGo.S13ceb1fef79deab6.fees.pass 25 5 (select hg1abbbaaabababababbbabaab hw) (select vg1abbbaaabababababbbabaab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabaab hg1abbbaaabababababbbabaab vg1abbbaaabababababbbabaab cents1abbbaaabababababbbabaab
theorem g1abbbaaabababababbbabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabaa := cutY (region := r1abbbaaabababababbbabaa) g1abbbaaabababababbbabaaa g1abbbaaabababababbbabaab
noncomputable def r1abbbaaabababababbbabab : Panel := {r1abbbaaabababababbbaba with xl := r1abbbaaabababababbbaba.xl.mid r1abbbaaabababababbbaba.xr}
noncomputable def hg1abbbaaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabab : SqPack.T5.Cell19.CutGo.S74f8efa68b07a73a.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabab = true := by rw [panel_eq (a := r1abbbaaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S74f8efa68b07a73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74f8efa68b07a73a.valid
theorem cents1abbbaaabababababbbabab : SqPack.T5.Cell19.CutGo.S74f8efa68b07a73a.fees.pass 25 5 (select hg1abbbaaabababababbbabab hw) (select vg1abbbaaabababababbbabab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabab hg1abbbaaabababababbbabab vg1abbbaaabababababbbabab cents1abbbaaabababababbbabab
theorem g1abbbaaabababababbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbaba := cutX (region := r1abbbaaabababababbbaba) g1abbbaaabababababbbabaa g1abbbaaabababababbbabab
noncomputable def r1abbbaaabababababbbabb : Panel := {r1abbbaaabababababbbab with yl := r1abbbaaabababababbbab.yl.mid r1abbbaaabababababbbab.yr}
noncomputable def hg1abbbaaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbabb : SqPack.T5.Cell19.CutGo.S5eacadf572641165.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbabb = true := by rw [panel_eq (a := r1abbbaaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S5eacadf572641165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eacadf572641165.valid
theorem cents1abbbaaabababababbbabb : SqPack.T5.Cell19.CutGo.S5eacadf572641165.fees.pass 25 5 (select hg1abbbaaabababababbbabb hw) (select vg1abbbaaabababababbbabb vw) = true := by decide +kernel
theorem g1abbbaaabababababbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbabb hg1abbbaaabababababbbabb vg1abbbaaabababababbbabb cents1abbbaaabababababbbabb
theorem g1abbbaaabababababbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbab := cutY (region := r1abbbaaabababababbbab) g1abbbaaabababababbbaba g1abbbaaabababababbbabb
theorem g1abbbaaabababababbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbba := cutX (region := r1abbbaaabababababbba) g1abbbaaabababababbbaa g1abbbaaabababababbbab
noncomputable def r1abbbaaabababababbbb : Panel := {r1abbbaaabababababbb with yl := r1abbbaaabababababbb.yl.mid r1abbbaaabababababbb.yr}
noncomputable def r1abbbaaabababababbbba : Panel := {r1abbbaaabababababbbb with xr := r1abbbaaabababababbbb.xl.mid r1abbbaaabababababbbb.xr}
noncomputable def r1abbbaaabababababbbbaa : Panel := {r1abbbaaabababababbbba with yr := r1abbbaaabababababbbba.yl.mid r1abbbaaabababababbbba.yr}
noncomputable def r1abbbaaabababababbbbaaa : Panel := {r1abbbaaabababababbbbaa with xr := r1abbbaaabababababbbbaa.xl.mid r1abbbaaabababababbbbaa.xr}
noncomputable def hg1abbbaaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa9d7d350b8fbc021.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaaa = true := by rw [panel_eq (a := r1abbbaaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa9d7d350b8fbc021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9d7d350b8fbc021.valid
theorem cents1abbbaaabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sa9d7d350b8fbc021.fees.pass 25 5 (select hg1abbbaaabababababbbbaaa hw) (select vg1abbbaaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaaa hg1abbbaaabababababbbbaaa vg1abbbaaabababababbbbaaa cents1abbbaaabababababbbbaaa
noncomputable def r1abbbaaabababababbbbaab : Panel := {r1abbbaaabababababbbbaa with xl := r1abbbaaabababababbbbaa.xl.mid r1abbbaaabababababbbbaa.xr}
noncomputable def r1abbbaaabababababbbbaaba : Panel := {r1abbbaaabababababbbbaab with yr := r1abbbaaabababababbbbaab.yl.mid r1abbbaaabababababbbbaab.yr}
noncomputable def r1abbbaaabababababbbbaabaa : Panel := {r1abbbaaabababababbbbaaba with xr := r1abbbaaabababababbbbaaba.xl.mid r1abbbaaabababababbbbaaba.xr}
noncomputable def hg1abbbaaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00e35dd5a21b24dc.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbaaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00e35dd5a21b24dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00e35dd5a21b24dc.valid
theorem cents1abbbaaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S00e35dd5a21b24dc.fees.pass 25 5 (select hg1abbbaaabababababbbbaabaa hw) (select vg1abbbaaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaabaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaabaa hg1abbbaaabababababbbbaabaa vg1abbbaaabababababbbbaabaa cents1abbbaaabababababbbbaabaa
noncomputable def r1abbbaaabababababbbbaabab : Panel := {r1abbbaaabababababbbbaaba with xl := r1abbbaaabababababbbbaaba.xl.mid r1abbbaaabababababbbbaaba.xr}
noncomputable def hg1abbbaaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S03d2f7bae4284cbc.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaabab = true := by rw [panel_eq (a := r1abbbaaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S03d2f7bae4284cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03d2f7bae4284cbc.valid
theorem cents1abbbaaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S03d2f7bae4284cbc.fees.pass 25 5 (select hg1abbbaaabababababbbbaabab hw) (select vg1abbbaaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaabab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaabab hg1abbbaaabababababbbbaabab vg1abbbaaabababababbbbaabab cents1abbbaaabababababbbbaabab
theorem g1abbbaaabababababbbbaaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaaba := cutX (region := r1abbbaaabababababbbbaaba) g1abbbaaabababababbbbaabaa g1abbbaaabababababbbbaabab
noncomputable def r1abbbaaabababababbbbaabb : Panel := {r1abbbaaabababababbbbaab with yl := r1abbbaaabababababbbbaab.yl.mid r1abbbaaabababababbbbaab.yr}
noncomputable def r1abbbaaabababababbbbaabba : Panel := {r1abbbaaabababababbbbaabb with xr := r1abbbaaabababababbbbaabb.xl.mid r1abbbaaabababababbbbaabb.xr}
noncomputable def r1abbbaaabababababbbbaabbaa : Panel := {r1abbbaaabababababbbbaabba with yr := r1abbbaaabababababbbbaabba.yl.mid r1abbbaaabababababbbbaabba.yr}
noncomputable def hg1abbbaaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sd113e6af16daad94.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaabbaa = true := by rw [panel_eq (a := r1abbbaaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd113e6af16daad94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd113e6af16daad94.valid
theorem cents1abbbaaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sd113e6af16daad94.fees.pass 25 5 (select hg1abbbaaabababababbbbaabbaa hw) (select vg1abbbaaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaabbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaabbaa hg1abbbaaabababababbbbaabbaa vg1abbbaaabababababbbbaabbaa cents1abbbaaabababababbbbaabbaa
noncomputable def r1abbbaaabababababbbbaabbab : Panel := {r1abbbaaabababababbbbaabba with yl := r1abbbaaabababababbbbaabba.yl.mid r1abbbaaabababababbbbaabba.yr}
noncomputable def hg1abbbaaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaabbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S249472ef500e73e0.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaabbab = true := by rw [panel_eq (a := r1abbbaaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S249472ef500e73e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S249472ef500e73e0.valid
theorem cents1abbbaaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S249472ef500e73e0.fees.pass 25 5 (select hg1abbbaaabababababbbbaabbab hw) (select vg1abbbaaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaabbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaabbab hg1abbbaaabababababbbbaabbab vg1abbbaaabababababbbbaabbab cents1abbbaaabababababbbbaabbab
theorem g1abbbaaabababababbbbaabba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabba := cutY (region := r1abbbaaabababababbbbaabba) g1abbbaaabababababbbbaabbaa g1abbbaaabababababbbbaabbab
noncomputable def r1abbbaaabababababbbbaabbb : Panel := {r1abbbaaabababababbbbaabb with xl := r1abbbaaabababababbbbaabb.xl.mid r1abbbaaabababababbbbaabb.xr}
noncomputable def hg1abbbaaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Saf3050f0ab36bbcd.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaabbb = true := by rw [panel_eq (a := r1abbbaaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Saf3050f0ab36bbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf3050f0ab36bbcd.valid
theorem cents1abbbaaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.Saf3050f0ab36bbcd.fees.pass 25 5 (select hg1abbbaaabababababbbbaabbb hw) (select vg1abbbaaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaabbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaabbb hg1abbbaaabababababbbbaabbb vg1abbbaaabababababbbbaabbb cents1abbbaaabababababbbbaabbb
theorem g1abbbaaabababababbbbaabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaabb := cutX (region := r1abbbaaabababababbbbaabb) g1abbbaaabababababbbbaabba g1abbbaaabababababbbbaabbb
theorem g1abbbaaabababababbbbaab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaab := cutY (region := r1abbbaaabababababbbbaab) g1abbbaaabababababbbbaaba g1abbbaaabababababbbbaabb
theorem g1abbbaaabababababbbbaa : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaa := cutX (region := r1abbbaaabababababbbbaa) g1abbbaaabababababbbbaaa g1abbbaaabababababbbbaab
noncomputable def r1abbbaaabababababbbbab : Panel := {r1abbbaaabababababbbba with yl := r1abbbaaabababababbbba.yl.mid r1abbbaaabababababbbba.yr}
noncomputable def r1abbbaaabababababbbbaba : Panel := {r1abbbaaabababababbbbab with xr := r1abbbaaabababababbbbab.xl.mid r1abbbaaabababababbbbab.xr}
noncomputable def hg1abbbaaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S3c6ff830439e6d71.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbaba = true := by rw [panel_eq (a := r1abbbaaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3c6ff830439e6d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c6ff830439e6d71.valid
theorem cents1abbbaaabababababbbbaba : SqPack.T5.Cell19.CutGo.S3c6ff830439e6d71.fees.pass 25 5 (select hg1abbbaaabababababbbbaba hw) (select vg1abbbaaabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbaba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbaba hg1abbbaaabababababbbbaba vg1abbbaaabababababbbbaba cents1abbbaaabababababbbbaba
noncomputable def r1abbbaaabababababbbbabb : Panel := {r1abbbaaabababababbbbab with xl := r1abbbaaabababababbbbab.xl.mid r1abbbaaabababababbbbab.xr}
noncomputable def hg1abbbaaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd9093067063f7d99.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbabb = true := by rw [panel_eq (a := r1abbbaaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd9093067063f7d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9093067063f7d99.valid
theorem cents1abbbaaabababababbbbabb : SqPack.T5.Cell19.CutGo.Sd9093067063f7d99.fees.pass 25 5 (select hg1abbbaaabababababbbbabb hw) (select vg1abbbaaabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbabb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbabb hg1abbbaaabababababbbbabb vg1abbbaaabababababbbbabb cents1abbbaaabababababbbbabb
theorem g1abbbaaabababababbbbab : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbab := cutX (region := r1abbbaaabababababbbbab) g1abbbaaabababababbbbaba g1abbbaaabababababbbbabb
theorem g1abbbaaabababababbbba : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbba := cutY (region := r1abbbaaabababababbbba) g1abbbaaabababababbbbaa g1abbbaaabababababbbbab
noncomputable def r1abbbaaabababababbbbb : Panel := {r1abbbaaabababababbbb with xl := r1abbbaaabababababbbb.xl.mid r1abbbaaabababababbbb.xr}
noncomputable def hg1abbbaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sf477cbf8281f64d1.fees.valid (3/16384) (25/131072) r1abbbaaabababababbbbb = true := by rw [panel_eq (a := r1abbbaaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf477cbf8281f64d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf477cbf8281f64d1.valid
theorem cents1abbbaaabababababbbbb : SqPack.T5.Cell19.CutGo.Sf477cbf8281f64d1.fees.pass 25 5 (select hg1abbbaaabababababbbbb hw) (select vg1abbbaaabababababbbbb vw) = true := by decide +kernel
theorem g1abbbaaabababababbbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabababababbbbb hg1abbbaaabababababbbbb vg1abbbaaabababababbbbb cents1abbbaaabababababbbbb
theorem g1abbbaaabababababbbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbbb := cutX (region := r1abbbaaabababababbbb) g1abbbaaabababababbbba g1abbbaaabababababbbbb
theorem g1abbbaaabababababbb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababbb := cutY (region := r1abbbaaabababababbb) g1abbbaaabababababbba g1abbbaaabababababbbb
theorem g1abbbaaabababababb : At table 25 5 (3/16384) (25/131072) r1abbbaaabababababb := cutX (region := r1abbbaaabababababb) g1abbbaaabababababba g1abbbaaabababababbb
theorem g1abbbaaababababab : At table 25 5 (3/16384) (25/131072) r1abbbaaababababab := cutY (region := r1abbbaaababababab) g1abbbaaabababababa g1abbbaaabababababb
theorem g1abbbaaababababa : At table 25 5 (3/16384) (25/131072) r1abbbaaababababa := cutX (region := r1abbbaaababababa) g1abbbaaababababaa g1abbbaaababababab
#print axioms g1abbbaaababababa
end SqPack.T5.Cell19.Cut25N5B0
