import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo214
import SqPack.T5.Cell19.CutGo216
import SqPack.T5.Cell19.CutGo217
import SqPack.T5.Cell19.CutGo218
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
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with yr := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with xr := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S4bbe0f9413888025.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4bbe0f9413888025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbe0f9413888025.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGo.S4bbe0f9413888025.fees.pass 25 5 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with xl := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with yr := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabaa : Panel := {r1aaaabbbbaabbaba with xr := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def hg1aaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S17385410a7b6c2c7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S17385410a7b6c2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17385410a7b6c2c7.valid
theorem cents1aaaabbbbaabbabaa : SqPack.T5.Cell19.CutGo.S17385410a7b6c2c7.fees.pass 25 5 (select hg1aaaabbbbaabbabaa hw) (select vg1aaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabaa hg1aaaabbbbaabbabaa vg1aaaabbbbaabbabaa cents1aaaabbbbaabbabaa
noncomputable def r1aaaabbbbaabbabab : Panel := {r1aaaabbbbaabbaba with xl := r1aaaabbbbaabbaba.xl.mid r1aaaabbbbaabbaba.xr}
noncomputable def r1aaaabbbbaabbababa : Panel := {r1aaaabbbbaabbabab with yr := r1aaaabbbbaabbabab.yl.mid r1aaaabbbbaabbabab.yr}
noncomputable def r1aaaabbbbaabbababaa : Panel := {r1aaaabbbbaabbababa with xr := r1aaaabbbbaabbababa.xl.mid r1aaaabbbbaabbababa.xr}
noncomputable def hg1aaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S7ce2ab81ecd93d9b.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababaa = true := by rw [panel_eq (a := r1aaaabbbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S7ce2ab81ecd93d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ce2ab81ecd93d9b.valid
theorem cents1aaaabbbbaabbababaa : SqPack.T5.Cell19.CutGo.S7ce2ab81ecd93d9b.fees.pass 25 5 (select hg1aaaabbbbaabbababaa hw) (select vg1aaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababaa hg1aaaabbbbaabbababaa vg1aaaabbbbaabbababaa cents1aaaabbbbaabbababaa
noncomputable def r1aaaabbbbaabbababab : Panel := {r1aaaabbbbaabbababa with xl := r1aaaabbbbaabbababa.xl.mid r1aaaabbbbaabbababa.xr}
noncomputable def r1aaaabbbbaabbabababa : Panel := {r1aaaabbbbaabbababab with yr := r1aaaabbbbaabbababab.yl.mid r1aaaabbbbaabbababab.yr}
noncomputable def hg1aaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sceea4f9b887e5317.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabababa = true := by rw [panel_eq (a := r1aaaabbbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sceea4f9b887e5317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sceea4f9b887e5317.valid
theorem cents1aaaabbbbaabbabababa : SqPack.T5.Cell19.CutGo.Sceea4f9b887e5317.fees.pass 25 5 (select hg1aaaabbbbaabbabababa hw) (select vg1aaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabababa hg1aaaabbbbaabbabababa vg1aaaabbbbaabbabababa cents1aaaabbbbaabbabababa
noncomputable def r1aaaabbbbaabbabababb : Panel := {r1aaaabbbbaabbababab with yl := r1aaaabbbbaabbababab.yl.mid r1aaaabbbbaabbababab.yr}
noncomputable def r1aaaabbbbaabbabababba : Panel := {r1aaaabbbbaabbabababb with xr := r1aaaabbbbaabbabababb.xl.mid r1aaaabbbbaabbabababb.xr}
noncomputable def hg1aaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbf70eb2bc7507e15.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabababba = true := by rw [panel_eq (a := r1aaaabbbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sbf70eb2bc7507e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf70eb2bc7507e15.valid
theorem cents1aaaabbbbaabbabababba : SqPack.T5.Cell19.CutGo.Sbf70eb2bc7507e15.fees.pass 25 5 (select hg1aaaabbbbaabbabababba hw) (select vg1aaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabababba hg1aaaabbbbaabbabababba vg1aaaabbbbaabbabababba cents1aaaabbbbaabbabababba
noncomputable def r1aaaabbbbaabbabababbb : Panel := {r1aaaabbbbaabbabababb with xl := r1aaaabbbbaabbabababb.xl.mid r1aaaabbbbaabbabababb.xr}
noncomputable def r1aaaabbbbaabbabababbba : Panel := {r1aaaabbbbaabbabababbb with yr := r1aaaabbbbaabbabababbb.yl.mid r1aaaabbbbaabbabababbb.yr}
noncomputable def r1aaaabbbbaabbabababbbaa : Panel := {r1aaaabbbbaabbabababbba with xr := r1aaaabbbbaabbabababbba.xl.mid r1aaaabbbbaabbabababbba.xr}
noncomputable def hg1aaaabbbbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S8ac22b27efd9b06a.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabababbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S8ac22b27efd9b06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ac22b27efd9b06a.valid
theorem cents1aaaabbbbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S8ac22b27efd9b06a.fees.pass 25 5 (select hg1aaaabbbbaabbabababbbaa hw) (select vg1aaaabbbbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabababbbaa hg1aaaabbbbaabbabababbbaa vg1aaaabbbbaabbabababbbaa cents1aaaabbbbaabbabababbbaa
noncomputable def r1aaaabbbbaabbabababbbab : Panel := {r1aaaabbbbaabbabababbba with xl := r1aaaabbbbaabbabababbba.xl.mid r1aaaabbbbaabbabababbba.xr}
noncomputable def hg1aaaabbbbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4135e02d06c369bf.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabababbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.S4135e02d06c369bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4135e02d06c369bf.valid
theorem cents1aaaabbbbaabbabababbbab : SqPack.T5.Cell19.CutGo.S4135e02d06c369bf.fees.pass 25 5 (select hg1aaaabbbbaabbabababbbab hw) (select vg1aaaabbbbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabababbbab hg1aaaabbbbaabbabababbbab vg1aaaabbbbaabbabababbbab cents1aaaabbbbaabbabababbbab
theorem g1aaaabbbbaabbabababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababbba := cutX (region := r1aaaabbbbaabbabababbba) g1aaaabbbbaabbabababbbaa g1aaaabbbbaabbabababbbab
noncomputable def r1aaaabbbbaabbabababbbb : Panel := {r1aaaabbbbaabbabababbb with yl := r1aaaabbbbaabbabababbb.yl.mid r1aaaabbbbaabbabababbb.yr}
noncomputable def hg1aaaabbbbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S401db0dca133d6d7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabababbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S401db0dca133d6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S401db0dca133d6d7.valid
theorem cents1aaaabbbbaabbabababbbb : SqPack.T5.Cell19.CutGo.S401db0dca133d6d7.fees.pass 25 5 (select hg1aaaabbbbaabbabababbbb hw) (select vg1aaaabbbbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabababbbb hg1aaaabbbbaabbabababbbb vg1aaaabbbbaabbabababbbb cents1aaaabbbbaabbabababbbb
theorem g1aaaabbbbaabbabababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababbb := cutY (region := r1aaaabbbbaabbabababbb) g1aaaabbbbaabbabababbba g1aaaabbbbaabbabababbbb
theorem g1aaaabbbbaabbabababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabababb := cutX (region := r1aaaabbbbaabbabababb) g1aaaabbbbaabbabababba g1aaaabbbbaabbabababbb
theorem g1aaaabbbbaabbababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababab := cutY (region := r1aaaabbbbaabbababab) g1aaaabbbbaabbabababa g1aaaabbbbaabbabababb
theorem g1aaaabbbbaabbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababa := cutX (region := r1aaaabbbbaabbababa) g1aaaabbbbaabbababaa g1aaaabbbbaabbababab
noncomputable def r1aaaabbbbaabbababb : Panel := {r1aaaabbbbaabbabab with yl := r1aaaabbbbaabbabab.yl.mid r1aaaabbbbaabbabab.yr}
noncomputable def r1aaaabbbbaabbababba : Panel := {r1aaaabbbbaabbababb with xr := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def hg1aaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S819b7378d7a2ca48.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S819b7378d7a2ca48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S819b7378d7a2ca48.valid
theorem cents1aaaabbbbaabbababba : SqPack.T5.Cell19.CutGo.S819b7378d7a2ca48.fees.pass 25 5 (select hg1aaaabbbbaabbababba hw) (select vg1aaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababba hg1aaaabbbbaabbababba vg1aaaabbbbaabbababba cents1aaaabbbbaabbababba
noncomputable def r1aaaabbbbaabbababbb : Panel := {r1aaaabbbbaabbababb with xl := r1aaaabbbbaabbababb.xl.mid r1aaaabbbbaabbababb.xr}
noncomputable def r1aaaabbbbaabbababbba : Panel := {r1aaaabbbbaabbababbb with yr := r1aaaabbbbaabbababbb.yl.mid r1aaaabbbbaabbababbb.yr}
noncomputable def r1aaaabbbbaabbababbbaa : Panel := {r1aaaabbbbaabbababbba with xr := r1aaaabbbbaabbababbba.xl.mid r1aaaabbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ad508272d6b6074.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5ad508272d6b6074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ad508272d6b6074.valid
theorem cents1aaaabbbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S5ad508272d6b6074.fees.pass 25 5 (select hg1aaaabbbbaabbababbbaa hw) (select vg1aaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbaa hg1aaaabbbbaabbababbbaa vg1aaaabbbbaabbababbbaa cents1aaaabbbbaabbababbbaa
noncomputable def r1aaaabbbbaabbababbbab : Panel := {r1aaaabbbbaabbababbba with xl := r1aaaabbbbaabbababbba.xl.mid r1aaaabbbbaabbababbba.xr}
noncomputable def hg1aaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S9d43aece12a2af9e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S9d43aece12a2af9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d43aece12a2af9e.valid
theorem cents1aaaabbbbaabbababbbab : SqPack.T5.Cell19.CutGo.S9d43aece12a2af9e.fees.pass 25 5 (select hg1aaaabbbbaabbababbbab hw) (select vg1aaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbab hg1aaaabbbbaabbababbbab vg1aaaabbbbaabbababbbab cents1aaaabbbbaabbababbbab
theorem g1aaaabbbbaabbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbba := cutX (region := r1aaaabbbbaabbababbba) g1aaaabbbbaabbababbbaa g1aaaabbbbaabbababbbab
noncomputable def r1aaaabbbbaabbababbbb : Panel := {r1aaaabbbbaabbababbb with yl := r1aaaabbbbaabbababbb.yl.mid r1aaaabbbbaabbababbb.yr}
noncomputable def r1aaaabbbbaabbababbbba : Panel := {r1aaaabbbbaabbababbbb with xr := r1aaaabbbbaabbababbbb.xl.mid r1aaaabbbbaabbababbbb.xr}
noncomputable def r1aaaabbbbaabbababbbbaa : Panel := {r1aaaabbbbaabbababbbba with yr := r1aaaabbbbaabbababbbba.yl.mid r1aaaabbbbaabbababbbba.yr}
noncomputable def hg1aaaabbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S596398fb5e8eec82.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S596398fb5e8eec82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S596398fb5e8eec82.valid
theorem cents1aaaabbbbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S596398fb5e8eec82.fees.pass 25 5 (select hg1aaaabbbbaabbababbbbaa hw) (select vg1aaaabbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbbaa hg1aaaabbbbaabbababbbbaa vg1aaaabbbbaabbababbbbaa cents1aaaabbbbaabbababbbbaa
noncomputable def r1aaaabbbbaabbababbbbab : Panel := {r1aaaabbbbaabbababbbba with yl := r1aaaabbbbaabbababbbba.yl.mid r1aaaabbbbaabbababbbba.yr}
noncomputable def r1aaaabbbbaabbababbbbaba : Panel := {r1aaaabbbbaabbababbbbab with xr := r1aaaabbbbaabbababbbbab.xl.mid r1aaaabbbbaabbababbbbab.xr}
noncomputable def hg1aaaabbbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S6dabac79ea9dcfd7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S6dabac79ea9dcfd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dabac79ea9dcfd7.valid
theorem cents1aaaabbbbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S6dabac79ea9dcfd7.fees.pass 25 5 (select hg1aaaabbbbaabbababbbbaba hw) (select vg1aaaabbbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbbaba hg1aaaabbbbaabbababbbbaba vg1aaaabbbbaabbababbbbaba cents1aaaabbbbaabbababbbbaba
noncomputable def r1aaaabbbbaabbababbbbabb : Panel := {r1aaaabbbbaabbababbbbab with xl := r1aaaabbbbaabbababbbbab.xl.mid r1aaaabbbbaabbababbbbab.xr}
noncomputable def hg1aaaabbbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S9387d240126ce714.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S9387d240126ce714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9387d240126ce714.valid
theorem cents1aaaabbbbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S9387d240126ce714.fees.pass 25 5 (select hg1aaaabbbbaabbababbbbabb hw) (select vg1aaaabbbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbbabb hg1aaaabbbbaabbababbbbabb vg1aaaabbbbaabbababbbbabb cents1aaaabbbbaabbababbbbabb
theorem g1aaaabbbbaabbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbbab := cutX (region := r1aaaabbbbaabbababbbbab) g1aaaabbbbaabbababbbbaba g1aaaabbbbaabbababbbbabb
theorem g1aaaabbbbaabbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbba := cutY (region := r1aaaabbbbaabbababbbba) g1aaaabbbbaabbababbbbaa g1aaaabbbbaabbababbbbab
noncomputable def r1aaaabbbbaabbababbbbb : Panel := {r1aaaabbbbaabbababbbb with xl := r1aaaabbbbaabbababbbb.xl.mid r1aaaabbbbaabbababbbb.xr}
noncomputable def hg1aaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se1495034b002b58c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbababbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Se1495034b002b58c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1495034b002b58c.valid
theorem cents1aaaabbbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Se1495034b002b58c.fees.pass 25 5 (select hg1aaaabbbbaabbababbbbb hw) (select vg1aaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbababbbbb hg1aaaabbbbaabbababbbbb vg1aaaabbbbaabbababbbbb cents1aaaabbbbaabbababbbbb
theorem g1aaaabbbbaabbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbbb := cutX (region := r1aaaabbbbaabbababbbb) g1aaaabbbbaabbababbbba g1aaaabbbbaabbababbbbb
theorem g1aaaabbbbaabbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababbb := cutY (region := r1aaaabbbbaabbababbb) g1aaaabbbbaabbababbba g1aaaabbbbaabbababbbb
theorem g1aaaabbbbaabbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbababb := cutX (region := r1aaaabbbbaabbababb) g1aaaabbbbaabbababba g1aaaabbbbaabbababbb
theorem g1aaaabbbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabab := cutY (region := r1aaaabbbbaabbabab) g1aaaabbbbaabbababa g1aaaabbbbaabbababb
theorem g1aaaabbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbaba := cutX (region := r1aaaabbbbaabbaba) g1aaaabbbbaabbabaa g1aaaabbbbaabbabab
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with yl := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabba : Panel := {r1aaaabbbbaabbabb with xr := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def hg1aaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S608992781a9396be.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S608992781a9396be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S608992781a9396be.valid
theorem cents1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGo.S608992781a9396be.fees.pass 25 5 (select hg1aaaabbbbaabbabba hw) (select vg1aaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabba hg1aaaabbbbaabbabba vg1aaaabbbbaabbabba cents1aaaabbbbaabbabba
noncomputable def r1aaaabbbbaabbabbb : Panel := {r1aaaabbbbaabbabb with xl := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def r1aaaabbbbaabbabbba : Panel := {r1aaaabbbbaabbabbb with yr := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def r1aaaabbbbaabbabbbaa : Panel := {r1aaaabbbbaabbabbba with xr := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e8a3c6c74c276e7.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5e8a3c6c74c276e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e8a3c6c74c276e7.valid
theorem cents1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e8a3c6c74c276e7.fees.pass 25 5 (select hg1aaaabbbbaabbabbbaa hw) (select vg1aaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbaa hg1aaaabbbbaabbabbbaa vg1aaaabbbbaabbabbbaa cents1aaaabbbbaabbabbbaa
noncomputable def r1aaaabbbbaabbabbbab : Panel := {r1aaaabbbbaabbabbba with xl := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6034fc04efbc7da5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6034fc04efbc7da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6034fc04efbc7da5.valid
theorem cents1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6034fc04efbc7da5.fees.pass 25 5 (select hg1aaaabbbbaabbabbbab hw) (select vg1aaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbab hg1aaaabbbbaabbabbbab vg1aaaabbbbaabbabbbab cents1aaaabbbbaabbabbbab
theorem g1aaaabbbbaabbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbba := cutX (region := r1aaaabbbbaabbabbba) g1aaaabbbbaabbabbbaa g1aaaabbbbaabbabbbab
noncomputable def r1aaaabbbbaabbabbbb : Panel := {r1aaaabbbbaabbabbb with yl := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def r1aaaabbbbaabbabbbba : Panel := {r1aaaabbbbaabbabbbb with xr := r1aaaabbbbaabbabbbb.xl.mid r1aaaabbbbaabbabbbb.xr}
noncomputable def r1aaaabbbbaabbabbbbaa : Panel := {r1aaaabbbbaabbabbbba with yr := r1aaaabbbbaabbabbbba.yl.mid r1aaaabbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbaabbabbbbaaa : Panel := {r1aaaabbbbaabbabbbbaa with xr := r1aaaabbbbaabbabbbbaa.xl.mid r1aaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S86d11fb286976dba.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S86d11fb286976dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86d11fb286976dba.valid
theorem cents1aaaabbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S86d11fb286976dba.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbaaa hw) (select vg1aaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbaaa hg1aaaabbbbaabbabbbbaaa vg1aaaabbbbaabbabbbbaaa cents1aaaabbbbaabbabbbbaaa
noncomputable def r1aaaabbbbaabbabbbbaab : Panel := {r1aaaabbbbaabbabbbbaa with xl := r1aaaabbbbaabbabbbbaa.xl.mid r1aaaabbbbaabbabbbbaa.xr}
noncomputable def r1aaaabbbbaabbabbbbaaba : Panel := {r1aaaabbbbaabbabbbbaab with yr := r1aaaabbbbaabbabbbbaab.yl.mid r1aaaabbbbaabbabbbbaab.yr}
noncomputable def r1aaaabbbbaabbabbbbaabaa : Panel := {r1aaaabbbbaabbabbbbaaba with xr := r1aaaabbbbaabbabbbbaaba.xl.mid r1aaaabbbbaabbabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S3702cc5ecce36ba5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3702cc5ecce36ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3702cc5ecce36ba5.valid
theorem cents1aaaabbbbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S3702cc5ecce36ba5.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbaabaa hw) (select vg1aaaabbbbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbaabaa hg1aaaabbbbaabbabbbbaabaa vg1aaaabbbbaabbabbbbaabaa cents1aaaabbbbaabbabbbbaabaa
noncomputable def r1aaaabbbbaabbabbbbaabab : Panel := {r1aaaabbbbaabbabbbbaaba with xl := r1aaaabbbbaabbabbbbaaba.xl.mid r1aaaabbbbaabbabbbbaaba.xr}
noncomputable def hg1aaaabbbbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sddfdbfe9f956a299.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sddfdbfe9f956a299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddfdbfe9f956a299.valid
theorem cents1aaaabbbbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sddfdbfe9f956a299.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbaabab hw) (select vg1aaaabbbbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbaabab hg1aaaabbbbaabbabbbbaabab vg1aaaabbbbaabbabbbbaabab cents1aaaabbbbaabbabbbbaabab
theorem g1aaaabbbbaabbabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaaba := cutX (region := r1aaaabbbbaabbabbbbaaba) g1aaaabbbbaabbabbbbaabaa g1aaaabbbbaabbabbbbaabab
noncomputable def r1aaaabbbbaabbabbbbaabb : Panel := {r1aaaabbbbaabbabbbbaab with yl := r1aaaabbbbaabbabbbbaab.yl.mid r1aaaabbbbaabbabbbbaab.yr}
noncomputable def hg1aaaabbbbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa8299774da4df53e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sa8299774da4df53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8299774da4df53e.valid
theorem cents1aaaabbbbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sa8299774da4df53e.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbaabb hw) (select vg1aaaabbbbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbaabb hg1aaaabbbbaabbabbbbaabb vg1aaaabbbbaabbabbbbaabb cents1aaaabbbbaabbabbbbaabb
theorem g1aaaabbbbaabbabbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaab := cutY (region := r1aaaabbbbaabbabbbbaab) g1aaaabbbbaabbabbbbaaba g1aaaabbbbaabbabbbbaabb
theorem g1aaaabbbbaabbabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaa := cutX (region := r1aaaabbbbaabbabbbbaa) g1aaaabbbbaabbabbbbaaa g1aaaabbbbaabbabbbbaab
noncomputable def r1aaaabbbbaabbabbbbab : Panel := {r1aaaabbbbaabbabbbba with yl := r1aaaabbbbaabbabbbba.yl.mid r1aaaabbbbaabbabbbba.yr}
noncomputable def r1aaaabbbbaabbabbbbaba : Panel := {r1aaaabbbbaabbabbbbab with xr := r1aaaabbbbaabbabbbbab.xl.mid r1aaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb0c3e8c9892611dc.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb0c3e8c9892611dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c3e8c9892611dc.valid
theorem cents1aaaabbbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb0c3e8c9892611dc.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbaba hw) (select vg1aaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbaba hg1aaaabbbbaabbabbbbaba vg1aaaabbbbaabbabbbbaba cents1aaaabbbbaabbabbbbaba
noncomputable def r1aaaabbbbaabbabbbbabb : Panel := {r1aaaabbbbaabbabbbbab with xl := r1aaaabbbbaabbabbbbab.xl.mid r1aaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbf8564c75df9b7fc.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sbf8564c75df9b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf8564c75df9b7fc.valid
theorem cents1aaaabbbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sbf8564c75df9b7fc.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbabb hw) (select vg1aaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbabb hg1aaaabbbbaabbabbbbabb vg1aaaabbbbaabbabbbbabb cents1aaaabbbbaabbabbbbabb
theorem g1aaaabbbbaabbabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbab := cutX (region := r1aaaabbbbaabbabbbbab) g1aaaabbbbaabbabbbbaba g1aaaabbbbaabbabbbbabb
theorem g1aaaabbbbaabbabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbba := cutY (region := r1aaaabbbbaabbabbbba) g1aaaabbbbaabbabbbbaa g1aaaabbbbaabbabbbbab
noncomputable def r1aaaabbbbaabbabbbbb : Panel := {r1aaaabbbbaabbabbbb with xl := r1aaaabbbbaabbabbbb.xl.mid r1aaaabbbbaabbabbbb.xr}
noncomputable def hg1aaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S50e142ce59e63d24.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S50e142ce59e63d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50e142ce59e63d24.valid
theorem cents1aaaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S50e142ce59e63d24.fees.pass 25 5 (select hg1aaaabbbbaabbabbbbb hw) (select vg1aaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbbb hg1aaaabbbbaabbabbbbb vg1aaaabbbbaabbabbbbb cents1aaaabbbbaabbabbbbb
theorem g1aaaabbbbaabbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbbb := cutX (region := r1aaaabbbbaabbabbbb) g1aaaabbbbaabbabbbba g1aaaabbbbaabbabbbbb
theorem g1aaaabbbbaabbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabbb := cutY (region := r1aaaabbbbaabbabbb) g1aaaabbbbaabbabbba g1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbabb := cutX (region := r1aaaabbbbaabbabb) g1aaaabbbbaabbabba g1aaaabbbbaabbabbb
theorem g1aaaabbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbab := cutY (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabba := cutX (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with yl := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S805cf3e57c592816.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S805cf3e57c592816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S805cf3e57c592816.valid
theorem cents1aaaabbbbaabbba : SqPack.T5.Cell19.CutGo.S805cf3e57c592816.fees.pass 25 5 (select hg1aaaabbbbaabbba hw) (select vg1aaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbba hg1aaaabbbbaabbba vg1aaaabbbbaabbba cents1aaaabbbbaabbba
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaaa : Panel := {r1aaaabbbbaabbbbaa with yr := r1aaaabbbbaabbbbaa.yl.mid r1aaaabbbbaabbbbaa.yr}
noncomputable def hg1aaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S82b6009a5ae5d752.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S82b6009a5ae5d752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82b6009a5ae5d752.valid
theorem cents1aaaabbbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S82b6009a5ae5d752.fees.pass 25 5 (select hg1aaaabbbbaabbbbaaa hw) (select vg1aaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaaa hg1aaaabbbbaabbbbaaa vg1aaaabbbbaabbbbaaa cents1aaaabbbbaabbbbaaa
noncomputable def r1aaaabbbbaabbbbaab : Panel := {r1aaaabbbbaabbbbaa with yl := r1aaaabbbbaabbbbaa.yl.mid r1aaaabbbbaabbbbaa.yr}
noncomputable def r1aaaabbbbaabbbbaaba : Panel := {r1aaaabbbbaabbbbaab with xr := r1aaaabbbbaabbbbaab.xl.mid r1aaaabbbbaabbbbaab.xr}
noncomputable def hg1aaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd7d062485a7b0728.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd7d062485a7b0728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d062485a7b0728.valid
theorem cents1aaaabbbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sd7d062485a7b0728.fees.pass 25 5 (select hg1aaaabbbbaabbbbaaba hw) (select vg1aaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaaba hg1aaaabbbbaabbbbaaba vg1aaaabbbbaabbbbaaba cents1aaaabbbbaabbbbaaba
noncomputable def r1aaaabbbbaabbbbaabb : Panel := {r1aaaabbbbaabbbbaab with xl := r1aaaabbbbaabbbbaab.xl.mid r1aaaabbbbaabbbbaab.xr}
noncomputable def r1aaaabbbbaabbbbaabba : Panel := {r1aaaabbbbaabbbbaabb with yr := r1aaaabbbbaabbbbaabb.yl.mid r1aaaabbbbaabbbbaabb.yr}
noncomputable def hg1aaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S2b0160e5a2c736f6.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S2b0160e5a2c736f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0160e5a2c736f6.valid
theorem cents1aaaabbbbaabbbbaabba : SqPack.T5.Cell19.CutGo.S2b0160e5a2c736f6.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabba hw) (select vg1aaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabba hg1aaaabbbbaabbbbaabba vg1aaaabbbbaabbbbaabba cents1aaaabbbbaabbbbaabba
noncomputable def r1aaaabbbbaabbbbaabbb : Panel := {r1aaaabbbbaabbbbaabb with yl := r1aaaabbbbaabbbbaabb.yl.mid r1aaaabbbbaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbbbaabbba : Panel := {r1aaaabbbbaabbbbaabbb with xr := r1aaaabbbbaabbbbaabbb.xl.mid r1aaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd5a01fba92d6c05.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd5a01fba92d6c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5a01fba92d6c05.valid
theorem cents1aaaabbbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Sbd5a01fba92d6c05.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbba hw) (select vg1aaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbba hg1aaaabbbbaabbbbaabbba vg1aaaabbbbaabbbbaabbba cents1aaaabbbbaabbbbaabbba
noncomputable def r1aaaabbbbaabbbbaabbbb : Panel := {r1aaaabbbbaabbbbaabbb with xl := r1aaaabbbbaabbbbaabbb.xl.mid r1aaaabbbbaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbbaabbbba : Panel := {r1aaaabbbbaabbbbaabbbb with yr := r1aaaabbbbaabbbbaabbbb.yl.mid r1aaaabbbbaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbbaabbbba with xr := r1aaaabbbbaabbbbaabbbba.xl.mid r1aaaabbbbaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7ca5383a95b27eea.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7ca5383a95b27eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca5383a95b27eea.valid
theorem cents1aaaabbbbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7ca5383a95b27eea.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbbbaa hg1aaaabbbbaabbbbaabbbbaa vg1aaaabbbbaabbbbaabbbbaa cents1aaaabbbbaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbbaabbbba with xl := r1aaaabbbbaabbbbaabbbba.xl.mid r1aaaabbbbaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdd60510685c0fa24.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdd60510685c0fa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd60510685c0fa24.valid
theorem cents1aaaabbbbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.Sdd60510685c0fa24.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbbbab hw) (select vg1aaaabbbbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbbbab hg1aaaabbbbaabbbbaabbbbab vg1aaaabbbbaabbbbaabbbbab cents1aaaabbbbaabbbbaabbbbab
theorem g1aaaabbbbaabbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbbaabbbba) g1aaaabbbbaabbbbaabbbbaa g1aaaabbbbaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbbaabbbb with yl := r1aaaabbbbaabbbbaabbbb.yl.mid r1aaaabbbbaabbbbaabbbb.yr}
noncomputable def hg1aaaabbbbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sc3f5dc9bbaa70d20.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc3f5dc9bbaa70d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f5dc9bbaa70d20.valid
theorem cents1aaaabbbbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.Sc3f5dc9bbaa70d20.fees.pass 25 5 (select hg1aaaabbbbaabbbbaabbbbb hw) (select vg1aaaabbbbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaabbbbb hg1aaaabbbbaabbbbaabbbbb vg1aaaabbbbaabbbbaabbbbb cents1aaaabbbbaabbbbaabbbbb
theorem g1aaaabbbbaabbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbbaabbbb) g1aaaabbbbaabbbbaabbbba g1aaaabbbbaabbbbaabbbbb
theorem g1aaaabbbbaabbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabbb := cutX (region := r1aaaabbbbaabbbbaabbb) g1aaaabbbbaabbbbaabbba g1aaaabbbbaabbbbaabbbb
theorem g1aaaabbbbaabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaabb := cutY (region := r1aaaabbbbaabbbbaabb) g1aaaabbbbaabbbbaabba g1aaaabbbbaabbbbaabbb
theorem g1aaaabbbbaabbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaab := cutX (region := r1aaaabbbbaabbbbaab) g1aaaabbbbaabbbbaaba g1aaaabbbbaabbbbaabb
theorem g1aaaabbbbaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaa := cutY (region := r1aaaabbbbaabbbbaa) g1aaaabbbbaabbbbaaa g1aaaabbbbaabbbbaab
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def r1aaaabbbbaabbbbaba : Panel := {r1aaaabbbbaabbbbab with yr := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def r1aaaabbbbaabbbbabaa : Panel := {r1aaaabbbbaabbbbaba with xr := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def r1aaaabbbbaabbbbabaaa : Panel := {r1aaaabbbbaabbbbabaa with yr := r1aaaabbbbaabbbbabaa.yl.mid r1aaaabbbbaabbbbabaa.yr}
noncomputable def r1aaaabbbbaabbbbabaaaa : Panel := {r1aaaabbbbaabbbbabaaa with xr := r1aaaabbbbaabbbbabaaa.xl.mid r1aaaabbbbaabbbbabaaa.xr}
noncomputable def r1aaaabbbbaabbbbabaaaaa : Panel := {r1aaaabbbbaabbbbabaaaa with yr := r1aaaabbbbaabbbbabaaaa.yl.mid r1aaaabbbbaabbbbabaaaa.yr}
noncomputable def hg1aaaabbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S154a6f312a1f796c.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S154a6f312a1f796c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S154a6f312a1f796c.valid
theorem cents1aaaabbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S154a6f312a1f796c.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaaaa hw) (select vg1aaaabbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaaaa hg1aaaabbbbaabbbbabaaaaa vg1aaaabbbbaabbbbabaaaaa cents1aaaabbbbaabbbbabaaaaa
noncomputable def r1aaaabbbbaabbbbabaaaab : Panel := {r1aaaabbbbaabbbbabaaaa with yl := r1aaaabbbbaabbbbabaaaa.yl.mid r1aaaabbbbaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbaabbbbabaaaaba : Panel := {r1aaaabbbbaabbbbabaaaab with xr := r1aaaabbbbaabbbbabaaaab.xl.mid r1aaaabbbbaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3aaaa59daa18385a.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S3aaaa59daa18385a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aaaa59daa18385a.valid
theorem cents1aaaabbbbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S3aaaa59daa18385a.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaaaba hw) (select vg1aaaabbbbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaaaba hg1aaaabbbbaabbbbabaaaaba vg1aaaabbbbaabbbbabaaaaba cents1aaaabbbbaabbbbabaaaaba
noncomputable def r1aaaabbbbaabbbbabaaaabb : Panel := {r1aaaabbbbaabbbbabaaaab with xl := r1aaaabbbbaabbbbabaaaab.xl.mid r1aaaabbbbaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S0f0919614ce768c6.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0f0919614ce768c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0919614ce768c6.valid
theorem cents1aaaabbbbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S0f0919614ce768c6.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaaabb hw) (select vg1aaaabbbbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaaabb hg1aaaabbbbaabbbbabaaaabb vg1aaaabbbbaabbbbabaaaabb cents1aaaabbbbaabbbbabaaaabb
theorem g1aaaabbbbaabbbbabaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaab := cutX (region := r1aaaabbbbaabbbbabaaaab) g1aaaabbbbaabbbbabaaaaba g1aaaabbbbaabbbbabaaaabb
theorem g1aaaabbbbaabbbbabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaaa := cutY (region := r1aaaabbbbaabbbbabaaaa) g1aaaabbbbaabbbbabaaaaa g1aaaabbbbaabbbbabaaaab
noncomputable def r1aaaabbbbaabbbbabaaab : Panel := {r1aaaabbbbaabbbbabaaa with xl := r1aaaabbbbaabbbbabaaa.xl.mid r1aaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S47b07c7648809767.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S47b07c7648809767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b07c7648809767.valid
theorem cents1aaaabbbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S47b07c7648809767.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaaab hw) (select vg1aaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaaab hg1aaaabbbbaabbbbabaaab vg1aaaabbbbaabbbbabaaab cents1aaaabbbbaabbbbabaaab
theorem g1aaaabbbbaabbbbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaaa := cutX (region := r1aaaabbbbaabbbbabaaa) g1aaaabbbbaabbbbabaaaa g1aaaabbbbaabbbbabaaab
noncomputable def r1aaaabbbbaabbbbabaab : Panel := {r1aaaabbbbaabbbbabaa with yl := r1aaaabbbbaabbbbabaa.yl.mid r1aaaabbbbaabbbbabaa.yr}
noncomputable def hg1aaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd1c3612848870458.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabaab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sd1c3612848870458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c3612848870458.valid
theorem cents1aaaabbbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sd1c3612848870458.fees.pass 25 5 (select hg1aaaabbbbaabbbbabaab hw) (select vg1aaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabaab hg1aaaabbbbaabbbbabaab vg1aaaabbbbaabbbbabaab cents1aaaabbbbaabbbbabaab
theorem g1aaaabbbbaabbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabaa := cutY (region := r1aaaabbbbaabbbbabaa) g1aaaabbbbaabbbbabaaa g1aaaabbbbaabbbbabaab
noncomputable def r1aaaabbbbaabbbbabab : Panel := {r1aaaabbbbaabbbbaba with xl := r1aaaabbbbaabbbbaba.xl.mid r1aaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4a02b17037fbec4e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S4a02b17037fbec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a02b17037fbec4e.valid
theorem cents1aaaabbbbaabbbbabab : SqPack.T5.Cell19.CutGo.S4a02b17037fbec4e.fees.pass 25 5 (select hg1aaaabbbbaabbbbabab hw) (select vg1aaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabab hg1aaaabbbbaabbbbabab vg1aaaabbbbaabbbbabab cents1aaaabbbbaabbbbabab
theorem g1aaaabbbbaabbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbaba := cutX (region := r1aaaabbbbaabbbbaba) g1aaaabbbbaabbbbabaa g1aaaabbbbaabbbbabab
noncomputable def r1aaaabbbbaabbbbabb : Panel := {r1aaaabbbbaabbbbab with yl := r1aaaabbbbaabbbbab.yl.mid r1aaaabbbbaabbbbab.yr}
noncomputable def hg1aaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S322de0bf69d36e4e.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S322de0bf69d36e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S322de0bf69d36e4e.valid
theorem cents1aaaabbbbaabbbbabb : SqPack.T5.Cell19.CutGo.S322de0bf69d36e4e.fees.pass 25 5 (select hg1aaaabbbbaabbbbabb hw) (select vg1aaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbabb hg1aaaabbbbaabbbbabb vg1aaaabbbbaabbbbabb cents1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbab := cutY (region := r1aaaabbbbaabbbbab) g1aaaabbbbaabbbbaba g1aaaabbbbaabbbbabb
theorem g1aaaabbbbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbba : Panel := {r1aaaabbbbaabbbbb with xr := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def r1aaaabbbbaabbbbbaa : Panel := {r1aaaabbbbaabbbbba with yr := r1aaaabbbbaabbbbba.yl.mid r1aaaabbbbaabbbbba.yr}
noncomputable def r1aaaabbbbaabbbbbaaa : Panel := {r1aaaabbbbaabbbbbaa with xr := r1aaaabbbbaabbbbbaa.xl.mid r1aaaabbbbaabbbbbaa.xr}
noncomputable def hg1aaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5b13e7f30b1666de.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5b13e7f30b1666de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b13e7f30b1666de.valid
theorem cents1aaaabbbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5b13e7f30b1666de.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaaa hw) (select vg1aaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaaa hg1aaaabbbbaabbbbbaaa vg1aaaabbbbaabbbbbaaa cents1aaaabbbbaabbbbbaaa
noncomputable def r1aaaabbbbaabbbbbaab : Panel := {r1aaaabbbbaabbbbbaa with xl := r1aaaabbbbaabbbbbaa.xl.mid r1aaaabbbbaabbbbbaa.xr}
noncomputable def r1aaaabbbbaabbbbbaaba : Panel := {r1aaaabbbbaabbbbbaab with yr := r1aaaabbbbaabbbbbaab.yl.mid r1aaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbaabbbbbaabaa : Panel := {r1aaaabbbbaabbbbbaaba with xr := r1aaaabbbbaabbbbbaaba.xl.mid r1aaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb256af32960490b9.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb256af32960490b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb256af32960490b9.valid
theorem cents1aaaabbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb256af32960490b9.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaabaa hw) (select vg1aaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaabaa hg1aaaabbbbaabbbbbaabaa vg1aaaabbbbaabbbbbaabaa cents1aaaabbbbaabbbbbaabaa
noncomputable def r1aaaabbbbaabbbbbaabab : Panel := {r1aaaabbbbaabbbbbaaba with xl := r1aaaabbbbaabbbbbaaba.xl.mid r1aaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb34ee5bfce75089b.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb34ee5bfce75089b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34ee5bfce75089b.valid
theorem cents1aaaabbbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb34ee5bfce75089b.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaabab hw) (select vg1aaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaabab hg1aaaabbbbaabbbbbaabab vg1aaaabbbbaabbbbbaabab cents1aaaabbbbaabbbbbaabab
theorem g1aaaabbbbaabbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaaba := cutX (region := r1aaaabbbbaabbbbbaaba) g1aaaabbbbaabbbbbaabaa g1aaaabbbbaabbbbbaabab
noncomputable def r1aaaabbbbaabbbbbaabb : Panel := {r1aaaabbbbaabbbbbaab with yl := r1aaaabbbbaabbbbbaab.yl.mid r1aaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaabbbbaabbbbbaabba : Panel := {r1aaaabbbbaabbbbbaabb with xr := r1aaaabbbbaabbbbbaabb.xl.mid r1aaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sedc4275c75809ba5.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sedc4275c75809ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedc4275c75809ba5.valid
theorem cents1aaaabbbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sedc4275c75809ba5.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaabba hw) (select vg1aaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaabba hg1aaaabbbbaabbbbbaabba vg1aaaabbbbaabbbbbaabba cents1aaaabbbbaabbbbbaabba
noncomputable def r1aaaabbbbaabbbbbaabbb : Panel := {r1aaaabbbbaabbbbbaabb with xl := r1aaaabbbbaabbbbbaabb.xl.mid r1aaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb0608d41e1efa0dd.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb0608d41e1efa0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0608d41e1efa0dd.valid
theorem cents1aaaabbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb0608d41e1efa0dd.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaabbb hw) (select vg1aaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaabbb hg1aaaabbbbaabbbbbaabbb vg1aaaabbbbaabbbbbaabbb cents1aaaabbbbaabbbbbaabbb
theorem g1aaaabbbbaabbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaabb := cutX (region := r1aaaabbbbaabbbbbaabb) g1aaaabbbbaabbbbbaabba g1aaaabbbbaabbbbbaabbb
theorem g1aaaabbbbaabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaab := cutY (region := r1aaaabbbbaabbbbbaab) g1aaaabbbbaabbbbbaaba g1aaaabbbbaabbbbbaabb
theorem g1aaaabbbbaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaa := cutX (region := r1aaaabbbbaabbbbbaa) g1aaaabbbbaabbbbbaaa g1aaaabbbbaabbbbbaab
noncomputable def r1aaaabbbbaabbbbbab : Panel := {r1aaaabbbbaabbbbba with yl := r1aaaabbbbaabbbbba.yl.mid r1aaaabbbbaabbbbba.yr}
noncomputable def r1aaaabbbbaabbbbbaba : Panel := {r1aaaabbbbaabbbbbab with xr := r1aaaabbbbaabbbbbab.xl.mid r1aaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scfe443ad6f974e5f.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scfe443ad6f974e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfe443ad6f974e5f.valid
theorem cents1aaaabbbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Scfe443ad6f974e5f.fees.pass 25 5 (select hg1aaaabbbbaabbbbbaba hw) (select vg1aaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbaba hg1aaaabbbbaabbbbbaba vg1aaaabbbbaabbbbbaba cents1aaaabbbbaabbbbbaba
noncomputable def r1aaaabbbbaabbbbbabb : Panel := {r1aaaabbbbaabbbbbab with xl := r1aaaabbbbaabbbbbab.xl.mid r1aaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf2a8292d4ccebbcb.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf2a8292d4ccebbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2a8292d4ccebbcb.valid
theorem cents1aaaabbbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf2a8292d4ccebbcb.fees.pass 25 5 (select hg1aaaabbbbaabbbbbabb hw) (select vg1aaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbabb hg1aaaabbbbaabbbbbabb vg1aaaabbbbaabbbbbabb cents1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbab := cutX (region := r1aaaabbbbaabbbbbab) g1aaaabbbbaabbbbbaba g1aaaabbbbaabbbbbabb
theorem g1aaaabbbbaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbba := cutY (region := r1aaaabbbbaabbbbba) g1aaaabbbbaabbbbbaa g1aaaabbbbaabbbbbab
noncomputable def r1aaaabbbbaabbbbbb : Panel := {r1aaaabbbbaabbbbb with xl := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9e20a086bde2deae.fees.valid (7/524288) (1/65536) r1aaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9e20a086bde2deae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e20a086bde2deae.valid
theorem cents1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9e20a086bde2deae.fees.pass 25 5 (select hg1aaaabbbbaabbbbbb hw) (select vg1aaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbb hg1aaaabbbbaabbbbbb vg1aaaabbbbaabbbbbb cents1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbbb := cutX (region := r1aaaabbbbaabbbbb) g1aaaabbbbaabbbbba g1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbaabb := cutY (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
#print axioms g1aaaabbbbaabb
end SqPack.T5.Cell19.Cut25N5B0
