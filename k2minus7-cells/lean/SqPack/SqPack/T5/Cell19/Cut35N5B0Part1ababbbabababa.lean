import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe559
import SqPack.T5.Cell19.CutGe562
import SqPack.T5.Cell19.CutGe563
import SqPack.T5.Cell19.CutGe564
import SqPack.T5.Cell19.CutGe565
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababbbabababa : Panel := {r1ababbbababab with yr := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababaa : Panel := {r1ababbbabababa with xr := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def hg1ababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababaa : SqPack.T5.Cell19.CutGe.S3abe2b56270df595.fees.valid (7/65536) (1/8192) r1ababbbabababaa = true := by rw [panel_eq (a := r1ababbbabababaa) (b := SqPack.T5.Cell19.CutGe.S3abe2b56270df595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3abe2b56270df595.valid
theorem cents1ababbbabababaa : SqPack.T5.Cell19.CutGe.S3abe2b56270df595.fees.pass 35 5 (select hg1ababbbabababaa hw) (select vg1ababbbabababaa vw) = true := by decide +kernel
theorem g1ababbbabababaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababaa hg1ababbbabababaa vg1ababbbabababaa cents1ababbbabababaa
noncomputable def r1ababbbabababab : Panel := {r1ababbbabababa with xl := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def r1ababbbababababa : Panel := {r1ababbbabababab with yr := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababaa : Panel := {r1ababbbababababa with xr := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def hg1ababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababaa : SqPack.T5.Cell19.CutGe.S42209e201ea7b952.fees.valid (7/65536) (1/8192) r1ababbbababababaa = true := by rw [panel_eq (a := r1ababbbababababaa) (b := SqPack.T5.Cell19.CutGe.S42209e201ea7b952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42209e201ea7b952.valid
theorem cents1ababbbababababaa : SqPack.T5.Cell19.CutGe.S42209e201ea7b952.fees.pass 35 5 (select hg1ababbbababababaa hw) (select vg1ababbbababababaa vw) = true := by decide +kernel
theorem g1ababbbababababaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababaa hg1ababbbababababaa vg1ababbbababababaa cents1ababbbababababaa
noncomputable def r1ababbbababababab : Panel := {r1ababbbababababa with xl := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def r1ababbbabababababa : Panel := {r1ababbbababababab with yr := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababaa : Panel := {r1ababbbabababababa with xr := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def hg1ababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababaa : SqPack.T5.Cell19.CutGe.S4985814d9a69f32d.fees.valid (7/65536) (1/8192) r1ababbbabababababaa = true := by rw [panel_eq (a := r1ababbbabababababaa) (b := SqPack.T5.Cell19.CutGe.S4985814d9a69f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4985814d9a69f32d.valid
theorem cents1ababbbabababababaa : SqPack.T5.Cell19.CutGe.S4985814d9a69f32d.fees.pass 35 5 (select hg1ababbbabababababaa hw) (select vg1ababbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbabababababaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababaa hg1ababbbabababababaa vg1ababbbabababababaa cents1ababbbabababababaa
noncomputable def r1ababbbabababababab : Panel := {r1ababbbabababababa with xl := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def r1ababbbababababababa : Panel := {r1ababbbabababababab with yr := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababaa : Panel := {r1ababbbababababababa with xr := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def hg1ababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababaa : SqPack.T5.Cell19.CutGe.S109789cf0c0f75ca.fees.valid (7/65536) (1/8192) r1ababbbababababababaa = true := by rw [panel_eq (a := r1ababbbababababababaa) (b := SqPack.T5.Cell19.CutGe.S109789cf0c0f75ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S109789cf0c0f75ca.valid
theorem cents1ababbbababababababaa : SqPack.T5.Cell19.CutGe.S109789cf0c0f75ca.fees.pass 35 5 (select hg1ababbbababababababaa hw) (select vg1ababbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbababababababaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababaa hg1ababbbababababababaa vg1ababbbababababababaa cents1ababbbababababababaa
noncomputable def r1ababbbababababababab : Panel := {r1ababbbababababababa with xl := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def r1ababbbabababababababa : Panel := {r1ababbbababababababab with yr := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def r1ababbbabababababababaa : Panel := {r1ababbbabababababababa with xr := r1ababbbabababababababa.xl.mid r1ababbbabababababababa.xr}
noncomputable def hg1ababbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababaa : SqPack.T5.Cell19.CutGe.Sa6722850ead70681.fees.valid (7/65536) (1/8192) r1ababbbabababababababaa = true := by rw [panel_eq (a := r1ababbbabababababababaa) (b := SqPack.T5.Cell19.CutGe.Sa6722850ead70681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6722850ead70681.valid
theorem cents1ababbbabababababababaa : SqPack.T5.Cell19.CutGe.Sa6722850ead70681.fees.pass 35 5 (select hg1ababbbabababababababaa hw) (select vg1ababbbabababababababaa vw) = true := by decide +kernel
theorem g1ababbbabababababababaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababaa hg1ababbbabababababababaa vg1ababbbabababababababaa cents1ababbbabababababababaa
noncomputable def r1ababbbabababababababab : Panel := {r1ababbbabababababababa with xl := r1ababbbabababababababa.xl.mid r1ababbbabababababababa.xr}
noncomputable def r1ababbbababababababababa : Panel := {r1ababbbabababababababab with yr := r1ababbbabababababababab.yl.mid r1ababbbabababababababab.yr}
noncomputable def hg1ababbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababa : SqPack.T5.Cell19.CutGe.S75c5d604659b438f.fees.valid (7/65536) (1/8192) r1ababbbababababababababa = true := by rw [panel_eq (a := r1ababbbababababababababa) (b := SqPack.T5.Cell19.CutGe.S75c5d604659b438f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75c5d604659b438f.valid
theorem cents1ababbbababababababababa : SqPack.T5.Cell19.CutGe.S75c5d604659b438f.fees.pass 35 5 (select hg1ababbbababababababababa hw) (select vg1ababbbababababababababa vw) = true := by decide +kernel
theorem g1ababbbababababababababa : At table 35 5 (7/65536) (1/8192) r1ababbbababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababa hg1ababbbababababababababa vg1ababbbababababababababa cents1ababbbababababababababa
noncomputable def r1ababbbababababababababb : Panel := {r1ababbbabababababababab with yl := r1ababbbabababababababab.yl.mid r1ababbbabababababababab.yr}
noncomputable def r1ababbbababababababababba : Panel := {r1ababbbababababababababb with xr := r1ababbbababababababababb.xl.mid r1ababbbababababababababb.xr}
noncomputable def hg1ababbbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababba : SqPack.T5.Cell19.CutGe.S0c4e3ae27b0e3686.fees.valid (7/65536) (1/8192) r1ababbbababababababababba = true := by rw [panel_eq (a := r1ababbbababababababababba) (b := SqPack.T5.Cell19.CutGe.S0c4e3ae27b0e3686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c4e3ae27b0e3686.valid
theorem cents1ababbbababababababababba : SqPack.T5.Cell19.CutGe.S0c4e3ae27b0e3686.fees.pass 35 5 (select hg1ababbbababababababababba hw) (select vg1ababbbababababababababba vw) = true := by decide +kernel
theorem g1ababbbababababababababba : At table 35 5 (7/65536) (1/8192) r1ababbbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababba hg1ababbbababababababababba vg1ababbbababababababababba cents1ababbbababababababababba
noncomputable def r1ababbbababababababababbb : Panel := {r1ababbbababababababababb with xl := r1ababbbababababababababb.xl.mid r1ababbbababababababababb.xr}
noncomputable def hg1ababbbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababababbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababababbb : SqPack.T5.Cell19.CutGe.S69d33876029c9ea9.fees.valid (7/65536) (1/8192) r1ababbbababababababababbb = true := by rw [panel_eq (a := r1ababbbababababababababbb) (b := SqPack.T5.Cell19.CutGe.S69d33876029c9ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69d33876029c9ea9.valid
theorem cents1ababbbababababababababbb : SqPack.T5.Cell19.CutGe.S69d33876029c9ea9.fees.pass 35 5 (select hg1ababbbababababababababbb hw) (select vg1ababbbababababababababbb vw) = true := by decide +kernel
theorem g1ababbbababababababababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababababbb hg1ababbbababababababababbb vg1ababbbababababababababbb cents1ababbbababababababababbb
theorem g1ababbbababababababababb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababababb := cutX (region := r1ababbbababababababababb) g1ababbbababababababababba g1ababbbababababababababbb
theorem g1ababbbabababababababab : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababab := cutY (region := r1ababbbabababababababab) g1ababbbababababababababa g1ababbbababababababababb
theorem g1ababbbabababababababa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababa := cutX (region := r1ababbbabababababababa) g1ababbbabababababababaa g1ababbbabababababababab
noncomputable def r1ababbbabababababababb : Panel := {r1ababbbababababababab with yl := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def r1ababbbabababababababba : Panel := {r1ababbbabababababababb with xr := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def hg1ababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababba : SqPack.T5.Cell19.CutGe.S73652211ffa4de34.fees.valid (7/65536) (1/8192) r1ababbbabababababababba = true := by rw [panel_eq (a := r1ababbbabababababababba) (b := SqPack.T5.Cell19.CutGe.S73652211ffa4de34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73652211ffa4de34.valid
theorem cents1ababbbabababababababba : SqPack.T5.Cell19.CutGe.S73652211ffa4de34.fees.pass 35 5 (select hg1ababbbabababababababba hw) (select vg1ababbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbabababababababba : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababba hg1ababbbabababababababba vg1ababbbabababababababba cents1ababbbabababababababba
noncomputable def r1ababbbabababababababbb : Panel := {r1ababbbabababababababb with xl := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def hg1ababbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbb : SqPack.T5.Cell19.CutGe.S450baf5164740041.fees.valid (7/65536) (1/8192) r1ababbbabababababababbb = true := by rw [panel_eq (a := r1ababbbabababababababbb) (b := SqPack.T5.Cell19.CutGe.S450baf5164740041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S450baf5164740041.valid
theorem cents1ababbbabababababababbb : SqPack.T5.Cell19.CutGe.S450baf5164740041.fees.pass 35 5 (select hg1ababbbabababababababbb hw) (select vg1ababbbabababababababbb vw) = true := by decide +kernel
theorem g1ababbbabababababababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbb hg1ababbbabababababababbb vg1ababbbabababababababbb cents1ababbbabababababababbb
theorem g1ababbbabababababababb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababababb := cutX (region := r1ababbbabababababababb) g1ababbbabababababababba g1ababbbabababababababbb
theorem g1ababbbababababababab : At table 35 5 (7/65536) (1/8192) r1ababbbababababababab := cutY (region := r1ababbbababababababab) g1ababbbabababababababa g1ababbbabababababababb
theorem g1ababbbababababababa : At table 35 5 (7/65536) (1/8192) r1ababbbababababababa := cutX (region := r1ababbbababababababa) g1ababbbababababababaa g1ababbbababababababab
noncomputable def r1ababbbababababababb : Panel := {r1ababbbabababababab with yl := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababba : Panel := {r1ababbbababababababb with xr := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def hg1ababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababba : SqPack.T5.Cell19.CutGe.Sb371c683eba4c3af.fees.valid (7/65536) (1/8192) r1ababbbababababababba = true := by rw [panel_eq (a := r1ababbbababababababba) (b := SqPack.T5.Cell19.CutGe.Sb371c683eba4c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb371c683eba4c3af.valid
theorem cents1ababbbababababababba : SqPack.T5.Cell19.CutGe.Sb371c683eba4c3af.fees.pass 35 5 (select hg1ababbbababababababba hw) (select vg1ababbbababababababba vw) = true := by decide +kernel
theorem g1ababbbababababababba : At table 35 5 (7/65536) (1/8192) r1ababbbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababba hg1ababbbababababababba vg1ababbbababababababba cents1ababbbababababababba
noncomputable def r1ababbbababababababbb : Panel := {r1ababbbababababababb with xl := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def r1ababbbababababababbba : Panel := {r1ababbbababababababbb with yr := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbaa : Panel := {r1ababbbababababababbba with xr := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbaa : SqPack.T5.Cell19.CutGe.S3f4c633fd47014f4.fees.valid (7/65536) (1/8192) r1ababbbababababababbbaa = true := by rw [panel_eq (a := r1ababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S3f4c633fd47014f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f4c633fd47014f4.valid
theorem cents1ababbbababababababbbaa : SqPack.T5.Cell19.CutGe.S3f4c633fd47014f4.fees.pass 35 5 (select hg1ababbbababababababbbaa hw) (select vg1ababbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbaa hg1ababbbababababababbbaa vg1ababbbababababababbbaa cents1ababbbababababababbbaa
noncomputable def r1ababbbababababababbbab : Panel := {r1ababbbababababababbba with xl := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbab : SqPack.T5.Cell19.CutGe.Sa5a553308086d342.fees.valid (7/65536) (1/8192) r1ababbbababababababbbab = true := by rw [panel_eq (a := r1ababbbababababababbbab) (b := SqPack.T5.Cell19.CutGe.Sa5a553308086d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5a553308086d342.valid
theorem cents1ababbbababababababbbab : SqPack.T5.Cell19.CutGe.Sa5a553308086d342.fees.pass 35 5 (select hg1ababbbababababababbbab hw) (select vg1ababbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbababababababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbab hg1ababbbababababababbbab vg1ababbbababababababbbab cents1ababbbababababababbbab
theorem g1ababbbababababababbba : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbba := cutX (region := r1ababbbababababababbba) g1ababbbababababababbbaa g1ababbbababababababbbab
noncomputable def r1ababbbababababababbbb : Panel := {r1ababbbababababababbb with yl := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbba : Panel := {r1ababbbababababababbbb with xr := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def r1ababbbababababababbbbaa : Panel := {r1ababbbababababababbbba with yr := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def hg1ababbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbaa : SqPack.T5.Cell19.CutGe.Sbc1212b17a51553d.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbaa = true := by rw [panel_eq (a := r1ababbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sbc1212b17a51553d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc1212b17a51553d.valid
theorem cents1ababbbababababababbbbaa : SqPack.T5.Cell19.CutGe.Sbc1212b17a51553d.fees.pass 35 5 (select hg1ababbbababababababbbbaa hw) (select vg1ababbbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbaa hg1ababbbababababababbbbaa vg1ababbbababababababbbbaa cents1ababbbababababababbbbaa
noncomputable def r1ababbbababababababbbbab : Panel := {r1ababbbababababababbbba with yl := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def hg1ababbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbab : SqPack.T5.Cell19.CutGe.Sf573f642529a3dac.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbab = true := by rw [panel_eq (a := r1ababbbababababababbbbab) (b := SqPack.T5.Cell19.CutGe.Sf573f642529a3dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf573f642529a3dac.valid
theorem cents1ababbbababababababbbbab : SqPack.T5.Cell19.CutGe.Sf573f642529a3dac.fees.pass 35 5 (select hg1ababbbababababababbbbab hw) (select vg1ababbbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbababababababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbab hg1ababbbababababababbbbab vg1ababbbababababababbbbab cents1ababbbababababababbbbab
theorem g1ababbbababababababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbba := cutY (region := r1ababbbababababababbbba) g1ababbbababababababbbbaa g1ababbbababababababbbbab
noncomputable def r1ababbbababababababbbbb : Panel := {r1ababbbababababababbbb with xl := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def hg1ababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbb : SqPack.T5.Cell19.CutGe.S6a1cf7cd1427f949.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbb = true := by rw [panel_eq (a := r1ababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S6a1cf7cd1427f949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a1cf7cd1427f949.valid
theorem cents1ababbbababababababbbbb : SqPack.T5.Cell19.CutGe.S6a1cf7cd1427f949.fees.pass 35 5 (select hg1ababbbababababababbbbb hw) (select vg1ababbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbb hg1ababbbababababababbbbb vg1ababbbababababababbbbb cents1ababbbababababababbbbb
theorem g1ababbbababababababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbbb := cutX (region := r1ababbbababababababbbb) g1ababbbababababababbbba g1ababbbababababababbbbb
theorem g1ababbbababababababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababbb := cutY (region := r1ababbbababababababbb) g1ababbbababababababbba g1ababbbababababababbbb
theorem g1ababbbababababababb : At table 35 5 (7/65536) (1/8192) r1ababbbababababababb := cutX (region := r1ababbbababababababb) g1ababbbababababababba g1ababbbababababababbb
theorem g1ababbbabababababab : At table 35 5 (7/65536) (1/8192) r1ababbbabababababab := cutY (region := r1ababbbabababababab) g1ababbbababababababa g1ababbbababababababb
theorem g1ababbbabababababa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababa := cutX (region := r1ababbbabababababa) g1ababbbabababababaa g1ababbbabababababab
noncomputable def r1ababbbabababababb : Panel := {r1ababbbababababab with yl := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababba : Panel := {r1ababbbabababababb with xr := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def hg1ababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababba : SqPack.T5.Cell19.CutGe.S5745863473a93f92.fees.valid (7/65536) (1/8192) r1ababbbabababababba = true := by rw [panel_eq (a := r1ababbbabababababba) (b := SqPack.T5.Cell19.CutGe.S5745863473a93f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5745863473a93f92.valid
theorem cents1ababbbabababababba : SqPack.T5.Cell19.CutGe.S5745863473a93f92.fees.pass 35 5 (select hg1ababbbabababababba hw) (select vg1ababbbabababababba vw) = true := by decide +kernel
theorem g1ababbbabababababba : At table 35 5 (7/65536) (1/8192) r1ababbbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababba hg1ababbbabababababba vg1ababbbabababababba cents1ababbbabababababba
noncomputable def r1ababbbabababababbb : Panel := {r1ababbbabababababb with xl := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def r1ababbbabababababbba : Panel := {r1ababbbabababababbb with yr := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbaa : Panel := {r1ababbbabababababbba with xr := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def hg1ababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaa : SqPack.T5.Cell19.CutGe.Sd6f04c733c8de8cb.fees.valid (7/65536) (1/8192) r1ababbbabababababbbaa = true := by rw [panel_eq (a := r1ababbbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.Sd6f04c733c8de8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6f04c733c8de8cb.valid
theorem cents1ababbbabababababbbaa : SqPack.T5.Cell19.CutGe.Sd6f04c733c8de8cb.fees.pass 35 5 (select hg1ababbbabababababbbaa hw) (select vg1ababbbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaa hg1ababbbabababababbbaa vg1ababbbabababababbbaa cents1ababbbabababababbbaa
noncomputable def r1ababbbabababababbbab : Panel := {r1ababbbabababababbba with xl := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def hg1ababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbab : SqPack.T5.Cell19.CutGe.S0296233f61e577be.fees.valid (7/65536) (1/8192) r1ababbbabababababbbab = true := by rw [panel_eq (a := r1ababbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S0296233f61e577be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0296233f61e577be.valid
theorem cents1ababbbabababababbbab : SqPack.T5.Cell19.CutGe.S0296233f61e577be.fees.pass 35 5 (select hg1ababbbabababababbbab hw) (select vg1ababbbabababababbbab vw) = true := by decide +kernel
theorem g1ababbbabababababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbab hg1ababbbabababababbbab vg1ababbbabababababbbab cents1ababbbabababababbbab
theorem g1ababbbabababababbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbba := cutX (region := r1ababbbabababababbba) g1ababbbabababababbbaa g1ababbbabababababbbab
noncomputable def r1ababbbabababababbbb : Panel := {r1ababbbabababababbb with yl := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbba : Panel := {r1ababbbabababababbbb with xr := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def r1ababbbabababababbbbaa : Panel := {r1ababbbabababababbbba with yr := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaaa : Panel := {r1ababbbabababababbbbaa with xr := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def hg1ababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S8b8cecc27cb0c53f.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8b8cecc27cb0c53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b8cecc27cb0c53f.valid
theorem cents1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGe.S8b8cecc27cb0c53f.fees.pass 35 5 (select hg1ababbbabababababbbbaaa hw) (select vg1ababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaaa hg1ababbbabababababbbbaaa vg1ababbbabababababbbbaaa cents1ababbbabababababbbbaaa
noncomputable def r1ababbbabababababbbbaab : Panel := {r1ababbbabababababbbbaa with xl := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def hg1ababbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S2bd73c6d9175afb8.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaab = true := by rw [panel_eq (a := r1ababbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGe.S2bd73c6d9175afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bd73c6d9175afb8.valid
theorem cents1ababbbabababababbbbaab : SqPack.T5.Cell19.CutGe.S2bd73c6d9175afb8.fees.pass 35 5 (select hg1ababbbabababababbbbaab hw) (select vg1ababbbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaab hg1ababbbabababababbbbaab vg1ababbbabababababbbbaab cents1ababbbabababababbbbaab
theorem g1ababbbabababababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbaa := cutX (region := r1ababbbabababababbbbaa) g1ababbbabababababbbbaaa g1ababbbabababababbbbaab
noncomputable def r1ababbbabababababbbbab : Panel := {r1ababbbabababababbbba with yl := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaba : Panel := {r1ababbbabababababbbbab with xr := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Saf62435e6659bc60.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaba = true := by rw [panel_eq (a := r1ababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Saf62435e6659bc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf62435e6659bc60.valid
theorem cents1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGe.Saf62435e6659bc60.fees.pass 35 5 (select hg1ababbbabababababbbbaba hw) (select vg1ababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaba hg1ababbbabababababbbbaba vg1ababbbabababababbbbaba cents1ababbbabababababbbbaba
noncomputable def r1ababbbabababababbbbabb : Panel := {r1ababbbabababababbbbab with xl := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S8e56de22f6972f1f.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbabb = true := by rw [panel_eq (a := r1ababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S8e56de22f6972f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e56de22f6972f1f.valid
theorem cents1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGe.S8e56de22f6972f1f.fees.pass 35 5 (select hg1ababbbabababababbbbabb hw) (select vg1ababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbabb hg1ababbbabababababbbbabb vg1ababbbabababababbbbabb cents1ababbbabababababbbbabb
theorem g1ababbbabababababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbab := cutX (region := r1ababbbabababababbbbab) g1ababbbabababababbbbaba g1ababbbabababababbbbabb
theorem g1ababbbabababababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbba := cutY (region := r1ababbbabababababbbba) g1ababbbabababababbbbaa g1ababbbabababababbbbab
noncomputable def r1ababbbabababababbbbb : Panel := {r1ababbbabababababbbb with xl := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def hg1ababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbb : SqPack.T5.Cell19.CutGe.S086c3fccae16a08d.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbb = true := by rw [panel_eq (a := r1ababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S086c3fccae16a08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S086c3fccae16a08d.valid
theorem cents1ababbbabababababbbbb : SqPack.T5.Cell19.CutGe.S086c3fccae16a08d.fees.pass 35 5 (select hg1ababbbabababababbbbb hw) (select vg1ababbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbb hg1ababbbabababababbbbb vg1ababbbabababababbbbb cents1ababbbabababababbbbb
theorem g1ababbbabababababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbbb := cutX (region := r1ababbbabababababbbb) g1ababbbabababababbbba g1ababbbabababababbbbb
theorem g1ababbbabababababbb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababbb := cutY (region := r1ababbbabababababbb) g1ababbbabababababbba g1ababbbabababababbbb
theorem g1ababbbabababababb : At table 35 5 (7/65536) (1/8192) r1ababbbabababababb := cutX (region := r1ababbbabababababb) g1ababbbabababababba g1ababbbabababababbb
theorem g1ababbbababababab : At table 35 5 (7/65536) (1/8192) r1ababbbababababab := cutY (region := r1ababbbababababab) g1ababbbabababababa g1ababbbabababababb
theorem g1ababbbababababa : At table 35 5 (7/65536) (1/8192) r1ababbbababababa := cutX (region := r1ababbbababababa) g1ababbbababababaa g1ababbbababababab
noncomputable def r1ababbbababababb : Panel := {r1ababbbabababab with yl := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababba : Panel := {r1ababbbababababb with xr := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def hg1ababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababba : SqPack.T5.Cell19.CutGe.S8f5f37420bc79b3a.fees.valid (7/65536) (1/8192) r1ababbbababababba = true := by rw [panel_eq (a := r1ababbbababababba) (b := SqPack.T5.Cell19.CutGe.S8f5f37420bc79b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f5f37420bc79b3a.valid
theorem cents1ababbbababababba : SqPack.T5.Cell19.CutGe.S8f5f37420bc79b3a.fees.pass 35 5 (select hg1ababbbababababba hw) (select vg1ababbbababababba vw) = true := by decide +kernel
theorem g1ababbbababababba : At table 35 5 (7/65536) (1/8192) r1ababbbababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababba hg1ababbbababababba vg1ababbbababababba cents1ababbbababababba
noncomputable def r1ababbbababababbb : Panel := {r1ababbbababababb with xl := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def r1ababbbababababbba : Panel := {r1ababbbababababbb with yr := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbaa : Panel := {r1ababbbababababbba with xr := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaaa : Panel := {r1ababbbababababbbaa with yr := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def hg1ababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaa : SqPack.T5.Cell19.CutGe.S03e78742c347f404.fees.valid (7/65536) (1/8192) r1ababbbababababbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S03e78742c347f404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03e78742c347f404.valid
theorem cents1ababbbababababbbaaa : SqPack.T5.Cell19.CutGe.S03e78742c347f404.fees.pass 35 5 (select hg1ababbbababababbbaaa hw) (select vg1ababbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaa hg1ababbbababababbbaaa vg1ababbbababababbbaaa cents1ababbbababababbbaaa
noncomputable def r1ababbbababababbbaab : Panel := {r1ababbbababababbbaa with yl := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def r1ababbbababababbbaaba : Panel := {r1ababbbababababbbaab with xr := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def hg1ababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaba : SqPack.T5.Cell19.CutGe.S96e388b31d22ccb6.fees.valid (7/65536) (1/8192) r1ababbbababababbbaaba = true := by rw [panel_eq (a := r1ababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S96e388b31d22ccb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96e388b31d22ccb6.valid
theorem cents1ababbbababababbbaaba : SqPack.T5.Cell19.CutGe.S96e388b31d22ccb6.fees.pass 35 5 (select hg1ababbbababababbbaaba hw) (select vg1ababbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababababbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaba hg1ababbbababababbbaaba vg1ababbbababababbbaaba cents1ababbbababababbbaaba
noncomputable def r1ababbbababababbbaabb : Panel := {r1ababbbababababbbaab with xl := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def r1ababbbababababbbaabba : Panel := {r1ababbbababababbbaabb with yr := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def hg1ababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabba : SqPack.T5.Cell19.CutGe.Sea1f8799db35a9d7.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabba = true := by rw [panel_eq (a := r1ababbbababababbbaabba) (b := SqPack.T5.Cell19.CutGe.Sea1f8799db35a9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea1f8799db35a9d7.valid
theorem cents1ababbbababababbbaabba : SqPack.T5.Cell19.CutGe.Sea1f8799db35a9d7.fees.pass 35 5 (select hg1ababbbababababbbaabba hw) (select vg1ababbbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabba hg1ababbbababababbbaabba vg1ababbbababababbbaabba cents1ababbbababababbbaabba
noncomputable def r1ababbbababababbbaabbb : Panel := {r1ababbbababababbbaabb with yl := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def r1ababbbababababbbaabbba : Panel := {r1ababbbababababbbaabbb with xr := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def hg1ababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGe.Sb97d8f8aaa48cfb7.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabbba = true := by rw [panel_eq (a := r1ababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sb97d8f8aaa48cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb97d8f8aaa48cfb7.valid
theorem cents1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGe.Sb97d8f8aaa48cfb7.fees.pass 35 5 (select hg1ababbbababababbbaabbba hw) (select vg1ababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbba hg1ababbbababababbbaabbba vg1ababbbababababbbaabbba cents1ababbbababababbbaabbba
noncomputable def r1ababbbababababbbaabbbb : Panel := {r1ababbbababababbbaabbb with xl := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def hg1ababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sbfa6b38f5012331a.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbfa6b38f5012331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfa6b38f5012331a.valid
theorem cents1ababbbababababbbaabbbb : SqPack.T5.Cell19.CutGe.Sbfa6b38f5012331a.fees.pass 35 5 (select hg1ababbbababababbbaabbbb hw) (select vg1ababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbb hg1ababbbababababbbaabbbb vg1ababbbababababbbaabbbb cents1ababbbababababbbaabbbb
theorem g1ababbbababababbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaabbb := cutX (region := r1ababbbababababbbaabbb) g1ababbbababababbbaabbba g1ababbbababababbbaabbbb
theorem g1ababbbababababbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaabb := cutY (region := r1ababbbababababbbaabb) g1ababbbababababbbaabba g1ababbbababababbbaabbb
theorem g1ababbbababababbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaab := cutX (region := r1ababbbababababbbaab) g1ababbbababababbbaaba g1ababbbababababbbaabb
theorem g1ababbbababababbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaa := cutY (region := r1ababbbababababbbaa) g1ababbbababababbbaaa g1ababbbababababbbaab
noncomputable def r1ababbbababababbbab : Panel := {r1ababbbababababbba with xl := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaba : Panel := {r1ababbbababababbbab with yr := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def r1ababbbababababbbabaa : Panel := {r1ababbbababababbbaba with xr := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def r1ababbbababababbbabaaa : Panel := {r1ababbbababababbbabaa with yr := r1ababbbababababbbabaa.yl.mid r1ababbbababababbbabaa.yr}
noncomputable def r1ababbbababababbbabaaaa : Panel := {r1ababbbababababbbabaaa with xr := r1ababbbababababbbabaaa.xl.mid r1ababbbababababbbabaaa.xr}
noncomputable def r1ababbbababababbbabaaaaa : Panel := {r1ababbbababababbbabaaaa with yr := r1ababbbababababbbabaaaa.yl.mid r1ababbbababababbbabaaaa.yr}
noncomputable def hg1ababbbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S44108641f48a583e.fees.valid (7/65536) (1/8192) r1ababbbababababbbabaaaaa = true := by rw [panel_eq (a := r1ababbbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S44108641f48a583e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44108641f48a583e.valid
theorem cents1ababbbababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S44108641f48a583e.fees.pass 35 5 (select hg1ababbbababababbbabaaaaa hw) (select vg1ababbbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaaa hg1ababbbababababbbabaaaaa vg1ababbbababababbbabaaaaa cents1ababbbababababbbabaaaaa
noncomputable def r1ababbbababababbbabaaaab : Panel := {r1ababbbababababbbabaaaa with yl := r1ababbbababababbbabaaaa.yl.mid r1ababbbababababbbabaaaa.yr}
noncomputable def hg1ababbbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaaab : SqPack.T5.Cell19.CutGe.S56a695be54766b3b.fees.valid (7/65536) (1/8192) r1ababbbababababbbabaaaab = true := by rw [panel_eq (a := r1ababbbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.S56a695be54766b3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a695be54766b3b.valid
theorem cents1ababbbababababbbabaaaab : SqPack.T5.Cell19.CutGe.S56a695be54766b3b.fees.pass 35 5 (select hg1ababbbababababbbabaaaab hw) (select vg1ababbbababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaaab hg1ababbbababababbbabaaaab vg1ababbbababababbbabaaaab cents1ababbbababababbbabaaaab
theorem g1ababbbababababbbabaaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaaaa := cutY (region := r1ababbbababababbbabaaaa) g1ababbbababababbbabaaaaa g1ababbbababababbbabaaaab
noncomputable def r1ababbbababababbbabaaab : Panel := {r1ababbbababababbbabaaa with xl := r1ababbbababababbbabaaa.xl.mid r1ababbbababababbbabaaa.xr}
noncomputable def hg1ababbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S9871f4e63f7ce1bf.fees.valid (7/65536) (1/8192) r1ababbbababababbbabaaab = true := by rw [panel_eq (a := r1ababbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S9871f4e63f7ce1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9871f4e63f7ce1bf.valid
theorem cents1ababbbababababbbabaaab : SqPack.T5.Cell19.CutGe.S9871f4e63f7ce1bf.fees.pass 35 5 (select hg1ababbbababababbbabaaab hw) (select vg1ababbbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaaab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaaab hg1ababbbababababbbabaaab vg1ababbbababababbbabaaab cents1ababbbababababbbabaaab
theorem g1ababbbababababbbabaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaaa := cutX (region := r1ababbbababababbbabaaa) g1ababbbababababbbabaaaa g1ababbbababababbbabaaab
noncomputable def r1ababbbababababbbabaab : Panel := {r1ababbbababababbbabaa with yl := r1ababbbababababbbabaa.yl.mid r1ababbbababababbbabaa.yr}
noncomputable def hg1ababbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabaab : SqPack.T5.Cell19.CutGe.S4f81758cdc4bdd7d.fees.valid (7/65536) (1/8192) r1ababbbababababbbabaab = true := by rw [panel_eq (a := r1ababbbababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S4f81758cdc4bdd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f81758cdc4bdd7d.valid
theorem cents1ababbbababababbbabaab : SqPack.T5.Cell19.CutGe.S4f81758cdc4bdd7d.fees.pass 35 5 (select hg1ababbbababababbbabaab hw) (select vg1ababbbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbbababababbbabaab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabaab hg1ababbbababababbbabaab vg1ababbbababababbbabaab cents1ababbbababababbbabaab
theorem g1ababbbababababbbabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabaa := cutY (region := r1ababbbababababbbabaa) g1ababbbababababbbabaaa g1ababbbababababbbabaab
noncomputable def r1ababbbababababbbabab : Panel := {r1ababbbababababbbaba with xl := r1ababbbababababbbaba.xl.mid r1ababbbababababbbaba.xr}
noncomputable def hg1ababbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabab : SqPack.T5.Cell19.CutGe.S93dd298255f67043.fees.valid (7/65536) (1/8192) r1ababbbababababbbabab = true := by rw [panel_eq (a := r1ababbbababababbbabab) (b := SqPack.T5.Cell19.CutGe.S93dd298255f67043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93dd298255f67043.valid
theorem cents1ababbbababababbbabab : SqPack.T5.Cell19.CutGe.S93dd298255f67043.fees.pass 35 5 (select hg1ababbbababababbbabab hw) (select vg1ababbbababababbbabab vw) = true := by decide +kernel
theorem g1ababbbababababbbabab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabab hg1ababbbababababbbabab vg1ababbbababababbbabab cents1ababbbababababbbabab
theorem g1ababbbababababbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbaba := cutX (region := r1ababbbababababbbaba) g1ababbbababababbbabaa g1ababbbababababbbabab
noncomputable def r1ababbbababababbbabb : Panel := {r1ababbbababababbbab with yl := r1ababbbababababbbab.yl.mid r1ababbbababababbbab.yr}
noncomputable def hg1ababbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbabb : SqPack.T5.Cell19.CutGe.Sa747fcd3d06fd33d.fees.valid (7/65536) (1/8192) r1ababbbababababbbabb = true := by rw [panel_eq (a := r1ababbbababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sa747fcd3d06fd33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa747fcd3d06fd33d.valid
theorem cents1ababbbababababbbabb : SqPack.T5.Cell19.CutGe.Sa747fcd3d06fd33d.fees.pass 35 5 (select hg1ababbbababababbbabb hw) (select vg1ababbbababababbbabb vw) = true := by decide +kernel
theorem g1ababbbababababbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbabb hg1ababbbababababbbabb vg1ababbbababababbbabb cents1ababbbababababbbabb
theorem g1ababbbababababbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbab := cutY (region := r1ababbbababababbbab) g1ababbbababababbbaba g1ababbbababababbbabb
theorem g1ababbbababababbba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbba := cutX (region := r1ababbbababababbba) g1ababbbababababbbaa g1ababbbababababbbab
noncomputable def r1ababbbababababbbb : Panel := {r1ababbbababababbb with yl := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbba : Panel := {r1ababbbababababbbb with xr := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def r1ababbbababababbbbaa : Panel := {r1ababbbababababbbba with yr := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaaa : Panel := {r1ababbbababababbbbaa with xr := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def hg1ababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S18091ff19052bc8d.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S18091ff19052bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18091ff19052bc8d.valid
theorem cents1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGe.S18091ff19052bc8d.fees.pass 35 5 (select hg1ababbbababababbbbaaa hw) (select vg1ababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaaa hg1ababbbababababbbbaaa vg1ababbbababababbbbaaa cents1ababbbababababbbbaaa
noncomputable def r1ababbbababababbbbaab : Panel := {r1ababbbababababbbbaa with xl := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def r1ababbbababababbbbaaba : Panel := {r1ababbbababababbbbaab with yr := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def r1ababbbababababbbbaabaa : Panel := {r1ababbbababababbbbaaba with xr := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se39816ac0de521ef.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se39816ac0de521ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se39816ac0de521ef.valid
theorem cents1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se39816ac0de521ef.fees.pass 35 5 (select hg1ababbbababababbbbaabaa hw) (select vg1ababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabaa hg1ababbbababababbbbaabaa vg1ababbbababababbbbaabaa cents1ababbbababababbbbaabaa
noncomputable def r1ababbbababababbbbaabab : Panel := {r1ababbbababababbbbaaba with xl := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGe.Sa0ec2169a10af7e3.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabab = true := by rw [panel_eq (a := r1ababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sa0ec2169a10af7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0ec2169a10af7e3.valid
theorem cents1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGe.Sa0ec2169a10af7e3.fees.pass 35 5 (select hg1ababbbababababbbbaabab hw) (select vg1ababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabab hg1ababbbababababbbbaabab vg1ababbbababababbbbaabab cents1ababbbababababbbbaabab
theorem g1ababbbababababbbbaaba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaaba := cutX (region := r1ababbbababababbbbaaba) g1ababbbababababbbbaabaa g1ababbbababababbbbaabab
noncomputable def r1ababbbababababbbbaabb : Panel := {r1ababbbababababbbbaab with yl := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def r1ababbbababababbbbaabba : Panel := {r1ababbbababababbbbaabb with xr := r1ababbbababababbbbaabb.xl.mid r1ababbbababababbbbaabb.xr}
noncomputable def hg1ababbbababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabba : List (List ℕ) := [[1,7],[5,0],[7],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabba : SqPack.T5.Cell19.CutGe.S58eb7c6e220016aa.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabba = true := by rw [panel_eq (a := r1ababbbababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S58eb7c6e220016aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58eb7c6e220016aa.valid
theorem cents1ababbbababababbbbaabba : SqPack.T5.Cell19.CutGe.S58eb7c6e220016aa.fees.pass 35 5 (select hg1ababbbababababbbbaabba hw) (select vg1ababbbababababbbbaabba vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabba hg1ababbbababababbbbaabba vg1ababbbababababbbbaabba cents1ababbbababababbbbaabba
noncomputable def r1ababbbababababbbbaabbb : Panel := {r1ababbbababababbbbaabb with xl := r1ababbbababababbbbaabb.xl.mid r1ababbbababababbbbaabb.xr}
noncomputable def hg1ababbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se1a60f4155dd6390.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se1a60f4155dd6390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a60f4155dd6390.valid
theorem cents1ababbbababababbbbaabbb : SqPack.T5.Cell19.CutGe.Se1a60f4155dd6390.fees.pass 35 5 (select hg1ababbbababababbbbaabbb hw) (select vg1ababbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabbb hg1ababbbababababbbbaabbb vg1ababbbababababbbbaabbb cents1ababbbababababbbbaabbb
theorem g1ababbbababababbbbaabb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaabb := cutX (region := r1ababbbababababbbbaabb) g1ababbbababababbbbaabba g1ababbbababababbbbaabbb
theorem g1ababbbababababbbbaab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaab := cutY (region := r1ababbbababababbbbaab) g1ababbbababababbbbaaba g1ababbbababababbbbaabb
theorem g1ababbbababababbbbaa : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaa := cutX (region := r1ababbbababababbbbaa) g1ababbbababababbbbaaa g1ababbbababababbbbaab
noncomputable def r1ababbbababababbbbab : Panel := {r1ababbbababababbbba with yl := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaba : Panel := {r1ababbbababababbbbab with xr := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def hg1ababbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaba : SqPack.T5.Cell19.CutGe.S4a830f15ed4c7323.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaba = true := by rw [panel_eq (a := r1ababbbababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S4a830f15ed4c7323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a830f15ed4c7323.valid
theorem cents1ababbbababababbbbaba : SqPack.T5.Cell19.CutGe.S4a830f15ed4c7323.fees.pass 35 5 (select hg1ababbbababababbbbaba hw) (select vg1ababbbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbababababbbbaba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaba hg1ababbbababababbbbaba vg1ababbbababababbbbaba cents1ababbbababababbbbaba
noncomputable def r1ababbbababababbbbabb : Panel := {r1ababbbababababbbbab with xl := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def hg1ababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabb : SqPack.T5.Cell19.CutGe.S962a588e04465b0e.fees.valid (7/65536) (1/8192) r1ababbbababababbbbabb = true := by rw [panel_eq (a := r1ababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S962a588e04465b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S962a588e04465b0e.valid
theorem cents1ababbbababababbbbabb : SqPack.T5.Cell19.CutGe.S962a588e04465b0e.fees.pass 35 5 (select hg1ababbbababababbbbabb hw) (select vg1ababbbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababababbbbabb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabb hg1ababbbababababbbbabb vg1ababbbababababbbbabb cents1ababbbababababbbbabb
theorem g1ababbbababababbbbab : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbab := cutX (region := r1ababbbababababbbbab) g1ababbbababababbbbaba g1ababbbababababbbbabb
theorem g1ababbbababababbbba : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbba := cutY (region := r1ababbbababababbbba) g1ababbbababababbbbaa g1ababbbababababbbbab
noncomputable def r1ababbbababababbbbb : Panel := {r1ababbbababababbbb with xl := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def hg1ababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbb : SqPack.T5.Cell19.CutGe.S512ba1b4935b8854.fees.valid (7/65536) (1/8192) r1ababbbababababbbbb = true := by rw [panel_eq (a := r1ababbbababababbbbb) (b := SqPack.T5.Cell19.CutGe.S512ba1b4935b8854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512ba1b4935b8854.valid
theorem cents1ababbbababababbbbb : SqPack.T5.Cell19.CutGe.S512ba1b4935b8854.fees.pass 35 5 (select hg1ababbbababababbbbb hw) (select vg1ababbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbb hg1ababbbababababbbbb vg1ababbbababababbbbb cents1ababbbababababbbbb
theorem g1ababbbababababbbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbbb := cutX (region := r1ababbbababababbbb) g1ababbbababababbbba g1ababbbababababbbbb
theorem g1ababbbababababbb : At table 35 5 (7/65536) (1/8192) r1ababbbababababbb := cutY (region := r1ababbbababababbb) g1ababbbababababbba g1ababbbababababbbb
theorem g1ababbbababababb : At table 35 5 (7/65536) (1/8192) r1ababbbababababb := cutX (region := r1ababbbababababb) g1ababbbababababba g1ababbbababababbb
theorem g1ababbbabababab : At table 35 5 (7/65536) (1/8192) r1ababbbabababab := cutY (region := r1ababbbabababab) g1ababbbababababa g1ababbbababababb
theorem g1ababbbabababa : At table 35 5 (7/65536) (1/8192) r1ababbbabababa := cutX (region := r1ababbbabababa) g1ababbbabababaa g1ababbbabababab
#print axioms g1ababbbabababa
end SqPack.T5.Cell19.Cut35N5B0
