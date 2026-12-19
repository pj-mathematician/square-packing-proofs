import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1788
import SqPack.T5.Cell19.CutGo1791
import SqPack.T5.Cell19.CutGo1792
import SqPack.T5.Cell19.CutGo1793
import SqPack.T5.Cell19.CutGo1794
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
noncomputable def r1abbbbbababababa : Panel := {r1abbbbbabababab with yr := r1abbbbbabababab.yl.mid r1abbbbbabababab.yr}
noncomputable def r1abbbbbababababaa : Panel := {r1abbbbbababababa with xr := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def hg1abbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababaa : SqPack.T5.Cell19.CutGo.Sbf8274d88eac6d1f.fees.valid (15/65536) (31/131072) r1abbbbbababababaa = true := by rw [panel_eq (a := r1abbbbbababababaa) (b := SqPack.T5.Cell19.CutGo.Sbf8274d88eac6d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8274d88eac6d1f.valid
theorem cents1abbbbbababababaa : SqPack.T5.Cell19.CutGo.Sbf8274d88eac6d1f.fees.pass 25 5 (select hg1abbbbbababababaa hw) (select vg1abbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababaa hg1abbbbbababababaa vg1abbbbbababababaa cents1abbbbbababababaa
noncomputable def r1abbbbbababababab : Panel := {r1abbbbbababababa with xl := r1abbbbbababababa.xl.mid r1abbbbbababababa.xr}
noncomputable def r1abbbbbabababababa : Panel := {r1abbbbbababababab with yr := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababaa : Panel := {r1abbbbbabababababa with xr := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def hg1abbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababaa : SqPack.T5.Cell19.CutGo.Se0a6c6fabd2d7535.fees.valid (15/65536) (31/131072) r1abbbbbabababababaa = true := by rw [panel_eq (a := r1abbbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.Se0a6c6fabd2d7535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0a6c6fabd2d7535.valid
theorem cents1abbbbbabababababaa : SqPack.T5.Cell19.CutGo.Se0a6c6fabd2d7535.fees.pass 25 5 (select hg1abbbbbabababababaa hw) (select vg1abbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababaa hg1abbbbbabababababaa vg1abbbbbabababababaa cents1abbbbbabababababaa
noncomputable def r1abbbbbabababababab : Panel := {r1abbbbbabababababa with xl := r1abbbbbabababababa.xl.mid r1abbbbbabababababa.xr}
noncomputable def r1abbbbbababababababa : Panel := {r1abbbbbabababababab with yr := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababaa : Panel := {r1abbbbbababababababa with xr := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def hg1abbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababaa : SqPack.T5.Cell19.CutGo.S3b77ff3cc6853aac.fees.valid (15/65536) (31/131072) r1abbbbbababababababaa = true := by rw [panel_eq (a := r1abbbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.S3b77ff3cc6853aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b77ff3cc6853aac.valid
theorem cents1abbbbbababababababaa : SqPack.T5.Cell19.CutGo.S3b77ff3cc6853aac.fees.pass 25 5 (select hg1abbbbbababababababaa hw) (select vg1abbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababaa hg1abbbbbababababababaa vg1abbbbbababababababaa cents1abbbbbababababababaa
noncomputable def r1abbbbbababababababab : Panel := {r1abbbbbababababababa with xl := r1abbbbbababababababa.xl.mid r1abbbbbababababababa.xr}
noncomputable def r1abbbbbabababababababa : Panel := {r1abbbbbababababababab with yr := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababaa : Panel := {r1abbbbbabababababababa with xr := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def hg1abbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababaa : SqPack.T5.Cell19.CutGo.Sc4a0483e912467bd.fees.valid (15/65536) (31/131072) r1abbbbbabababababababaa = true := by rw [panel_eq (a := r1abbbbbabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc4a0483e912467bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4a0483e912467bd.valid
theorem cents1abbbbbabababababababaa : SqPack.T5.Cell19.CutGo.Sc4a0483e912467bd.fees.pass 25 5 (select hg1abbbbbabababababababaa hw) (select vg1abbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbabababababababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababaa hg1abbbbbabababababababaa vg1abbbbbabababababababaa cents1abbbbbabababababababaa
noncomputable def r1abbbbbabababababababab : Panel := {r1abbbbbabababababababa with xl := r1abbbbbabababababababa.xl.mid r1abbbbbabababababababa.xr}
noncomputable def r1abbbbbababababababababa : Panel := {r1abbbbbabababababababab with yr := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def r1abbbbbababababababababaa : Panel := {r1abbbbbababababababababa with xr := r1abbbbbababababababababa.xl.mid r1abbbbbababababababababa.xr}
noncomputable def hg1abbbbbababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababaa : SqPack.T5.Cell19.CutGo.Sc7c87fa205a5d3fa.fees.valid (15/65536) (31/131072) r1abbbbbababababababababaa = true := by rw [panel_eq (a := r1abbbbbababababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc7c87fa205a5d3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7c87fa205a5d3fa.valid
theorem cents1abbbbbababababababababaa : SqPack.T5.Cell19.CutGo.Sc7c87fa205a5d3fa.fees.pass 25 5 (select hg1abbbbbababababababababaa hw) (select vg1abbbbbababababababababaa vw) = true := by decide +kernel
theorem g1abbbbbababababababababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababaa hg1abbbbbababababababababaa vg1abbbbbababababababababaa cents1abbbbbababababababababaa
noncomputable def r1abbbbbababababababababab : Panel := {r1abbbbbababababababababa with xl := r1abbbbbababababababababa.xl.mid r1abbbbbababababababababa.xr}
noncomputable def r1abbbbbabababababababababa : Panel := {r1abbbbbababababababababab with yr := r1abbbbbababababababababab.yl.mid r1abbbbbababababababababab.yr}
noncomputable def hg1abbbbbabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababababa : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababababa : SqPack.T5.Cell19.CutGo.S5aac1adb6c33a426.fees.valid (15/65536) (31/131072) r1abbbbbabababababababababa = true := by rw [panel_eq (a := r1abbbbbabababababababababa) (b := SqPack.T5.Cell19.CutGo.S5aac1adb6c33a426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aac1adb6c33a426.valid
theorem cents1abbbbbabababababababababa : SqPack.T5.Cell19.CutGo.S5aac1adb6c33a426.fees.pass 25 5 (select hg1abbbbbabababababababababa hw) (select vg1abbbbbabababababababababa vw) = true := by decide +kernel
theorem g1abbbbbabababababababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababababa hg1abbbbbabababababababababa vg1abbbbbabababababababababa cents1abbbbbabababababababababa
noncomputable def r1abbbbbabababababababababb : Panel := {r1abbbbbababababababababab with yl := r1abbbbbababababababababab.yl.mid r1abbbbbababababababababab.yr}
noncomputable def r1abbbbbabababababababababba : Panel := {r1abbbbbabababababababababb with xr := r1abbbbbabababababababababb.xl.mid r1abbbbbabababababababababb.xr}
noncomputable def hg1abbbbbabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababababba : SqPack.T5.Cell19.CutGo.Sedd246cc4b04cf2a.fees.valid (15/65536) (31/131072) r1abbbbbabababababababababba = true := by rw [panel_eq (a := r1abbbbbabababababababababba) (b := SqPack.T5.Cell19.CutGo.Sedd246cc4b04cf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedd246cc4b04cf2a.valid
theorem cents1abbbbbabababababababababba : SqPack.T5.Cell19.CutGo.Sedd246cc4b04cf2a.fees.pass 25 5 (select hg1abbbbbabababababababababba hw) (select vg1abbbbbabababababababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababababba hg1abbbbbabababababababababba vg1abbbbbabababababababababba cents1abbbbbabababababababababba
noncomputable def r1abbbbbabababababababababbb : Panel := {r1abbbbbabababababababababb with xl := r1abbbbbabababababababababb.xl.mid r1abbbbbabababababababababb.xr}
noncomputable def hg1abbbbbabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababababbb : SqPack.T5.Cell19.CutGo.S61edfb37d62e05e9.fees.valid (15/65536) (31/131072) r1abbbbbabababababababababbb = true := by rw [panel_eq (a := r1abbbbbabababababababababbb) (b := SqPack.T5.Cell19.CutGo.S61edfb37d62e05e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61edfb37d62e05e9.valid
theorem cents1abbbbbabababababababababbb : SqPack.T5.Cell19.CutGo.S61edfb37d62e05e9.fees.pass 25 5 (select hg1abbbbbabababababababababbb hw) (select vg1abbbbbabababababababababbb vw) = true := by decide +kernel
theorem g1abbbbbabababababababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababababbb hg1abbbbbabababababababababbb vg1abbbbbabababababababababbb cents1abbbbbabababababababababbb
theorem g1abbbbbabababababababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababababb := cutX (region := r1abbbbbabababababababababb) g1abbbbbabababababababababba g1abbbbbabababababababababbb
theorem g1abbbbbababababababababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababab := cutY (region := r1abbbbbababababababababab) g1abbbbbabababababababababa g1abbbbbabababababababababb
theorem g1abbbbbababababababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababa := cutX (region := r1abbbbbababababababababa) g1abbbbbababababababababaa g1abbbbbababababababababab
noncomputable def r1abbbbbababababababababb : Panel := {r1abbbbbabababababababab with yl := r1abbbbbabababababababab.yl.mid r1abbbbbabababababababab.yr}
noncomputable def r1abbbbbababababababababba : Panel := {r1abbbbbababababababababb with xr := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababba : SqPack.T5.Cell19.CutGo.Sc018205fad8fe5b9.fees.valid (15/65536) (31/131072) r1abbbbbababababababababba = true := by rw [panel_eq (a := r1abbbbbababababababababba) (b := SqPack.T5.Cell19.CutGo.Sc018205fad8fe5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc018205fad8fe5b9.valid
theorem cents1abbbbbababababababababba : SqPack.T5.Cell19.CutGo.Sc018205fad8fe5b9.fees.pass 25 5 (select hg1abbbbbababababababababba hw) (select vg1abbbbbababababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababba hg1abbbbbababababababababba vg1abbbbbababababababababba cents1abbbbbababababababababba
noncomputable def r1abbbbbababababababababbb : Panel := {r1abbbbbababababababababb with xl := r1abbbbbababababababababb.xl.mid r1abbbbbababababababababb.xr}
noncomputable def hg1abbbbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababababbb : SqPack.T5.Cell19.CutGo.Sc6ec6cdc9762a60a.fees.valid (15/65536) (31/131072) r1abbbbbababababababababbb = true := by rw [panel_eq (a := r1abbbbbababababababababbb) (b := SqPack.T5.Cell19.CutGo.Sc6ec6cdc9762a60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ec6cdc9762a60a.valid
theorem cents1abbbbbababababababababbb : SqPack.T5.Cell19.CutGo.Sc6ec6cdc9762a60a.fees.pass 25 5 (select hg1abbbbbababababababababbb hw) (select vg1abbbbbababababababababbb vw) = true := by decide +kernel
theorem g1abbbbbababababababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababababbb hg1abbbbbababababababababbb vg1abbbbbababababababababbb cents1abbbbbababababababababbb
theorem g1abbbbbababababababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababababb := cutX (region := r1abbbbbababababababababb) g1abbbbbababababababababba g1abbbbbababababababababbb
theorem g1abbbbbabababababababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababab := cutY (region := r1abbbbbabababababababab) g1abbbbbababababababababa g1abbbbbababababababababb
theorem g1abbbbbabababababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababa := cutX (region := r1abbbbbabababababababa) g1abbbbbabababababababaa g1abbbbbabababababababab
noncomputable def r1abbbbbabababababababb : Panel := {r1abbbbbababababababab with yl := r1abbbbbababababababab.yl.mid r1abbbbbababababababab.yr}
noncomputable def r1abbbbbabababababababba : Panel := {r1abbbbbabababababababb with xr := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def hg1abbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababba : SqPack.T5.Cell19.CutGo.S45ce14b05f51020d.fees.valid (15/65536) (31/131072) r1abbbbbabababababababba = true := by rw [panel_eq (a := r1abbbbbabababababababba) (b := SqPack.T5.Cell19.CutGo.S45ce14b05f51020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45ce14b05f51020d.valid
theorem cents1abbbbbabababababababba : SqPack.T5.Cell19.CutGo.S45ce14b05f51020d.fees.pass 25 5 (select hg1abbbbbabababababababba hw) (select vg1abbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababba hg1abbbbbabababababababba vg1abbbbbabababababababba cents1abbbbbabababababababba
noncomputable def r1abbbbbabababababababbb : Panel := {r1abbbbbabababababababb with xl := r1abbbbbabababababababb.xl.mid r1abbbbbabababababababb.xr}
noncomputable def r1abbbbbabababababababbba : Panel := {r1abbbbbabababababababbb with yr := r1abbbbbabababababababbb.yl.mid r1abbbbbabababababababbb.yr}
noncomputable def r1abbbbbabababababababbbaa : Panel := {r1abbbbbabababababababbba with xr := r1abbbbbabababababababbba.xl.mid r1abbbbbabababababababbba.xr}
noncomputable def hg1abbbbbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S15faef12ad2d1338.fees.valid (15/65536) (31/131072) r1abbbbbabababababababbbaa = true := by rw [panel_eq (a := r1abbbbbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S15faef12ad2d1338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15faef12ad2d1338.valid
theorem cents1abbbbbabababababababbbaa : SqPack.T5.Cell19.CutGo.S15faef12ad2d1338.fees.pass 25 5 (select hg1abbbbbabababababababbbaa hw) (select vg1abbbbbabababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbabababababababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababbbaa hg1abbbbbabababababababbbaa vg1abbbbbabababababababbbaa cents1abbbbbabababababababbbaa
noncomputable def r1abbbbbabababababababbbab : Panel := {r1abbbbbabababababababbba with xl := r1abbbbbabababababababbba.xl.mid r1abbbbbabababababababbba.xr}
noncomputable def hg1abbbbbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb8583d519df855d6.fees.valid (15/65536) (31/131072) r1abbbbbabababababababbbab = true := by rw [panel_eq (a := r1abbbbbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb8583d519df855d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8583d519df855d6.valid
theorem cents1abbbbbabababababababbbab : SqPack.T5.Cell19.CutGo.Sb8583d519df855d6.fees.pass 25 5 (select hg1abbbbbabababababababbbab hw) (select vg1abbbbbabababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbabababababababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababbbab hg1abbbbbabababababababbbab vg1abbbbbabababababababbbab cents1abbbbbabababababababbbab
theorem g1abbbbbabababababababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababbba := cutX (region := r1abbbbbabababababababbba) g1abbbbbabababababababbbaa g1abbbbbabababababababbbab
noncomputable def r1abbbbbabababababababbbb : Panel := {r1abbbbbabababababababbb with yl := r1abbbbbabababababababbb.yl.mid r1abbbbbabababababababbb.yr}
noncomputable def hg1abbbbbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S37645517ba9d12dc.fees.valid (15/65536) (31/131072) r1abbbbbabababababababbbb = true := by rw [panel_eq (a := r1abbbbbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.S37645517ba9d12dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37645517ba9d12dc.valid
theorem cents1abbbbbabababababababbbb : SqPack.T5.Cell19.CutGo.S37645517ba9d12dc.fees.pass 25 5 (select hg1abbbbbabababababababbbb hw) (select vg1abbbbbabababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbabababababababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababababbbb hg1abbbbbabababababababbbb vg1abbbbbabababababababbbb cents1abbbbbabababababababbbb
theorem g1abbbbbabababababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababbb := cutY (region := r1abbbbbabababababababbb) g1abbbbbabababababababbba g1abbbbbabababababababbbb
theorem g1abbbbbabababababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababababb := cutX (region := r1abbbbbabababababababb) g1abbbbbabababababababba g1abbbbbabababababababbb
theorem g1abbbbbababababababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababab := cutY (region := r1abbbbbababababababab) g1abbbbbabababababababa g1abbbbbabababababababb
theorem g1abbbbbababababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababa := cutX (region := r1abbbbbababababababa) g1abbbbbababababababaa g1abbbbbababababababab
noncomputable def r1abbbbbababababababb : Panel := {r1abbbbbabababababab with yl := r1abbbbbabababababab.yl.mid r1abbbbbabababababab.yr}
noncomputable def r1abbbbbababababababba : Panel := {r1abbbbbababababababb with xr := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def hg1abbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababba : SqPack.T5.Cell19.CutGo.Sbd237f885a8f76a7.fees.valid (15/65536) (31/131072) r1abbbbbababababababba = true := by rw [panel_eq (a := r1abbbbbababababababba) (b := SqPack.T5.Cell19.CutGo.Sbd237f885a8f76a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd237f885a8f76a7.valid
theorem cents1abbbbbababababababba : SqPack.T5.Cell19.CutGo.Sbd237f885a8f76a7.fees.pass 25 5 (select hg1abbbbbababababababba hw) (select vg1abbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbababababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababba hg1abbbbbababababababba vg1abbbbbababababababba cents1abbbbbababababababba
noncomputable def r1abbbbbababababababbb : Panel := {r1abbbbbababababababb with xl := r1abbbbbababababababb.xl.mid r1abbbbbababababababb.xr}
noncomputable def r1abbbbbababababababbba : Panel := {r1abbbbbababababababbb with yr := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def r1abbbbbababababababbbaa : Panel := {r1abbbbbababababababbba with xr := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def r1abbbbbababababababbbaaa : Panel := {r1abbbbbababababababbbaa with yr := r1abbbbbababababababbbaa.yl.mid r1abbbbbababababababbbaa.yr}
noncomputable def hg1abbbbbababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaaa : SqPack.T5.Cell19.CutGo.S50ad37a6b148d9a0.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbaaa = true := by rw [panel_eq (a := r1abbbbbababababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S50ad37a6b148d9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ad37a6b148d9a0.valid
theorem cents1abbbbbababababababbbaaa : SqPack.T5.Cell19.CutGo.S50ad37a6b148d9a0.fees.pass 25 5 (select hg1abbbbbababababababbbaaa hw) (select vg1abbbbbababababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaaa hg1abbbbbababababababbbaaa vg1abbbbbababababababbbaaa cents1abbbbbababababababbbaaa
noncomputable def r1abbbbbababababababbbaab : Panel := {r1abbbbbababababababbbaa with yl := r1abbbbbababababababbbaa.yl.mid r1abbbbbababababababbbaa.yr}
noncomputable def r1abbbbbababababababbbaaba : Panel := {r1abbbbbababababababbbaab with xr := r1abbbbbababababababbbaab.xl.mid r1abbbbbababababababbbaab.xr}
noncomputable def hg1abbbbbababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sdf55c4ef5650f5d1.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbaaba = true := by rw [panel_eq (a := r1abbbbbababababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sdf55c4ef5650f5d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf55c4ef5650f5d1.valid
theorem cents1abbbbbababababababbbaaba : SqPack.T5.Cell19.CutGo.Sdf55c4ef5650f5d1.fees.pass 25 5 (select hg1abbbbbababababababbbaaba hw) (select vg1abbbbbababababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaaba hg1abbbbbababababababbbaaba vg1abbbbbababababababbbaaba cents1abbbbbababababababbbaaba
noncomputable def r1abbbbbababababababbbaabb : Panel := {r1abbbbbababababababbbaab with xl := r1abbbbbababababababbbaab.xl.mid r1abbbbbababababababbbaab.xr}
noncomputable def r1abbbbbababababababbbaabba : Panel := {r1abbbbbababababababbbaabb with yr := r1abbbbbababababababbbaabb.yl.mid r1abbbbbababababababbbaabb.yr}
noncomputable def hg1abbbbbababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaabba : SqPack.T5.Cell19.CutGo.S97f062213e5a268c.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbaabba = true := by rw [panel_eq (a := r1abbbbbababababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S97f062213e5a268c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f062213e5a268c.valid
theorem cents1abbbbbababababababbbaabba : SqPack.T5.Cell19.CutGo.S97f062213e5a268c.fees.pass 25 5 (select hg1abbbbbababababababbbaabba hw) (select vg1abbbbbababababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaabba hg1abbbbbababababababbbaabba vg1abbbbbababababababbbaabba cents1abbbbbababababababbbaabba
noncomputable def r1abbbbbababababababbbaabbb : Panel := {r1abbbbbababababababbbaabb with yl := r1abbbbbababababababbbaabb.yl.mid r1abbbbbababababababbbaabb.yr}
noncomputable def hg1abbbbbababababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbaabbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sca53fd629874626e.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbaabbb = true := by rw [panel_eq (a := r1abbbbbababababababbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sca53fd629874626e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca53fd629874626e.valid
theorem cents1abbbbbababababababbbaabbb : SqPack.T5.Cell19.CutGo.Sca53fd629874626e.fees.pass 25 5 (select hg1abbbbbababababababbbaabbb hw) (select vg1abbbbbababababababbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbababababababbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbaabbb hg1abbbbbababababababbbaabbb vg1abbbbbababababababbbaabbb cents1abbbbbababababababbbaabbb
theorem g1abbbbbababababababbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaabb := cutY (region := r1abbbbbababababababbbaabb) g1abbbbbababababababbbaabba g1abbbbbababababababbbaabbb
theorem g1abbbbbababababababbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaab := cutX (region := r1abbbbbababababababbbaab) g1abbbbbababababababbbaaba g1abbbbbababababababbbaabb
theorem g1abbbbbababababababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbaa := cutY (region := r1abbbbbababababababbbaa) g1abbbbbababababababbbaaa g1abbbbbababababababbbaab
noncomputable def r1abbbbbababababababbbab : Panel := {r1abbbbbababababababbba with xl := r1abbbbbababababababbba.xl.mid r1abbbbbababababababbba.xr}
noncomputable def hg1abbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbab : SqPack.T5.Cell19.CutGo.Scda89221019e3f4a.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbab = true := by rw [panel_eq (a := r1abbbbbababababababbbab) (b := SqPack.T5.Cell19.CutGo.Scda89221019e3f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scda89221019e3f4a.valid
theorem cents1abbbbbababababababbbab : SqPack.T5.Cell19.CutGo.Scda89221019e3f4a.fees.pass 25 5 (select hg1abbbbbababababababbbab hw) (select vg1abbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbababababababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbab hg1abbbbbababababababbbab vg1abbbbbababababababbbab cents1abbbbbababababababbbab
theorem g1abbbbbababababababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbba := cutX (region := r1abbbbbababababababbba) g1abbbbbababababababbbaa g1abbbbbababababababbbab
noncomputable def r1abbbbbababababababbbb : Panel := {r1abbbbbababababababbb with yl := r1abbbbbababababababbb.yl.mid r1abbbbbababababababbb.yr}
noncomputable def r1abbbbbababababababbbba : Panel := {r1abbbbbababababababbbb with xr := r1abbbbbababababababbbb.xl.mid r1abbbbbababababababbbb.xr}
noncomputable def r1abbbbbababababababbbbaa : Panel := {r1abbbbbababababababbbba with yr := r1abbbbbababababababbbba.yl.mid r1abbbbbababababababbbba.yr}
noncomputable def r1abbbbbababababababbbbaaa : Panel := {r1abbbbbababababababbbbaa with xr := r1abbbbbababababababbbbaa.xl.mid r1abbbbbababababababbbbaa.xr}
noncomputable def hg1abbbbbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S1fee382c3b7f427e.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1fee382c3b7f427e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fee382c3b7f427e.valid
theorem cents1abbbbbababababababbbbaaa : SqPack.T5.Cell19.CutGo.S1fee382c3b7f427e.fees.pass 25 5 (select hg1abbbbbababababababbbbaaa hw) (select vg1abbbbbababababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbababababababbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbbaaa hg1abbbbbababababababbbbaaa vg1abbbbbababababababbbbaaa cents1abbbbbababababababbbbaaa
noncomputable def r1abbbbbababababababbbbaab : Panel := {r1abbbbbababababababbbbaa with xl := r1abbbbbababababababbbbaa.xl.mid r1abbbbbababababababbbbaa.xr}
noncomputable def hg1abbbbbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S783ceb0976207fd0.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbbaab = true := by rw [panel_eq (a := r1abbbbbababababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S783ceb0976207fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S783ceb0976207fd0.valid
theorem cents1abbbbbababababababbbbaab : SqPack.T5.Cell19.CutGo.S783ceb0976207fd0.fees.pass 25 5 (select hg1abbbbbababababababbbbaab hw) (select vg1abbbbbababababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbababababababbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbbaab hg1abbbbbababababababbbbaab vg1abbbbbababababababbbbaab cents1abbbbbababababababbbbaab
theorem g1abbbbbababababababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbaa := cutX (region := r1abbbbbababababababbbbaa) g1abbbbbababababababbbbaaa g1abbbbbababababababbbbaab
noncomputable def r1abbbbbababababababbbbab : Panel := {r1abbbbbababababababbbba with yl := r1abbbbbababababababbbba.yl.mid r1abbbbbababababababbbba.yr}
noncomputable def r1abbbbbababababababbbbaba : Panel := {r1abbbbbababababababbbbab with xr := r1abbbbbababababababbbbab.xl.mid r1abbbbbababababababbbbab.xr}
noncomputable def hg1abbbbbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S41f74476cd7d6587.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbbaba = true := by rw [panel_eq (a := r1abbbbbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S41f74476cd7d6587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41f74476cd7d6587.valid
theorem cents1abbbbbababababababbbbaba : SqPack.T5.Cell19.CutGo.S41f74476cd7d6587.fees.pass 25 5 (select hg1abbbbbababababababbbbaba hw) (select vg1abbbbbababababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbababababababbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbbaba hg1abbbbbababababababbbbaba vg1abbbbbababababababbbbaba cents1abbbbbababababababbbbaba
noncomputable def r1abbbbbababababababbbbabb : Panel := {r1abbbbbababababababbbbab with xl := r1abbbbbababababababbbbab.xl.mid r1abbbbbababababababbbbab.xr}
noncomputable def hg1abbbbbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf7e3a28e4774eb05.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbbabb = true := by rw [panel_eq (a := r1abbbbbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf7e3a28e4774eb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e3a28e4774eb05.valid
theorem cents1abbbbbababababababbbbabb : SqPack.T5.Cell19.CutGo.Sf7e3a28e4774eb05.fees.pass 25 5 (select hg1abbbbbababababababbbbabb hw) (select vg1abbbbbababababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbababababababbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbbabb hg1abbbbbababababababbbbabb vg1abbbbbababababababbbbabb cents1abbbbbababababababbbbabb
theorem g1abbbbbababababababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbab := cutX (region := r1abbbbbababababababbbbab) g1abbbbbababababababbbbaba g1abbbbbababababababbbbabb
theorem g1abbbbbababababababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbba := cutY (region := r1abbbbbababababababbbba) g1abbbbbababababababbbbaa g1abbbbbababababababbbbab
noncomputable def r1abbbbbababababababbbbb : Panel := {r1abbbbbababababababbbb with xl := r1abbbbbababababababbbb.xl.mid r1abbbbbababababababbbb.xr}
noncomputable def hg1abbbbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S0f535c5d0b9b2ba3.fees.valid (15/65536) (31/131072) r1abbbbbababababababbbbb = true := by rw [panel_eq (a := r1abbbbbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S0f535c5d0b9b2ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f535c5d0b9b2ba3.valid
theorem cents1abbbbbababababababbbbb : SqPack.T5.Cell19.CutGo.S0f535c5d0b9b2ba3.fees.pass 25 5 (select hg1abbbbbababababababbbbb hw) (select vg1abbbbbababababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbababababababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbababababababbbbb hg1abbbbbababababababbbbb vg1abbbbbababababababbbbb cents1abbbbbababababababbbbb
theorem g1abbbbbababababababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbbb := cutX (region := r1abbbbbababababababbbb) g1abbbbbababababababbbba g1abbbbbababababababbbbb
theorem g1abbbbbababababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababbb := cutY (region := r1abbbbbababababababbb) g1abbbbbababababababbba g1abbbbbababababababbbb
theorem g1abbbbbababababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbababababababb := cutX (region := r1abbbbbababababababb) g1abbbbbababababababba g1abbbbbababababababbb
theorem g1abbbbbabababababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababab := cutY (region := r1abbbbbabababababab) g1abbbbbababababababa g1abbbbbababababababb
theorem g1abbbbbabababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababa := cutX (region := r1abbbbbabababababa) g1abbbbbabababababaa g1abbbbbabababababab
noncomputable def r1abbbbbabababababb : Panel := {r1abbbbbababababab with yl := r1abbbbbababababab.yl.mid r1abbbbbababababab.yr}
noncomputable def r1abbbbbabababababba : Panel := {r1abbbbbabababababb with xr := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def hg1abbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababba : SqPack.T5.Cell19.CutGo.Sf314a070aee3413c.fees.valid (15/65536) (31/131072) r1abbbbbabababababba = true := by rw [panel_eq (a := r1abbbbbabababababba) (b := SqPack.T5.Cell19.CutGo.Sf314a070aee3413c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf314a070aee3413c.valid
theorem cents1abbbbbabababababba : SqPack.T5.Cell19.CutGo.Sf314a070aee3413c.fees.pass 25 5 (select hg1abbbbbabababababba hw) (select vg1abbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbabababababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababba hg1abbbbbabababababba vg1abbbbbabababababba cents1abbbbbabababababba
noncomputable def r1abbbbbabababababbb : Panel := {r1abbbbbabababababb with xl := r1abbbbbabababababb.xl.mid r1abbbbbabababababb.xr}
noncomputable def r1abbbbbabababababbba : Panel := {r1abbbbbabababababbb with yr := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbaa : Panel := {r1abbbbbabababababbba with xr := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def r1abbbbbabababababbbaaa : Panel := {r1abbbbbabababababbbaa with yr := r1abbbbbabababababbbaa.yl.mid r1abbbbbabababababbbaa.yr}
noncomputable def hg1abbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sff63bf36ea1ae003.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbaaa = true := by rw [panel_eq (a := r1abbbbbabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sff63bf36ea1ae003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff63bf36ea1ae003.valid
theorem cents1abbbbbabababababbbaaa : SqPack.T5.Cell19.CutGo.Sff63bf36ea1ae003.fees.pass 25 5 (select hg1abbbbbabababababbbaaa hw) (select vg1abbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaaa hg1abbbbbabababababbbaaa vg1abbbbbabababababbbaaa cents1abbbbbabababababbbaaa
noncomputable def r1abbbbbabababababbbaab : Panel := {r1abbbbbabababababbbaa with yl := r1abbbbbabababababbbaa.yl.mid r1abbbbbabababababbbaa.yr}
noncomputable def r1abbbbbabababababbbaaba : Panel := {r1abbbbbabababababbbaab with xr := r1abbbbbabababababbbaab.xl.mid r1abbbbbabababababbbaab.xr}
noncomputable def hg1abbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S39a64529c9a8d22e.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbaaba = true := by rw [panel_eq (a := r1abbbbbabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S39a64529c9a8d22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a64529c9a8d22e.valid
theorem cents1abbbbbabababababbbaaba : SqPack.T5.Cell19.CutGo.S39a64529c9a8d22e.fees.pass 25 5 (select hg1abbbbbabababababbbaaba hw) (select vg1abbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaaba hg1abbbbbabababababbbaaba vg1abbbbbabababababbbaaba cents1abbbbbabababababbbaaba
noncomputable def r1abbbbbabababababbbaabb : Panel := {r1abbbbbabababababbbaab with xl := r1abbbbbabababababbbaab.xl.mid r1abbbbbabababababbbaab.xr}
noncomputable def r1abbbbbabababababbbaabba : Panel := {r1abbbbbabababababbbaabb with yr := r1abbbbbabababababbbaabb.yl.mid r1abbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaabba : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S5d49e5cedc66f1c7.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbaabba = true := by rw [panel_eq (a := r1abbbbbabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S5d49e5cedc66f1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d49e5cedc66f1c7.valid
theorem cents1abbbbbabababababbbaabba : SqPack.T5.Cell19.CutGo.S5d49e5cedc66f1c7.fees.pass 25 5 (select hg1abbbbbabababababbbaabba hw) (select vg1abbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaabba hg1abbbbbabababababbbaabba vg1abbbbbabababababbbaabba cents1abbbbbabababababbbaabba
noncomputable def r1abbbbbabababababbbaabbb : Panel := {r1abbbbbabababababbbaabb with yl := r1abbbbbabababababbbaabb.yl.mid r1abbbbbabababababbbaabb.yr}
noncomputable def r1abbbbbabababababbbaabbba : Panel := {r1abbbbbabababababbbaabbb with xr := r1abbbbbabababababbbaabbb.xl.mid r1abbbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S3bede3f38f0c92a9.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbaabbba = true := by rw [panel_eq (a := r1abbbbbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S3bede3f38f0c92a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bede3f38f0c92a9.valid
theorem cents1abbbbbabababababbbaabbba : SqPack.T5.Cell19.CutGo.S3bede3f38f0c92a9.fees.pass 25 5 (select hg1abbbbbabababababbbaabbba hw) (select vg1abbbbbabababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaabbba hg1abbbbbabababababbbaabbba vg1abbbbbabababababbbaabbba cents1abbbbbabababababbbaabbba
noncomputable def r1abbbbbabababababbbaabbbb : Panel := {r1abbbbbabababababbbaabbb with xl := r1abbbbbabababababbbaabbb.xl.mid r1abbbbbabababababbbaabbb.xr}
noncomputable def hg1abbbbbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S48fd1367c49b6d07.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbaabbbb = true := by rw [panel_eq (a := r1abbbbbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S48fd1367c49b6d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48fd1367c49b6d07.valid
theorem cents1abbbbbabababababbbaabbbb : SqPack.T5.Cell19.CutGo.S48fd1367c49b6d07.fees.pass 25 5 (select hg1abbbbbabababababbbaabbbb hw) (select vg1abbbbbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbaabbbb hg1abbbbbabababababbbaabbbb vg1abbbbbabababababbbaabbbb cents1abbbbbabababababbbaabbbb
theorem g1abbbbbabababababbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaabbb := cutX (region := r1abbbbbabababababbbaabbb) g1abbbbbabababababbbaabbba g1abbbbbabababababbbaabbbb
theorem g1abbbbbabababababbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaabb := cutY (region := r1abbbbbabababababbbaabb) g1abbbbbabababababbbaabba g1abbbbbabababababbbaabbb
theorem g1abbbbbabababababbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaab := cutX (region := r1abbbbbabababababbbaab) g1abbbbbabababababbbaaba g1abbbbbabababababbbaabb
theorem g1abbbbbabababababbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbaa := cutY (region := r1abbbbbabababababbbaa) g1abbbbbabababababbbaaa g1abbbbbabababababbbaab
noncomputable def r1abbbbbabababababbbab : Panel := {r1abbbbbabababababbba with xl := r1abbbbbabababababbba.xl.mid r1abbbbbabababababbba.xr}
noncomputable def hg1abbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sb13f3f6305e9de5e.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbab = true := by rw [panel_eq (a := r1abbbbbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sb13f3f6305e9de5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb13f3f6305e9de5e.valid
theorem cents1abbbbbabababababbbab : SqPack.T5.Cell19.CutGo.Sb13f3f6305e9de5e.fees.pass 25 5 (select hg1abbbbbabababababbbab hw) (select vg1abbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbab hg1abbbbbabababababbbab vg1abbbbbabababababbbab cents1abbbbbabababababbbab
theorem g1abbbbbabababababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbba := cutX (region := r1abbbbbabababababbba) g1abbbbbabababababbbaa g1abbbbbabababababbbab
noncomputable def r1abbbbbabababababbbb : Panel := {r1abbbbbabababababbb with yl := r1abbbbbabababababbb.yl.mid r1abbbbbabababababbb.yr}
noncomputable def r1abbbbbabababababbbba : Panel := {r1abbbbbabababababbbb with xr := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def r1abbbbbabababababbbbaa : Panel := {r1abbbbbabababababbbba with yr := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaaa : Panel := {r1abbbbbabababababbbbaa with xr := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1ccd51cca6687fa2.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbaaa = true := by rw [panel_eq (a := r1abbbbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1ccd51cca6687fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ccd51cca6687fa2.valid
theorem cents1abbbbbabababababbbbaaa : SqPack.T5.Cell19.CutGo.S1ccd51cca6687fa2.fees.pass 25 5 (select hg1abbbbbabababababbbbaaa hw) (select vg1abbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaaa hg1abbbbbabababababbbbaaa vg1abbbbbabababababbbbaaa cents1abbbbbabababababbbbaaa
noncomputable def r1abbbbbabababababbbbaab : Panel := {r1abbbbbabababababbbbaa with xl := r1abbbbbabababababbbbaa.xl.mid r1abbbbbabababababbbbaa.xr}
noncomputable def r1abbbbbabababababbbbaaba : Panel := {r1abbbbbabababababbbbaab with yr := r1abbbbbabababababbbbaab.yl.mid r1abbbbbabababababbbbaab.yr}
noncomputable def r1abbbbbabababababbbbaabaa : Panel := {r1abbbbbabababababbbbaaba with xr := r1abbbbbabababababbbbaaba.xl.mid r1abbbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2bedad22d1ed527.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbaabaa = true := by rw [panel_eq (a := r1abbbbbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se2bedad22d1ed527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2bedad22d1ed527.valid
theorem cents1abbbbbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Se2bedad22d1ed527.fees.pass 25 5 (select hg1abbbbbabababababbbbaabaa hw) (select vg1abbbbbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaabaa hg1abbbbbabababababbbbaabaa vg1abbbbbabababababbbbaabaa cents1abbbbbabababababbbbaabaa
noncomputable def r1abbbbbabababababbbbaabab : Panel := {r1abbbbbabababababbbbaaba with xl := r1abbbbbabababababbbbaaba.xl.mid r1abbbbbabababababbbbaaba.xr}
noncomputable def hg1abbbbbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S6465434e17c573df.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbaabab = true := by rw [panel_eq (a := r1abbbbbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6465434e17c573df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6465434e17c573df.valid
theorem cents1abbbbbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S6465434e17c573df.fees.pass 25 5 (select hg1abbbbbabababababbbbaabab hw) (select vg1abbbbbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaabab hg1abbbbbabababababbbbaabab vg1abbbbbabababababbbbaabab cents1abbbbbabababababbbbaabab
theorem g1abbbbbabababababbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaaba := cutX (region := r1abbbbbabababababbbbaaba) g1abbbbbabababababbbbaabaa g1abbbbbabababababbbbaabab
noncomputable def r1abbbbbabababababbbbaabb : Panel := {r1abbbbbabababababbbbaab with yl := r1abbbbbabababababbbbaab.yl.mid r1abbbbbabababababbbbaab.yr}
noncomputable def hg1abbbbbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sb334da1bd1f547b8.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbaabb = true := by rw [panel_eq (a := r1abbbbbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb334da1bd1f547b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb334da1bd1f547b8.valid
theorem cents1abbbbbabababababbbbaabb : SqPack.T5.Cell19.CutGo.Sb334da1bd1f547b8.fees.pass 25 5 (select hg1abbbbbabababababbbbaabb hw) (select vg1abbbbbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaabb hg1abbbbbabababababbbbaabb vg1abbbbbabababababbbbaabb cents1abbbbbabababababbbbaabb
theorem g1abbbbbabababababbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaab := cutY (region := r1abbbbbabababababbbbaab) g1abbbbbabababababbbbaaba g1abbbbbabababababbbbaabb
theorem g1abbbbbabababababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaa := cutX (region := r1abbbbbabababababbbbaa) g1abbbbbabababababbbbaaa g1abbbbbabababababbbbaab
noncomputable def r1abbbbbabababababbbbab : Panel := {r1abbbbbabababababbbba with yl := r1abbbbbabababababbbba.yl.mid r1abbbbbabababababbbba.yr}
noncomputable def r1abbbbbabababababbbbaba : Panel := {r1abbbbbabababababbbbab with xr := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbaba : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S37127d0d4d11181b.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbaba = true := by rw [panel_eq (a := r1abbbbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S37127d0d4d11181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37127d0d4d11181b.valid
theorem cents1abbbbbabababababbbbaba : SqPack.T5.Cell19.CutGo.S37127d0d4d11181b.fees.pass 25 5 (select hg1abbbbbabababababbbbaba hw) (select vg1abbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbaba hg1abbbbbabababababbbbaba vg1abbbbbabababababbbbaba cents1abbbbbabababababbbbaba
noncomputable def r1abbbbbabababababbbbabb : Panel := {r1abbbbbabababababbbbab with xl := r1abbbbbabababababbbbab.xl.mid r1abbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S26fd7cab9f04ef07.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbabb = true := by rw [panel_eq (a := r1abbbbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S26fd7cab9f04ef07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26fd7cab9f04ef07.valid
theorem cents1abbbbbabababababbbbabb : SqPack.T5.Cell19.CutGo.S26fd7cab9f04ef07.fees.pass 25 5 (select hg1abbbbbabababababbbbabb hw) (select vg1abbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbabb hg1abbbbbabababababbbbabb vg1abbbbbabababababbbbabb cents1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbab := cutX (region := r1abbbbbabababababbbbab) g1abbbbbabababababbbbaba g1abbbbbabababababbbbabb
theorem g1abbbbbabababababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbba := cutY (region := r1abbbbbabababababbbba) g1abbbbbabababababbbbaa g1abbbbbabababababbbbab
noncomputable def r1abbbbbabababababbbbb : Panel := {r1abbbbbabababababbbb with xl := r1abbbbbabababababbbb.xl.mid r1abbbbbabababababbbb.xr}
noncomputable def hg1abbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S536e51c7da8641e0.fees.valid (15/65536) (31/131072) r1abbbbbabababababbbbb = true := by rw [panel_eq (a := r1abbbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S536e51c7da8641e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S536e51c7da8641e0.valid
theorem cents1abbbbbabababababbbbb : SqPack.T5.Cell19.CutGo.S536e51c7da8641e0.fees.pass 25 5 (select hg1abbbbbabababababbbbb hw) (select vg1abbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbabababababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabababababbbbb hg1abbbbbabababababbbbb vg1abbbbbabababababbbbb cents1abbbbbabababababbbbb
theorem g1abbbbbabababababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbbb := cutX (region := r1abbbbbabababababbbb) g1abbbbbabababababbbba g1abbbbbabababababbbbb
theorem g1abbbbbabababababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababbb := cutY (region := r1abbbbbabababababbb) g1abbbbbabababababbba g1abbbbbabababababbbb
theorem g1abbbbbabababababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabababababb := cutX (region := r1abbbbbabababababb) g1abbbbbabababababba g1abbbbbabababababbb
theorem g1abbbbbababababab : At table 25 5 (15/65536) (31/131072) r1abbbbbababababab := cutY (region := r1abbbbbababababab) g1abbbbbabababababa g1abbbbbabababababb
theorem g1abbbbbababababa : At table 25 5 (15/65536) (31/131072) r1abbbbbababababa := cutX (region := r1abbbbbababababa) g1abbbbbababababaa g1abbbbbababababab
#print axioms g1abbbbbababababa
end SqPack.T5.Cell19.Cut25N5B0
