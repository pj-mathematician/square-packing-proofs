import SqPack.T5.Cell19.Cut35N5B0Frame0
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe340
import SqPack.T5.Cell19.CutGe342
import SqPack.T5.Cell19.CutGe343
import SqPack.T5.Cell19.CutGe344
import SqPack.T5.Cell19.CutGe345
import SqPack.T5.Cell19.CutGe346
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
noncomputable def r1aabbababababa : Panel := {r1aabbabababab with yr := r1aabbabababab.yl.mid r1aabbabababab.yr}
noncomputable def r1aabbababababaa : Panel := {r1aabbababababa with xr := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def hg1aabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababaa : SqPack.T5.Cell19.CutGe.Sea05a24d11bdc875.fees.valid (3/65536) (7/131072) r1aabbababababaa = true := by rw [panel_eq (a := r1aabbababababaa) (b := SqPack.T5.Cell19.CutGe.Sea05a24d11bdc875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea05a24d11bdc875.valid
theorem cents1aabbababababaa : SqPack.T5.Cell19.CutGe.Sea05a24d11bdc875.fees.pass 35 5 (select hg1aabbababababaa hw) (select vg1aabbababababaa vw) = true := by decide +kernel
theorem g1aabbababababaa : At table 35 5 (3/65536) (7/131072) r1aabbababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababaa hg1aabbababababaa vg1aabbababababaa cents1aabbababababaa
noncomputable def r1aabbababababab : Panel := {r1aabbababababa with xl := r1aabbababababa.xl.mid r1aabbababababa.xr}
noncomputable def r1aabbabababababa : Panel := {r1aabbababababab with yr := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababaa : Panel := {r1aabbabababababa with xr := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def hg1aabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababaa : SqPack.T5.Cell19.CutGe.S68abe4c5d6037d0f.fees.valid (3/65536) (7/131072) r1aabbabababababaa = true := by rw [panel_eq (a := r1aabbabababababaa) (b := SqPack.T5.Cell19.CutGe.S68abe4c5d6037d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68abe4c5d6037d0f.valid
theorem cents1aabbabababababaa : SqPack.T5.Cell19.CutGe.S68abe4c5d6037d0f.fees.pass 35 5 (select hg1aabbabababababaa hw) (select vg1aabbabababababaa vw) = true := by decide +kernel
theorem g1aabbabababababaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababaa hg1aabbabababababaa vg1aabbabababababaa cents1aabbabababababaa
noncomputable def r1aabbabababababab : Panel := {r1aabbabababababa with xl := r1aabbabababababa.xl.mid r1aabbabababababa.xr}
noncomputable def r1aabbababababababa : Panel := {r1aabbabababababab with yr := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababaa : Panel := {r1aabbababababababa with xr := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def hg1aabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababaa : SqPack.T5.Cell19.CutGe.S5957512f5100a884.fees.valid (3/65536) (7/131072) r1aabbababababababaa = true := by rw [panel_eq (a := r1aabbababababababaa) (b := SqPack.T5.Cell19.CutGe.S5957512f5100a884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5957512f5100a884.valid
theorem cents1aabbababababababaa : SqPack.T5.Cell19.CutGe.S5957512f5100a884.fees.pass 35 5 (select hg1aabbababababababaa hw) (select vg1aabbababababababaa vw) = true := by decide +kernel
theorem g1aabbababababababaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababaa hg1aabbababababababaa vg1aabbababababababaa cents1aabbababababababaa
noncomputable def r1aabbababababababab : Panel := {r1aabbababababababa with xl := r1aabbababababababa.xl.mid r1aabbababababababa.xr}
noncomputable def r1aabbabababababababa : Panel := {r1aabbababababababab with yr := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababaa : Panel := {r1aabbabababababababa with xr := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def hg1aabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababaa : SqPack.T5.Cell19.CutGe.S97a147e27d2a9831.fees.valid (3/65536) (7/131072) r1aabbabababababababaa = true := by rw [panel_eq (a := r1aabbabababababababaa) (b := SqPack.T5.Cell19.CutGe.S97a147e27d2a9831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a147e27d2a9831.valid
theorem cents1aabbabababababababaa : SqPack.T5.Cell19.CutGe.S97a147e27d2a9831.fees.pass 35 5 (select hg1aabbabababababababaa hw) (select vg1aabbabababababababaa vw) = true := by decide +kernel
theorem g1aabbabababababababaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababababaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababaa hg1aabbabababababababaa vg1aabbabababababababaa cents1aabbabababababababaa
noncomputable def r1aabbabababababababab : Panel := {r1aabbabababababababa with xl := r1aabbabababababababa.xl.mid r1aabbabababababababa.xr}
noncomputable def r1aabbababababababababa : Panel := {r1aabbabababababababab with yr := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def hg1aabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababa : SqPack.T5.Cell19.CutGe.Sf519a010694a76f7.fees.valid (3/65536) (7/131072) r1aabbababababababababa = true := by rw [panel_eq (a := r1aabbababababababababa) (b := SqPack.T5.Cell19.CutGe.Sf519a010694a76f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf519a010694a76f7.valid
theorem cents1aabbababababababababa : SqPack.T5.Cell19.CutGe.Sf519a010694a76f7.fees.pass 35 5 (select hg1aabbababababababababa hw) (select vg1aabbababababababababa vw) = true := by decide +kernel
theorem g1aabbababababababababa : At table 35 5 (3/65536) (7/131072) r1aabbababababababababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababa hg1aabbababababababababa vg1aabbababababababababa cents1aabbababababababababa
noncomputable def r1aabbababababababababb : Panel := {r1aabbabababababababab with yl := r1aabbabababababababab.yl.mid r1aabbabababababababab.yr}
noncomputable def r1aabbababababababababba : Panel := {r1aabbababababababababb with xr := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def hg1aabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababba : SqPack.T5.Cell19.CutGe.S9e299a260eef0e15.fees.valid (3/65536) (7/131072) r1aabbababababababababba = true := by rw [panel_eq (a := r1aabbababababababababba) (b := SqPack.T5.Cell19.CutGe.S9e299a260eef0e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e299a260eef0e15.valid
theorem cents1aabbababababababababba : SqPack.T5.Cell19.CutGe.S9e299a260eef0e15.fees.pass 35 5 (select hg1aabbababababababababba hw) (select vg1aabbababababababababba vw) = true := by decide +kernel
theorem g1aabbababababababababba : At table 35 5 (3/65536) (7/131072) r1aabbababababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababba hg1aabbababababababababba vg1aabbababababababababba cents1aabbababababababababba
noncomputable def r1aabbababababababababbb : Panel := {r1aabbababababababababb with xl := r1aabbababababababababb.xl.mid r1aabbababababababababb.xr}
noncomputable def r1aabbababababababababbba : Panel := {r1aabbababababababababbb with yr := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def r1aabbababababababababbbaa : Panel := {r1aabbababababababababbba with xr := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbaa : SqPack.T5.Cell19.CutGe.S8bc2c5fda2877b98.fees.valid (3/65536) (7/131072) r1aabbababababababababbbaa = true := by rw [panel_eq (a := r1aabbababababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S8bc2c5fda2877b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bc2c5fda2877b98.valid
theorem cents1aabbababababababababbbaa : SqPack.T5.Cell19.CutGe.S8bc2c5fda2877b98.fees.pass 35 5 (select hg1aabbababababababababbbaa hw) (select vg1aabbababababababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababababababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbaa hg1aabbababababababababbbaa vg1aabbababababababababbbaa cents1aabbababababababababbbaa
noncomputable def r1aabbababababababababbbab : Panel := {r1aabbababababababababbba with xl := r1aabbababababababababbba.xl.mid r1aabbababababababababbba.xr}
noncomputable def hg1aabbababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbab : SqPack.T5.Cell19.CutGe.S092f51247a62fb3e.fees.valid (3/65536) (7/131072) r1aabbababababababababbbab = true := by rw [panel_eq (a := r1aabbababababababababbbab) (b := SqPack.T5.Cell19.CutGe.S092f51247a62fb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S092f51247a62fb3e.valid
theorem cents1aabbababababababababbbab : SqPack.T5.Cell19.CutGe.S092f51247a62fb3e.fees.pass 35 5 (select hg1aabbababababababababbbab hw) (select vg1aabbababababababababbbab vw) = true := by decide +kernel
theorem g1aabbababababababababbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbab hg1aabbababababababababbbab vg1aabbababababababababbbab cents1aabbababababababababbbab
theorem g1aabbababababababababbba : At table 35 5 (3/65536) (7/131072) r1aabbababababababababbba := cutX (region := r1aabbababababababababbba) g1aabbababababababababbbaa g1aabbababababababababbbab
noncomputable def r1aabbababababababababbbb : Panel := {r1aabbababababababababbb with yl := r1aabbababababababababbb.yl.mid r1aabbababababababababbb.yr}
noncomputable def hg1aabbababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababababbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababababbbb : SqPack.T5.Cell19.CutGe.Sd198b111aaf54866.fees.valid (3/65536) (7/131072) r1aabbababababababababbbb = true := by rw [panel_eq (a := r1aabbababababababababbbb) (b := SqPack.T5.Cell19.CutGe.Sd198b111aaf54866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd198b111aaf54866.valid
theorem cents1aabbababababababababbbb : SqPack.T5.Cell19.CutGe.Sd198b111aaf54866.fees.pass 35 5 (select hg1aabbababababababababbbb hw) (select vg1aabbababababababababbbb vw) = true := by decide +kernel
theorem g1aabbababababababababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababababababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababababbbb hg1aabbababababababababbbb vg1aabbababababababababbbb cents1aabbababababababababbbb
theorem g1aabbababababababababbb : At table 35 5 (3/65536) (7/131072) r1aabbababababababababbb := cutY (region := r1aabbababababababababbb) g1aabbababababababababbba g1aabbababababababababbbb
theorem g1aabbababababababababb : At table 35 5 (3/65536) (7/131072) r1aabbababababababababb := cutX (region := r1aabbababababababababb) g1aabbababababababababba g1aabbababababababababbb
theorem g1aabbabababababababab : At table 35 5 (3/65536) (7/131072) r1aabbabababababababab := cutY (region := r1aabbabababababababab) g1aabbababababababababa g1aabbababababababababb
theorem g1aabbabababababababa : At table 35 5 (3/65536) (7/131072) r1aabbabababababababa := cutX (region := r1aabbabababababababa) g1aabbabababababababaa g1aabbabababababababab
noncomputable def r1aabbabababababababb : Panel := {r1aabbababababababab with yl := r1aabbababababababab.yl.mid r1aabbababababababab.yr}
noncomputable def r1aabbabababababababba : Panel := {r1aabbabababababababb with xr := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def hg1aabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababba : SqPack.T5.Cell19.CutGe.Sdd58a8a60ee706d6.fees.valid (3/65536) (7/131072) r1aabbabababababababba = true := by rw [panel_eq (a := r1aabbabababababababba) (b := SqPack.T5.Cell19.CutGe.Sdd58a8a60ee706d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd58a8a60ee706d6.valid
theorem cents1aabbabababababababba : SqPack.T5.Cell19.CutGe.Sdd58a8a60ee706d6.fees.pass 35 5 (select hg1aabbabababababababba hw) (select vg1aabbabababababababba vw) = true := by decide +kernel
theorem g1aabbabababababababba : At table 35 5 (3/65536) (7/131072) r1aabbabababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababba hg1aabbabababababababba vg1aabbabababababababba cents1aabbabababababababba
noncomputable def r1aabbabababababababbb : Panel := {r1aabbabababababababb with xl := r1aabbabababababababb.xl.mid r1aabbabababababababb.xr}
noncomputable def r1aabbabababababababbba : Panel := {r1aabbabababababababbb with yr := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbaa : Panel := {r1aabbabababababababbba with xr := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbaa : SqPack.T5.Cell19.CutGe.S50913ce81f1be611.fees.valid (3/65536) (7/131072) r1aabbabababababababbbaa = true := by rw [panel_eq (a := r1aabbabababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S50913ce81f1be611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50913ce81f1be611.valid
theorem cents1aabbabababababababbbaa : SqPack.T5.Cell19.CutGe.S50913ce81f1be611.fees.pass 35 5 (select hg1aabbabababababababbbaa hw) (select vg1aabbabababababababbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbaa hg1aabbabababababababbbaa vg1aabbabababababababbbaa cents1aabbabababababababbbaa
noncomputable def r1aabbabababababababbbab : Panel := {r1aabbabababababababbba with xl := r1aabbabababababababbba.xl.mid r1aabbabababababababbba.xr}
noncomputable def hg1aabbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbab : SqPack.T5.Cell19.CutGe.S5f699d7627992c81.fees.valid (3/65536) (7/131072) r1aabbabababababababbbab = true := by rw [panel_eq (a := r1aabbabababababababbbab) (b := SqPack.T5.Cell19.CutGe.S5f699d7627992c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f699d7627992c81.valid
theorem cents1aabbabababababababbbab : SqPack.T5.Cell19.CutGe.S5f699d7627992c81.fees.pass 35 5 (select hg1aabbabababababababbbab hw) (select vg1aabbabababababababbbab vw) = true := by decide +kernel
theorem g1aabbabababababababbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbab hg1aabbabababababababbbab vg1aabbabababababababbbab cents1aabbabababababababbbab
theorem g1aabbabababababababbba : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbba := cutX (region := r1aabbabababababababbba) g1aabbabababababababbbaa g1aabbabababababababbbab
noncomputable def r1aabbabababababababbbb : Panel := {r1aabbabababababababbb with yl := r1aabbabababababababbb.yl.mid r1aabbabababababababbb.yr}
noncomputable def r1aabbabababababababbbba : Panel := {r1aabbabababababababbbb with xr := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def r1aabbabababababababbbbaa : Panel := {r1aabbabababababababbbba with yr := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def hg1aabbabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaa : SqPack.T5.Cell19.CutGe.S697f8d7700149da5.fees.valid (3/65536) (7/131072) r1aabbabababababababbbbaa = true := by rw [panel_eq (a := r1aabbabababababababbbbaa) (b := SqPack.T5.Cell19.CutGe.S697f8d7700149da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S697f8d7700149da5.valid
theorem cents1aabbabababababababbbbaa : SqPack.T5.Cell19.CutGe.S697f8d7700149da5.fees.pass 35 5 (select hg1aabbabababababababbbbaa hw) (select vg1aabbabababababababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaa hg1aabbabababababababbbbaa vg1aabbabababababababbbbaa cents1aabbabababababababbbbaa
noncomputable def r1aabbabababababababbbbab : Panel := {r1aabbabababababababbbba with yl := r1aabbabababababababbbba.yl.mid r1aabbabababababababbbba.yr}
noncomputable def r1aabbabababababababbbbaba : Panel := {r1aabbabababababababbbbab with xr := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbaba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGe.S934a4c4cf1509dc3.fees.valid (3/65536) (7/131072) r1aabbabababababababbbbaba = true := by rw [panel_eq (a := r1aabbabababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S934a4c4cf1509dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934a4c4cf1509dc3.valid
theorem cents1aabbabababababababbbbaba : SqPack.T5.Cell19.CutGe.S934a4c4cf1509dc3.fees.pass 35 5 (select hg1aabbabababababababbbbaba hw) (select vg1aabbabababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababababababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbaba hg1aabbabababababababbbbaba vg1aabbabababababababbbbaba cents1aabbabababababababbbbaba
noncomputable def r1aabbabababababababbbbabb : Panel := {r1aabbabababababababbbbab with xl := r1aabbabababababababbbbab.xl.mid r1aabbabababababababbbbab.xr}
noncomputable def hg1aabbabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGe.Sfaa6078b571fb6ca.fees.valid (3/65536) (7/131072) r1aabbabababababababbbbabb = true := by rw [panel_eq (a := r1aabbabababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfaa6078b571fb6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfaa6078b571fb6ca.valid
theorem cents1aabbabababababababbbbabb : SqPack.T5.Cell19.CutGe.Sfaa6078b571fb6ca.fees.pass 35 5 (select hg1aabbabababababababbbbabb hw) (select vg1aabbabababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbabb hg1aabbabababababababbbbabb vg1aabbabababababababbbbabb cents1aabbabababababababbbbabb
theorem g1aabbabababababababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbbab := cutX (region := r1aabbabababababababbbbab) g1aabbabababababababbbbaba g1aabbabababababababbbbabb
theorem g1aabbabababababababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbba := cutY (region := r1aabbabababababababbbba) g1aabbabababababababbbbaa g1aabbabababababababbbbab
noncomputable def r1aabbabababababababbbbb : Panel := {r1aabbabababababababbbb with xl := r1aabbabababababababbbb.xl.mid r1aabbabababababababbbb.xr}
noncomputable def hg1aabbabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababababbbbb : SqPack.T5.Cell19.CutGe.S637f5ba554cb7ddb.fees.valid (3/65536) (7/131072) r1aabbabababababababbbbb = true := by rw [panel_eq (a := r1aabbabababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S637f5ba554cb7ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S637f5ba554cb7ddb.valid
theorem cents1aabbabababababababbbbb : SqPack.T5.Cell19.CutGe.S637f5ba554cb7ddb.fees.pass 35 5 (select hg1aabbabababababababbbbb hw) (select vg1aabbabababababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababababbbbb hg1aabbabababababababbbbb vg1aabbabababababababbbbb cents1aabbabababababababbbbb
theorem g1aabbabababababababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbbb := cutX (region := r1aabbabababababababbbb) g1aabbabababababababbbba g1aabbabababababababbbbb
theorem g1aabbabababababababbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababababbb := cutY (region := r1aabbabababababababbb) g1aabbabababababababbba g1aabbabababababababbbb
theorem g1aabbabababababababb : At table 35 5 (3/65536) (7/131072) r1aabbabababababababb := cutX (region := r1aabbabababababababb) g1aabbabababababababba g1aabbabababababababbb
theorem g1aabbababababababab : At table 35 5 (3/65536) (7/131072) r1aabbababababababab := cutY (region := r1aabbababababababab) g1aabbabababababababa g1aabbabababababababb
theorem g1aabbababababababa : At table 35 5 (3/65536) (7/131072) r1aabbababababababa := cutX (region := r1aabbababababababa) g1aabbababababababaa g1aabbababababababab
noncomputable def r1aabbababababababb : Panel := {r1aabbabababababab with yl := r1aabbabababababab.yl.mid r1aabbabababababab.yr}
noncomputable def r1aabbababababababba : Panel := {r1aabbababababababb with xr := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def hg1aabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababba : SqPack.T5.Cell19.CutGe.Sc3f6b793f1a54715.fees.valid (3/65536) (7/131072) r1aabbababababababba = true := by rw [panel_eq (a := r1aabbababababababba) (b := SqPack.T5.Cell19.CutGe.Sc3f6b793f1a54715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3f6b793f1a54715.valid
theorem cents1aabbababababababba : SqPack.T5.Cell19.CutGe.Sc3f6b793f1a54715.fees.pass 35 5 (select hg1aabbababababababba hw) (select vg1aabbababababababba vw) = true := by decide +kernel
theorem g1aabbababababababba : At table 35 5 (3/65536) (7/131072) r1aabbababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababba hg1aabbababababababba vg1aabbababababababba cents1aabbababababababba
noncomputable def r1aabbababababababbb : Panel := {r1aabbababababababb with xl := r1aabbababababababb.xl.mid r1aabbababababababb.xr}
noncomputable def r1aabbababababababbba : Panel := {r1aabbababababababbb with yr := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbaa : Panel := {r1aabbababababababbba with xr := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def hg1aabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbaa : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbaa : SqPack.T5.Cell19.CutGe.S326ed920458025a2.fees.valid (3/65536) (7/131072) r1aabbababababababbbaa = true := by rw [panel_eq (a := r1aabbababababababbbaa) (b := SqPack.T5.Cell19.CutGe.S326ed920458025a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S326ed920458025a2.valid
theorem cents1aabbababababababbbaa : SqPack.T5.Cell19.CutGe.S326ed920458025a2.fees.pass 35 5 (select hg1aabbababababababbbaa hw) (select vg1aabbababababababbbaa vw) = true := by decide +kernel
theorem g1aabbababababababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbaa hg1aabbababababababbbaa vg1aabbababababababbbaa cents1aabbababababababbbaa
noncomputable def r1aabbababababababbbab : Panel := {r1aabbababababababbba with xl := r1aabbababababababbba.xl.mid r1aabbababababababbba.xr}
noncomputable def hg1aabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbab : SqPack.T5.Cell19.CutGe.S1781f67bfe4e7078.fees.valid (3/65536) (7/131072) r1aabbababababababbbab = true := by rw [panel_eq (a := r1aabbababababababbbab) (b := SqPack.T5.Cell19.CutGe.S1781f67bfe4e7078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1781f67bfe4e7078.valid
theorem cents1aabbababababababbbab : SqPack.T5.Cell19.CutGe.S1781f67bfe4e7078.fees.pass 35 5 (select hg1aabbababababababbbab hw) (select vg1aabbababababababbbab vw) = true := by decide +kernel
theorem g1aabbababababababbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbab hg1aabbababababababbbab vg1aabbababababababbbab cents1aabbababababababbbab
theorem g1aabbababababababbba : At table 35 5 (3/65536) (7/131072) r1aabbababababababbba := cutX (region := r1aabbababababababbba) g1aabbababababababbbaa g1aabbababababababbbab
noncomputable def r1aabbababababababbbb : Panel := {r1aabbababababababbb with yl := r1aabbababababababbb.yl.mid r1aabbababababababbb.yr}
noncomputable def r1aabbababababababbbba : Panel := {r1aabbababababababbbb with xr := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def r1aabbababababababbbbaa : Panel := {r1aabbababababababbbba with yr := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaaa : Panel := {r1aabbababababababbbbaa with xr := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def hg1aabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGe.S7e74b60e834dd098.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaaa = true := by rw [panel_eq (a := r1aabbababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7e74b60e834dd098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e74b60e834dd098.valid
theorem cents1aabbababababababbbbaaa : SqPack.T5.Cell19.CutGe.S7e74b60e834dd098.fees.pass 35 5 (select hg1aabbababababababbbbaaa hw) (select vg1aabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaaa hg1aabbababababababbbbaaa vg1aabbababababababbbbaaa cents1aabbababababababbbbaaa
noncomputable def r1aabbababababababbbbaab : Panel := {r1aabbababababababbbbaa with xl := r1aabbababababababbbbaa.xl.mid r1aabbababababababbbbaa.xr}
noncomputable def r1aabbababababababbbbaaba : Panel := {r1aabbababababababbbbaab with yr := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def r1aabbababababababbbbaabaa : Panel := {r1aabbababababababbbbaaba with xr := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabaa : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1f7c84d4b642f58f.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaabaa = true := by rw [panel_eq (a := r1aabbababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S1f7c84d4b642f58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f7c84d4b642f58f.valid
theorem cents1aabbababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S1f7c84d4b642f58f.fees.pass 35 5 (select hg1aabbababababababbbbaabaa hw) (select vg1aabbababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabaa hg1aabbababababababbbbaabaa vg1aabbababababababbbbaabaa cents1aabbababababababbbbaabaa
noncomputable def r1aabbababababababbbbaabab : Panel := {r1aabbababababababbbbaaba with xl := r1aabbababababababbbbaaba.xl.mid r1aabbababababababbbbaaba.xr}
noncomputable def hg1aabbababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb1b975641fa9d1ea.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaabab = true := by rw [panel_eq (a := r1aabbababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sb1b975641fa9d1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1b975641fa9d1ea.valid
theorem cents1aabbababababababbbbaabab : SqPack.T5.Cell19.CutGe.Sb1b975641fa9d1ea.fees.pass 35 5 (select hg1aabbababababababbbbaabab hw) (select vg1aabbababababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabab hg1aabbababababababbbbaabab vg1aabbababababababbbbaabab cents1aabbababababababbbbaabab
theorem g1aabbababababababbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaaba := cutX (region := r1aabbababababababbbbaaba) g1aabbababababababbbbaabaa g1aabbababababababbbbaabab
noncomputable def r1aabbababababababbbbaabb : Panel := {r1aabbababababababbbbaab with yl := r1aabbababababababbbbaab.yl.mid r1aabbababababababbbbaab.yr}
noncomputable def hg1aabbababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaabb : SqPack.T5.Cell19.CutGe.Sf4d597a1c2de1c78.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaabb = true := by rw [panel_eq (a := r1aabbababababababbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf4d597a1c2de1c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4d597a1c2de1c78.valid
theorem cents1aabbababababababbbbaabb : SqPack.T5.Cell19.CutGe.Sf4d597a1c2de1c78.fees.pass 35 5 (select hg1aabbababababababbbbaabb hw) (select vg1aabbababababababbbbaabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaabb hg1aabbababababababbbbaabb vg1aabbababababababbbbaabb cents1aabbababababababbbbaabb
theorem g1aabbababababababbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaab := cutY (region := r1aabbababababababbbbaab) g1aabbababababababbbbaaba g1aabbababababababbbbaabb
theorem g1aabbababababababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaa := cutX (region := r1aabbababababababbbbaa) g1aabbababababababbbbaaa g1aabbababababababbbbaab
noncomputable def r1aabbababababababbbbab : Panel := {r1aabbababababababbbba with yl := r1aabbababababababbbba.yl.mid r1aabbababababababbbba.yr}
noncomputable def r1aabbababababababbbbaba : Panel := {r1aabbababababababbbbab with xr := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbaba : SqPack.T5.Cell19.CutGe.S399d45bd89b3878f.fees.valid (3/65536) (7/131072) r1aabbababababababbbbaba = true := by rw [panel_eq (a := r1aabbababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S399d45bd89b3878f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S399d45bd89b3878f.valid
theorem cents1aabbababababababbbbaba : SqPack.T5.Cell19.CutGe.S399d45bd89b3878f.fees.pass 35 5 (select hg1aabbababababababbbbaba hw) (select vg1aabbababababababbbbaba vw) = true := by decide +kernel
theorem g1aabbababababababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbaba hg1aabbababababababbbbaba vg1aabbababababababbbbaba cents1aabbababababababbbbaba
noncomputable def r1aabbababababababbbbabb : Panel := {r1aabbababababababbbbab with xl := r1aabbababababababbbbab.xl.mid r1aabbababababababbbbab.xr}
noncomputable def hg1aabbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbabb : SqPack.T5.Cell19.CutGe.Sbbb1a9b9fd9b32ab.fees.valid (3/65536) (7/131072) r1aabbababababababbbbabb = true := by rw [panel_eq (a := r1aabbababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbbb1a9b9fd9b32ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbb1a9b9fd9b32ab.valid
theorem cents1aabbababababababbbbabb : SqPack.T5.Cell19.CutGe.Sbbb1a9b9fd9b32ab.fees.pass 35 5 (select hg1aabbababababababbbbabb hw) (select vg1aabbababababababbbbabb vw) = true := by decide +kernel
theorem g1aabbababababababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbabb hg1aabbababababababbbbabb vg1aabbababababababbbbabb cents1aabbababababababbbbabb
theorem g1aabbababababababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbab := cutX (region := r1aabbababababababbbbab) g1aabbababababababbbbaba g1aabbababababababbbbabb
theorem g1aabbababababababbbba : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbba := cutY (region := r1aabbababababababbbba) g1aabbababababababbbbaa g1aabbababababababbbbab
noncomputable def r1aabbababababababbbbb : Panel := {r1aabbababababababbbb with xl := r1aabbababababababbbb.xl.mid r1aabbababababababbbb.xr}
noncomputable def hg1aabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababababababbbbb : SqPack.T5.Cell19.CutGe.S2b4107e6433da873.fees.valid (3/65536) (7/131072) r1aabbababababababbbbb = true := by rw [panel_eq (a := r1aabbababababababbbbb) (b := SqPack.T5.Cell19.CutGe.S2b4107e6433da873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b4107e6433da873.valid
theorem cents1aabbababababababbbbb : SqPack.T5.Cell19.CutGe.S2b4107e6433da873.fees.pass 35 5 (select hg1aabbababababababbbbb hw) (select vg1aabbababababababbbbb vw) = true := by decide +kernel
theorem g1aabbababababababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababababababbbbb hg1aabbababababababbbbb vg1aabbababababababbbbb cents1aabbababababababbbbb
theorem g1aabbababababababbbb : At table 35 5 (3/65536) (7/131072) r1aabbababababababbbb := cutX (region := r1aabbababababababbbb) g1aabbababababababbbba g1aabbababababababbbbb
theorem g1aabbababababababbb : At table 35 5 (3/65536) (7/131072) r1aabbababababababbb := cutY (region := r1aabbababababababbb) g1aabbababababababbba g1aabbababababababbbb
theorem g1aabbababababababb : At table 35 5 (3/65536) (7/131072) r1aabbababababababb := cutX (region := r1aabbababababababb) g1aabbababababababba g1aabbababababababbb
theorem g1aabbabababababab : At table 35 5 (3/65536) (7/131072) r1aabbabababababab := cutY (region := r1aabbabababababab) g1aabbababababababa g1aabbababababababb
theorem g1aabbabababababa : At table 35 5 (3/65536) (7/131072) r1aabbabababababa := cutX (region := r1aabbabababababa) g1aabbabababababaa g1aabbabababababab
noncomputable def r1aabbabababababb : Panel := {r1aabbababababab with yl := r1aabbababababab.yl.mid r1aabbababababab.yr}
noncomputable def r1aabbabababababba : Panel := {r1aabbabababababb with xr := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def hg1aabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababba : SqPack.T5.Cell19.CutGe.S7b7e16a7c4112f42.fees.valid (3/65536) (7/131072) r1aabbabababababba = true := by rw [panel_eq (a := r1aabbabababababba) (b := SqPack.T5.Cell19.CutGe.S7b7e16a7c4112f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b7e16a7c4112f42.valid
theorem cents1aabbabababababba : SqPack.T5.Cell19.CutGe.S7b7e16a7c4112f42.fees.pass 35 5 (select hg1aabbabababababba hw) (select vg1aabbabababababba vw) = true := by decide +kernel
theorem g1aabbabababababba : At table 35 5 (3/65536) (7/131072) r1aabbabababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababba hg1aabbabababababba vg1aabbabababababba cents1aabbabababababba
noncomputable def r1aabbabababababbb : Panel := {r1aabbabababababb with xl := r1aabbabababababb.xl.mid r1aabbabababababb.xr}
noncomputable def r1aabbabababababbba : Panel := {r1aabbabababababbb with yr := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbaa : Panel := {r1aabbabababababbba with xr := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def r1aabbabababababbbaaa : Panel := {r1aabbabababababbbaa with yr := r1aabbabababababbbaa.yl.mid r1aabbabababababbbaa.yr}
noncomputable def hg1aabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaaa : SqPack.T5.Cell19.CutGe.S4d89a65ac70f98a1.fees.valid (3/65536) (7/131072) r1aabbabababababbbaaa = true := by rw [panel_eq (a := r1aabbabababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S4d89a65ac70f98a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d89a65ac70f98a1.valid
theorem cents1aabbabababababbbaaa : SqPack.T5.Cell19.CutGe.S4d89a65ac70f98a1.fees.pass 35 5 (select hg1aabbabababababbbaaa hw) (select vg1aabbabababababbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaaa hg1aabbabababababbbaaa vg1aabbabababababbbaaa cents1aabbabababababbbaaa
noncomputable def r1aabbabababababbbaab : Panel := {r1aabbabababababbbaa with yl := r1aabbabababababbbaa.yl.mid r1aabbabababababbbaa.yr}
noncomputable def r1aabbabababababbbaaba : Panel := {r1aabbabababababbbaab with xr := r1aabbabababababbbaab.xl.mid r1aabbabababababbbaab.xr}
noncomputable def hg1aabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaaba : SqPack.T5.Cell19.CutGe.S3716487021e55340.fees.valid (3/65536) (7/131072) r1aabbabababababbbaaba = true := by rw [panel_eq (a := r1aabbabababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S3716487021e55340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3716487021e55340.valid
theorem cents1aabbabababababbbaaba : SqPack.T5.Cell19.CutGe.S3716487021e55340.fees.pass 35 5 (select hg1aabbabababababbbaaba hw) (select vg1aabbabababababbbaaba vw) = true := by decide +kernel
theorem g1aabbabababababbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaaba hg1aabbabababababbbaaba vg1aabbabababababbbaaba cents1aabbabababababbbaaba
noncomputable def r1aabbabababababbbaabb : Panel := {r1aabbabababababbbaab with xl := r1aabbabababababbbaab.xl.mid r1aabbabababababbbaab.xr}
noncomputable def r1aabbabababababbbaabba : Panel := {r1aabbabababababbbaabb with yr := r1aabbabababababbbaabb.yl.mid r1aabbabababababbbaabb.yr}
noncomputable def hg1aabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabba : SqPack.T5.Cell19.CutGe.S4da8a06564faf72f.fees.valid (3/65536) (7/131072) r1aabbabababababbbaabba = true := by rw [panel_eq (a := r1aabbabababababbbaabba) (b := SqPack.T5.Cell19.CutGe.S4da8a06564faf72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4da8a06564faf72f.valid
theorem cents1aabbabababababbbaabba : SqPack.T5.Cell19.CutGe.S4da8a06564faf72f.fees.pass 35 5 (select hg1aabbabababababbbaabba hw) (select vg1aabbabababababbbaabba vw) = true := by decide +kernel
theorem g1aabbabababababbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabba hg1aabbabababababbbaabba vg1aabbabababababbbaabba cents1aabbabababababbbaabba
noncomputable def r1aabbabababababbbaabbb : Panel := {r1aabbabababababbbaabb with yl := r1aabbabababababbbaabb.yl.mid r1aabbabababababbbaabb.yr}
noncomputable def r1aabbabababababbbaabbba : Panel := {r1aabbabababababbbaabbb with xr := r1aabbabababababbbaabbb.xl.mid r1aabbabababababbbaabbb.xr}
noncomputable def hg1aabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbba : SqPack.T5.Cell19.CutGe.S839ff9ec812346ad.fees.valid (3/65536) (7/131072) r1aabbabababababbbaabbba = true := by rw [panel_eq (a := r1aabbabababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S839ff9ec812346ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S839ff9ec812346ad.valid
theorem cents1aabbabababababbbaabbba : SqPack.T5.Cell19.CutGe.S839ff9ec812346ad.fees.pass 35 5 (select hg1aabbabababababbbaabbba hw) (select vg1aabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbba hg1aabbabababababbbaabbba vg1aabbabababababbbaabbba cents1aabbabababababbbaabbba
noncomputable def r1aabbabababababbbaabbbb : Panel := {r1aabbabababababbbaabbb with xl := r1aabbabababababbbaabbb.xl.mid r1aabbabababababbbaabbb.xr}
noncomputable def hg1aabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbaabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S2edaf4356a7e084a.fees.valid (3/65536) (7/131072) r1aabbabababababbbaabbbb = true := by rw [panel_eq (a := r1aabbabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S2edaf4356a7e084a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2edaf4356a7e084a.valid
theorem cents1aabbabababababbbaabbbb : SqPack.T5.Cell19.CutGe.S2edaf4356a7e084a.fees.pass 35 5 (select hg1aabbabababababbbaabbbb hw) (select vg1aabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbaabbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbaabbbb hg1aabbabababababbbaabbbb vg1aabbabababababbbaabbbb cents1aabbabababababbbaabbbb
theorem g1aabbabababababbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaabbb := cutX (region := r1aabbabababababbbaabbb) g1aabbabababababbbaabbba g1aabbabababababbbaabbbb
theorem g1aabbabababababbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaabb := cutY (region := r1aabbabababababbbaabb) g1aabbabababababbbaabba g1aabbabababababbbaabbb
theorem g1aabbabababababbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaab := cutX (region := r1aabbabababababbbaab) g1aabbabababababbbaaba g1aabbabababababbbaabb
theorem g1aabbabababababbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaa := cutY (region := r1aabbabababababbbaa) g1aabbabababababbbaaa g1aabbabababababbbaab
noncomputable def r1aabbabababababbbab : Panel := {r1aabbabababababbba with xl := r1aabbabababababbba.xl.mid r1aabbabababababbba.xr}
noncomputable def r1aabbabababababbbaba : Panel := {r1aabbabababababbbab with yr := r1aabbabababababbbab.yl.mid r1aabbabababababbbab.yr}
noncomputable def r1aabbabababababbbabaa : Panel := {r1aabbabababababbbaba with xr := r1aabbabababababbbaba.xl.mid r1aabbabababababbbaba.xr}
noncomputable def r1aabbabababababbbabaaa : Panel := {r1aabbabababababbbabaa with yr := r1aabbabababababbbabaa.yl.mid r1aabbabababababbbabaa.yr}
noncomputable def r1aabbabababababbbabaaaa : Panel := {r1aabbabababababbbabaaa with xr := r1aabbabababababbbabaaa.xl.mid r1aabbabababababbbabaaa.xr}
noncomputable def r1aabbabababababbbabaaaaa : Panel := {r1aabbabababababbbabaaaa with yr := r1aabbabababababbbabaaaa.yl.mid r1aabbabababababbbabaaaa.yr}
noncomputable def hg1aabbabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S4e5470192b099e2d.fees.valid (3/65536) (7/131072) r1aabbabababababbbabaaaaa = true := by rw [panel_eq (a := r1aabbabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4e5470192b099e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e5470192b099e2d.valid
theorem cents1aabbabababababbbabaaaaa : SqPack.T5.Cell19.CutGe.S4e5470192b099e2d.fees.pass 35 5 (select hg1aabbabababababbbabaaaaa hw) (select vg1aabbabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaaa hg1aabbabababababbbabaaaaa vg1aabbabababababbbabaaaaa cents1aabbabababababbbabaaaaa
noncomputable def r1aabbabababababbbabaaaab : Panel := {r1aabbabababababbbabaaaa with yl := r1aabbabababababbbabaaaa.yl.mid r1aabbabababababbbabaaaa.yr}
noncomputable def hg1aabbabababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Sc1e52026795bc5ae.fees.valid (3/65536) (7/131072) r1aabbabababababbbabaaaab = true := by rw [panel_eq (a := r1aabbabababababbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Sc1e52026795bc5ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1e52026795bc5ae.valid
theorem cents1aabbabababababbbabaaaab : SqPack.T5.Cell19.CutGe.Sc1e52026795bc5ae.fees.pass 35 5 (select hg1aabbabababababbbabaaaab hw) (select vg1aabbabababababbbabaaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaaab hg1aabbabababababbbabaaaab vg1aabbabababababbbabaaaab cents1aabbabababababbbabaaaab
theorem g1aabbabababababbbabaaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaaaa := cutY (region := r1aabbabababababbbabaaaa) g1aabbabababababbbabaaaaa g1aabbabababababbbabaaaab
noncomputable def r1aabbabababababbbabaaab : Panel := {r1aabbabababababbbabaaa with xl := r1aabbabababababbbabaaa.xl.mid r1aabbabababababbbabaaa.xr}
noncomputable def hg1aabbabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaaab : SqPack.T5.Cell19.CutGe.S95c40eeb3f4d6e35.fees.valid (3/65536) (7/131072) r1aabbabababababbbabaaab = true := by rw [panel_eq (a := r1aabbabababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S95c40eeb3f4d6e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95c40eeb3f4d6e35.valid
theorem cents1aabbabababababbbabaaab : SqPack.T5.Cell19.CutGe.S95c40eeb3f4d6e35.fees.pass 35 5 (select hg1aabbabababababbbabaaab hw) (select vg1aabbabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaaab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaaab hg1aabbabababababbbabaaab vg1aabbabababababbbabaaab cents1aabbabababababbbabaaab
theorem g1aabbabababababbbabaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaaa := cutX (region := r1aabbabababababbbabaaa) g1aabbabababababbbabaaaa g1aabbabababababbbabaaab
noncomputable def r1aabbabababababbbabaab : Panel := {r1aabbabababababbbabaa with yl := r1aabbabababababbbabaa.yl.mid r1aabbabababababbbabaa.yr}
noncomputable def hg1aabbabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabaab : SqPack.T5.Cell19.CutGe.S5db286679daa6f04.fees.valid (3/65536) (7/131072) r1aabbabababababbbabaab = true := by rw [panel_eq (a := r1aabbabababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S5db286679daa6f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db286679daa6f04.valid
theorem cents1aabbabababababbbabaab : SqPack.T5.Cell19.CutGe.S5db286679daa6f04.fees.pass 35 5 (select hg1aabbabababababbbabaab hw) (select vg1aabbabababababbbabaab vw) = true := by decide +kernel
theorem g1aabbabababababbbabaab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabaab hg1aabbabababababbbabaab vg1aabbabababababbbabaab cents1aabbabababababbbabaab
theorem g1aabbabababababbbabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabaa := cutY (region := r1aabbabababababbbabaa) g1aabbabababababbbabaaa g1aabbabababababbbabaab
noncomputable def r1aabbabababababbbabab : Panel := {r1aabbabababababbbaba with xl := r1aabbabababababbbaba.xl.mid r1aabbabababababbbaba.xr}
noncomputable def hg1aabbabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabab : SqPack.T5.Cell19.CutGe.Sf063a4dd2e645d25.fees.valid (3/65536) (7/131072) r1aabbabababababbbabab = true := by rw [panel_eq (a := r1aabbabababababbbabab) (b := SqPack.T5.Cell19.CutGe.Sf063a4dd2e645d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf063a4dd2e645d25.valid
theorem cents1aabbabababababbbabab : SqPack.T5.Cell19.CutGe.Sf063a4dd2e645d25.fees.pass 35 5 (select hg1aabbabababababbbabab hw) (select vg1aabbabababababbbabab vw) = true := by decide +kernel
theorem g1aabbabababababbbabab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabab hg1aabbabababababbbabab vg1aabbabababababbbabab cents1aabbabababababbbabab
theorem g1aabbabababababbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbaba := cutX (region := r1aabbabababababbbaba) g1aabbabababababbbabaa g1aabbabababababbbabab
noncomputable def r1aabbabababababbbabb : Panel := {r1aabbabababababbbab with yl := r1aabbabababababbbab.yl.mid r1aabbabababababbbab.yr}
noncomputable def hg1aabbabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbabb : SqPack.T5.Cell19.CutGe.Sdb9edd3b84bee1bc.fees.valid (3/65536) (7/131072) r1aabbabababababbbabb = true := by rw [panel_eq (a := r1aabbabababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sdb9edd3b84bee1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb9edd3b84bee1bc.valid
theorem cents1aabbabababababbbabb : SqPack.T5.Cell19.CutGe.Sdb9edd3b84bee1bc.fees.pass 35 5 (select hg1aabbabababababbbabb hw) (select vg1aabbabababababbbabb vw) = true := by decide +kernel
theorem g1aabbabababababbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbabb hg1aabbabababababbbabb vg1aabbabababababbbabb cents1aabbabababababbbabb
theorem g1aabbabababababbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbab := cutY (region := r1aabbabababababbbab) g1aabbabababababbbaba g1aabbabababababbbabb
theorem g1aabbabababababbba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbba := cutX (region := r1aabbabababababbba) g1aabbabababababbbaa g1aabbabababababbbab
noncomputable def r1aabbabababababbbb : Panel := {r1aabbabababababbb with yl := r1aabbabababababbb.yl.mid r1aabbabababababbb.yr}
noncomputable def r1aabbabababababbbba : Panel := {r1aabbabababababbbb with xr := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def r1aabbabababababbbbaa : Panel := {r1aabbabababababbbba with yr := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaaa : Panel := {r1aabbabababababbbbaa with xr := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def hg1aabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sfec849eecd473649.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaaa = true := by rw [panel_eq (a := r1aabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfec849eecd473649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfec849eecd473649.valid
theorem cents1aabbabababababbbbaaa : SqPack.T5.Cell19.CutGe.Sfec849eecd473649.fees.pass 35 5 (select hg1aabbabababababbbbaaa hw) (select vg1aabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaaa hg1aabbabababababbbbaaa vg1aabbabababababbbbaaa cents1aabbabababababbbbaaa
noncomputable def r1aabbabababababbbbaab : Panel := {r1aabbabababababbbbaa with xl := r1aabbabababababbbbaa.xl.mid r1aabbabababababbbbaa.xr}
noncomputable def r1aabbabababababbbbaaba : Panel := {r1aabbabababababbbbaab with yr := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def r1aabbabababababbbbaabaa : Panel := {r1aabbabababababbbbaaba with xr := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se71ca052161dfed6.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabaa = true := by rw [panel_eq (a := r1aabbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se71ca052161dfed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se71ca052161dfed6.valid
theorem cents1aabbabababababbbbaabaa : SqPack.T5.Cell19.CutGe.Se71ca052161dfed6.fees.pass 35 5 (select hg1aabbabababababbbbaabaa hw) (select vg1aabbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabaa hg1aabbabababababbbbaabaa vg1aabbabababababbbbaabaa cents1aabbabababababbbbaabaa
noncomputable def r1aabbabababababbbbaabab : Panel := {r1aabbabababababbbbaaba with xl := r1aabbabababababbbbaaba.xl.mid r1aabbabababababbbbaaba.xr}
noncomputable def hg1aabbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S8680f4ace3177e36.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabab = true := by rw [panel_eq (a := r1aabbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S8680f4ace3177e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8680f4ace3177e36.valid
theorem cents1aabbabababababbbbaabab : SqPack.T5.Cell19.CutGe.S8680f4ace3177e36.fees.pass 35 5 (select hg1aabbabababababbbbaabab hw) (select vg1aabbabababababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabab hg1aabbabababababbbbaabab vg1aabbabababababbbbaabab cents1aabbabababababbbbaabab
theorem g1aabbabababababbbbaaba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaaba := cutX (region := r1aabbabababababbbbaaba) g1aabbabababababbbbaabaa g1aabbabababababbbbaabab
noncomputable def r1aabbabababababbbbaabb : Panel := {r1aabbabababababbbbaab with yl := r1aabbabababababbbbaab.yl.mid r1aabbabababababbbbaab.yr}
noncomputable def r1aabbabababababbbbaabba : Panel := {r1aabbabababababbbbaabb with xr := r1aabbabababababbbbaabb.xl.mid r1aabbabababababbbbaabb.xr}
noncomputable def hg1aabbabababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabba : List (List ℕ) := [[9],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabba : SqPack.T5.Cell19.CutGe.S349fb617aa074606.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabba = true := by rw [panel_eq (a := r1aabbabababababbbbaabba) (b := SqPack.T5.Cell19.CutGe.S349fb617aa074606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S349fb617aa074606.valid
theorem cents1aabbabababababbbbaabba : SqPack.T5.Cell19.CutGe.S349fb617aa074606.fees.pass 35 5 (select hg1aabbabababababbbbaabba hw) (select vg1aabbabababababbbbaabba vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabba hg1aabbabababababbbbaabba vg1aabbabababababbbbaabba cents1aabbabababababbbbaabba
noncomputable def r1aabbabababababbbbaabbb : Panel := {r1aabbabababababbbbaabb with xl := r1aabbabababababbbbaabb.xl.mid r1aabbabababababbbbaabb.xr}
noncomputable def hg1aabbabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S68b293565a54f262.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaabbb = true := by rw [panel_eq (a := r1aabbabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S68b293565a54f262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b293565a54f262.valid
theorem cents1aabbabababababbbbaabbb : SqPack.T5.Cell19.CutGe.S68b293565a54f262.fees.pass 35 5 (select hg1aabbabababababbbbaabbb hw) (select vg1aabbabababababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbaabbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaabbb hg1aabbabababababbbbaabbb vg1aabbabababababbbbaabbb cents1aabbabababababbbbaabbb
theorem g1aabbabababababbbbaabb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaabb := cutX (region := r1aabbabababababbbbaabb) g1aabbabababababbbbaabba g1aabbabababababbbbaabbb
theorem g1aabbabababababbbbaab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaab := cutY (region := r1aabbabababababbbbaab) g1aabbabababababbbbaaba g1aabbabababababbbbaabb
theorem g1aabbabababababbbbaa : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaa := cutX (region := r1aabbabababababbbbaa) g1aabbabababababbbbaaa g1aabbabababababbbbaab
noncomputable def r1aabbabababababbbbab : Panel := {r1aabbabababababbbba with yl := r1aabbabababababbbba.yl.mid r1aabbabababababbbba.yr}
noncomputable def r1aabbabababababbbbaba : Panel := {r1aabbabababababbbbab with xr := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def hg1aabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbaba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sa466f9e652f6e218.fees.valid (3/65536) (7/131072) r1aabbabababababbbbaba = true := by rw [panel_eq (a := r1aabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa466f9e652f6e218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa466f9e652f6e218.valid
theorem cents1aabbabababababbbbaba : SqPack.T5.Cell19.CutGe.Sa466f9e652f6e218.fees.pass 35 5 (select hg1aabbabababababbbbaba hw) (select vg1aabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aabbabababababbbbaba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbaba hg1aabbabababababbbbaba vg1aabbabababababbbbaba cents1aabbabababababbbbaba
noncomputable def r1aabbabababababbbbabb : Panel := {r1aabbabababababbbbab with xl := r1aabbabababababbbbab.xl.mid r1aabbabababababbbbab.xr}
noncomputable def hg1aabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbabb : SqPack.T5.Cell19.CutGe.Sa93c2960dead48ad.fees.valid (3/65536) (7/131072) r1aabbabababababbbbabb = true := by rw [panel_eq (a := r1aabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Sa93c2960dead48ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa93c2960dead48ad.valid
theorem cents1aabbabababababbbbabb : SqPack.T5.Cell19.CutGe.Sa93c2960dead48ad.fees.pass 35 5 (select hg1aabbabababababbbbabb hw) (select vg1aabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aabbabababababbbbabb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbabb hg1aabbabababababbbbabb vg1aabbabababababbbbabb cents1aabbabababababbbbabb
theorem g1aabbabababababbbbab : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbab := cutX (region := r1aabbabababababbbbab) g1aabbabababababbbbaba g1aabbabababababbbbabb
theorem g1aabbabababababbbba : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbba := cutY (region := r1aabbabababababbbba) g1aabbabababababbbbaa g1aabbabababababbbbab
noncomputable def r1aabbabababababbbbb : Panel := {r1aabbabababababbbb with xl := r1aabbabababababbbb.xl.mid r1aabbabababababbbb.xr}
noncomputable def hg1aabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababababbbbb : SqPack.T5.Cell19.CutGe.S0acfbe030de82b38.fees.valid (3/65536) (7/131072) r1aabbabababababbbbb = true := by rw [panel_eq (a := r1aabbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.S0acfbe030de82b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0acfbe030de82b38.valid
theorem cents1aabbabababababbbbb : SqPack.T5.Cell19.CutGe.S0acfbe030de82b38.fees.pass 35 5 (select hg1aabbabababababbbbb hw) (select vg1aabbabababababbbbb vw) = true := by decide +kernel
theorem g1aabbabababababbbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababababbbbb hg1aabbabababababbbbb vg1aabbabababababbbbb cents1aabbabababababbbbb
theorem g1aabbabababababbbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbbb := cutX (region := r1aabbabababababbbb) g1aabbabababababbbba g1aabbabababababbbbb
theorem g1aabbabababababbb : At table 35 5 (3/65536) (7/131072) r1aabbabababababbb := cutY (region := r1aabbabababababbb) g1aabbabababababbba g1aabbabababababbbb
theorem g1aabbabababababb : At table 35 5 (3/65536) (7/131072) r1aabbabababababb := cutX (region := r1aabbabababababb) g1aabbabababababba g1aabbabababababbb
theorem g1aabbababababab : At table 35 5 (3/65536) (7/131072) r1aabbababababab := cutY (region := r1aabbababababab) g1aabbabababababa g1aabbabababababb
theorem g1aabbababababa : At table 35 5 (3/65536) (7/131072) r1aabbababababa := cutX (region := r1aabbababababa) g1aabbababababaa g1aabbababababab
#print axioms g1aabbababababa
end SqPack.T5.Cell19.Cut35N5B0
