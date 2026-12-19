import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj232
import SqPack.T5.Cell19.CutGj234
import SqPack.T5.Cell19.CutGj235
import SqPack.T5.Cell19.CutGj236
import SqPack.T5.Cell19.CutGj237
import SqPack.T5.Cell19.CutGj238
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1ababbbababa : Panel := {r1ababbbabab with yr := r1ababbbabab.yl.mid r1ababbbabab.yr}
noncomputable def r1ababbbababaa : Panel := {r1ababbbababa with xr := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def hg1ababbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababaa : SqPack.T5.Cell19.CutGj.S24e235cf9096d1e0.fees.valid (7/65536) (1/8192) r1ababbbababaa = true := by rw [panel_eq (a := r1ababbbababaa) (b := SqPack.T5.Cell19.CutGj.S24e235cf9096d1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S24e235cf9096d1e0.valid
theorem cents1ababbbababaa : SqPack.T5.Cell19.CutGj.S24e235cf9096d1e0.fees.pass 75 5 (select hg1ababbbababaa hw) (select vg1ababbbababaa vw) = true := by decide +kernel
theorem g1ababbbababaa : At table 75 5 (7/65536) (1/8192) r1ababbbababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababaa hg1ababbbababaa vg1ababbbababaa cents1ababbbababaa
noncomputable def r1ababbbababab : Panel := {r1ababbbababa with xl := r1ababbbababa.xl.mid r1ababbbababa.xr}
noncomputable def r1ababbbabababa : Panel := {r1ababbbababab with yr := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababaa : Panel := {r1ababbbabababa with xr := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def hg1ababbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababaa : SqPack.T5.Cell19.CutGj.S3abe2b56270df595.fees.valid (7/65536) (1/8192) r1ababbbabababaa = true := by rw [panel_eq (a := r1ababbbabababaa) (b := SqPack.T5.Cell19.CutGj.S3abe2b56270df595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3abe2b56270df595.valid
theorem cents1ababbbabababaa : SqPack.T5.Cell19.CutGj.S3abe2b56270df595.fees.pass 75 5 (select hg1ababbbabababaa hw) (select vg1ababbbabababaa vw) = true := by decide +kernel
theorem g1ababbbabababaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababaa hg1ababbbabababaa vg1ababbbabababaa cents1ababbbabababaa
noncomputable def r1ababbbabababab : Panel := {r1ababbbabababa with xl := r1ababbbabababa.xl.mid r1ababbbabababa.xr}
noncomputable def r1ababbbababababa : Panel := {r1ababbbabababab with yr := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababaa : Panel := {r1ababbbababababa with xr := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def hg1ababbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababaa : SqPack.T5.Cell19.CutGj.S42209e201ea7b952.fees.valid (7/65536) (1/8192) r1ababbbababababaa = true := by rw [panel_eq (a := r1ababbbababababaa) (b := SqPack.T5.Cell19.CutGj.S42209e201ea7b952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S42209e201ea7b952.valid
theorem cents1ababbbababababaa : SqPack.T5.Cell19.CutGj.S42209e201ea7b952.fees.pass 75 5 (select hg1ababbbababababaa hw) (select vg1ababbbababababaa vw) = true := by decide +kernel
theorem g1ababbbababababaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababaa hg1ababbbababababaa vg1ababbbababababaa cents1ababbbababababaa
noncomputable def r1ababbbababababab : Panel := {r1ababbbababababa with xl := r1ababbbababababa.xl.mid r1ababbbababababa.xr}
noncomputable def r1ababbbabababababa : Panel := {r1ababbbababababab with yr := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababaa : Panel := {r1ababbbabababababa with xr := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def hg1ababbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababaa : SqPack.T5.Cell19.CutGj.S4985814d9a69f32d.fees.valid (7/65536) (1/8192) r1ababbbabababababaa = true := by rw [panel_eq (a := r1ababbbabababababaa) (b := SqPack.T5.Cell19.CutGj.S4985814d9a69f32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4985814d9a69f32d.valid
theorem cents1ababbbabababababaa : SqPack.T5.Cell19.CutGj.S4985814d9a69f32d.fees.pass 75 5 (select hg1ababbbabababababaa hw) (select vg1ababbbabababababaa vw) = true := by decide +kernel
theorem g1ababbbabababababaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababaa hg1ababbbabababababaa vg1ababbbabababababaa cents1ababbbabababababaa
noncomputable def r1ababbbabababababab : Panel := {r1ababbbabababababa with xl := r1ababbbabababababa.xl.mid r1ababbbabababababa.xr}
noncomputable def r1ababbbababababababa : Panel := {r1ababbbabababababab with yr := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababaa : Panel := {r1ababbbababababababa with xr := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def hg1ababbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababaa : SqPack.T5.Cell19.CutGj.S109789cf0c0f75ca.fees.valid (7/65536) (1/8192) r1ababbbababababababaa = true := by rw [panel_eq (a := r1ababbbababababababaa) (b := SqPack.T5.Cell19.CutGj.S109789cf0c0f75ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S109789cf0c0f75ca.valid
theorem cents1ababbbababababababaa : SqPack.T5.Cell19.CutGj.S109789cf0c0f75ca.fees.pass 75 5 (select hg1ababbbababababababaa hw) (select vg1ababbbababababababaa vw) = true := by decide +kernel
theorem g1ababbbababababababaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababaa hg1ababbbababababababaa vg1ababbbababababababaa cents1ababbbababababababaa
noncomputable def r1ababbbababababababab : Panel := {r1ababbbababababababa with xl := r1ababbbababababababa.xl.mid r1ababbbababababababa.xr}
noncomputable def r1ababbbabababababababa : Panel := {r1ababbbababababababab with yr := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def hg1ababbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababa : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababa : SqPack.T5.Cell19.CutGj.Se259282b0c73f7e7.fees.valid (7/65536) (1/8192) r1ababbbabababababababa = true := by rw [panel_eq (a := r1ababbbabababababababa) (b := SqPack.T5.Cell19.CutGj.Se259282b0c73f7e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se259282b0c73f7e7.valid
theorem cents1ababbbabababababababa : SqPack.T5.Cell19.CutGj.Se259282b0c73f7e7.fees.pass 75 5 (select hg1ababbbabababababababa hw) (select vg1ababbbabababababababa vw) = true := by decide +kernel
theorem g1ababbbabababababababa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababa hg1ababbbabababababababa vg1ababbbabababababababa cents1ababbbabababababababa
noncomputable def r1ababbbabababababababb : Panel := {r1ababbbababababababab with yl := r1ababbbababababababab.yl.mid r1ababbbababababababab.yr}
noncomputable def r1ababbbabababababababba : Panel := {r1ababbbabababababababb with xr := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def hg1ababbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababba : SqPack.T5.Cell19.CutGj.S73652211ffa4de34.fees.valid (7/65536) (1/8192) r1ababbbabababababababba = true := by rw [panel_eq (a := r1ababbbabababababababba) (b := SqPack.T5.Cell19.CutGj.S73652211ffa4de34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73652211ffa4de34.valid
theorem cents1ababbbabababababababba : SqPack.T5.Cell19.CutGj.S73652211ffa4de34.fees.pass 75 5 (select hg1ababbbabababababababba hw) (select vg1ababbbabababababababba vw) = true := by decide +kernel
theorem g1ababbbabababababababba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababba hg1ababbbabababababababba vg1ababbbabababababababba cents1ababbbabababababababba
noncomputable def r1ababbbabababababababbb : Panel := {r1ababbbabababababababb with xl := r1ababbbabababababababb.xl.mid r1ababbbabababababababb.xr}
noncomputable def hg1ababbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababababbb : SqPack.T5.Cell19.CutGj.S450baf5164740041.fees.valid (7/65536) (1/8192) r1ababbbabababababababbb = true := by rw [panel_eq (a := r1ababbbabababababababbb) (b := SqPack.T5.Cell19.CutGj.S450baf5164740041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S450baf5164740041.valid
theorem cents1ababbbabababababababbb : SqPack.T5.Cell19.CutGj.S450baf5164740041.fees.pass 75 5 (select hg1ababbbabababababababbb hw) (select vg1ababbbabababababababbb vw) = true := by decide +kernel
theorem g1ababbbabababababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababababbb hg1ababbbabababababababbb vg1ababbbabababababababbb cents1ababbbabababababababbb
theorem g1ababbbabababababababb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababababb := cutX (region := r1ababbbabababababababb) g1ababbbabababababababba g1ababbbabababababababbb
theorem g1ababbbababababababab : At table 75 5 (7/65536) (1/8192) r1ababbbababababababab := cutY (region := r1ababbbababababababab) g1ababbbabababababababa g1ababbbabababababababb
theorem g1ababbbababababababa : At table 75 5 (7/65536) (1/8192) r1ababbbababababababa := cutX (region := r1ababbbababababababa) g1ababbbababababababaa g1ababbbababababababab
noncomputable def r1ababbbababababababb : Panel := {r1ababbbabababababab with yl := r1ababbbabababababab.yl.mid r1ababbbabababababab.yr}
noncomputable def r1ababbbababababababba : Panel := {r1ababbbababababababb with xr := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def hg1ababbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababba : SqPack.T5.Cell19.CutGj.Sb371c683eba4c3af.fees.valid (7/65536) (1/8192) r1ababbbababababababba = true := by rw [panel_eq (a := r1ababbbababababababba) (b := SqPack.T5.Cell19.CutGj.Sb371c683eba4c3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb371c683eba4c3af.valid
theorem cents1ababbbababababababba : SqPack.T5.Cell19.CutGj.Sb371c683eba4c3af.fees.pass 75 5 (select hg1ababbbababababababba hw) (select vg1ababbbababababababba vw) = true := by decide +kernel
theorem g1ababbbababababababba : At table 75 5 (7/65536) (1/8192) r1ababbbababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababba hg1ababbbababababababba vg1ababbbababababababba cents1ababbbababababababba
noncomputable def r1ababbbababababababbb : Panel := {r1ababbbababababababb with xl := r1ababbbababababababb.xl.mid r1ababbbababababababb.xr}
noncomputable def r1ababbbababababababbba : Panel := {r1ababbbababababababbb with yr := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbaa : Panel := {r1ababbbababababababbba with xr := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbaa : SqPack.T5.Cell19.CutGj.S3f4c633fd47014f4.fees.valid (7/65536) (1/8192) r1ababbbababababababbbaa = true := by rw [panel_eq (a := r1ababbbababababababbbaa) (b := SqPack.T5.Cell19.CutGj.S3f4c633fd47014f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3f4c633fd47014f4.valid
theorem cents1ababbbababababababbbaa : SqPack.T5.Cell19.CutGj.S3f4c633fd47014f4.fees.pass 75 5 (select hg1ababbbababababababbbaa hw) (select vg1ababbbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbaa hg1ababbbababababababbbaa vg1ababbbababababababbbaa cents1ababbbababababababbbaa
noncomputable def r1ababbbababababababbbab : Panel := {r1ababbbababababababbba with xl := r1ababbbababababababbba.xl.mid r1ababbbababababababbba.xr}
noncomputable def hg1ababbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbab : SqPack.T5.Cell19.CutGj.Sa5a553308086d342.fees.valid (7/65536) (1/8192) r1ababbbababababababbbab = true := by rw [panel_eq (a := r1ababbbababababababbbab) (b := SqPack.T5.Cell19.CutGj.Sa5a553308086d342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5a553308086d342.valid
theorem cents1ababbbababababababbbab : SqPack.T5.Cell19.CutGj.Sa5a553308086d342.fees.pass 75 5 (select hg1ababbbababababababbbab hw) (select vg1ababbbababababababbbab vw) = true := by decide +kernel
theorem g1ababbbababababababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbab hg1ababbbababababababbbab vg1ababbbababababababbbab cents1ababbbababababababbbab
theorem g1ababbbababababababbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbba := cutX (region := r1ababbbababababababbba) g1ababbbababababababbbaa g1ababbbababababababbbab
noncomputable def r1ababbbababababababbbb : Panel := {r1ababbbababababababbb with yl := r1ababbbababababababbb.yl.mid r1ababbbababababababbb.yr}
noncomputable def r1ababbbababababababbbba : Panel := {r1ababbbababababababbbb with xr := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def r1ababbbababababababbbbaa : Panel := {r1ababbbababababababbbba with yr := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def hg1ababbbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbaa : SqPack.T5.Cell19.CutGj.Sbc1212b17a51553d.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbaa = true := by rw [panel_eq (a := r1ababbbababababababbbbaa) (b := SqPack.T5.Cell19.CutGj.Sbc1212b17a51553d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc1212b17a51553d.valid
theorem cents1ababbbababababababbbbaa : SqPack.T5.Cell19.CutGj.Sbc1212b17a51553d.fees.pass 75 5 (select hg1ababbbababababababbbbaa hw) (select vg1ababbbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbbababababababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbaa hg1ababbbababababababbbbaa vg1ababbbababababababbbbaa cents1ababbbababababababbbbaa
noncomputable def r1ababbbababababababbbbab : Panel := {r1ababbbababababababbbba with yl := r1ababbbababababababbbba.yl.mid r1ababbbababababababbbba.yr}
noncomputable def hg1ababbbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbab : SqPack.T5.Cell19.CutGj.Sf573f642529a3dac.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbab = true := by rw [panel_eq (a := r1ababbbababababababbbbab) (b := SqPack.T5.Cell19.CutGj.Sf573f642529a3dac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf573f642529a3dac.valid
theorem cents1ababbbababababababbbbab : SqPack.T5.Cell19.CutGj.Sf573f642529a3dac.fees.pass 75 5 (select hg1ababbbababababababbbbab hw) (select vg1ababbbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbbababababababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbab hg1ababbbababababababbbbab vg1ababbbababababababbbbab cents1ababbbababababababbbbab
theorem g1ababbbababababababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbba := cutY (region := r1ababbbababababababbbba) g1ababbbababababababbbbaa g1ababbbababababababbbbab
noncomputable def r1ababbbababababababbbbb : Panel := {r1ababbbababababababbbb with xl := r1ababbbababababababbbb.xl.mid r1ababbbababababababbbb.xr}
noncomputable def hg1ababbbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababababbbbb : SqPack.T5.Cell19.CutGj.S6a1cf7cd1427f949.fees.valid (7/65536) (1/8192) r1ababbbababababababbbbb = true := by rw [panel_eq (a := r1ababbbababababababbbbb) (b := SqPack.T5.Cell19.CutGj.S6a1cf7cd1427f949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a1cf7cd1427f949.valid
theorem cents1ababbbababababababbbbb : SqPack.T5.Cell19.CutGj.S6a1cf7cd1427f949.fees.pass 75 5 (select hg1ababbbababababababbbbb hw) (select vg1ababbbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababababbbbb hg1ababbbababababababbbbb vg1ababbbababababababbbbb cents1ababbbababababababbbbb
theorem g1ababbbababababababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbbb := cutX (region := r1ababbbababababababbbb) g1ababbbababababababbbba g1ababbbababababababbbbb
theorem g1ababbbababababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababababbb := cutY (region := r1ababbbababababababbb) g1ababbbababababababbba g1ababbbababababababbbb
theorem g1ababbbababababababb : At table 75 5 (7/65536) (1/8192) r1ababbbababababababb := cutX (region := r1ababbbababababababb) g1ababbbababababababba g1ababbbababababababbb
theorem g1ababbbabababababab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababab := cutY (region := r1ababbbabababababab) g1ababbbababababababa g1ababbbababababababb
theorem g1ababbbabababababa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababa := cutX (region := r1ababbbabababababa) g1ababbbabababababaa g1ababbbabababababab
noncomputable def r1ababbbabababababb : Panel := {r1ababbbababababab with yl := r1ababbbababababab.yl.mid r1ababbbababababab.yr}
noncomputable def r1ababbbabababababba : Panel := {r1ababbbabababababb with xr := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def hg1ababbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababba : SqPack.T5.Cell19.CutGj.S5745863473a93f92.fees.valid (7/65536) (1/8192) r1ababbbabababababba = true := by rw [panel_eq (a := r1ababbbabababababba) (b := SqPack.T5.Cell19.CutGj.S5745863473a93f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5745863473a93f92.valid
theorem cents1ababbbabababababba : SqPack.T5.Cell19.CutGj.S5745863473a93f92.fees.pass 75 5 (select hg1ababbbabababababba hw) (select vg1ababbbabababababba vw) = true := by decide +kernel
theorem g1ababbbabababababba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababba hg1ababbbabababababba vg1ababbbabababababba cents1ababbbabababababba
noncomputable def r1ababbbabababababbb : Panel := {r1ababbbabababababb with xl := r1ababbbabababababb.xl.mid r1ababbbabababababb.xr}
noncomputable def r1ababbbabababababbba : Panel := {r1ababbbabababababbb with yr := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbaa : Panel := {r1ababbbabababababbba with xr := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def hg1ababbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbaa : SqPack.T5.Cell19.CutGj.Sd6f04c733c8de8cb.fees.valid (7/65536) (1/8192) r1ababbbabababababbbaa = true := by rw [panel_eq (a := r1ababbbabababababbbaa) (b := SqPack.T5.Cell19.CutGj.Sd6f04c733c8de8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd6f04c733c8de8cb.valid
theorem cents1ababbbabababababbbaa : SqPack.T5.Cell19.CutGj.Sd6f04c733c8de8cb.fees.pass 75 5 (select hg1ababbbabababababbbaa hw) (select vg1ababbbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbaa hg1ababbbabababababbbaa vg1ababbbabababababbbaa cents1ababbbabababababbbaa
noncomputable def r1ababbbabababababbbab : Panel := {r1ababbbabababababbba with xl := r1ababbbabababababbba.xl.mid r1ababbbabababababbba.xr}
noncomputable def hg1ababbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbab : SqPack.T5.Cell19.CutGj.S0296233f61e577be.fees.valid (7/65536) (1/8192) r1ababbbabababababbbab = true := by rw [panel_eq (a := r1ababbbabababababbbab) (b := SqPack.T5.Cell19.CutGj.S0296233f61e577be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0296233f61e577be.valid
theorem cents1ababbbabababababbbab : SqPack.T5.Cell19.CutGj.S0296233f61e577be.fees.pass 75 5 (select hg1ababbbabababababbbab hw) (select vg1ababbbabababababbbab vw) = true := by decide +kernel
theorem g1ababbbabababababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbab hg1ababbbabababababbbab vg1ababbbabababababbbab cents1ababbbabababababbbab
theorem g1ababbbabababababbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbba := cutX (region := r1ababbbabababababbba) g1ababbbabababababbbaa g1ababbbabababababbbab
noncomputable def r1ababbbabababababbbb : Panel := {r1ababbbabababababbb with yl := r1ababbbabababababbb.yl.mid r1ababbbabababababbb.yr}
noncomputable def r1ababbbabababababbbba : Panel := {r1ababbbabababababbbb with xr := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def r1ababbbabababababbbbaa : Panel := {r1ababbbabababababbbba with yr := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaaa : Panel := {r1ababbbabababababbbbaa with xr := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def hg1ababbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGj.S8b8cecc27cb0c53f.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S8b8cecc27cb0c53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8b8cecc27cb0c53f.valid
theorem cents1ababbbabababababbbbaaa : SqPack.T5.Cell19.CutGj.S8b8cecc27cb0c53f.fees.pass 75 5 (select hg1ababbbabababababbbbaaa hw) (select vg1ababbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaaa hg1ababbbabababababbbbaaa vg1ababbbabababababbbbaaa cents1ababbbabababababbbbaaa
noncomputable def r1ababbbabababababbbbaab : Panel := {r1ababbbabababababbbbaa with xl := r1ababbbabababababbbbaa.xl.mid r1ababbbabababababbbbaa.xr}
noncomputable def hg1ababbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaab : SqPack.T5.Cell19.CutGj.S2bd73c6d9175afb8.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaab = true := by rw [panel_eq (a := r1ababbbabababababbbbaab) (b := SqPack.T5.Cell19.CutGj.S2bd73c6d9175afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2bd73c6d9175afb8.valid
theorem cents1ababbbabababababbbbaab : SqPack.T5.Cell19.CutGj.S2bd73c6d9175afb8.fees.pass 75 5 (select hg1ababbbabababababbbbaab hw) (select vg1ababbbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaab hg1ababbbabababababbbbaab vg1ababbbabababababbbbaab cents1ababbbabababababbbbaab
theorem g1ababbbabababababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbaa := cutX (region := r1ababbbabababababbbbaa) g1ababbbabababababbbbaaa g1ababbbabababababbbbaab
noncomputable def r1ababbbabababababbbbab : Panel := {r1ababbbabababababbbba with yl := r1ababbbabababababbbba.yl.mid r1ababbbabababababbbba.yr}
noncomputable def r1ababbbabababababbbbaba : Panel := {r1ababbbabababababbbbab with xr := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGj.Saf62435e6659bc60.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbaba = true := by rw [panel_eq (a := r1ababbbabababababbbbaba) (b := SqPack.T5.Cell19.CutGj.Saf62435e6659bc60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf62435e6659bc60.valid
theorem cents1ababbbabababababbbbaba : SqPack.T5.Cell19.CutGj.Saf62435e6659bc60.fees.pass 75 5 (select hg1ababbbabababababbbbaba hw) (select vg1ababbbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbaba hg1ababbbabababababbbbaba vg1ababbbabababababbbbaba cents1ababbbabababababbbbaba
noncomputable def r1ababbbabababababbbbabb : Panel := {r1ababbbabababababbbbab with xl := r1ababbbabababababbbbab.xl.mid r1ababbbabababababbbbab.xr}
noncomputable def hg1ababbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGj.S8e56de22f6972f1f.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbabb = true := by rw [panel_eq (a := r1ababbbabababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S8e56de22f6972f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e56de22f6972f1f.valid
theorem cents1ababbbabababababbbbabb : SqPack.T5.Cell19.CutGj.S8e56de22f6972f1f.fees.pass 75 5 (select hg1ababbbabababababbbbabb hw) (select vg1ababbbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbabb hg1ababbbabababababbbbabb vg1ababbbabababababbbbabb cents1ababbbabababababbbbabb
theorem g1ababbbabababababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbab := cutX (region := r1ababbbabababababbbbab) g1ababbbabababababbbbaba g1ababbbabababababbbbabb
theorem g1ababbbabababababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbba := cutY (region := r1ababbbabababababbbba) g1ababbbabababababbbbaa g1ababbbabababababbbbab
noncomputable def r1ababbbabababababbbbb : Panel := {r1ababbbabababababbbb with xl := r1ababbbabababababbbb.xl.mid r1ababbbabababababbbb.xr}
noncomputable def hg1ababbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababababbbbb : SqPack.T5.Cell19.CutGj.S086c3fccae16a08d.fees.valid (7/65536) (1/8192) r1ababbbabababababbbbb = true := by rw [panel_eq (a := r1ababbbabababababbbbb) (b := SqPack.T5.Cell19.CutGj.S086c3fccae16a08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S086c3fccae16a08d.valid
theorem cents1ababbbabababababbbbb : SqPack.T5.Cell19.CutGj.S086c3fccae16a08d.fees.pass 75 5 (select hg1ababbbabababababbbbb hw) (select vg1ababbbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababababbbbb hg1ababbbabababababbbbb vg1ababbbabababababbbbb cents1ababbbabababababbbbb
theorem g1ababbbabababababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbbb := cutX (region := r1ababbbabababababbbb) g1ababbbabababababbbba g1ababbbabababababbbbb
theorem g1ababbbabababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababbb := cutY (region := r1ababbbabababababbb) g1ababbbabababababbba g1ababbbabababababbbb
theorem g1ababbbabababababb : At table 75 5 (7/65536) (1/8192) r1ababbbabababababb := cutX (region := r1ababbbabababababb) g1ababbbabababababba g1ababbbabababababbb
theorem g1ababbbababababab : At table 75 5 (7/65536) (1/8192) r1ababbbababababab := cutY (region := r1ababbbababababab) g1ababbbabababababa g1ababbbabababababb
theorem g1ababbbababababa : At table 75 5 (7/65536) (1/8192) r1ababbbababababa := cutX (region := r1ababbbababababa) g1ababbbababababaa g1ababbbababababab
noncomputable def r1ababbbababababb : Panel := {r1ababbbabababab with yl := r1ababbbabababab.yl.mid r1ababbbabababab.yr}
noncomputable def r1ababbbababababba : Panel := {r1ababbbababababb with xr := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def hg1ababbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababba : SqPack.T5.Cell19.CutGj.S8f5f37420bc79b3a.fees.valid (7/65536) (1/8192) r1ababbbababababba = true := by rw [panel_eq (a := r1ababbbababababba) (b := SqPack.T5.Cell19.CutGj.S8f5f37420bc79b3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f5f37420bc79b3a.valid
theorem cents1ababbbababababba : SqPack.T5.Cell19.CutGj.S8f5f37420bc79b3a.fees.pass 75 5 (select hg1ababbbababababba hw) (select vg1ababbbababababba vw) = true := by decide +kernel
theorem g1ababbbababababba : At table 75 5 (7/65536) (1/8192) r1ababbbababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababba hg1ababbbababababba vg1ababbbababababba cents1ababbbababababba
noncomputable def r1ababbbababababbb : Panel := {r1ababbbababababb with xl := r1ababbbababababb.xl.mid r1ababbbababababb.xr}
noncomputable def r1ababbbababababbba : Panel := {r1ababbbababababbb with yr := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbaa : Panel := {r1ababbbababababbba with xr := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def r1ababbbababababbbaaa : Panel := {r1ababbbababababbbaa with yr := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def hg1ababbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaa : SqPack.T5.Cell19.CutGj.S03e78742c347f404.fees.valid (7/65536) (1/8192) r1ababbbababababbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S03e78742c347f404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03e78742c347f404.valid
theorem cents1ababbbababababbbaaa : SqPack.T5.Cell19.CutGj.S03e78742c347f404.fees.pass 75 5 (select hg1ababbbababababbbaaa hw) (select vg1ababbbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaa hg1ababbbababababbbaaa vg1ababbbababababbbaaa cents1ababbbababababbbaaa
noncomputable def r1ababbbababababbbaab : Panel := {r1ababbbababababbbaa with yl := r1ababbbababababbbaa.yl.mid r1ababbbababababbbaa.yr}
noncomputable def r1ababbbababababbbaaba : Panel := {r1ababbbababababbbaab with xr := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def hg1ababbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaaba : SqPack.T5.Cell19.CutGj.S96e388b31d22ccb6.fees.valid (7/65536) (1/8192) r1ababbbababababbbaaba = true := by rw [panel_eq (a := r1ababbbababababbbaaba) (b := SqPack.T5.Cell19.CutGj.S96e388b31d22ccb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S96e388b31d22ccb6.valid
theorem cents1ababbbababababbbaaba : SqPack.T5.Cell19.CutGj.S96e388b31d22ccb6.fees.pass 75 5 (select hg1ababbbababababbbaaba hw) (select vg1ababbbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababababbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaaba hg1ababbbababababbbaaba vg1ababbbababababbbaaba cents1ababbbababababbbaaba
noncomputable def r1ababbbababababbbaabb : Panel := {r1ababbbababababbbaab with xl := r1ababbbababababbbaab.xl.mid r1ababbbababababbbaab.xr}
noncomputable def r1ababbbababababbbaabba : Panel := {r1ababbbababababbbaabb with yr := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def hg1ababbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabba : SqPack.T5.Cell19.CutGj.Sea1f8799db35a9d7.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabba = true := by rw [panel_eq (a := r1ababbbababababbbaabba) (b := SqPack.T5.Cell19.CutGj.Sea1f8799db35a9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea1f8799db35a9d7.valid
theorem cents1ababbbababababbbaabba : SqPack.T5.Cell19.CutGj.Sea1f8799db35a9d7.fees.pass 75 5 (select hg1ababbbababababbbaabba hw) (select vg1ababbbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabba hg1ababbbababababbbaabba vg1ababbbababababbbaabba cents1ababbbababababbbaabba
noncomputable def r1ababbbababababbbaabbb : Panel := {r1ababbbababababbbaabb with yl := r1ababbbababababbbaabb.yl.mid r1ababbbababababbbaabb.yr}
noncomputable def r1ababbbababababbbaabbba : Panel := {r1ababbbababababbbaabbb with xr := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def hg1ababbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGj.Sb97d8f8aaa48cfb7.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabbba = true := by rw [panel_eq (a := r1ababbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sb97d8f8aaa48cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb97d8f8aaa48cfb7.valid
theorem cents1ababbbababababbbaabbba : SqPack.T5.Cell19.CutGj.Sb97d8f8aaa48cfb7.fees.pass 75 5 (select hg1ababbbababababbbaabbba hw) (select vg1ababbbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbba hg1ababbbababababbbaabbba vg1ababbbababababbbaabbba cents1ababbbababababbbaabbba
noncomputable def r1ababbbababababbbaabbbb : Panel := {r1ababbbababababbbaabbb with xl := r1ababbbababababbbaabbb.xl.mid r1ababbbababababbbaabbb.xr}
noncomputable def hg1ababbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbaabbbb : SqPack.T5.Cell19.CutGj.Sbfa6b38f5012331a.fees.valid (7/65536) (1/8192) r1ababbbababababbbaabbbb = true := by rw [panel_eq (a := r1ababbbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGj.Sbfa6b38f5012331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbfa6b38f5012331a.valid
theorem cents1ababbbababababbbaabbbb : SqPack.T5.Cell19.CutGj.Sbfa6b38f5012331a.fees.pass 75 5 (select hg1ababbbababababbbaabbbb hw) (select vg1ababbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbaabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbaabbbb hg1ababbbababababbbaabbbb vg1ababbbababababbbaabbbb cents1ababbbababababbbaabbbb
theorem g1ababbbababababbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaabbb := cutX (region := r1ababbbababababbbaabbb) g1ababbbababababbbaabbba g1ababbbababababbbaabbbb
theorem g1ababbbababababbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaabb := cutY (region := r1ababbbababababbbaabb) g1ababbbababababbbaabba g1ababbbababababbbaabbb
theorem g1ababbbababababbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaab := cutX (region := r1ababbbababababbbaab) g1ababbbababababbbaaba g1ababbbababababbbaabb
theorem g1ababbbababababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbaa := cutY (region := r1ababbbababababbbaa) g1ababbbababababbbaaa g1ababbbababababbbaab
noncomputable def r1ababbbababababbbab : Panel := {r1ababbbababababbba with xl := r1ababbbababababbba.xl.mid r1ababbbababababbba.xr}
noncomputable def hg1ababbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbab : List (List ℕ) := [[2],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbab : SqPack.T5.Cell19.CutGj.S8f8e4781a043007c.fees.valid (7/65536) (1/8192) r1ababbbababababbbab = true := by rw [panel_eq (a := r1ababbbababababbbab) (b := SqPack.T5.Cell19.CutGj.S8f8e4781a043007c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8f8e4781a043007c.valid
theorem cents1ababbbababababbbab : SqPack.T5.Cell19.CutGj.S8f8e4781a043007c.fees.pass 75 5 (select hg1ababbbababababbbab hw) (select vg1ababbbababababbbab vw) = true := by decide +kernel
theorem g1ababbbababababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbab hg1ababbbababababbbab vg1ababbbababababbbab cents1ababbbababababbbab
theorem g1ababbbababababbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbba := cutX (region := r1ababbbababababbba) g1ababbbababababbbaa g1ababbbababababbbab
noncomputable def r1ababbbababababbbb : Panel := {r1ababbbababababbb with yl := r1ababbbababababbb.yl.mid r1ababbbababababbb.yr}
noncomputable def r1ababbbababababbbba : Panel := {r1ababbbababababbbb with xr := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def r1ababbbababababbbbaa : Panel := {r1ababbbababababbbba with yr := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaaa : Panel := {r1ababbbababababbbbaa with xr := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def hg1ababbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S18091ff19052bc8d.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaaa = true := by rw [panel_eq (a := r1ababbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S18091ff19052bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18091ff19052bc8d.valid
theorem cents1ababbbababababbbbaaa : SqPack.T5.Cell19.CutGj.S18091ff19052bc8d.fees.pass 75 5 (select hg1ababbbababababbbbaaa hw) (select vg1ababbbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaaa hg1ababbbababababbbbaaa vg1ababbbababababbbbaaa cents1ababbbababababbbbaaa
noncomputable def r1ababbbababababbbbaab : Panel := {r1ababbbababababbbbaa with xl := r1ababbbababababbbbaa.xl.mid r1ababbbababababbbbaa.xr}
noncomputable def r1ababbbababababbbbaaba : Panel := {r1ababbbababababbbbaab with yr := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def r1ababbbababababbbbaabaa : Panel := {r1ababbbababababbbbaaba with xr := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGj.Se39816ac0de521ef.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Se39816ac0de521ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se39816ac0de521ef.valid
theorem cents1ababbbababababbbbaabaa : SqPack.T5.Cell19.CutGj.Se39816ac0de521ef.fees.pass 75 5 (select hg1ababbbababababbbbaabaa hw) (select vg1ababbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabaa hg1ababbbababababbbbaabaa vg1ababbbababababbbbaabaa cents1ababbbababababbbbaabaa
noncomputable def r1ababbbababababbbbaabab : Panel := {r1ababbbababababbbbaaba with xl := r1ababbbababababbbbaaba.xl.mid r1ababbbababababbbbaaba.xr}
noncomputable def hg1ababbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGj.Sa0ec2169a10af7e3.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabab = true := by rw [panel_eq (a := r1ababbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sa0ec2169a10af7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0ec2169a10af7e3.valid
theorem cents1ababbbababababbbbaabab : SqPack.T5.Cell19.CutGj.Sa0ec2169a10af7e3.fees.pass 75 5 (select hg1ababbbababababbbbaabab hw) (select vg1ababbbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabab hg1ababbbababababbbbaabab vg1ababbbababababbbbaabab cents1ababbbababababbbbaabab
theorem g1ababbbababababbbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaaba := cutX (region := r1ababbbababababbbbaaba) g1ababbbababababbbbaabaa g1ababbbababababbbbaabab
noncomputable def r1ababbbababababbbbaabb : Panel := {r1ababbbababababbbbaab with yl := r1ababbbababababbbbaab.yl.mid r1ababbbababababbbbaab.yr}
noncomputable def hg1ababbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaabb : SqPack.T5.Cell19.CutGj.S08e7ddb37cee58db.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaabb = true := by rw [panel_eq (a := r1ababbbababababbbbaabb) (b := SqPack.T5.Cell19.CutGj.S08e7ddb37cee58db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S08e7ddb37cee58db.valid
theorem cents1ababbbababababbbbaabb : SqPack.T5.Cell19.CutGj.S08e7ddb37cee58db.fees.pass 75 5 (select hg1ababbbababababbbbaabb hw) (select vg1ababbbababababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbababababbbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaabb hg1ababbbababababbbbaabb vg1ababbbababababbbbaabb cents1ababbbababababbbbaabb
theorem g1ababbbababababbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaab := cutY (region := r1ababbbababababbbbaab) g1ababbbababababbbbaaba g1ababbbababababbbbaabb
theorem g1ababbbababababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaa := cutX (region := r1ababbbababababbbbaa) g1ababbbababababbbbaaa g1ababbbababababbbbaab
noncomputable def r1ababbbababababbbbab : Panel := {r1ababbbababababbbba with yl := r1ababbbababababbbba.yl.mid r1ababbbababababbbba.yr}
noncomputable def r1ababbbababababbbbaba : Panel := {r1ababbbababababbbbab with xr := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def hg1ababbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbaba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbaba : SqPack.T5.Cell19.CutGj.S4a830f15ed4c7323.fees.valid (7/65536) (1/8192) r1ababbbababababbbbaba = true := by rw [panel_eq (a := r1ababbbababababbbbaba) (b := SqPack.T5.Cell19.CutGj.S4a830f15ed4c7323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4a830f15ed4c7323.valid
theorem cents1ababbbababababbbbaba : SqPack.T5.Cell19.CutGj.S4a830f15ed4c7323.fees.pass 75 5 (select hg1ababbbababababbbbaba hw) (select vg1ababbbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbbababababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbaba hg1ababbbababababbbbaba vg1ababbbababababbbbaba cents1ababbbababababbbbaba
noncomputable def r1ababbbababababbbbabb : Panel := {r1ababbbababababbbbab with xl := r1ababbbababababbbbab.xl.mid r1ababbbababababbbbab.xr}
noncomputable def hg1ababbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbabb : SqPack.T5.Cell19.CutGj.S962a588e04465b0e.fees.valid (7/65536) (1/8192) r1ababbbababababbbbabb = true := by rw [panel_eq (a := r1ababbbababababbbbabb) (b := SqPack.T5.Cell19.CutGj.S962a588e04465b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S962a588e04465b0e.valid
theorem cents1ababbbababababbbbabb : SqPack.T5.Cell19.CutGj.S962a588e04465b0e.fees.pass 75 5 (select hg1ababbbababababbbbabb hw) (select vg1ababbbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbbababababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbabb hg1ababbbababababbbbabb vg1ababbbababababbbbabb cents1ababbbababababbbbabb
theorem g1ababbbababababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbab := cutX (region := r1ababbbababababbbbab) g1ababbbababababbbbaba g1ababbbababababbbbabb
theorem g1ababbbababababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbba := cutY (region := r1ababbbababababbbba) g1ababbbababababbbbaa g1ababbbababababbbbab
noncomputable def r1ababbbababababbbbb : Panel := {r1ababbbababababbbb with xl := r1ababbbababababbbb.xl.mid r1ababbbababababbbb.xr}
noncomputable def hg1ababbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababababbbbb : SqPack.T5.Cell19.CutGj.S512ba1b4935b8854.fees.valid (7/65536) (1/8192) r1ababbbababababbbbb = true := by rw [panel_eq (a := r1ababbbababababbbbb) (b := SqPack.T5.Cell19.CutGj.S512ba1b4935b8854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S512ba1b4935b8854.valid
theorem cents1ababbbababababbbbb : SqPack.T5.Cell19.CutGj.S512ba1b4935b8854.fees.pass 75 5 (select hg1ababbbababababbbbb hw) (select vg1ababbbababababbbbb vw) = true := by decide +kernel
theorem g1ababbbababababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababababbbbb hg1ababbbababababbbbb vg1ababbbababababbbbb cents1ababbbababababbbbb
theorem g1ababbbababababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbbb := cutX (region := r1ababbbababababbbb) g1ababbbababababbbba g1ababbbababababbbbb
theorem g1ababbbababababbb : At table 75 5 (7/65536) (1/8192) r1ababbbababababbb := cutY (region := r1ababbbababababbb) g1ababbbababababbba g1ababbbababababbbb
theorem g1ababbbababababb : At table 75 5 (7/65536) (1/8192) r1ababbbababababb := cutX (region := r1ababbbababababb) g1ababbbababababba g1ababbbababababbb
theorem g1ababbbabababab : At table 75 5 (7/65536) (1/8192) r1ababbbabababab := cutY (region := r1ababbbabababab) g1ababbbababababa g1ababbbababababb
theorem g1ababbbabababa : At table 75 5 (7/65536) (1/8192) r1ababbbabababa := cutX (region := r1ababbbabababa) g1ababbbabababaa g1ababbbabababab
noncomputable def r1ababbbabababb : Panel := {r1ababbbababab with yl := r1ababbbababab.yl.mid r1ababbbababab.yr}
noncomputable def r1ababbbabababba : Panel := {r1ababbbabababb with xr := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def hg1ababbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababba : SqPack.T5.Cell19.CutGj.S959d3b349c14def0.fees.valid (7/65536) (1/8192) r1ababbbabababba = true := by rw [panel_eq (a := r1ababbbabababba) (b := SqPack.T5.Cell19.CutGj.S959d3b349c14def0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S959d3b349c14def0.valid
theorem cents1ababbbabababba : SqPack.T5.Cell19.CutGj.S959d3b349c14def0.fees.pass 75 5 (select hg1ababbbabababba hw) (select vg1ababbbabababba vw) = true := by decide +kernel
theorem g1ababbbabababba : At table 75 5 (7/65536) (1/8192) r1ababbbabababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababba hg1ababbbabababba vg1ababbbabababba cents1ababbbabababba
noncomputable def r1ababbbabababbb : Panel := {r1ababbbabababb with xl := r1ababbbabababb.xl.mid r1ababbbabababb.xr}
noncomputable def r1ababbbabababbba : Panel := {r1ababbbabababbb with yr := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbaa : Panel := {r1ababbbabababbba with xr := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaaa : Panel := {r1ababbbabababbbaa with yr := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def hg1ababbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaa : SqPack.T5.Cell19.CutGj.S4ff19beb2cfc4351.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbaaa) (b := SqPack.T5.Cell19.CutGj.S4ff19beb2cfc4351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4ff19beb2cfc4351.valid
theorem cents1ababbbabababbbaaa : SqPack.T5.Cell19.CutGj.S4ff19beb2cfc4351.fees.pass 75 5 (select hg1ababbbabababbbaaa hw) (select vg1ababbbabababbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaa hg1ababbbabababbbaaa vg1ababbbabababbbaaa cents1ababbbabababbbaaa
noncomputable def r1ababbbabababbbaab : Panel := {r1ababbbabababbbaa with yl := r1ababbbabababbbaa.yl.mid r1ababbbabababbbaa.yr}
noncomputable def r1ababbbabababbbaaba : Panel := {r1ababbbabababbbaab with xr := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def hg1ababbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaaba : SqPack.T5.Cell19.CutGj.Sf4a63fe8060a98ce.fees.valid (7/65536) (1/8192) r1ababbbabababbbaaba = true := by rw [panel_eq (a := r1ababbbabababbbaaba) (b := SqPack.T5.Cell19.CutGj.Sf4a63fe8060a98ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf4a63fe8060a98ce.valid
theorem cents1ababbbabababbbaaba : SqPack.T5.Cell19.CutGj.Sf4a63fe8060a98ce.fees.pass 75 5 (select hg1ababbbabababbbaaba hw) (select vg1ababbbabababbbaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaaba hg1ababbbabababbbaaba vg1ababbbabababbbaaba cents1ababbbabababbbaaba
noncomputable def r1ababbbabababbbaabb : Panel := {r1ababbbabababbbaab with xl := r1ababbbabababbbaab.xl.mid r1ababbbabababbbaab.xr}
noncomputable def r1ababbbabababbbaabba : Panel := {r1ababbbabababbbaabb with yr := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def hg1ababbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabba : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabba : SqPack.T5.Cell19.CutGj.Sf5e3f12de874e56c.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabba = true := by rw [panel_eq (a := r1ababbbabababbbaabba) (b := SqPack.T5.Cell19.CutGj.Sf5e3f12de874e56c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf5e3f12de874e56c.valid
theorem cents1ababbbabababbbaabba : SqPack.T5.Cell19.CutGj.Sf5e3f12de874e56c.fees.pass 75 5 (select hg1ababbbabababbbaabba hw) (select vg1ababbbabababbbaabba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabba hg1ababbbabababbbaabba vg1ababbbabababbbaabba cents1ababbbabababbbaabba
noncomputable def r1ababbbabababbbaabbb : Panel := {r1ababbbabababbbaabb with yl := r1ababbbabababbbaabb.yl.mid r1ababbbabababbbaabb.yr}
noncomputable def r1ababbbabababbbaabbba : Panel := {r1ababbbabababbbaabbb with xr := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def hg1ababbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGj.Sdf6367723a2edf38.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbba = true := by rw [panel_eq (a := r1ababbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sdf6367723a2edf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf6367723a2edf38.valid
theorem cents1ababbbabababbbaabbba : SqPack.T5.Cell19.CutGj.Sdf6367723a2edf38.fees.pass 75 5 (select hg1ababbbabababbbaabbba hw) (select vg1ababbbabababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbba hg1ababbbabababbbaabbba vg1ababbbabababbbaabbba cents1ababbbabababbbaabbba
noncomputable def r1ababbbabababbbaabbbb : Panel := {r1ababbbabababbbaabbb with xl := r1ababbbabababbbaabbb.xl.mid r1ababbbabababbbaabbb.xr}
noncomputable def r1ababbbabababbbaabbbba : Panel := {r1ababbbabababbbaabbbb with yr := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def r1ababbbabababbbaabbbbaa : Panel := {r1ababbbabababbbaabbbba with xr := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S2e81e9e1c46e716e.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S2e81e9e1c46e716e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e81e9e1c46e716e.valid
theorem cents1ababbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGj.S2e81e9e1c46e716e.fees.pass 75 5 (select hg1ababbbabababbbaabbbbaa hw) (select vg1ababbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbaa hg1ababbbabababbbaabbbbaa vg1ababbbabababbbaabbbbaa cents1ababbbabababbbaabbbbaa
noncomputable def r1ababbbabababbbaabbbbab : Panel := {r1ababbbabababbbaabbbba with xl := r1ababbbabababbbaabbbba.xl.mid r1ababbbabababbbaabbbba.xr}
noncomputable def hg1ababbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGj.S2945b9074369eb02.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S2945b9074369eb02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2945b9074369eb02.valid
theorem cents1ababbbabababbbaabbbbab : SqPack.T5.Cell19.CutGj.S2945b9074369eb02.fees.pass 75 5 (select hg1ababbbabababbbaabbbbab hw) (select vg1ababbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbab hg1ababbbabababbbaabbbbab vg1ababbbabababbbaabbbbab cents1ababbbabababbbaabbbbab
theorem g1ababbbabababbbaabbbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbba := cutX (region := r1ababbbabababbbaabbbba) g1ababbbabababbbaabbbbaa g1ababbbabababbbaabbbbab
noncomputable def r1ababbbabababbbaabbbbb : Panel := {r1ababbbabababbbaabbbb with yl := r1ababbbabababbbaabbbb.yl.mid r1ababbbabababbbaabbbb.yr}
noncomputable def hg1ababbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbaabbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbaabbbbb : SqPack.T5.Cell19.CutGj.Sd2290c3db615cde9.fees.valid (7/65536) (1/8192) r1ababbbabababbbaabbbbb = true := by rw [panel_eq (a := r1ababbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Sd2290c3db615cde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2290c3db615cde9.valid
theorem cents1ababbbabababbbaabbbbb : SqPack.T5.Cell19.CutGj.Sd2290c3db615cde9.fees.pass 75 5 (select hg1ababbbabababbbaabbbbb hw) (select vg1ababbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbaabbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbaabbbbb hg1ababbbabababbbaabbbbb vg1ababbbabababbbaabbbbb cents1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbbb := cutY (region := r1ababbbabababbbaabbbb) g1ababbbabababbbaabbbba g1ababbbabababbbaabbbbb
theorem g1ababbbabababbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabbb := cutX (region := r1ababbbabababbbaabbb) g1ababbbabababbbaabbba g1ababbbabababbbaabbbb
theorem g1ababbbabababbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaabb := cutY (region := r1ababbbabababbbaabb) g1ababbbabababbbaabba g1ababbbabababbbaabbb
theorem g1ababbbabababbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaab := cutX (region := r1ababbbabababbbaab) g1ababbbabababbbaaba g1ababbbabababbbaabb
theorem g1ababbbabababbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaa := cutY (region := r1ababbbabababbbaa) g1ababbbabababbbaaa g1ababbbabababbbaab
noncomputable def r1ababbbabababbbab : Panel := {r1ababbbabababbba with xl := r1ababbbabababbba.xl.mid r1ababbbabababbba.xr}
noncomputable def r1ababbbabababbbaba : Panel := {r1ababbbabababbbab with yr := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def r1ababbbabababbbabaa : Panel := {r1ababbbabababbbaba with xr := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def r1ababbbabababbbabaaa : Panel := {r1ababbbabababbbabaa with yr := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def r1ababbbabababbbabaaaa : Panel := {r1ababbbabababbbabaaa with xr := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def r1ababbbabababbbabaaaaa : Panel := {r1ababbbabababbbabaaaa with yr := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def hg1ababbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaa : SqPack.T5.Cell19.CutGj.S5850e16d79f46b93.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaa = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGj.S5850e16d79f46b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5850e16d79f46b93.valid
theorem cents1ababbbabababbbabaaaaa : SqPack.T5.Cell19.CutGj.S5850e16d79f46b93.fees.pass 75 5 (select hg1ababbbabababbbabaaaaa hw) (select vg1ababbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaa hg1ababbbabababbbabaaaaa vg1ababbbabababbbabaaaaa cents1ababbbabababbbabaaaaa
noncomputable def r1ababbbabababbbabaaaab : Panel := {r1ababbbabababbbabaaaa with yl := r1ababbbabababbbabaaaa.yl.mid r1ababbbabababbbabaaaa.yr}
noncomputable def r1ababbbabababbbabaaaaba : Panel := {r1ababbbabababbbabaaaab with xr := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaaba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGj.Sec60f6af26e21984.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Sec60f6af26e21984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sec60f6af26e21984.valid
theorem cents1ababbbabababbbabaaaaba : SqPack.T5.Cell19.CutGj.Sec60f6af26e21984.fees.pass 75 5 (select hg1ababbbabababbbabaaaaba hw) (select vg1ababbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaaba hg1ababbbabababbbabaaaaba vg1ababbbabababbbabaaaaba cents1ababbbabababbbabaaaaba
noncomputable def r1ababbbabababbbabaaaabb : Panel := {r1ababbbabababbbabaaaab with xl := r1ababbbabababbbabaaaab.xl.mid r1ababbbabababbbabaaaab.xr}
noncomputable def hg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGj.S709aa4ba927a869e.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S709aa4ba927a869e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S709aa4ba927a869e.valid
theorem cents1ababbbabababbbabaaaabb : SqPack.T5.Cell19.CutGj.S709aa4ba927a869e.fees.pass 75 5 (select hg1ababbbabababbbabaaaabb hw) (select vg1ababbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaaabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaaabb hg1ababbbabababbbabaaaabb vg1ababbbabababbbabaaaabb cents1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaab := cutX (region := r1ababbbabababbbabaaaab) g1ababbbabababbbabaaaaba g1ababbbabababbbabaaaabb
theorem g1ababbbabababbbabaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaaa := cutY (region := r1ababbbabababbbabaaaa) g1ababbbabababbbabaaaaa g1ababbbabababbbabaaaab
noncomputable def r1ababbbabababbbabaaab : Panel := {r1ababbbabababbbabaaa with xl := r1ababbbabababbbabaaa.xl.mid r1ababbbabababbbabaaa.xr}
noncomputable def hg1ababbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGj.S888e39c09761d695.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaaab = true := by rw [panel_eq (a := r1ababbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGj.S888e39c09761d695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S888e39c09761d695.valid
theorem cents1ababbbabababbbabaaab : SqPack.T5.Cell19.CutGj.S888e39c09761d695.fees.pass 75 5 (select hg1ababbbabababbbabaaab hw) (select vg1ababbbabababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaaab hg1ababbbabababbbabaaab vg1ababbbabababbbabaaab cents1ababbbabababbbabaaab
theorem g1ababbbabababbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaaa := cutX (region := r1ababbbabababbbabaaa) g1ababbbabababbbabaaaa g1ababbbabababbbabaaab
noncomputable def r1ababbbabababbbabaab : Panel := {r1ababbbabababbbabaa with yl := r1ababbbabababbbabaa.yl.mid r1ababbbabababbbabaa.yr}
noncomputable def hg1ababbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabaab : SqPack.T5.Cell19.CutGj.Se83ecc7176c22c73.fees.valid (7/65536) (1/8192) r1ababbbabababbbabaab = true := by rw [panel_eq (a := r1ababbbabababbbabaab) (b := SqPack.T5.Cell19.CutGj.Se83ecc7176c22c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se83ecc7176c22c73.valid
theorem cents1ababbbabababbbabaab : SqPack.T5.Cell19.CutGj.Se83ecc7176c22c73.fees.pass 75 5 (select hg1ababbbabababbbabaab hw) (select vg1ababbbabababbbabaab vw) = true := by decide +kernel
theorem g1ababbbabababbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabaab hg1ababbbabababbbabaab vg1ababbbabababbbabaab cents1ababbbabababbbabaab
theorem g1ababbbabababbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabaa := cutY (region := r1ababbbabababbbabaa) g1ababbbabababbbabaaa g1ababbbabababbbabaab
noncomputable def r1ababbbabababbbabab : Panel := {r1ababbbabababbbaba with xl := r1ababbbabababbbaba.xl.mid r1ababbbabababbbaba.xr}
noncomputable def hg1ababbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabab : SqPack.T5.Cell19.CutGj.S658c2571233ea0c4.fees.valid (7/65536) (1/8192) r1ababbbabababbbabab = true := by rw [panel_eq (a := r1ababbbabababbbabab) (b := SqPack.T5.Cell19.CutGj.S658c2571233ea0c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S658c2571233ea0c4.valid
theorem cents1ababbbabababbbabab : SqPack.T5.Cell19.CutGj.S658c2571233ea0c4.fees.pass 75 5 (select hg1ababbbabababbbabab hw) (select vg1ababbbabababbbabab vw) = true := by decide +kernel
theorem g1ababbbabababbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabab hg1ababbbabababbbabab vg1ababbbabababbbabab cents1ababbbabababbbabab
theorem g1ababbbabababbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbaba := cutX (region := r1ababbbabababbbaba) g1ababbbabababbbabaa g1ababbbabababbbabab
noncomputable def r1ababbbabababbbabb : Panel := {r1ababbbabababbbab with yl := r1ababbbabababbbab.yl.mid r1ababbbabababbbab.yr}
noncomputable def hg1ababbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbabb : SqPack.T5.Cell19.CutGj.S1029c68493c08e25.fees.valid (7/65536) (1/8192) r1ababbbabababbbabb = true := by rw [panel_eq (a := r1ababbbabababbbabb) (b := SqPack.T5.Cell19.CutGj.S1029c68493c08e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1029c68493c08e25.valid
theorem cents1ababbbabababbbabb : SqPack.T5.Cell19.CutGj.S1029c68493c08e25.fees.pass 75 5 (select hg1ababbbabababbbabb hw) (select vg1ababbbabababbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbabb hg1ababbbabababbbabb vg1ababbbabababbbabb cents1ababbbabababbbabb
theorem g1ababbbabababbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbab := cutY (region := r1ababbbabababbbab) g1ababbbabababbbaba g1ababbbabababbbabb
theorem g1ababbbabababbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbba := cutX (region := r1ababbbabababbba) g1ababbbabababbbaa g1ababbbabababbbab
noncomputable def r1ababbbabababbbb : Panel := {r1ababbbabababbb with yl := r1ababbbabababbb.yl.mid r1ababbbabababbb.yr}
noncomputable def r1ababbbabababbbba : Panel := {r1ababbbabababbbb with xr := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def r1ababbbabababbbbaa : Panel := {r1ababbbabababbbba with yr := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaaa : Panel := {r1ababbbabababbbbaa with xr := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def hg1ababbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S99124993744fc32a.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaaa = true := by rw [panel_eq (a := r1ababbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S99124993744fc32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S99124993744fc32a.valid
theorem cents1ababbbabababbbbaaa : SqPack.T5.Cell19.CutGj.S99124993744fc32a.fees.pass 75 5 (select hg1ababbbabababbbbaaa hw) (select vg1ababbbabababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaaa hg1ababbbabababbbbaaa vg1ababbbabababbbbaaa cents1ababbbabababbbbaaa
noncomputable def r1ababbbabababbbbaab : Panel := {r1ababbbabababbbbaa with xl := r1ababbbabababbbbaa.xl.mid r1ababbbabababbbbaa.xr}
noncomputable def r1ababbbabababbbbaaba : Panel := {r1ababbbabababbbbaab with yr := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabaa : Panel := {r1ababbbabababbbbaaba with xr := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.Sad4554436b4709f4.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sad4554436b4709f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad4554436b4709f4.valid
theorem cents1ababbbabababbbbaabaa : SqPack.T5.Cell19.CutGj.Sad4554436b4709f4.fees.pass 75 5 (select hg1ababbbabababbbbaabaa hw) (select vg1ababbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabaa hg1ababbbabababbbbaabaa vg1ababbbabababbbbaabaa cents1ababbbabababbbbaabaa
noncomputable def r1ababbbabababbbbaabab : Panel := {r1ababbbabababbbbaaba with xl := r1ababbbabababbbbaaba.xl.mid r1ababbbabababbbbaaba.xr}
noncomputable def hg1ababbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGj.Sb0493fca5b4ebbd1.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabab = true := by rw [panel_eq (a := r1ababbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sb0493fca5b4ebbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0493fca5b4ebbd1.valid
theorem cents1ababbbabababbbbaabab : SqPack.T5.Cell19.CutGj.Sb0493fca5b4ebbd1.fees.pass 75 5 (select hg1ababbbabababbbbaabab hw) (select vg1ababbbabababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabab hg1ababbbabababbbbaabab vg1ababbbabababbbbaabab cents1ababbbabababbbbaabab
theorem g1ababbbabababbbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaaba := cutX (region := r1ababbbabababbbbaaba) g1ababbbabababbbbaabaa g1ababbbabababbbbaabab
noncomputable def r1ababbbabababbbbaabb : Panel := {r1ababbbabababbbbaab with yl := r1ababbbabababbbbaab.yl.mid r1ababbbabababbbbaab.yr}
noncomputable def r1ababbbabababbbbaabba : Panel := {r1ababbbabababbbbaabb with xr := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def r1ababbbabababbbbaabbaa : Panel := {r1ababbbabababbbbaabba with yr := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def hg1ababbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbaa : SqPack.T5.Cell19.CutGj.S2e9df30bda685e17.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbaa = true := by rw [panel_eq (a := r1ababbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S2e9df30bda685e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2e9df30bda685e17.valid
theorem cents1ababbbabababbbbaabbaa : SqPack.T5.Cell19.CutGj.S2e9df30bda685e17.fees.pass 75 5 (select hg1ababbbabababbbbaabbaa hw) (select vg1ababbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbaa hg1ababbbabababbbbaabbaa vg1ababbbabababbbbaabbaa cents1ababbbabababbbbaabbaa
noncomputable def r1ababbbabababbbbaabbab : Panel := {r1ababbbabababbbbaabba with yl := r1ababbbabababbbbaabba.yl.mid r1ababbbabababbbbaabba.yr}
noncomputable def hg1ababbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbab : List (List ℕ) := [[2],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbab : SqPack.T5.Cell19.CutGj.S22fdca6b2303dcae.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbab = true := by rw [panel_eq (a := r1ababbbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGj.S22fdca6b2303dcae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22fdca6b2303dcae.valid
theorem cents1ababbbabababbbbaabbab : SqPack.T5.Cell19.CutGj.S22fdca6b2303dcae.fees.pass 75 5 (select hg1ababbbabababbbbaabbab hw) (select vg1ababbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbab hg1ababbbabababbbbaabbab vg1ababbbabababbbbaabbab cents1ababbbabababbbbaabbab
theorem g1ababbbabababbbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabba := cutY (region := r1ababbbabababbbbaabba) g1ababbbabababbbbaabbaa g1ababbbabababbbbaabbab
noncomputable def r1ababbbabababbbbaabbb : Panel := {r1ababbbabababbbbaabb with xl := r1ababbbabababbbbaabb.xl.mid r1ababbbabababbbbaabb.xr}
noncomputable def hg1ababbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGj.Sacaffd5261b1685d.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaabbb = true := by rw [panel_eq (a := r1ababbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sacaffd5261b1685d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sacaffd5261b1685d.valid
theorem cents1ababbbabababbbbaabbb : SqPack.T5.Cell19.CutGj.Sacaffd5261b1685d.fees.pass 75 5 (select hg1ababbbabababbbbaabbb hw) (select vg1ababbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaabbb hg1ababbbabababbbbaabbb vg1ababbbabababbbbaabbb cents1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaabb := cutX (region := r1ababbbabababbbbaabb) g1ababbbabababbbbaabba g1ababbbabababbbbaabbb
theorem g1ababbbabababbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaab := cutY (region := r1ababbbabababbbbaab) g1ababbbabababbbbaaba g1ababbbabababbbbaabb
theorem g1ababbbabababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaa := cutX (region := r1ababbbabababbbbaa) g1ababbbabababbbbaaa g1ababbbabababbbbaab
noncomputable def r1ababbbabababbbbab : Panel := {r1ababbbabababbbba with yl := r1ababbbabababbbba.yl.mid r1ababbbabababbbba.yr}
noncomputable def r1ababbbabababbbbaba : Panel := {r1ababbbabababbbbab with xr := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def hg1ababbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbaba : SqPack.T5.Cell19.CutGj.Sf14d4a9decfae498.fees.valid (7/65536) (1/8192) r1ababbbabababbbbaba = true := by rw [panel_eq (a := r1ababbbabababbbbaba) (b := SqPack.T5.Cell19.CutGj.Sf14d4a9decfae498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf14d4a9decfae498.valid
theorem cents1ababbbabababbbbaba : SqPack.T5.Cell19.CutGj.Sf14d4a9decfae498.fees.pass 75 5 (select hg1ababbbabababbbbaba hw) (select vg1ababbbabababbbbaba vw) = true := by decide +kernel
theorem g1ababbbabababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbaba hg1ababbbabababbbbaba vg1ababbbabababbbbaba cents1ababbbabababbbbaba
noncomputable def r1ababbbabababbbbabb : Panel := {r1ababbbabababbbbab with xl := r1ababbbabababbbbab.xl.mid r1ababbbabababbbbab.xr}
noncomputable def hg1ababbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbabb : SqPack.T5.Cell19.CutGj.S54392015a457a63d.fees.valid (7/65536) (1/8192) r1ababbbabababbbbabb = true := by rw [panel_eq (a := r1ababbbabababbbbabb) (b := SqPack.T5.Cell19.CutGj.S54392015a457a63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S54392015a457a63d.valid
theorem cents1ababbbabababbbbabb : SqPack.T5.Cell19.CutGj.S54392015a457a63d.fees.pass 75 5 (select hg1ababbbabababbbbabb hw) (select vg1ababbbabababbbbabb vw) = true := by decide +kernel
theorem g1ababbbabababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbabb hg1ababbbabababbbbabb vg1ababbbabababbbbabb cents1ababbbabababbbbabb
theorem g1ababbbabababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbab := cutX (region := r1ababbbabababbbbab) g1ababbbabababbbbaba g1ababbbabababbbbabb
theorem g1ababbbabababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbba := cutY (region := r1ababbbabababbbba) g1ababbbabababbbbaa g1ababbbabababbbbab
noncomputable def r1ababbbabababbbbb : Panel := {r1ababbbabababbbb with xl := r1ababbbabababbbb.xl.mid r1ababbbabababbbb.xr}
noncomputable def hg1ababbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabababbbbb : SqPack.T5.Cell19.CutGj.Sea3301fa76b4a196.fees.valid (7/65536) (1/8192) r1ababbbabababbbbb = true := by rw [panel_eq (a := r1ababbbabababbbbb) (b := SqPack.T5.Cell19.CutGj.Sea3301fa76b4a196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea3301fa76b4a196.valid
theorem cents1ababbbabababbbbb : SqPack.T5.Cell19.CutGj.Sea3301fa76b4a196.fees.pass 75 5 (select hg1ababbbabababbbbb hw) (select vg1ababbbabababbbbb vw) = true := by decide +kernel
theorem g1ababbbabababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabababbbbb hg1ababbbabababbbbb vg1ababbbabababbbbb cents1ababbbabababbbbb
theorem g1ababbbabababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbbb := cutX (region := r1ababbbabababbbb) g1ababbbabababbbba g1ababbbabababbbbb
theorem g1ababbbabababbb : At table 75 5 (7/65536) (1/8192) r1ababbbabababbb := cutY (region := r1ababbbabababbb) g1ababbbabababbba g1ababbbabababbbb
theorem g1ababbbabababb : At table 75 5 (7/65536) (1/8192) r1ababbbabababb := cutX (region := r1ababbbabababb) g1ababbbabababba g1ababbbabababbb
theorem g1ababbbababab : At table 75 5 (7/65536) (1/8192) r1ababbbababab := cutY (region := r1ababbbababab) g1ababbbabababa g1ababbbabababb
theorem g1ababbbababa : At table 75 5 (7/65536) (1/8192) r1ababbbababa := cutX (region := r1ababbbababa) g1ababbbababaa g1ababbbababab
#print axioms g1ababbbababa
end SqPack.T5.Cell19.Cut75N5B0
