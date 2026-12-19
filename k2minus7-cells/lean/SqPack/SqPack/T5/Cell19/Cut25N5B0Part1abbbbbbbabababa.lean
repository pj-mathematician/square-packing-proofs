import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1813
import SqPack.T5.Cell19.CutGo1816
import SqPack.T5.Cell19.CutGo1818
import SqPack.T5.Cell19.CutGo1819
import SqPack.T5.Cell19.CutGo1820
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
noncomputable def r1abbbbbbbabababa : Panel := {r1abbbbbbbababab with yr := r1abbbbbbbababab.yl.mid r1abbbbbbbababab.yr}
noncomputable def r1abbbbbbbabababaa : Panel := {r1abbbbbbbabababa with xr := r1abbbbbbbabababa.xl.mid r1abbbbbbbabababa.xr}
noncomputable def hg1abbbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababaa : SqPack.T5.Cell19.CutGo.Sf72763e3ff14dd8f.fees.valid (31/131072) (1/4096) r1abbbbbbbabababaa = true := by rw [panel_eq (a := r1abbbbbbbabababaa) (b := SqPack.T5.Cell19.CutGo.Sf72763e3ff14dd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72763e3ff14dd8f.valid
theorem cents1abbbbbbbabababaa : SqPack.T5.Cell19.CutGo.Sf72763e3ff14dd8f.fees.pass 25 5 (select hg1abbbbbbbabababaa hw) (select vg1abbbbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababaa hg1abbbbbbbabababaa vg1abbbbbbbabababaa cents1abbbbbbbabababaa
noncomputable def r1abbbbbbbabababab : Panel := {r1abbbbbbbabababa with xl := r1abbbbbbbabababa.xl.mid r1abbbbbbbabababa.xr}
noncomputable def r1abbbbbbbababababa : Panel := {r1abbbbbbbabababab with yr := r1abbbbbbbabababab.yl.mid r1abbbbbbbabababab.yr}
noncomputable def r1abbbbbbbababababaa : Panel := {r1abbbbbbbababababa with xr := r1abbbbbbbababababa.xl.mid r1abbbbbbbababababa.xr}
noncomputable def hg1abbbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababaa : SqPack.T5.Cell19.CutGo.S823b8be091622a3e.fees.valid (31/131072) (1/4096) r1abbbbbbbababababaa = true := by rw [panel_eq (a := r1abbbbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S823b8be091622a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823b8be091622a3e.valid
theorem cents1abbbbbbbababababaa : SqPack.T5.Cell19.CutGo.S823b8be091622a3e.fees.pass 25 5 (select hg1abbbbbbbababababaa hw) (select vg1abbbbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababaa hg1abbbbbbbababababaa vg1abbbbbbbababababaa cents1abbbbbbbababababaa
noncomputable def r1abbbbbbbababababab : Panel := {r1abbbbbbbababababa with xl := r1abbbbbbbababababa.xl.mid r1abbbbbbbababababa.xr}
noncomputable def r1abbbbbbbabababababa : Panel := {r1abbbbbbbababababab with yr := r1abbbbbbbababababab.yl.mid r1abbbbbbbababababab.yr}
noncomputable def r1abbbbbbbabababababaa : Panel := {r1abbbbbbbabababababa with xr := r1abbbbbbbabababababa.xl.mid r1abbbbbbbabababababa.xr}
noncomputable def hg1abbbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababaa : SqPack.T5.Cell19.CutGo.S090c88c26fdbe9d9.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababaa = true := by rw [panel_eq (a := r1abbbbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S090c88c26fdbe9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S090c88c26fdbe9d9.valid
theorem cents1abbbbbbbabababababaa : SqPack.T5.Cell19.CutGo.S090c88c26fdbe9d9.fees.pass 25 5 (select hg1abbbbbbbabababababaa hw) (select vg1abbbbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababaa hg1abbbbbbbabababababaa vg1abbbbbbbabababababaa cents1abbbbbbbabababababaa
noncomputable def r1abbbbbbbabababababab : Panel := {r1abbbbbbbabababababa with xl := r1abbbbbbbabababababa.xl.mid r1abbbbbbbabababababa.xr}
noncomputable def r1abbbbbbbababababababa : Panel := {r1abbbbbbbabababababab with yr := r1abbbbbbbabababababab.yl.mid r1abbbbbbbabababababab.yr}
noncomputable def r1abbbbbbbababababababaa : Panel := {r1abbbbbbbababababababa with xr := r1abbbbbbbababababababa.xl.mid r1abbbbbbbababababababa.xr}
noncomputable def hg1abbbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sa84953f0763ad67f.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababaa = true := by rw [panel_eq (a := r1abbbbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Sa84953f0763ad67f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84953f0763ad67f.valid
theorem cents1abbbbbbbababababababaa : SqPack.T5.Cell19.CutGo.Sa84953f0763ad67f.fees.pass 25 5 (select hg1abbbbbbbababababababaa hw) (select vg1abbbbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababaa hg1abbbbbbbababababababaa vg1abbbbbbbababababababaa cents1abbbbbbbababababababaa
noncomputable def r1abbbbbbbababababababab : Panel := {r1abbbbbbbababababababa with xl := r1abbbbbbbababababababa.xl.mid r1abbbbbbbababababababa.xr}
noncomputable def r1abbbbbbbabababababababa : Panel := {r1abbbbbbbababababababab with yr := r1abbbbbbbababababababab.yl.mid r1abbbbbbbababababababab.yr}
noncomputable def r1abbbbbbbabababababababaa : Panel := {r1abbbbbbbabababababababa with xr := r1abbbbbbbabababababababa.xl.mid r1abbbbbbbabababababababa.xr}
noncomputable def hg1abbbbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S5f56efb52dc18b8a.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S5f56efb52dc18b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f56efb52dc18b8a.valid
theorem cents1abbbbbbbabababababababaa : SqPack.T5.Cell19.CutGo.S5f56efb52dc18b8a.fees.pass 25 5 (select hg1abbbbbbbabababababababaa hw) (select vg1abbbbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababababababaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababababaa hg1abbbbbbbabababababababaa vg1abbbbbbbabababababababaa cents1abbbbbbbabababababababaa
noncomputable def r1abbbbbbbabababababababab : Panel := {r1abbbbbbbabababababababa with xl := r1abbbbbbbabababababababa.xl.mid r1abbbbbbbabababababababa.xr}
noncomputable def r1abbbbbbbababababababababa : Panel := {r1abbbbbbbabababababababab with yr := r1abbbbbbbabababababababab.yl.mid r1abbbbbbbabababababababab.yr}
noncomputable def hg1abbbbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababababa : SqPack.T5.Cell19.CutGo.S651791a07b60efbc.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababababa = true := by rw [panel_eq (a := r1abbbbbbbababababababababa) (b := SqPack.T5.Cell19.CutGo.S651791a07b60efbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651791a07b60efbc.valid
theorem cents1abbbbbbbababababababababa : SqPack.T5.Cell19.CutGo.S651791a07b60efbc.fees.pass 25 5 (select hg1abbbbbbbababababababababa hw) (select vg1abbbbbbbababababababababa vw) = true := by decide +kernel
theorem g1abbbbbbbababababababababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababababa hg1abbbbbbbababababababababa vg1abbbbbbbababababababababa cents1abbbbbbbababababababababa
noncomputable def r1abbbbbbbababababababababb : Panel := {r1abbbbbbbabababababababab with yl := r1abbbbbbbabababababababab.yl.mid r1abbbbbbbabababababababab.yr}
noncomputable def hg1abbbbbbbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababababb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababababb : SqPack.T5.Cell19.CutGo.S909e5f50b44edd55.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababababb = true := by rw [panel_eq (a := r1abbbbbbbababababababababb) (b := SqPack.T5.Cell19.CutGo.S909e5f50b44edd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909e5f50b44edd55.valid
theorem cents1abbbbbbbababababababababb : SqPack.T5.Cell19.CutGo.S909e5f50b44edd55.fees.pass 25 5 (select hg1abbbbbbbababababababababb hw) (select vg1abbbbbbbababababababababb vw) = true := by decide +kernel
theorem g1abbbbbbbababababababababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababababb hg1abbbbbbbababababababababb vg1abbbbbbbababababababababb cents1abbbbbbbababababababababb
theorem g1abbbbbbbabababababababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababab := cutY (region := r1abbbbbbbabababababababab) g1abbbbbbbababababababababa g1abbbbbbbababababababababb
theorem g1abbbbbbbabababababababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababa := cutX (region := r1abbbbbbbabababababababa) g1abbbbbbbabababababababaa g1abbbbbbbabababababababab
noncomputable def r1abbbbbbbabababababababb : Panel := {r1abbbbbbbababababababab with yl := r1abbbbbbbababababababab.yl.mid r1abbbbbbbababababababab.yr}
noncomputable def r1abbbbbbbabababababababba : Panel := {r1abbbbbbbabababababababb with xr := r1abbbbbbbabababababababb.xl.mid r1abbbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababababba : SqPack.T5.Cell19.CutGo.S57525b0185078a4a.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababababba = true := by rw [panel_eq (a := r1abbbbbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S57525b0185078a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57525b0185078a4a.valid
theorem cents1abbbbbbbabababababababba : SqPack.T5.Cell19.CutGo.S57525b0185078a4a.fees.pass 25 5 (select hg1abbbbbbbabababababababba hw) (select vg1abbbbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbbbabababababababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababababba hg1abbbbbbbabababababababba vg1abbbbbbbabababababababba cents1abbbbbbbabababababababba
noncomputable def r1abbbbbbbabababababababbb : Panel := {r1abbbbbbbabababababababb with xl := r1abbbbbbbabababababababb.xl.mid r1abbbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababababbb : SqPack.T5.Cell19.CutGo.S26ae041e685d6762.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababababbb = true := by rw [panel_eq (a := r1abbbbbbbabababababababbb) (b := SqPack.T5.Cell19.CutGo.S26ae041e685d6762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26ae041e685d6762.valid
theorem cents1abbbbbbbabababababababbb : SqPack.T5.Cell19.CutGo.S26ae041e685d6762.fees.pass 25 5 (select hg1abbbbbbbabababababababbb hw) (select vg1abbbbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababababababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababababbb hg1abbbbbbbabababababababbb vg1abbbbbbbabababababababbb cents1abbbbbbbabababababababbb
theorem g1abbbbbbbabababababababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababababb := cutX (region := r1abbbbbbbabababababababb) g1abbbbbbbabababababababba g1abbbbbbbabababababababbb
theorem g1abbbbbbbababababababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababab := cutY (region := r1abbbbbbbababababababab) g1abbbbbbbabababababababa g1abbbbbbbabababababababb
theorem g1abbbbbbbababababababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababa := cutX (region := r1abbbbbbbababababababa) g1abbbbbbbababababababaa g1abbbbbbbababababababab
noncomputable def r1abbbbbbbababababababb : Panel := {r1abbbbbbbabababababab with yl := r1abbbbbbbabababababab.yl.mid r1abbbbbbbabababababab.yr}
noncomputable def r1abbbbbbbababababababba : Panel := {r1abbbbbbbababababababb with xr := r1abbbbbbbababababababb.xl.mid r1abbbbbbbababababababb.xr}
noncomputable def hg1abbbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababba : SqPack.T5.Cell19.CutGo.S3235c12e53903991.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababba = true := by rw [panel_eq (a := r1abbbbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.S3235c12e53903991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3235c12e53903991.valid
theorem cents1abbbbbbbababababababba : SqPack.T5.Cell19.CutGo.S3235c12e53903991.fees.pass 25 5 (select hg1abbbbbbbababababababba hw) (select vg1abbbbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbbbababababababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababba hg1abbbbbbbababababababba vg1abbbbbbbababababababba cents1abbbbbbbababababababba
noncomputable def r1abbbbbbbababababababbb : Panel := {r1abbbbbbbababababababb with xl := r1abbbbbbbababababababb.xl.mid r1abbbbbbbababababababb.xr}
noncomputable def r1abbbbbbbababababababbba : Panel := {r1abbbbbbbababababababbb with yr := r1abbbbbbbababababababbb.yl.mid r1abbbbbbbababababababbb.yr}
noncomputable def r1abbbbbbbababababababbbaa : Panel := {r1abbbbbbbababababababbba with xr := r1abbbbbbbababababababbba.xl.mid r1abbbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Se8ac82436ddb2226.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababbbaa = true := by rw [panel_eq (a := r1abbbbbbbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se8ac82436ddb2226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ac82436ddb2226.valid
theorem cents1abbbbbbbababababababbbaa : SqPack.T5.Cell19.CutGo.Se8ac82436ddb2226.fees.pass 25 5 (select hg1abbbbbbbababababababbbaa hw) (select vg1abbbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababbbaa hg1abbbbbbbababababababbbaa vg1abbbbbbbababababababbbaa cents1abbbbbbbababababababbbaa
noncomputable def r1abbbbbbbababababababbbab : Panel := {r1abbbbbbbababababababbba with xl := r1abbbbbbbababababababbba.xl.mid r1abbbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sb82e897b996b0e26.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb82e897b996b0e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb82e897b996b0e26.valid
theorem cents1abbbbbbbababababababbbab : SqPack.T5.Cell19.CutGo.Sb82e897b996b0e26.fees.pass 25 5 (select hg1abbbbbbbababababababbbab hw) (select vg1abbbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababababababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababbbab hg1abbbbbbbababababababbbab vg1abbbbbbbababababababbbab cents1abbbbbbbababababababbbab
theorem g1abbbbbbbababababababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababbba := cutX (region := r1abbbbbbbababababababbba) g1abbbbbbbababababababbbaa g1abbbbbbbababababababbbab
noncomputable def r1abbbbbbbababababababbbb : Panel := {r1abbbbbbbababababababbb with yl := r1abbbbbbbababababababbb.yl.mid r1abbbbbbbababababababbb.yr}
noncomputable def hg1abbbbbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababababbbb : SqPack.T5.Cell19.CutGo.S74b7e0ee764b9229.fees.valid (31/131072) (1/4096) r1abbbbbbbababababababbbb = true := by rw [panel_eq (a := r1abbbbbbbababababababbbb) (b := SqPack.T5.Cell19.CutGo.S74b7e0ee764b9229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b7e0ee764b9229.valid
theorem cents1abbbbbbbababababababbbb : SqPack.T5.Cell19.CutGo.S74b7e0ee764b9229.fees.pass 25 5 (select hg1abbbbbbbababababababbbb hw) (select vg1abbbbbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababababababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababababbbb hg1abbbbbbbababababababbbb vg1abbbbbbbababababababbbb cents1abbbbbbbababababababbbb
theorem g1abbbbbbbababababababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababbb := cutY (region := r1abbbbbbbababababababbb) g1abbbbbbbababababababbba g1abbbbbbbababababababbbb
theorem g1abbbbbbbababababababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababababb := cutX (region := r1abbbbbbbababababababb) g1abbbbbbbababababababba g1abbbbbbbababababababbb
theorem g1abbbbbbbabababababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababab := cutY (region := r1abbbbbbbabababababab) g1abbbbbbbababababababa g1abbbbbbbababababababb
theorem g1abbbbbbbabababababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababa := cutX (region := r1abbbbbbbabababababa) g1abbbbbbbabababababaa g1abbbbbbbabababababab
noncomputable def r1abbbbbbbabababababb : Panel := {r1abbbbbbbababababab with yl := r1abbbbbbbababababab.yl.mid r1abbbbbbbababababab.yr}
noncomputable def r1abbbbbbbabababababba : Panel := {r1abbbbbbbabababababb with xr := r1abbbbbbbabababababb.xl.mid r1abbbbbbbabababababb.xr}
noncomputable def hg1abbbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababba : SqPack.T5.Cell19.CutGo.S317cb549a3abccba.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababba = true := by rw [panel_eq (a := r1abbbbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.S317cb549a3abccba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S317cb549a3abccba.valid
theorem cents1abbbbbbbabababababba : SqPack.T5.Cell19.CutGo.S317cb549a3abccba.fees.pass 25 5 (select hg1abbbbbbbabababababba hw) (select vg1abbbbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbbbabababababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababba hg1abbbbbbbabababababba vg1abbbbbbbabababababba cents1abbbbbbbabababababba
noncomputable def r1abbbbbbbabababababbb : Panel := {r1abbbbbbbabababababb with xl := r1abbbbbbbabababababb.xl.mid r1abbbbbbbabababababb.xr}
noncomputable def r1abbbbbbbabababababbba : Panel := {r1abbbbbbbabababababbb with yr := r1abbbbbbbabababababbb.yl.mid r1abbbbbbbabababababbb.yr}
noncomputable def r1abbbbbbbabababababbbaa : Panel := {r1abbbbbbbabababababbba with xr := r1abbbbbbbabababababbba.xl.mid r1abbbbbbbabababababbba.xr}
noncomputable def r1abbbbbbbabababababbbaaa : Panel := {r1abbbbbbbabababababbbaa with yr := r1abbbbbbbabababababbbaa.yl.mid r1abbbbbbbabababababbbaa.yr}
noncomputable def hg1abbbbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S6dd518f7bad95b85.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S6dd518f7bad95b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd518f7bad95b85.valid
theorem cents1abbbbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.S6dd518f7bad95b85.fees.pass 25 5 (select hg1abbbbbbbabababababbbaaa hw) (select vg1abbbbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbaaa hg1abbbbbbbabababababbbaaa vg1abbbbbbbabababababbbaaa cents1abbbbbbbabababababbbaaa
noncomputable def r1abbbbbbbabababababbbaab : Panel := {r1abbbbbbbabababababbbaa with yl := r1abbbbbbbabababababbbaa.yl.mid r1abbbbbbbabababababbbaa.yr}
noncomputable def r1abbbbbbbabababababbbaaba : Panel := {r1abbbbbbbabababababbbaab with xr := r1abbbbbbbabababababbbaab.xl.mid r1abbbbbbbabababababbbaab.xr}
noncomputable def hg1abbbbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S2566244e7c3939bd.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S2566244e7c3939bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2566244e7c3939bd.valid
theorem cents1abbbbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S2566244e7c3939bd.fees.pass 25 5 (select hg1abbbbbbbabababababbbaaba hw) (select vg1abbbbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbaaba hg1abbbbbbbabababababbbaaba vg1abbbbbbbabababababbbaaba cents1abbbbbbbabababababbbaaba
noncomputable def r1abbbbbbbabababababbbaabb : Panel := {r1abbbbbbbabababababbbaab with xl := r1abbbbbbbabababababbbaab.xl.mid r1abbbbbbbabababababbbaab.xr}
noncomputable def r1abbbbbbbabababababbbaabba : Panel := {r1abbbbbbbabababababbbaabb with yr := r1abbbbbbbabababababbbaabb.yl.mid r1abbbbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sc4beaac92d3aa2ff.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbbbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc4beaac92d3aa2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4beaac92d3aa2ff.valid
theorem cents1abbbbbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.Sc4beaac92d3aa2ff.fees.pass 25 5 (select hg1abbbbbbbabababababbbaabba hw) (select vg1abbbbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbaabba hg1abbbbbbbabababababbbaabba vg1abbbbbbbabababababbbaabba cents1abbbbbbbabababababbbaabba
noncomputable def r1abbbbbbbabababababbbaabbb : Panel := {r1abbbbbbbabababababbbaabb with yl := r1abbbbbbbabababababbbaabb.yl.mid r1abbbbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S9541d8b942c8b4ff.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbaabbb = true := by rw [panel_eq (a := r1abbbbbbbabababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9541d8b942c8b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9541d8b942c8b4ff.valid
theorem cents1abbbbbbbabababababbbaabbb : SqPack.T5.Cell19.CutGo.S9541d8b942c8b4ff.fees.pass 25 5 (select hg1abbbbbbbabababababbbaabbb hw) (select vg1abbbbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbaabbb hg1abbbbbbbabababababbbaabbb vg1abbbbbbbabababababbbaabbb cents1abbbbbbbabababababbbaabbb
theorem g1abbbbbbbabababababbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaabb := cutY (region := r1abbbbbbbabababababbbaabb) g1abbbbbbbabababababbbaabba g1abbbbbbbabababababbbaabbb
theorem g1abbbbbbbabababababbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaab := cutX (region := r1abbbbbbbabababababbbaab) g1abbbbbbbabababababbbaaba g1abbbbbbbabababababbbaabb
theorem g1abbbbbbbabababababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbaa := cutY (region := r1abbbbbbbabababababbbaa) g1abbbbbbbabababababbbaaa g1abbbbbbbabababababbbaab
noncomputable def r1abbbbbbbabababababbbab : Panel := {r1abbbbbbbabababababbba with xl := r1abbbbbbbabababababbba.xl.mid r1abbbbbbbabababababbba.xr}
noncomputable def hg1abbbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S3b9fb3a208384813.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S3b9fb3a208384813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b9fb3a208384813.valid
theorem cents1abbbbbbbabababababbbab : SqPack.T5.Cell19.CutGo.S3b9fb3a208384813.fees.pass 25 5 (select hg1abbbbbbbabababababbbab hw) (select vg1abbbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbab hg1abbbbbbbabababababbbab vg1abbbbbbbabababababbbab cents1abbbbbbbabababababbbab
theorem g1abbbbbbbabababababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbba := cutX (region := r1abbbbbbbabababababbba) g1abbbbbbbabababababbbaa g1abbbbbbbabababababbbab
noncomputable def r1abbbbbbbabababababbbb : Panel := {r1abbbbbbbabababababbb with yl := r1abbbbbbbabababababbb.yl.mid r1abbbbbbbabababababbb.yr}
noncomputable def r1abbbbbbbabababababbbba : Panel := {r1abbbbbbbabababababbbb with xr := r1abbbbbbbabababababbbb.xl.mid r1abbbbbbbabababababbbb.xr}
noncomputable def r1abbbbbbbabababababbbbaa : Panel := {r1abbbbbbbabababababbbba with yr := r1abbbbbbbabababababbbba.yl.mid r1abbbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbbabababababbbbaaa : Panel := {r1abbbbbbbabababababbbbaa with xr := r1abbbbbbbabababababbbbaa.xl.mid r1abbbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S76274eeeec810b6c.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S76274eeeec810b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76274eeeec810b6c.valid
theorem cents1abbbbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S76274eeeec810b6c.fees.pass 25 5 (select hg1abbbbbbbabababababbbbaaa hw) (select vg1abbbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbbaaa hg1abbbbbbbabababababbbbaaa vg1abbbbbbbabababababbbbaaa cents1abbbbbbbabababababbbbaaa
noncomputable def r1abbbbbbbabababababbbbaab : Panel := {r1abbbbbbbabababababbbbaa with xl := r1abbbbbbbabababababbbbaa.xl.mid r1abbbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sea41e9c6300c3c74.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbbaab = true := by rw [panel_eq (a := r1abbbbbbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Sea41e9c6300c3c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea41e9c6300c3c74.valid
theorem cents1abbbbbbbabababababbbbaab : SqPack.T5.Cell19.CutGo.Sea41e9c6300c3c74.fees.pass 25 5 (select hg1abbbbbbbabababababbbbaab hw) (select vg1abbbbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbbaab hg1abbbbbbbabababababbbbaab vg1abbbbbbbabababababbbbaab cents1abbbbbbbabababababbbbaab
theorem g1abbbbbbbabababababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbaa := cutX (region := r1abbbbbbbabababababbbbaa) g1abbbbbbbabababababbbbaaa g1abbbbbbbabababababbbbaab
noncomputable def r1abbbbbbbabababababbbbab : Panel := {r1abbbbbbbabababababbbba with yl := r1abbbbbbbabababababbbba.yl.mid r1abbbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbbabababababbbbaba : Panel := {r1abbbbbbbabababababbbbab with xr := r1abbbbbbbabababababbbbab.xl.mid r1abbbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sde120dce4c0aa51f.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sde120dce4c0aa51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde120dce4c0aa51f.valid
theorem cents1abbbbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sde120dce4c0aa51f.fees.pass 25 5 (select hg1abbbbbbbabababababbbbaba hw) (select vg1abbbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbbaba hg1abbbbbbbabababababbbbaba vg1abbbbbbbabababababbbbaba cents1abbbbbbbabababababbbbaba
noncomputable def r1abbbbbbbabababababbbbabb : Panel := {r1abbbbbbbabababababbbbab with xl := r1abbbbbbbabababababbbbab.xl.mid r1abbbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S63487ffbd64e9f41.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S63487ffbd64e9f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63487ffbd64e9f41.valid
theorem cents1abbbbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S63487ffbd64e9f41.fees.pass 25 5 (select hg1abbbbbbbabababababbbbabb hw) (select vg1abbbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbbabb hg1abbbbbbbabababababbbbabb vg1abbbbbbbabababababbbbabb cents1abbbbbbbabababababbbbabb
theorem g1abbbbbbbabababababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbab := cutX (region := r1abbbbbbbabababababbbbab) g1abbbbbbbabababababbbbaba g1abbbbbbbabababababbbbabb
theorem g1abbbbbbbabababababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbba := cutY (region := r1abbbbbbbabababababbbba) g1abbbbbbbabababababbbbaa g1abbbbbbbabababababbbbab
noncomputable def r1abbbbbbbabababababbbbb : Panel := {r1abbbbbbbabababababbbb with xl := r1abbbbbbbabababababbbb.xl.mid r1abbbbbbbabababababbbb.xr}
noncomputable def hg1abbbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S59376acffdbd32e4.fees.valid (31/131072) (1/4096) r1abbbbbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S59376acffdbd32e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59376acffdbd32e4.valid
theorem cents1abbbbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S59376acffdbd32e4.fees.pass 25 5 (select hg1abbbbbbbabababababbbbb hw) (select vg1abbbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbabababababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabababababbbbb hg1abbbbbbbabababababbbbb vg1abbbbbbbabababababbbbb cents1abbbbbbbabababababbbbb
theorem g1abbbbbbbabababababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbbb := cutX (region := r1abbbbbbbabababababbbb) g1abbbbbbbabababababbbba g1abbbbbbbabababababbbbb
theorem g1abbbbbbbabababababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababbb := cutY (region := r1abbbbbbbabababababbb) g1abbbbbbbabababababbba g1abbbbbbbabababababbbb
theorem g1abbbbbbbabababababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababababb := cutX (region := r1abbbbbbbabababababb) g1abbbbbbbabababababba g1abbbbbbbabababababbb
theorem g1abbbbbbbababababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababab := cutY (region := r1abbbbbbbababababab) g1abbbbbbbabababababa g1abbbbbbbabababababb
theorem g1abbbbbbbababababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababa := cutX (region := r1abbbbbbbababababa) g1abbbbbbbababababaa g1abbbbbbbababababab
noncomputable def r1abbbbbbbababababb : Panel := {r1abbbbbbbabababab with yl := r1abbbbbbbabababab.yl.mid r1abbbbbbbabababab.yr}
noncomputable def r1abbbbbbbababababba : Panel := {r1abbbbbbbababababb with xr := r1abbbbbbbababababb.xl.mid r1abbbbbbbababababb.xr}
noncomputable def hg1abbbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababba : SqPack.T5.Cell19.CutGo.S837e9c82d9b9b282.fees.valid (31/131072) (1/4096) r1abbbbbbbababababba = true := by rw [panel_eq (a := r1abbbbbbbababababba) (b := SqPack.T5.Cell19.CutGo.S837e9c82d9b9b282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S837e9c82d9b9b282.valid
theorem cents1abbbbbbbababababba : SqPack.T5.Cell19.CutGo.S837e9c82d9b9b282.fees.pass 25 5 (select hg1abbbbbbbababababba hw) (select vg1abbbbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbbbababababba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababba hg1abbbbbbbababababba vg1abbbbbbbababababba cents1abbbbbbbababababba
noncomputable def r1abbbbbbbababababbb : Panel := {r1abbbbbbbababababb with xl := r1abbbbbbbababababb.xl.mid r1abbbbbbbababababb.xr}
noncomputable def r1abbbbbbbababababbba : Panel := {r1abbbbbbbababababbb with yr := r1abbbbbbbababababbb.yl.mid r1abbbbbbbababababbb.yr}
noncomputable def r1abbbbbbbababababbbaa : Panel := {r1abbbbbbbababababbba with xr := r1abbbbbbbababababbba.xl.mid r1abbbbbbbababababbba.xr}
noncomputable def r1abbbbbbbababababbbaaa : Panel := {r1abbbbbbbababababbbaa with yr := r1abbbbbbbababababbbaa.yl.mid r1abbbbbbbababababbbaa.yr}
noncomputable def hg1abbbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Se97223c00effd9a2.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaaa = true := by rw [panel_eq (a := r1abbbbbbbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se97223c00effd9a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se97223c00effd9a2.valid
theorem cents1abbbbbbbababababbbaaa : SqPack.T5.Cell19.CutGo.Se97223c00effd9a2.fees.pass 25 5 (select hg1abbbbbbbababababbbaaa hw) (select vg1abbbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaaa hg1abbbbbbbababababbbaaa vg1abbbbbbbababababbbaaa cents1abbbbbbbababababbbaaa
noncomputable def r1abbbbbbbababababbbaab : Panel := {r1abbbbbbbababababbbaa with yl := r1abbbbbbbababababbbaa.yl.mid r1abbbbbbbababababbbaa.yr}
noncomputable def r1abbbbbbbababababbbaaba : Panel := {r1abbbbbbbababababbbaab with xr := r1abbbbbbbababababbbaab.xl.mid r1abbbbbbbababababbbaab.xr}
noncomputable def hg1abbbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc6bfd5df72233a33.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaaba = true := by rw [panel_eq (a := r1abbbbbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sc6bfd5df72233a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6bfd5df72233a33.valid
theorem cents1abbbbbbbababababbbaaba : SqPack.T5.Cell19.CutGo.Sc6bfd5df72233a33.fees.pass 25 5 (select hg1abbbbbbbababababbbaaba hw) (select vg1abbbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaaba hg1abbbbbbbababababbbaaba vg1abbbbbbbababababbbaaba cents1abbbbbbbababababbbaaba
noncomputable def r1abbbbbbbababababbbaabb : Panel := {r1abbbbbbbababababbbaab with xl := r1abbbbbbbababababbbaab.xl.mid r1abbbbbbbababababbbaab.xr}
noncomputable def r1abbbbbbbababababbbaabba : Panel := {r1abbbbbbbababababbbaabb with yr := r1abbbbbbbababababbbaabb.yl.mid r1abbbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbbababababbbaabbaa : Panel := {r1abbbbbbbababababbbaabba with xr := r1abbbbbbbababababbbaabba.xl.mid r1abbbbbbbababababbbaabba.xr}
noncomputable def hg1abbbbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd23fa5bdadff8f11.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaabbaa = true := by rw [panel_eq (a := r1abbbbbbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd23fa5bdadff8f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23fa5bdadff8f11.valid
theorem cents1abbbbbbbababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd23fa5bdadff8f11.fees.pass 25 5 (select hg1abbbbbbbababababbbaabbaa hw) (select vg1abbbbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaabbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaabbaa hg1abbbbbbbababababbbaabbaa vg1abbbbbbbababababbbaabbaa cents1abbbbbbbababababbbaabbaa
noncomputable def r1abbbbbbbababababbbaabbab : Panel := {r1abbbbbbbababababbbaabba with xl := r1abbbbbbbababababbbaabba.xl.mid r1abbbbbbbababababbbaabba.xr}
noncomputable def r1abbbbbbbababababbbaabbaba : Panel := {r1abbbbbbbababababbbaabbab with yr := r1abbbbbbbababababbbaabbab.yl.mid r1abbbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaabbaba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa39158acb2942a11.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa39158acb2942a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa39158acb2942a11.valid
theorem cents1abbbbbbbababababbbaabbaba : SqPack.T5.Cell19.CutGo.Sa39158acb2942a11.fees.pass 25 5 (select hg1abbbbbbbababababbbaabbaba hw) (select vg1abbbbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaabbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaabbaba hg1abbbbbbbababababbbaabbaba vg1abbbbbbbababababbbaabbaba cents1abbbbbbbababababbbaabbaba
noncomputable def r1abbbbbbbababababbbaabbabb : Panel := {r1abbbbbbbababababbbaabbab with yl := r1abbbbbbbababababbbaabbab.yl.mid r1abbbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaabbabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.Sa01430d0028a8a92.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbbababababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa01430d0028a8a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa01430d0028a8a92.valid
theorem cents1abbbbbbbababababbbaabbabb : SqPack.T5.Cell19.CutGo.Sa01430d0028a8a92.fees.pass 25 5 (select hg1abbbbbbbababababbbaabbabb hw) (select vg1abbbbbbbababababbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaabbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaabbabb hg1abbbbbbbababababbbaabbabb vg1abbbbbbbababababbbaabbabb cents1abbbbbbbababababbbaabbabb
theorem g1abbbbbbbababababbbaabbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbab := cutY (region := r1abbbbbbbababababbbaabbab) g1abbbbbbbababababbbaabbaba g1abbbbbbbababababbbaabbabb
theorem g1abbbbbbbababababbbaabba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabba := cutX (region := r1abbbbbbbababababbbaabba) g1abbbbbbbababababbbaabbaa g1abbbbbbbababababbbaabbab
noncomputable def r1abbbbbbbababababbbaabbb : Panel := {r1abbbbbbbababababbbaabb with yl := r1abbbbbbbababababbbaabb.yl.mid r1abbbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbbababababbbaabbba : Panel := {r1abbbbbbbababababbbaabbb with xr := r1abbbbbbbababababbbaabbb.xl.mid r1abbbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1e8214186f2f301e.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1e8214186f2f301e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e8214186f2f301e.valid
theorem cents1abbbbbbbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1e8214186f2f301e.fees.pass 25 5 (select hg1abbbbbbbababababbbaabbba hw) (select vg1abbbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaabbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaabbba hg1abbbbbbbababababbbaabbba vg1abbbbbbbababababbbaabbba cents1abbbbbbbababababbbaabbba
noncomputable def r1abbbbbbbababababbbaabbbb : Panel := {r1abbbbbbbababababbbaabbb with xl := r1abbbbbbbababababbbaabbb.xl.mid r1abbbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S58fb44b5eba47178.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S58fb44b5eba47178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58fb44b5eba47178.valid
theorem cents1abbbbbbbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S58fb44b5eba47178.fees.pass 25 5 (select hg1abbbbbbbababababbbaabbbb hw) (select vg1abbbbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbaabbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbaabbbb hg1abbbbbbbababababbbaabbbb vg1abbbbbbbababababbbaabbbb cents1abbbbbbbababababbbaabbbb
theorem g1abbbbbbbababababbbaabbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabbb := cutX (region := r1abbbbbbbababababbbaabbb) g1abbbbbbbababababbbaabbba g1abbbbbbbababababbbaabbbb
theorem g1abbbbbbbababababbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaabb := cutY (region := r1abbbbbbbababababbbaabb) g1abbbbbbbababababbbaabba g1abbbbbbbababababbbaabbb
theorem g1abbbbbbbababababbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaab := cutX (region := r1abbbbbbbababababbbaab) g1abbbbbbbababababbbaaba g1abbbbbbbababababbbaabb
theorem g1abbbbbbbababababbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbaa := cutY (region := r1abbbbbbbababababbbaa) g1abbbbbbbababababbbaaa g1abbbbbbbababababbbaab
noncomputable def r1abbbbbbbababababbbab : Panel := {r1abbbbbbbababababbba with xl := r1abbbbbbbababababbba.xl.mid r1abbbbbbbababababbba.xr}
noncomputable def hg1abbbbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbab : SqPack.T5.Cell19.CutGo.S50930b484637075e.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbab = true := by rw [panel_eq (a := r1abbbbbbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S50930b484637075e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50930b484637075e.valid
theorem cents1abbbbbbbababababbbab : SqPack.T5.Cell19.CutGo.S50930b484637075e.fees.pass 25 5 (select hg1abbbbbbbababababbbab hw) (select vg1abbbbbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbab hg1abbbbbbbababababbbab vg1abbbbbbbababababbbab cents1abbbbbbbababababbbab
theorem g1abbbbbbbababababbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbba := cutX (region := r1abbbbbbbababababbba) g1abbbbbbbababababbbaa g1abbbbbbbababababbbab
noncomputable def r1abbbbbbbababababbbb : Panel := {r1abbbbbbbababababbb with yl := r1abbbbbbbababababbb.yl.mid r1abbbbbbbababababbb.yr}
noncomputable def r1abbbbbbbababababbbba : Panel := {r1abbbbbbbababababbbb with xr := r1abbbbbbbababababbbb.xl.mid r1abbbbbbbababababbbb.xr}
noncomputable def r1abbbbbbbababababbbbaa : Panel := {r1abbbbbbbababababbbba with yr := r1abbbbbbbababababbbba.yl.mid r1abbbbbbbababababbbba.yr}
noncomputable def r1abbbbbbbababababbbbaaa : Panel := {r1abbbbbbbababababbbbaa with xr := r1abbbbbbbababababbbbaa.xl.mid r1abbbbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S24d4d9197d2cf4f8.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S24d4d9197d2cf4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24d4d9197d2cf4f8.valid
theorem cents1abbbbbbbababababbbbaaa : SqPack.T5.Cell19.CutGo.S24d4d9197d2cf4f8.fees.pass 25 5 (select hg1abbbbbbbababababbbbaaa hw) (select vg1abbbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbaaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbaaa hg1abbbbbbbababababbbbaaa vg1abbbbbbbababababbbbaaa cents1abbbbbbbababababbbbaaa
noncomputable def r1abbbbbbbababababbbbaab : Panel := {r1abbbbbbbababababbbbaa with xl := r1abbbbbbbababababbbbaa.xl.mid r1abbbbbbbababababbbbaa.xr}
noncomputable def r1abbbbbbbababababbbbaaba : Panel := {r1abbbbbbbababababbbbaab with yr := r1abbbbbbbababababbbbaab.yl.mid r1abbbbbbbababababbbbaab.yr}
noncomputable def r1abbbbbbbababababbbbaabaa : Panel := {r1abbbbbbbababababbbbaaba with xr := r1abbbbbbbababababbbbaaba.xl.mid r1abbbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S46e2947ad9dbdb71.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S46e2947ad9dbdb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e2947ad9dbdb71.valid
theorem cents1abbbbbbbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S46e2947ad9dbdb71.fees.pass 25 5 (select hg1abbbbbbbababababbbbaabaa hw) (select vg1abbbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbaabaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbaabaa hg1abbbbbbbababababbbbaabaa vg1abbbbbbbababababbbbaabaa cents1abbbbbbbababababbbbaabaa
noncomputable def r1abbbbbbbababababbbbaabab : Panel := {r1abbbbbbbababababbbbaaba with xl := r1abbbbbbbababababbbbaaba.xl.mid r1abbbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3616445246fe0f2c.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S3616445246fe0f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3616445246fe0f2c.valid
theorem cents1abbbbbbbababababbbbaabab : SqPack.T5.Cell19.CutGo.S3616445246fe0f2c.fees.pass 25 5 (select hg1abbbbbbbababababbbbaabab hw) (select vg1abbbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbaabab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbaabab hg1abbbbbbbababababbbbaabab vg1abbbbbbbababababbbbaabab cents1abbbbbbbababababbbbaabab
theorem g1abbbbbbbababababbbbaaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaaba := cutX (region := r1abbbbbbbababababbbbaaba) g1abbbbbbbababababbbbaabaa g1abbbbbbbababababbbbaabab
noncomputable def r1abbbbbbbababababbbbaabb : Panel := {r1abbbbbbbababababbbbaab with yl := r1abbbbbbbababababbbbaab.yl.mid r1abbbbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S2a62b3ba459a8ddc.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbaabb = true := by rw [panel_eq (a := r1abbbbbbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S2a62b3ba459a8ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a62b3ba459a8ddc.valid
theorem cents1abbbbbbbababababbbbaabb : SqPack.T5.Cell19.CutGo.S2a62b3ba459a8ddc.fees.pass 25 5 (select hg1abbbbbbbababababbbbaabb hw) (select vg1abbbbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbaabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbaabb hg1abbbbbbbababababbbbaabb vg1abbbbbbbababababbbbaabb cents1abbbbbbbababababbbbaabb
theorem g1abbbbbbbababababbbbaab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaab := cutY (region := r1abbbbbbbababababbbbaab) g1abbbbbbbababababbbbaaba g1abbbbbbbababababbbbaabb
theorem g1abbbbbbbababababbbbaa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaa := cutX (region := r1abbbbbbbababababbbbaa) g1abbbbbbbababababbbbaaa g1abbbbbbbababababbbbaab
noncomputable def r1abbbbbbbababababbbbab : Panel := {r1abbbbbbbababababbbba with yl := r1abbbbbbbababababbbba.yl.mid r1abbbbbbbababababbbba.yr}
noncomputable def r1abbbbbbbababababbbbaba : Panel := {r1abbbbbbbababababbbbab with xr := r1abbbbbbbababababbbbab.xl.mid r1abbbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S390fbec0baa88dd7.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbaba = true := by rw [panel_eq (a := r1abbbbbbbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S390fbec0baa88dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S390fbec0baa88dd7.valid
theorem cents1abbbbbbbababababbbbaba : SqPack.T5.Cell19.CutGo.S390fbec0baa88dd7.fees.pass 25 5 (select hg1abbbbbbbababababbbbaba hw) (select vg1abbbbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbaba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbaba hg1abbbbbbbababababbbbaba vg1abbbbbbbababababbbbaba cents1abbbbbbbababababbbbaba
noncomputable def r1abbbbbbbababababbbbabb : Panel := {r1abbbbbbbababababbbbab with xl := r1abbbbbbbababababbbbab.xl.mid r1abbbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S806249faf906e495.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbabb = true := by rw [panel_eq (a := r1abbbbbbbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S806249faf906e495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S806249faf906e495.valid
theorem cents1abbbbbbbababababbbbabb : SqPack.T5.Cell19.CutGo.S806249faf906e495.fees.pass 25 5 (select hg1abbbbbbbababababbbbabb hw) (select vg1abbbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbabb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbabb hg1abbbbbbbababababbbbabb vg1abbbbbbbababababbbbabb cents1abbbbbbbababababbbbabb
theorem g1abbbbbbbababababbbbab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbab := cutX (region := r1abbbbbbbababababbbbab) g1abbbbbbbababababbbbaba g1abbbbbbbababababbbbabb
theorem g1abbbbbbbababababbbba : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbba := cutY (region := r1abbbbbbbababababbbba) g1abbbbbbbababababbbbaa g1abbbbbbbababababbbbab
noncomputable def r1abbbbbbbababababbbbb : Panel := {r1abbbbbbbababababbbb with xl := r1abbbbbbbababababbbb.xl.mid r1abbbbbbbababababbbb.xr}
noncomputable def hg1abbbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S822f290368c94aac.fees.valid (31/131072) (1/4096) r1abbbbbbbababababbbbb = true := by rw [panel_eq (a := r1abbbbbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S822f290368c94aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822f290368c94aac.valid
theorem cents1abbbbbbbababababbbbb : SqPack.T5.Cell19.CutGo.S822f290368c94aac.fees.pass 25 5 (select hg1abbbbbbbababababbbbb hw) (select vg1abbbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababababbbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababababbbbb hg1abbbbbbbababababbbbb vg1abbbbbbbababababbbbb cents1abbbbbbbababababbbbb
theorem g1abbbbbbbababababbbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbbb := cutX (region := r1abbbbbbbababababbbb) g1abbbbbbbababababbbba g1abbbbbbbababababbbbb
theorem g1abbbbbbbababababbb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababbb := cutY (region := r1abbbbbbbababababbb) g1abbbbbbbababababbba g1abbbbbbbababababbbb
theorem g1abbbbbbbababababb : At table 25 5 (31/131072) (1/4096) r1abbbbbbbababababb := cutX (region := r1abbbbbbbababababb) g1abbbbbbbababababba g1abbbbbbbababababbb
theorem g1abbbbbbbabababab : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababab := cutY (region := r1abbbbbbbabababab) g1abbbbbbbababababa g1abbbbbbbababababb
theorem g1abbbbbbbabababa : At table 25 5 (31/131072) (1/4096) r1abbbbbbbabababa := cutX (region := r1abbbbbbbabababa) g1abbbbbbbabababaa g1abbbbbbbabababab
#print axioms g1abbbbbbbabababa
end SqPack.T5.Cell19.Cut25N5B0
