import SqPack.T5.Cell19.Cut85N5B0Frame0
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk150
import SqPack.T5.Cell19.CutGk152
import SqPack.T5.Cell19.CutGk153
import SqPack.T5.Cell19.CutGk154
import SqPack.T5.Cell19.CutGk155
import SqPack.T5.Cell19.CutGk156
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1aababbababa : Panel := {r1aababbabab with yr := r1aababbabab.yl.mid r1aababbabab.yr}
noncomputable def r1aababbababaa : Panel := {r1aababbababa with xr := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def hg1aababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaa : SqPack.T5.Cell19.CutGk.S337a081b00a1e9cc.fees.valid (5/131072) (3/65536) r1aababbababaa = true := by rw [panel_eq (a := r1aababbababaa) (b := SqPack.T5.Cell19.CutGk.S337a081b00a1e9cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S337a081b00a1e9cc.valid
theorem cents1aababbababaa : SqPack.T5.Cell19.CutGk.S337a081b00a1e9cc.fees.pass 85 5 (select hg1aababbababaa hw) (select vg1aababbababaa vw) = true := by decide +kernel
theorem g1aababbababaa : At table 85 5 (5/131072) (3/65536) r1aababbababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaa hg1aababbababaa vg1aababbababaa cents1aababbababaa
noncomputable def r1aababbababab : Panel := {r1aababbababa with xl := r1aababbababa.xl.mid r1aababbababa.xr}
noncomputable def r1aababbabababa : Panel := {r1aababbababab with yr := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababaa : Panel := {r1aababbabababa with xr := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def hg1aababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababaa : SqPack.T5.Cell19.CutGk.Sfbda44ce836487b0.fees.valid (5/131072) (3/65536) r1aababbabababaa = true := by rw [panel_eq (a := r1aababbabababaa) (b := SqPack.T5.Cell19.CutGk.Sfbda44ce836487b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbda44ce836487b0.valid
theorem cents1aababbabababaa : SqPack.T5.Cell19.CutGk.Sfbda44ce836487b0.fees.pass 85 5 (select hg1aababbabababaa hw) (select vg1aababbabababaa vw) = true := by decide +kernel
theorem g1aababbabababaa : At table 85 5 (5/131072) (3/65536) r1aababbabababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababaa hg1aababbabababaa vg1aababbabababaa cents1aababbabababaa
noncomputable def r1aababbabababab : Panel := {r1aababbabababa with xl := r1aababbabababa.xl.mid r1aababbabababa.xr}
noncomputable def r1aababbababababa : Panel := {r1aababbabababab with yr := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababaa : Panel := {r1aababbababababa with xr := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def hg1aababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababaa : SqPack.T5.Cell19.CutGk.Sd9957927a9b73953.fees.valid (5/131072) (3/65536) r1aababbababababaa = true := by rw [panel_eq (a := r1aababbababababaa) (b := SqPack.T5.Cell19.CutGk.Sd9957927a9b73953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9957927a9b73953.valid
theorem cents1aababbababababaa : SqPack.T5.Cell19.CutGk.Sd9957927a9b73953.fees.pass 85 5 (select hg1aababbababababaa hw) (select vg1aababbababababaa vw) = true := by decide +kernel
theorem g1aababbababababaa : At table 85 5 (5/131072) (3/65536) r1aababbababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababaa hg1aababbababababaa vg1aababbababababaa cents1aababbababababaa
noncomputable def r1aababbababababab : Panel := {r1aababbababababa with xl := r1aababbababababa.xl.mid r1aababbababababa.xr}
noncomputable def r1aababbabababababa : Panel := {r1aababbababababab with yr := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababaa : Panel := {r1aababbabababababa with xr := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def hg1aababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababaa : SqPack.T5.Cell19.CutGk.S1bdc02eb8ed94051.fees.valid (5/131072) (3/65536) r1aababbabababababaa = true := by rw [panel_eq (a := r1aababbabababababaa) (b := SqPack.T5.Cell19.CutGk.S1bdc02eb8ed94051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bdc02eb8ed94051.valid
theorem cents1aababbabababababaa : SqPack.T5.Cell19.CutGk.S1bdc02eb8ed94051.fees.pass 85 5 (select hg1aababbabababababaa hw) (select vg1aababbabababababaa vw) = true := by decide +kernel
theorem g1aababbabababababaa : At table 85 5 (5/131072) (3/65536) r1aababbabababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababaa hg1aababbabababababaa vg1aababbabababababaa cents1aababbabababababaa
noncomputable def r1aababbabababababab : Panel := {r1aababbabababababa with xl := r1aababbabababababa.xl.mid r1aababbabababababa.xr}
noncomputable def r1aababbababababababa : Panel := {r1aababbabababababab with yr := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababaa : Panel := {r1aababbababababababa with xr := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def hg1aababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababaa : SqPack.T5.Cell19.CutGk.S951a6f7a452e995a.fees.valid (5/131072) (3/65536) r1aababbababababababaa = true := by rw [panel_eq (a := r1aababbababababababaa) (b := SqPack.T5.Cell19.CutGk.S951a6f7a452e995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S951a6f7a452e995a.valid
theorem cents1aababbababababababaa : SqPack.T5.Cell19.CutGk.S951a6f7a452e995a.fees.pass 85 5 (select hg1aababbababababababaa hw) (select vg1aababbababababababaa vw) = true := by decide +kernel
theorem g1aababbababababababaa : At table 85 5 (5/131072) (3/65536) r1aababbababababababaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababaa hg1aababbababababababaa vg1aababbababababababaa cents1aababbababababababaa
noncomputable def r1aababbababababababab : Panel := {r1aababbababababababa with xl := r1aababbababababababa.xl.mid r1aababbababababababa.xr}
noncomputable def r1aababbabababababababa : Panel := {r1aababbababababababab with yr := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def hg1aababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababa : SqPack.T5.Cell19.CutGk.S5fd562bcc2339d88.fees.valid (5/131072) (3/65536) r1aababbabababababababa = true := by rw [panel_eq (a := r1aababbabababababababa) (b := SqPack.T5.Cell19.CutGk.S5fd562bcc2339d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5fd562bcc2339d88.valid
theorem cents1aababbabababababababa : SqPack.T5.Cell19.CutGk.S5fd562bcc2339d88.fees.pass 85 5 (select hg1aababbabababababababa hw) (select vg1aababbabababababababa vw) = true := by decide +kernel
theorem g1aababbabababababababa : At table 85 5 (5/131072) (3/65536) r1aababbabababababababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababa hg1aababbabababababababa vg1aababbabababababababa cents1aababbabababababababa
noncomputable def r1aababbabababababababb : Panel := {r1aababbababababababab with yl := r1aababbababababababab.yl.mid r1aababbababababababab.yr}
noncomputable def r1aababbabababababababba : Panel := {r1aababbabababababababb with xr := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def hg1aababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababba : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababba : SqPack.T5.Cell19.CutGk.Sc09226b56fd61769.fees.valid (5/131072) (3/65536) r1aababbabababababababba = true := by rw [panel_eq (a := r1aababbabababababababba) (b := SqPack.T5.Cell19.CutGk.Sc09226b56fd61769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc09226b56fd61769.valid
theorem cents1aababbabababababababba : SqPack.T5.Cell19.CutGk.Sc09226b56fd61769.fees.pass 85 5 (select hg1aababbabababababababba hw) (select vg1aababbabababababababba vw) = true := by decide +kernel
theorem g1aababbabababababababba : At table 85 5 (5/131072) (3/65536) r1aababbabababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababba hg1aababbabababababababba vg1aababbabababababababba cents1aababbabababababababba
noncomputable def r1aababbabababababababbb : Panel := {r1aababbabababababababb with xl := r1aababbabababababababb.xl.mid r1aababbabababababababb.xr}
noncomputable def hg1aababbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababababbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababababbb : SqPack.T5.Cell19.CutGk.S0acafaf56706988b.fees.valid (5/131072) (3/65536) r1aababbabababababababbb = true := by rw [panel_eq (a := r1aababbabababababababbb) (b := SqPack.T5.Cell19.CutGk.S0acafaf56706988b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0acafaf56706988b.valid
theorem cents1aababbabababababababbb : SqPack.T5.Cell19.CutGk.S0acafaf56706988b.fees.pass 85 5 (select hg1aababbabababababababbb hw) (select vg1aababbabababababababbb vw) = true := by decide +kernel
theorem g1aababbabababababababbb : At table 85 5 (5/131072) (3/65536) r1aababbabababababababbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababababbb hg1aababbabababababababbb vg1aababbabababababababbb cents1aababbabababababababbb
theorem g1aababbabababababababb : At table 85 5 (5/131072) (3/65536) r1aababbabababababababb := cutX (region := r1aababbabababababababb) g1aababbabababababababba g1aababbabababababababbb
theorem g1aababbababababababab : At table 85 5 (5/131072) (3/65536) r1aababbababababababab := cutY (region := r1aababbababababababab) g1aababbabababababababa g1aababbabababababababb
theorem g1aababbababababababa : At table 85 5 (5/131072) (3/65536) r1aababbababababababa := cutX (region := r1aababbababababababa) g1aababbababababababaa g1aababbababababababab
noncomputable def r1aababbababababababb : Panel := {r1aababbabababababab with yl := r1aababbabababababab.yl.mid r1aababbabababababab.yr}
noncomputable def r1aababbababababababba : Panel := {r1aababbababababababb with xr := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def hg1aababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababba : SqPack.T5.Cell19.CutGk.Sa808e329ad67b26d.fees.valid (5/131072) (3/65536) r1aababbababababababba = true := by rw [panel_eq (a := r1aababbababababababba) (b := SqPack.T5.Cell19.CutGk.Sa808e329ad67b26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa808e329ad67b26d.valid
theorem cents1aababbababababababba : SqPack.T5.Cell19.CutGk.Sa808e329ad67b26d.fees.pass 85 5 (select hg1aababbababababababba hw) (select vg1aababbababababababba vw) = true := by decide +kernel
theorem g1aababbababababababba : At table 85 5 (5/131072) (3/65536) r1aababbababababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababba hg1aababbababababababba vg1aababbababababababba cents1aababbababababababba
noncomputable def r1aababbababababababbb : Panel := {r1aababbababababababb with xl := r1aababbababababababb.xl.mid r1aababbababababababb.xr}
noncomputable def r1aababbababababababbba : Panel := {r1aababbababababababbb with yr := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbaa : Panel := {r1aababbababababababbba with xr := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbaa : SqPack.T5.Cell19.CutGk.S593e908050aa1a24.fees.valid (5/131072) (3/65536) r1aababbababababababbbaa = true := by rw [panel_eq (a := r1aababbababababababbbaa) (b := SqPack.T5.Cell19.CutGk.S593e908050aa1a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S593e908050aa1a24.valid
theorem cents1aababbababababababbbaa : SqPack.T5.Cell19.CutGk.S593e908050aa1a24.fees.pass 85 5 (select hg1aababbababababababbbaa hw) (select vg1aababbababababababbbaa vw) = true := by decide +kernel
theorem g1aababbababababababbbaa : At table 85 5 (5/131072) (3/65536) r1aababbababababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbaa hg1aababbababababababbbaa vg1aababbababababababbbaa cents1aababbababababababbbaa
noncomputable def r1aababbababababababbbab : Panel := {r1aababbababababababbba with xl := r1aababbababababababbba.xl.mid r1aababbababababababbba.xr}
noncomputable def hg1aababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbab : SqPack.T5.Cell19.CutGk.S56c5f1e489648a12.fees.valid (5/131072) (3/65536) r1aababbababababababbbab = true := by rw [panel_eq (a := r1aababbababababababbbab) (b := SqPack.T5.Cell19.CutGk.S56c5f1e489648a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S56c5f1e489648a12.valid
theorem cents1aababbababababababbbab : SqPack.T5.Cell19.CutGk.S56c5f1e489648a12.fees.pass 85 5 (select hg1aababbababababababbbab hw) (select vg1aababbababababababbbab vw) = true := by decide +kernel
theorem g1aababbababababababbbab : At table 85 5 (5/131072) (3/65536) r1aababbababababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbab hg1aababbababababababbbab vg1aababbababababababbbab cents1aababbababababababbbab
theorem g1aababbababababababbba : At table 85 5 (5/131072) (3/65536) r1aababbababababababbba := cutX (region := r1aababbababababababbba) g1aababbababababababbbaa g1aababbababababababbbab
noncomputable def r1aababbababababababbbb : Panel := {r1aababbababababababbb with yl := r1aababbababababababbb.yl.mid r1aababbababababababbb.yr}
noncomputable def r1aababbababababababbbba : Panel := {r1aababbababababababbbb with xr := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def hg1aababbababababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,1,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbba : List (List ℕ) := [[2,8],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbba : SqPack.T5.Cell19.CutGk.Se00249244d4ee245.fees.valid (5/131072) (3/65536) r1aababbababababababbbba = true := by rw [panel_eq (a := r1aababbababababababbbba) (b := SqPack.T5.Cell19.CutGk.Se00249244d4ee245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se00249244d4ee245.valid
theorem cents1aababbababababababbbba : SqPack.T5.Cell19.CutGk.Se00249244d4ee245.fees.pass 85 5 (select hg1aababbababababababbbba hw) (select vg1aababbababababababbbba vw) = true := by decide +kernel
theorem g1aababbababababababbbba : At table 85 5 (5/131072) (3/65536) r1aababbababababababbbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbba hg1aababbababababababbbba vg1aababbababababababbbba cents1aababbababababababbbba
noncomputable def r1aababbababababababbbbb : Panel := {r1aababbababababababbbb with xl := r1aababbababababababbbb.xl.mid r1aababbababababababbbb.xr}
noncomputable def hg1aababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababababbbbb : SqPack.T5.Cell19.CutGk.S5c2e843e85207a28.fees.valid (5/131072) (3/65536) r1aababbababababababbbbb = true := by rw [panel_eq (a := r1aababbababababababbbbb) (b := SqPack.T5.Cell19.CutGk.S5c2e843e85207a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5c2e843e85207a28.valid
theorem cents1aababbababababababbbbb : SqPack.T5.Cell19.CutGk.S5c2e843e85207a28.fees.pass 85 5 (select hg1aababbababababababbbbb hw) (select vg1aababbababababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababababbbbb : At table 85 5 (5/131072) (3/65536) r1aababbababababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababababbbbb hg1aababbababababababbbbb vg1aababbababababababbbbb cents1aababbababababababbbbb
theorem g1aababbababababababbbb : At table 85 5 (5/131072) (3/65536) r1aababbababababababbbb := cutX (region := r1aababbababababababbbb) g1aababbababababababbbba g1aababbababababababbbbb
theorem g1aababbababababababbb : At table 85 5 (5/131072) (3/65536) r1aababbababababababbb := cutY (region := r1aababbababababababbb) g1aababbababababababbba g1aababbababababababbbb
theorem g1aababbababababababb : At table 85 5 (5/131072) (3/65536) r1aababbababababababb := cutX (region := r1aababbababababababb) g1aababbababababababba g1aababbababababababbb
theorem g1aababbabababababab : At table 85 5 (5/131072) (3/65536) r1aababbabababababab := cutY (region := r1aababbabababababab) g1aababbababababababa g1aababbababababababb
theorem g1aababbabababababa : At table 85 5 (5/131072) (3/65536) r1aababbabababababa := cutX (region := r1aababbabababababa) g1aababbabababababaa g1aababbabababababab
noncomputable def r1aababbabababababb : Panel := {r1aababbababababab with yl := r1aababbababababab.yl.mid r1aababbababababab.yr}
noncomputable def r1aababbabababababba : Panel := {r1aababbabababababb with xr := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def hg1aababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababba : SqPack.T5.Cell19.CutGk.S8f74f2220bdde4f8.fees.valid (5/131072) (3/65536) r1aababbabababababba = true := by rw [panel_eq (a := r1aababbabababababba) (b := SqPack.T5.Cell19.CutGk.S8f74f2220bdde4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f74f2220bdde4f8.valid
theorem cents1aababbabababababba : SqPack.T5.Cell19.CutGk.S8f74f2220bdde4f8.fees.pass 85 5 (select hg1aababbabababababba hw) (select vg1aababbabababababba vw) = true := by decide +kernel
theorem g1aababbabababababba : At table 85 5 (5/131072) (3/65536) r1aababbabababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababba hg1aababbabababababba vg1aababbabababababba cents1aababbabababababba
noncomputable def r1aababbabababababbb : Panel := {r1aababbabababababb with xl := r1aababbabababababb.xl.mid r1aababbabababababb.xr}
noncomputable def r1aababbabababababbba : Panel := {r1aababbabababababbb with yr := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbaa : Panel := {r1aababbabababababbba with xr := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def hg1aababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbaa : SqPack.T5.Cell19.CutGk.S494d7cb3b9b9be4b.fees.valid (5/131072) (3/65536) r1aababbabababababbbaa = true := by rw [panel_eq (a := r1aababbabababababbbaa) (b := SqPack.T5.Cell19.CutGk.S494d7cb3b9b9be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S494d7cb3b9b9be4b.valid
theorem cents1aababbabababababbbaa : SqPack.T5.Cell19.CutGk.S494d7cb3b9b9be4b.fees.pass 85 5 (select hg1aababbabababababbbaa hw) (select vg1aababbabababababbbaa vw) = true := by decide +kernel
theorem g1aababbabababababbbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbaa hg1aababbabababababbbaa vg1aababbabababababbbaa cents1aababbabababababbbaa
noncomputable def r1aababbabababababbbab : Panel := {r1aababbabababababbba with xl := r1aababbabababababbba.xl.mid r1aababbabababababbba.xr}
noncomputable def hg1aababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbab : SqPack.T5.Cell19.CutGk.Sf27a391ec1be68e3.fees.valid (5/131072) (3/65536) r1aababbabababababbbab = true := by rw [panel_eq (a := r1aababbabababababbbab) (b := SqPack.T5.Cell19.CutGk.Sf27a391ec1be68e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf27a391ec1be68e3.valid
theorem cents1aababbabababababbbab : SqPack.T5.Cell19.CutGk.Sf27a391ec1be68e3.fees.pass 85 5 (select hg1aababbabababababbbab hw) (select vg1aababbabababababbbab vw) = true := by decide +kernel
theorem g1aababbabababababbbab : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbab hg1aababbabababababbbab vg1aababbabababababbbab cents1aababbabababababbbab
theorem g1aababbabababababbba : At table 85 5 (5/131072) (3/65536) r1aababbabababababbba := cutX (region := r1aababbabababababbba) g1aababbabababababbbaa g1aababbabababababbbab
noncomputable def r1aababbabababababbbb : Panel := {r1aababbabababababbb with yl := r1aababbabababababbb.yl.mid r1aababbabababababbb.yr}
noncomputable def r1aababbabababababbbba : Panel := {r1aababbabababababbbb with xr := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def r1aababbabababababbbbaa : Panel := {r1aababbabababababbbba with yr := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaaa : Panel := {r1aababbabababababbbbaa with xr := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaaa : List (List ℕ) := [[7,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S00489d8a5744c564.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaaa = true := by rw [panel_eq (a := r1aababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S00489d8a5744c564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S00489d8a5744c564.valid
theorem cents1aababbabababababbbbaaa : SqPack.T5.Cell19.CutGk.S00489d8a5744c564.fees.pass 85 5 (select hg1aababbabababababbbbaaa hw) (select vg1aababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababababbbbaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaaa hg1aababbabababababbbbaaa vg1aababbabababababbbbaaa cents1aababbabababababbbbaaa
noncomputable def r1aababbabababababbbbaab : Panel := {r1aababbabababababbbbaa with xl := r1aababbabababababbbbaa.xl.mid r1aababbabababababbbbaa.xr}
noncomputable def hg1aababbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaab : SqPack.T5.Cell19.CutGk.S9f7b7b5f2efd24eb.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaab = true := by rw [panel_eq (a := r1aababbabababababbbbaab) (b := SqPack.T5.Cell19.CutGk.S9f7b7b5f2efd24eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f7b7b5f2efd24eb.valid
theorem cents1aababbabababababbbbaab : SqPack.T5.Cell19.CutGk.S9f7b7b5f2efd24eb.fees.pass 85 5 (select hg1aababbabababababbbbaab hw) (select vg1aababbabababababbbbaab vw) = true := by decide +kernel
theorem g1aababbabababababbbbaab : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaab hg1aababbabababababbbbaab vg1aababbabababababbbbaab cents1aababbabababababbbbaab
theorem g1aababbabababababbbbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbaa := cutX (region := r1aababbabababababbbbaa) g1aababbabababababbbbaaa g1aababbabababababbbbaab
noncomputable def r1aababbabababababbbbab : Panel := {r1aababbabababababbbba with yl := r1aababbabababababbbba.yl.mid r1aababbabababababbbba.yr}
noncomputable def r1aababbabababababbbbaba : Panel := {r1aababbabababababbbbab with xr := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbaba : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbaba : SqPack.T5.Cell19.CutGk.Sad44ce3a72796147.fees.valid (5/131072) (3/65536) r1aababbabababababbbbaba = true := by rw [panel_eq (a := r1aababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Sad44ce3a72796147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad44ce3a72796147.valid
theorem cents1aababbabababababbbbaba : SqPack.T5.Cell19.CutGk.Sad44ce3a72796147.fees.pass 85 5 (select hg1aababbabababababbbbaba hw) (select vg1aababbabababababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababababbbbaba : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbaba hg1aababbabababababbbbaba vg1aababbabababababbbbaba cents1aababbabababababbbbaba
noncomputable def r1aababbabababababbbbabb : Panel := {r1aababbabababababbbbab with xl := r1aababbabababababbbbab.xl.mid r1aababbabababababbbbab.xr}
noncomputable def hg1aababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbabb : SqPack.T5.Cell19.CutGk.S76fcb5528e90f2b3.fees.valid (5/131072) (3/65536) r1aababbabababababbbbabb = true := by rw [panel_eq (a := r1aababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S76fcb5528e90f2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76fcb5528e90f2b3.valid
theorem cents1aababbabababababbbbabb : SqPack.T5.Cell19.CutGk.S76fcb5528e90f2b3.fees.pass 85 5 (select hg1aababbabababababbbbabb hw) (select vg1aababbabababababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababababbbbabb : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbabb hg1aababbabababababbbbabb vg1aababbabababababbbbabb cents1aababbabababababbbbabb
theorem g1aababbabababababbbbab : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbab := cutX (region := r1aababbabababababbbbab) g1aababbabababababbbbaba g1aababbabababababbbbabb
theorem g1aababbabababababbbba : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbba := cutY (region := r1aababbabababababbbba) g1aababbabababababbbbaa g1aababbabababababbbbab
noncomputable def r1aababbabababababbbbb : Panel := {r1aababbabababababbbb with xl := r1aababbabababababbbb.xl.mid r1aababbabababababbbb.xr}
noncomputable def hg1aababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababababbbbb : SqPack.T5.Cell19.CutGk.S1c60290207ce9483.fees.valid (5/131072) (3/65536) r1aababbabababababbbbb = true := by rw [panel_eq (a := r1aababbabababababbbbb) (b := SqPack.T5.Cell19.CutGk.S1c60290207ce9483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1c60290207ce9483.valid
theorem cents1aababbabababababbbbb : SqPack.T5.Cell19.CutGk.S1c60290207ce9483.fees.pass 85 5 (select hg1aababbabababababbbbb hw) (select vg1aababbabababababbbbb vw) = true := by decide +kernel
theorem g1aababbabababababbbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababababbbbb hg1aababbabababababbbbb vg1aababbabababababbbbb cents1aababbabababababbbbb
theorem g1aababbabababababbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababababbbb := cutX (region := r1aababbabababababbbb) g1aababbabababababbbba g1aababbabababababbbbb
theorem g1aababbabababababbb : At table 85 5 (5/131072) (3/65536) r1aababbabababababbb := cutY (region := r1aababbabababababbb) g1aababbabababababbba g1aababbabababababbbb
theorem g1aababbabababababb : At table 85 5 (5/131072) (3/65536) r1aababbabababababb := cutX (region := r1aababbabababababb) g1aababbabababababba g1aababbabababababbb
theorem g1aababbababababab : At table 85 5 (5/131072) (3/65536) r1aababbababababab := cutY (region := r1aababbababababab) g1aababbabababababa g1aababbabababababb
theorem g1aababbababababa : At table 85 5 (5/131072) (3/65536) r1aababbababababa := cutX (region := r1aababbababababa) g1aababbababababaa g1aababbababababab
noncomputable def r1aababbababababb : Panel := {r1aababbabababab with yl := r1aababbabababab.yl.mid r1aababbabababab.yr}
noncomputable def r1aababbababababba : Panel := {r1aababbababababb with xr := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def hg1aababbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababba : SqPack.T5.Cell19.CutGk.S72aca374458c5d73.fees.valid (5/131072) (3/65536) r1aababbababababba = true := by rw [panel_eq (a := r1aababbababababba) (b := SqPack.T5.Cell19.CutGk.S72aca374458c5d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72aca374458c5d73.valid
theorem cents1aababbababababba : SqPack.T5.Cell19.CutGk.S72aca374458c5d73.fees.pass 85 5 (select hg1aababbababababba hw) (select vg1aababbababababba vw) = true := by decide +kernel
theorem g1aababbababababba : At table 85 5 (5/131072) (3/65536) r1aababbababababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababba hg1aababbababababba vg1aababbababababba cents1aababbababababba
noncomputable def r1aababbababababbb : Panel := {r1aababbababababb with xl := r1aababbababababb.xl.mid r1aababbababababb.xr}
noncomputable def r1aababbababababbba : Panel := {r1aababbababababbb with yr := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbaa : Panel := {r1aababbababababbba with xr := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaaa : Panel := {r1aababbababababbbaa with yr := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def hg1aababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaa : SqPack.T5.Cell19.CutGk.Sb65c80d674030ac4.fees.valid (5/131072) (3/65536) r1aababbababababbbaaa = true := by rw [panel_eq (a := r1aababbababababbbaaa) (b := SqPack.T5.Cell19.CutGk.Sb65c80d674030ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb65c80d674030ac4.valid
theorem cents1aababbababababbbaaa : SqPack.T5.Cell19.CutGk.Sb65c80d674030ac4.fees.pass 85 5 (select hg1aababbababababbbaaa hw) (select vg1aababbababababbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbaaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaa hg1aababbababababbbaaa vg1aababbababababbbaaa cents1aababbababababbbaaa
noncomputable def r1aababbababababbbaab : Panel := {r1aababbababababbbaa with yl := r1aababbababababbbaa.yl.mid r1aababbababababbbaa.yr}
noncomputable def r1aababbababababbbaaba : Panel := {r1aababbababababbbaab with xr := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def hg1aababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaaba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaaba : SqPack.T5.Cell19.CutGk.Sf7da11c062e32330.fees.valid (5/131072) (3/65536) r1aababbababababbbaaba = true := by rw [panel_eq (a := r1aababbababababbbaaba) (b := SqPack.T5.Cell19.CutGk.Sf7da11c062e32330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7da11c062e32330.valid
theorem cents1aababbababababbbaaba : SqPack.T5.Cell19.CutGk.Sf7da11c062e32330.fees.pass 85 5 (select hg1aababbababababbbaaba hw) (select vg1aababbababababbbaaba vw) = true := by decide +kernel
theorem g1aababbababababbbaaba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaaba hg1aababbababababbbaaba vg1aababbababababbbaaba cents1aababbababababbbaaba
noncomputable def r1aababbababababbbaabb : Panel := {r1aababbababababbbaab with xl := r1aababbababababbbaab.xl.mid r1aababbababababbbaab.xr}
noncomputable def r1aababbababababbbaabba : Panel := {r1aababbababababbbaabb with yr := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def hg1aababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabba : SqPack.T5.Cell19.CutGk.Sa567ad6e235523cd.fees.valid (5/131072) (3/65536) r1aababbababababbbaabba = true := by rw [panel_eq (a := r1aababbababababbbaabba) (b := SqPack.T5.Cell19.CutGk.Sa567ad6e235523cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa567ad6e235523cd.valid
theorem cents1aababbababababbbaabba : SqPack.T5.Cell19.CutGk.Sa567ad6e235523cd.fees.pass 85 5 (select hg1aababbababababbbaabba hw) (select vg1aababbababababbbaabba vw) = true := by decide +kernel
theorem g1aababbababababbbaabba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabba hg1aababbababababbbaabba vg1aababbababababbbaabba cents1aababbababababbbaabba
noncomputable def r1aababbababababbbaabbb : Panel := {r1aababbababababbbaabb with yl := r1aababbababababbbaabb.yl.mid r1aababbababababbbaabb.yr}
noncomputable def r1aababbababababbbaabbba : Panel := {r1aababbababababbbaabbb with xr := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def hg1aababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbba : SqPack.T5.Cell19.CutGk.Sebf8bf88c3543b7b.fees.valid (5/131072) (3/65536) r1aababbababababbbaabbba = true := by rw [panel_eq (a := r1aababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGk.Sebf8bf88c3543b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebf8bf88c3543b7b.valid
theorem cents1aababbababababbbaabbba : SqPack.T5.Cell19.CutGk.Sebf8bf88c3543b7b.fees.pass 85 5 (select hg1aababbababababbbaabbba hw) (select vg1aababbababababbbaabbba vw) = true := by decide +kernel
theorem g1aababbababababbbaabbba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbba hg1aababbababababbbaabbba vg1aababbababababbbaabbba cents1aababbababababbbaabbba
noncomputable def r1aababbababababbbaabbbb : Panel := {r1aababbababababbbaabbb with xl := r1aababbababababbbaabbb.xl.mid r1aababbababababbbaabbb.xr}
noncomputable def hg1aababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbaabbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sc4d2a32c91dc3869.fees.valid (5/131072) (3/65536) r1aababbababababbbaabbbb = true := by rw [panel_eq (a := r1aababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGk.Sc4d2a32c91dc3869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4d2a32c91dc3869.valid
theorem cents1aababbababababbbaabbbb : SqPack.T5.Cell19.CutGk.Sc4d2a32c91dc3869.fees.pass 85 5 (select hg1aababbababababbbaabbbb hw) (select vg1aababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aababbababababbbaabbbb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbaabbbb hg1aababbababababbbaabbbb vg1aababbababababbbaabbbb cents1aababbababababbbaabbbb
theorem g1aababbababababbbaabbb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaabbb := cutX (region := r1aababbababababbbaabbb) g1aababbababababbbaabbba g1aababbababababbbaabbbb
theorem g1aababbababababbbaabb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaabb := cutY (region := r1aababbababababbbaabb) g1aababbababababbbaabba g1aababbababababbbaabbb
theorem g1aababbababababbbaab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaab := cutX (region := r1aababbababababbbaab) g1aababbababababbbaaba g1aababbababababbbaabb
theorem g1aababbababababbbaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaa := cutY (region := r1aababbababababbbaa) g1aababbababababbbaaa g1aababbababababbbaab
noncomputable def r1aababbababababbbab : Panel := {r1aababbababababbba with xl := r1aababbababababbba.xl.mid r1aababbababababbba.xr}
noncomputable def r1aababbababababbbaba : Panel := {r1aababbababababbbab with yr := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def r1aababbababababbbabaa : Panel := {r1aababbababababbbaba with xr := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def r1aababbababababbbabaaa : Panel := {r1aababbababababbbabaa with yr := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def r1aababbababababbbabaaaa : Panel := {r1aababbababababbbabaaa with xr := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def hg1aababbababababbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaaa : List (List ℕ) := [[11],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaaa : SqPack.T5.Cell19.CutGk.Se0a33d1d3af567ba.fees.valid (5/131072) (3/65536) r1aababbababababbbabaaaa = true := by rw [panel_eq (a := r1aababbababababbbabaaaa) (b := SqPack.T5.Cell19.CutGk.Se0a33d1d3af567ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0a33d1d3af567ba.valid
theorem cents1aababbababababbbabaaaa : SqPack.T5.Cell19.CutGk.Se0a33d1d3af567ba.fees.pass 85 5 (select hg1aababbababababbbabaaaa hw) (select vg1aababbababababbbabaaaa vw) = true := by decide +kernel
theorem g1aababbababababbbabaaaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaaa hg1aababbababababbbabaaaa vg1aababbababababbbabaaaa cents1aababbababababbbabaaaa
noncomputable def r1aababbababababbbabaaab : Panel := {r1aababbababababbbabaaa with xl := r1aababbababababbbabaaa.xl.mid r1aababbababababbbabaaa.xr}
noncomputable def hg1aababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaaab : SqPack.T5.Cell19.CutGk.Sf087d280c3bfdf33.fees.valid (5/131072) (3/65536) r1aababbababababbbabaaab = true := by rw [panel_eq (a := r1aababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sf087d280c3bfdf33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf087d280c3bfdf33.valid
theorem cents1aababbababababbbabaaab : SqPack.T5.Cell19.CutGk.Sf087d280c3bfdf33.fees.pass 85 5 (select hg1aababbababababbbabaaab hw) (select vg1aababbababababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaaab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaaab hg1aababbababababbbabaaab vg1aababbababababbbabaaab cents1aababbababababbbabaaab
theorem g1aababbababababbbabaaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabaaa := cutX (region := r1aababbababababbbabaaa) g1aababbababababbbabaaaa g1aababbababababbbabaaab
noncomputable def r1aababbababababbbabaab : Panel := {r1aababbababababbbabaa with yl := r1aababbababababbbabaa.yl.mid r1aababbababababbbabaa.yr}
noncomputable def hg1aababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabaab : SqPack.T5.Cell19.CutGk.S0022afd0b7e7d34a.fees.valid (5/131072) (3/65536) r1aababbababababbbabaab = true := by rw [panel_eq (a := r1aababbababababbbabaab) (b := SqPack.T5.Cell19.CutGk.S0022afd0b7e7d34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0022afd0b7e7d34a.valid
theorem cents1aababbababababbbabaab : SqPack.T5.Cell19.CutGk.S0022afd0b7e7d34a.fees.pass 85 5 (select hg1aababbababababbbabaab hw) (select vg1aababbababababbbabaab vw) = true := by decide +kernel
theorem g1aababbababababbbabaab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabaab hg1aababbababababbbabaab vg1aababbababababbbabaab cents1aababbababababbbabaab
theorem g1aababbababababbbabaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabaa := cutY (region := r1aababbababababbbabaa) g1aababbababababbbabaaa g1aababbababababbbabaab
noncomputable def r1aababbababababbbabab : Panel := {r1aababbababababbbaba with xl := r1aababbababababbbaba.xl.mid r1aababbababababbbaba.xr}
noncomputable def hg1aababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabab : SqPack.T5.Cell19.CutGk.Sd6d3f434a81cfd0b.fees.valid (5/131072) (3/65536) r1aababbababababbbabab = true := by rw [panel_eq (a := r1aababbababababbbabab) (b := SqPack.T5.Cell19.CutGk.Sd6d3f434a81cfd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6d3f434a81cfd0b.valid
theorem cents1aababbababababbbabab : SqPack.T5.Cell19.CutGk.Sd6d3f434a81cfd0b.fees.pass 85 5 (select hg1aababbababababbbabab hw) (select vg1aababbababababbbabab vw) = true := by decide +kernel
theorem g1aababbababababbbabab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabab hg1aababbababababbbabab vg1aababbababababbbabab cents1aababbababababbbabab
theorem g1aababbababababbbaba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbaba := cutX (region := r1aababbababababbbaba) g1aababbababababbbabaa g1aababbababababbbabab
noncomputable def r1aababbababababbbabb : Panel := {r1aababbababababbbab with yl := r1aababbababababbbab.yl.mid r1aababbababababbbab.yr}
noncomputable def hg1aababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbabb : SqPack.T5.Cell19.CutGk.S608e9f267b7f0f42.fees.valid (5/131072) (3/65536) r1aababbababababbbabb = true := by rw [panel_eq (a := r1aababbababababbbabb) (b := SqPack.T5.Cell19.CutGk.S608e9f267b7f0f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S608e9f267b7f0f42.valid
theorem cents1aababbababababbbabb : SqPack.T5.Cell19.CutGk.S608e9f267b7f0f42.fees.pass 85 5 (select hg1aababbababababbbabb hw) (select vg1aababbababababbbabb vw) = true := by decide +kernel
theorem g1aababbababababbbabb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbabb hg1aababbababababbbabb vg1aababbababababbbabb cents1aababbababababbbabb
theorem g1aababbababababbbab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbab := cutY (region := r1aababbababababbbab) g1aababbababababbbaba g1aababbababababbbabb
theorem g1aababbababababbba : At table 85 5 (5/131072) (3/65536) r1aababbababababbba := cutX (region := r1aababbababababbba) g1aababbababababbbaa g1aababbababababbbab
noncomputable def r1aababbababababbbb : Panel := {r1aababbababababbb with yl := r1aababbababababbb.yl.mid r1aababbababababbb.yr}
noncomputable def r1aababbababababbbba : Panel := {r1aababbababababbbb with xr := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def r1aababbababababbbbaa : Panel := {r1aababbababababbbba with yr := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaaa : Panel := {r1aababbababababbbbaa with xr := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def hg1aababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaaa : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaaa : SqPack.T5.Cell19.CutGk.S06358c6a4565efce.fees.valid (5/131072) (3/65536) r1aababbababababbbbaaa = true := by rw [panel_eq (a := r1aababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGk.S06358c6a4565efce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S06358c6a4565efce.valid
theorem cents1aababbababababbbbaaa : SqPack.T5.Cell19.CutGk.S06358c6a4565efce.fees.pass 85 5 (select hg1aababbababababbbbaaa hw) (select vg1aababbababababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaaa hg1aababbababababbbbaaa vg1aababbababababbbbaaa cents1aababbababababbbbaaa
noncomputable def r1aababbababababbbbaab : Panel := {r1aababbababababbbbaa with xl := r1aababbababababbbbaa.xl.mid r1aababbababababbbbaa.xr}
noncomputable def r1aababbababababbbbaaba : Panel := {r1aababbababababbbbaab with yr := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def r1aababbababababbbbaabaa : Panel := {r1aababbababababbbbaaba with xr := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabaa : List (List ℕ) := [[8,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sb35ff245c8182b16.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabaa = true := by rw [panel_eq (a := r1aababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sb35ff245c8182b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb35ff245c8182b16.valid
theorem cents1aababbababababbbbaabaa : SqPack.T5.Cell19.CutGk.Sb35ff245c8182b16.fees.pass 85 5 (select hg1aababbababababbbbaabaa hw) (select vg1aababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbababababbbbaabaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabaa hg1aababbababababbbbaabaa vg1aababbababababbbbaabaa cents1aababbababababbbbaabaa
noncomputable def r1aababbababababbbbaabab : Panel := {r1aababbababababbbbaaba with xl := r1aababbababababbbbaaba.xl.mid r1aababbababababbbbaaba.xr}
noncomputable def hg1aababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabab : SqPack.T5.Cell19.CutGk.Sf569d4819586961c.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabab = true := by rw [panel_eq (a := r1aababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sf569d4819586961c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf569d4819586961c.valid
theorem cents1aababbababababbbbaabab : SqPack.T5.Cell19.CutGk.Sf569d4819586961c.fees.pass 85 5 (select hg1aababbababababbbbaabab hw) (select vg1aababbababababbbbaabab vw) = true := by decide +kernel
theorem g1aababbababababbbbaabab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabab hg1aababbababababbbbaabab vg1aababbababababbbbaabab cents1aababbababababbbbaabab
theorem g1aababbababababbbbaaba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaaba := cutX (region := r1aababbababababbbbaaba) g1aababbababababbbbaabaa g1aababbababababbbbaabab
noncomputable def r1aababbababababbbbaabb : Panel := {r1aababbababababbbbaab with yl := r1aababbababababbbbaab.yl.mid r1aababbababababbbbaab.yr}
noncomputable def hg1aababbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaabb : SqPack.T5.Cell19.CutGk.S2daaf1312d7fac6d.fees.valid (5/131072) (3/65536) r1aababbababababbbbaabb = true := by rw [panel_eq (a := r1aababbababababbbbaabb) (b := SqPack.T5.Cell19.CutGk.S2daaf1312d7fac6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2daaf1312d7fac6d.valid
theorem cents1aababbababababbbbaabb : SqPack.T5.Cell19.CutGk.S2daaf1312d7fac6d.fees.pass 85 5 (select hg1aababbababababbbbaabb hw) (select vg1aababbababababbbbaabb vw) = true := by decide +kernel
theorem g1aababbababababbbbaabb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaabb hg1aababbababababbbbaabb vg1aababbababababbbbaabb cents1aababbababababbbbaabb
theorem g1aababbababababbbbaab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaab := cutY (region := r1aababbababababbbbaab) g1aababbababababbbbaaba g1aababbababababbbbaabb
theorem g1aababbababababbbbaa : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaa := cutX (region := r1aababbababababbbbaa) g1aababbababababbbbaaa g1aababbababababbbbaab
noncomputable def r1aababbababababbbbab : Panel := {r1aababbababababbbba with yl := r1aababbababababbbba.yl.mid r1aababbababababbbba.yr}
noncomputable def r1aababbababababbbbaba : Panel := {r1aababbababababbbbab with xr := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def hg1aababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbaba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbaba : SqPack.T5.Cell19.CutGk.Se3b7a1d3af0897f1.fees.valid (5/131072) (3/65536) r1aababbababababbbbaba = true := by rw [panel_eq (a := r1aababbababababbbbaba) (b := SqPack.T5.Cell19.CutGk.Se3b7a1d3af0897f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se3b7a1d3af0897f1.valid
theorem cents1aababbababababbbbaba : SqPack.T5.Cell19.CutGk.Se3b7a1d3af0897f1.fees.pass 85 5 (select hg1aababbababababbbbaba hw) (select vg1aababbababababbbbaba vw) = true := by decide +kernel
theorem g1aababbababababbbbaba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbaba hg1aababbababababbbbaba vg1aababbababababbbbaba cents1aababbababababbbbaba
noncomputable def r1aababbababababbbbabb : Panel := {r1aababbababababbbbab with xl := r1aababbababababbbbab.xl.mid r1aababbababababbbbab.xr}
noncomputable def hg1aababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbabb : SqPack.T5.Cell19.CutGk.S426841ce8dfa4ce7.fees.valid (5/131072) (3/65536) r1aababbababababbbbabb = true := by rw [panel_eq (a := r1aababbababababbbbabb) (b := SqPack.T5.Cell19.CutGk.S426841ce8dfa4ce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S426841ce8dfa4ce7.valid
theorem cents1aababbababababbbbabb : SqPack.T5.Cell19.CutGk.S426841ce8dfa4ce7.fees.pass 85 5 (select hg1aababbababababbbbabb hw) (select vg1aababbababababbbbabb vw) = true := by decide +kernel
theorem g1aababbababababbbbabb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbabb hg1aababbababababbbbabb vg1aababbababababbbbabb cents1aababbababababbbbabb
theorem g1aababbababababbbbab : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbab := cutX (region := r1aababbababababbbbab) g1aababbababababbbbaba g1aababbababababbbbabb
theorem g1aababbababababbbba : At table 85 5 (5/131072) (3/65536) r1aababbababababbbba := cutY (region := r1aababbababababbbba) g1aababbababababbbbaa g1aababbababababbbbab
noncomputable def r1aababbababababbbbb : Panel := {r1aababbababababbbb with xl := r1aababbababababbbb.xl.mid r1aababbababababbbb.xr}
noncomputable def hg1aababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababababbbbb : SqPack.T5.Cell19.CutGk.Sfffa83735acc6472.fees.valid (5/131072) (3/65536) r1aababbababababbbbb = true := by rw [panel_eq (a := r1aababbababababbbbb) (b := SqPack.T5.Cell19.CutGk.Sfffa83735acc6472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfffa83735acc6472.valid
theorem cents1aababbababababbbbb : SqPack.T5.Cell19.CutGk.Sfffa83735acc6472.fees.pass 85 5 (select hg1aababbababababbbbb hw) (select vg1aababbababababbbbb vw) = true := by decide +kernel
theorem g1aababbababababbbbb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababababbbbb hg1aababbababababbbbb vg1aababbababababbbbb cents1aababbababababbbbb
theorem g1aababbababababbbb : At table 85 5 (5/131072) (3/65536) r1aababbababababbbb := cutX (region := r1aababbababababbbb) g1aababbababababbbba g1aababbababababbbbb
theorem g1aababbababababbb : At table 85 5 (5/131072) (3/65536) r1aababbababababbb := cutY (region := r1aababbababababbb) g1aababbababababbba g1aababbababababbbb
theorem g1aababbababababb : At table 85 5 (5/131072) (3/65536) r1aababbababababb := cutX (region := r1aababbababababb) g1aababbababababba g1aababbababababbb
theorem g1aababbabababab : At table 85 5 (5/131072) (3/65536) r1aababbabababab := cutY (region := r1aababbabababab) g1aababbababababa g1aababbababababb
theorem g1aababbabababa : At table 85 5 (5/131072) (3/65536) r1aababbabababa := cutX (region := r1aababbabababa) g1aababbabababaa g1aababbabababab
noncomputable def r1aababbabababb : Panel := {r1aababbababab with yl := r1aababbababab.yl.mid r1aababbababab.yr}
noncomputable def r1aababbabababba : Panel := {r1aababbabababb with xr := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def hg1aababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababba : SqPack.T5.Cell19.CutGk.S6a7478b17b44b131.fees.valid (5/131072) (3/65536) r1aababbabababba = true := by rw [panel_eq (a := r1aababbabababba) (b := SqPack.T5.Cell19.CutGk.S6a7478b17b44b131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a7478b17b44b131.valid
theorem cents1aababbabababba : SqPack.T5.Cell19.CutGk.S6a7478b17b44b131.fees.pass 85 5 (select hg1aababbabababba hw) (select vg1aababbabababba vw) = true := by decide +kernel
theorem g1aababbabababba : At table 85 5 (5/131072) (3/65536) r1aababbabababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababba hg1aababbabababba vg1aababbabababba cents1aababbabababba
noncomputable def r1aababbabababbb : Panel := {r1aababbabababb with xl := r1aababbabababb.xl.mid r1aababbabababb.xr}
noncomputable def r1aababbabababbba : Panel := {r1aababbabababbb with yr := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbaa : Panel := {r1aababbabababbba with xr := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaaa : Panel := {r1aababbabababbbaa with yr := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def hg1aababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaa : SqPack.T5.Cell19.CutGk.Se57a21a3979e085c.fees.valid (5/131072) (3/65536) r1aababbabababbbaaa = true := by rw [panel_eq (a := r1aababbabababbbaaa) (b := SqPack.T5.Cell19.CutGk.Se57a21a3979e085c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se57a21a3979e085c.valid
theorem cents1aababbabababbbaaa : SqPack.T5.Cell19.CutGk.Se57a21a3979e085c.fees.pass 85 5 (select hg1aababbabababbbaaa hw) (select vg1aababbabababbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaa hg1aababbabababbbaaa vg1aababbabababbbaaa cents1aababbabababbbaaa
noncomputable def r1aababbabababbbaab : Panel := {r1aababbabababbbaa with yl := r1aababbabababbbaa.yl.mid r1aababbabababbbaa.yr}
noncomputable def r1aababbabababbbaaba : Panel := {r1aababbabababbbaab with xr := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def hg1aababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaaba : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaaba : SqPack.T5.Cell19.CutGk.S1621fde5b68fb63b.fees.valid (5/131072) (3/65536) r1aababbabababbbaaba = true := by rw [panel_eq (a := r1aababbabababbbaaba) (b := SqPack.T5.Cell19.CutGk.S1621fde5b68fb63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1621fde5b68fb63b.valid
theorem cents1aababbabababbbaaba : SqPack.T5.Cell19.CutGk.S1621fde5b68fb63b.fees.pass 85 5 (select hg1aababbabababbbaaba hw) (select vg1aababbabababbbaaba vw) = true := by decide +kernel
theorem g1aababbabababbbaaba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaaba hg1aababbabababbbaaba vg1aababbabababbbaaba cents1aababbabababbbaaba
noncomputable def r1aababbabababbbaabb : Panel := {r1aababbabababbbaab with xl := r1aababbabababbbaab.xl.mid r1aababbabababbbaab.xr}
noncomputable def r1aababbabababbbaabba : Panel := {r1aababbabababbbaabb with yr := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def hg1aababbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabba : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabba : SqPack.T5.Cell19.CutGk.S8f1eaccdbb88b034.fees.valid (5/131072) (3/65536) r1aababbabababbbaabba = true := by rw [panel_eq (a := r1aababbabababbbaabba) (b := SqPack.T5.Cell19.CutGk.S8f1eaccdbb88b034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f1eaccdbb88b034.valid
theorem cents1aababbabababbbaabba : SqPack.T5.Cell19.CutGk.S8f1eaccdbb88b034.fees.pass 85 5 (select hg1aababbabababbbaabba hw) (select vg1aababbabababbbaabba vw) = true := by decide +kernel
theorem g1aababbabababbbaabba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabba hg1aababbabababbbaabba vg1aababbabababbbaabba cents1aababbabababbbaabba
noncomputable def r1aababbabababbbaabbb : Panel := {r1aababbabababbbaabb with yl := r1aababbabababbbaabb.yl.mid r1aababbabababbbaabb.yr}
noncomputable def r1aababbabababbbaabbba : Panel := {r1aababbabababbbaabbb with xr := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def hg1aababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbba : List (List ℕ) := [[6,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbba : SqPack.T5.Cell19.CutGk.S05c20118cff0dc74.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbba = true := by rw [panel_eq (a := r1aababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGk.S05c20118cff0dc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05c20118cff0dc74.valid
theorem cents1aababbabababbbaabbba : SqPack.T5.Cell19.CutGk.S05c20118cff0dc74.fees.pass 85 5 (select hg1aababbabababbbaabbba hw) (select vg1aababbabababbbaabbba vw) = true := by decide +kernel
theorem g1aababbabababbbaabbba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbba hg1aababbabababbbaabbba vg1aababbabababbbaabbba cents1aababbabababbbaabbba
noncomputable def r1aababbabababbbaabbbb : Panel := {r1aababbabababbbaabbb with xl := r1aababbabababbbaabbb.xl.mid r1aababbabababbbaabbb.xr}
noncomputable def r1aababbabababbbaabbbba : Panel := {r1aababbabababbbaabbbb with yr := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def r1aababbabababbbaabbbbaa : Panel := {r1aababbabababbbaabbbba with xr := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sfb82b6e43b85037f.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGk.Sfb82b6e43b85037f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb82b6e43b85037f.valid
theorem cents1aababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGk.Sfb82b6e43b85037f.fees.pass 85 5 (select hg1aababbabababbbaabbbbaa hw) (select vg1aababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbaa hg1aababbabababbbaabbbbaa vg1aababbabababbbaabbbbaa cents1aababbabababbbaabbbbaa
noncomputable def r1aababbabababbbaabbbbab : Panel := {r1aababbabababbbaabbbba with xl := r1aababbabababbbaabbbba.xl.mid r1aababbabababbbaabbbba.xr}
noncomputable def hg1aababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S9dbffb6a5d3d7960.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbab = true := by rw [panel_eq (a := r1aababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S9dbffb6a5d3d7960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9dbffb6a5d3d7960.valid
theorem cents1aababbabababbbaabbbbab : SqPack.T5.Cell19.CutGk.S9dbffb6a5d3d7960.fees.pass 85 5 (select hg1aababbabababbbaabbbbab hw) (select vg1aababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbab hg1aababbabababbbaabbbbab vg1aababbabababbbaabbbbab cents1aababbabababbbaabbbbab
theorem g1aababbabababbbaabbbba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbbba := cutX (region := r1aababbabababbbaabbbba) g1aababbabababbbaabbbbaa g1aababbabababbbaabbbbab
noncomputable def r1aababbabababbbaabbbbb : Panel := {r1aababbabababbbaabbbb with yl := r1aababbabababbbaabbbb.yl.mid r1aababbabababbbaabbbb.yr}
noncomputable def hg1aababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbaabbbbb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S8a7bf83acdd1ec0e.fees.valid (5/131072) (3/65536) r1aababbabababbbaabbbbb = true := by rw [panel_eq (a := r1aababbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S8a7bf83acdd1ec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a7bf83acdd1ec0e.valid
theorem cents1aababbabababbbaabbbbb : SqPack.T5.Cell19.CutGk.S8a7bf83acdd1ec0e.fees.pass 85 5 (select hg1aababbabababbbaabbbbb hw) (select vg1aababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbaabbbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbaabbbbb hg1aababbabababbbaabbbbb vg1aababbabababbbaabbbbb cents1aababbabababbbaabbbbb
theorem g1aababbabababbbaabbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbbb := cutY (region := r1aababbabababbbaabbbb) g1aababbabababbbaabbbba g1aababbabababbbaabbbbb
theorem g1aababbabababbbaabbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabbb := cutX (region := r1aababbabababbbaabbb) g1aababbabababbbaabbba g1aababbabababbbaabbbb
theorem g1aababbabababbbaabb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaabb := cutY (region := r1aababbabababbbaabb) g1aababbabababbbaabba g1aababbabababbbaabbb
theorem g1aababbabababbbaab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaab := cutX (region := r1aababbabababbbaab) g1aababbabababbbaaba g1aababbabababbbaabb
theorem g1aababbabababbbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaa := cutY (region := r1aababbabababbbaa) g1aababbabababbbaaa g1aababbabababbbaab
noncomputable def r1aababbabababbbab : Panel := {r1aababbabababbba with xl := r1aababbabababbba.xl.mid r1aababbabababbba.xr}
noncomputable def r1aababbabababbbaba : Panel := {r1aababbabababbbab with yr := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def r1aababbabababbbabaa : Panel := {r1aababbabababbbaba with xr := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def r1aababbabababbbabaaa : Panel := {r1aababbabababbbabaa with yr := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def r1aababbabababbbabaaaa : Panel := {r1aababbabababbbabaaa with xr := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def r1aababbabababbbabaaaaa : Panel := {r1aababbabababbbabaaaa with yr := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def hg1aababbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaa : List (List ℕ) := [[2,7,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.S05f321a0c373c1c7.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaaa = true := by rw [panel_eq (a := r1aababbabababbbabaaaaa) (b := SqPack.T5.Cell19.CutGk.S05f321a0c373c1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S05f321a0c373c1c7.valid
theorem cents1aababbabababbbabaaaaa : SqPack.T5.Cell19.CutGk.S05f321a0c373c1c7.fees.pass 85 5 (select hg1aababbabababbbabaaaaa hw) (select vg1aababbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaa hg1aababbabababbbabaaaaa vg1aababbabababbbabaaaaa cents1aababbabababbbabaaaaa
noncomputable def r1aababbabababbbabaaaab : Panel := {r1aababbabababbbabaaaa with yl := r1aababbabababbbabaaaa.yl.mid r1aababbabababbbabaaaa.yr}
noncomputable def r1aababbabababbbabaaaaba : Panel := {r1aababbabababbbabaaaab with xr := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaaba : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sf84e3075e824f7b3.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaaba = true := by rw [panel_eq (a := r1aababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sf84e3075e824f7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf84e3075e824f7b3.valid
theorem cents1aababbabababbbabaaaaba : SqPack.T5.Cell19.CutGk.Sf84e3075e824f7b3.fees.pass 85 5 (select hg1aababbabababbbabaaaaba hw) (select vg1aababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaaba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaaba hg1aababbabababbbabaaaaba vg1aababbabababbbabaaaaba cents1aababbabababbbabaaaaba
noncomputable def r1aababbabababbbabaaaabb : Panel := {r1aababbabababbbabaaaab with xl := r1aababbabababbbabaaaab.xl.mid r1aababbabababbbabaaaab.xr}
noncomputable def hg1aababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sd18eef74fb8a5201.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaaabb = true := by rw [panel_eq (a := r1aababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sd18eef74fb8a5201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd18eef74fb8a5201.valid
theorem cents1aababbabababbbabaaaabb : SqPack.T5.Cell19.CutGk.Sd18eef74fb8a5201.fees.pass 85 5 (select hg1aababbabababbbabaaaabb hw) (select vg1aababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbabababbbabaaaabb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaaabb hg1aababbabababbbabaaaabb vg1aababbabababbbabaaaabb cents1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaaab := cutX (region := r1aababbabababbbabaaaab) g1aababbabababbbabaaaaba g1aababbabababbbabaaaabb
theorem g1aababbabababbbabaaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaaa := cutY (region := r1aababbabababbbabaaaa) g1aababbabababbbabaaaaa g1aababbabababbbabaaaab
noncomputable def r1aababbabababbbabaaab : Panel := {r1aababbabababbbabaaa with xl := r1aababbabababbbabaaa.xl.mid r1aababbabababbbabaaa.xr}
noncomputable def hg1aababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaaab : SqPack.T5.Cell19.CutGk.S55492a11cf7f67f8.fees.valid (5/131072) (3/65536) r1aababbabababbbabaaab = true := by rw [panel_eq (a := r1aababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGk.S55492a11cf7f67f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55492a11cf7f67f8.valid
theorem cents1aababbabababbbabaaab : SqPack.T5.Cell19.CutGk.S55492a11cf7f67f8.fees.pass 85 5 (select hg1aababbabababbbabaaab hw) (select vg1aababbabababbbabaaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaaab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaaab hg1aababbabababbbabaaab vg1aababbabababbbabaaab cents1aababbabababbbabaaab
theorem g1aababbabababbbabaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaaa := cutX (region := r1aababbabababbbabaaa) g1aababbabababbbabaaaa g1aababbabababbbabaaab
noncomputable def r1aababbabababbbabaab : Panel := {r1aababbabababbbabaa with yl := r1aababbabababbbabaa.yl.mid r1aababbabababbbabaa.yr}
noncomputable def hg1aababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabaab : SqPack.T5.Cell19.CutGk.S49cad7e39ace0cf3.fees.valid (5/131072) (3/65536) r1aababbabababbbabaab = true := by rw [panel_eq (a := r1aababbabababbbabaab) (b := SqPack.T5.Cell19.CutGk.S49cad7e39ace0cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49cad7e39ace0cf3.valid
theorem cents1aababbabababbbabaab : SqPack.T5.Cell19.CutGk.S49cad7e39ace0cf3.fees.pass 85 5 (select hg1aababbabababbbabaab hw) (select vg1aababbabababbbabaab vw) = true := by decide +kernel
theorem g1aababbabababbbabaab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabaab hg1aababbabababbbabaab vg1aababbabababbbabaab cents1aababbabababbbabaab
theorem g1aababbabababbbabaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabaa := cutY (region := r1aababbabababbbabaa) g1aababbabababbbabaaa g1aababbabababbbabaab
noncomputable def r1aababbabababbbabab : Panel := {r1aababbabababbbaba with xl := r1aababbabababbbaba.xl.mid r1aababbabababbbaba.xr}
noncomputable def hg1aababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabab : SqPack.T5.Cell19.CutGk.S279be38a10b70ebb.fees.valid (5/131072) (3/65536) r1aababbabababbbabab = true := by rw [panel_eq (a := r1aababbabababbbabab) (b := SqPack.T5.Cell19.CutGk.S279be38a10b70ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S279be38a10b70ebb.valid
theorem cents1aababbabababbbabab : SqPack.T5.Cell19.CutGk.S279be38a10b70ebb.fees.pass 85 5 (select hg1aababbabababbbabab hw) (select vg1aababbabababbbabab vw) = true := by decide +kernel
theorem g1aababbabababbbabab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabab hg1aababbabababbbabab vg1aababbabababbbabab cents1aababbabababbbabab
theorem g1aababbabababbbaba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbaba := cutX (region := r1aababbabababbbaba) g1aababbabababbbabaa g1aababbabababbbabab
noncomputable def r1aababbabababbbabb : Panel := {r1aababbabababbbab with yl := r1aababbabababbbab.yl.mid r1aababbabababbbab.yr}
noncomputable def hg1aababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbabb : SqPack.T5.Cell19.CutGk.S33cbda035116376f.fees.valid (5/131072) (3/65536) r1aababbabababbbabb = true := by rw [panel_eq (a := r1aababbabababbbabb) (b := SqPack.T5.Cell19.CutGk.S33cbda035116376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33cbda035116376f.valid
theorem cents1aababbabababbbabb : SqPack.T5.Cell19.CutGk.S33cbda035116376f.fees.pass 85 5 (select hg1aababbabababbbabb hw) (select vg1aababbabababbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbabb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbabb hg1aababbabababbbabb vg1aababbabababbbabb cents1aababbabababbbabb
theorem g1aababbabababbbab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbab := cutY (region := r1aababbabababbbab) g1aababbabababbbaba g1aababbabababbbabb
theorem g1aababbabababbba : At table 85 5 (5/131072) (3/65536) r1aababbabababbba := cutX (region := r1aababbabababbba) g1aababbabababbbaa g1aababbabababbbab
noncomputable def r1aababbabababbbb : Panel := {r1aababbabababbb with yl := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbba : Panel := {r1aababbabababbbb with xr := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def r1aababbabababbbbaa : Panel := {r1aababbabababbbba with yr := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaaa : Panel := {r1aababbabababbbbaa with xr := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def hg1aababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sc65126125d26e9af.fees.valid (5/131072) (3/65536) r1aababbabababbbbaaa = true := by rw [panel_eq (a := r1aababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sc65126125d26e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc65126125d26e9af.valid
theorem cents1aababbabababbbbaaa : SqPack.T5.Cell19.CutGk.Sc65126125d26e9af.fees.pass 85 5 (select hg1aababbabababbbbaaa hw) (select vg1aababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaaa hg1aababbabababbbbaaa vg1aababbabababbbbaaa cents1aababbabababbbbaaa
noncomputable def r1aababbabababbbbaab : Panel := {r1aababbabababbbbaa with xl := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def r1aababbabababbbbaaba : Panel := {r1aababbabababbbbaab with yr := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabaa : Panel := {r1aababbabababbbbaaba with xr := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def hg1aababbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaa : List (List ℕ) := [[8,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S12ed29b7a74cbe0c.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabaa = true := by rw [panel_eq (a := r1aababbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGk.S12ed29b7a74cbe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12ed29b7a74cbe0c.valid
theorem cents1aababbabababbbbaabaa : SqPack.T5.Cell19.CutGk.S12ed29b7a74cbe0c.fees.pass 85 5 (select hg1aababbabababbbbaabaa hw) (select vg1aababbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaa hg1aababbabababbbbaabaa vg1aababbabababbbbaabaa cents1aababbabababbbbaabaa
noncomputable def r1aababbabababbbbaabab : Panel := {r1aababbabababbbbaaba with xl := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def hg1aababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabab : SqPack.T5.Cell19.CutGk.Sbc8a75ab42bc185e.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabab = true := by rw [panel_eq (a := r1aababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGk.Sbc8a75ab42bc185e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbc8a75ab42bc185e.valid
theorem cents1aababbabababbbbaabab : SqPack.T5.Cell19.CutGk.Sbc8a75ab42bc185e.fees.pass 85 5 (select hg1aababbabababbbbaabab hw) (select vg1aababbabababbbbaabab vw) = true := by decide +kernel
theorem g1aababbabababbbbaabab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabab hg1aababbabababbbbaabab vg1aababbabababbbbaabab cents1aababbabababbbbaabab
theorem g1aababbabababbbbaaba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaaba := cutX (region := r1aababbabababbbbaaba) g1aababbabababbbbaabaa g1aababbabababbbbaabab
noncomputable def r1aababbabababbbbaabb : Panel := {r1aababbabababbbbaab with yl := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabba : Panel := {r1aababbabababbbbaabb with xr := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def r1aababbabababbbbaabbaa : Panel := {r1aababbabababbbbaabba with yr := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def hg1aababbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaa : List (List ℕ) := [[10,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf9b7be1c98d2943a.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbaa = true := by rw [panel_eq (a := r1aababbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.Sf9b7be1c98d2943a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9b7be1c98d2943a.valid
theorem cents1aababbabababbbbaabbaa : SqPack.T5.Cell19.CutGk.Sf9b7be1c98d2943a.fees.pass 85 5 (select hg1aababbabababbbbaabbaa hw) (select vg1aababbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaa hg1aababbabababbbbaabbaa vg1aababbabababbbbaabbaa cents1aababbabababbbbaabbaa
noncomputable def r1aababbabababbbbaabbab : Panel := {r1aababbabababbbbaabba with yl := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def hg1aababbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbab : List (List ℕ) := [[2,1],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbab : SqPack.T5.Cell19.CutGk.S7e9a48be2512bde5.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbab = true := by rw [panel_eq (a := r1aababbabababbbbaabbab) (b := SqPack.T5.Cell19.CutGk.S7e9a48be2512bde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e9a48be2512bde5.valid
theorem cents1aababbabababbbbaabbab : SqPack.T5.Cell19.CutGk.S7e9a48be2512bde5.fees.pass 85 5 (select hg1aababbabababbbbaabbab hw) (select vg1aababbabababbbbaabbab vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbab hg1aababbabababbbbaabbab vg1aababbabababbbbaabbab cents1aababbabababbbbaabbab
theorem g1aababbabababbbbaabba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabba := cutY (region := r1aababbabababbbbaabba) g1aababbabababbbbaabbaa g1aababbabababbbbaabbab
noncomputable def r1aababbabababbbbaabbb : Panel := {r1aababbabababbbbaabb with xl := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def hg1aababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sb36551a488a9a308.fees.valid (5/131072) (3/65536) r1aababbabababbbbaabbb = true := by rw [panel_eq (a := r1aababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGk.Sb36551a488a9a308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb36551a488a9a308.valid
theorem cents1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGk.Sb36551a488a9a308.fees.pass 85 5 (select hg1aababbabababbbbaabbb hw) (select vg1aababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbb hg1aababbabababbbbaabbb vg1aababbabababbbbaabbb cents1aababbabababbbbaabbb
theorem g1aababbabababbbbaabb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaabb := cutX (region := r1aababbabababbbbaabb) g1aababbabababbbbaabba g1aababbabababbbbaabbb
theorem g1aababbabababbbbaab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaab := cutY (region := r1aababbabababbbbaab) g1aababbabababbbbaaba g1aababbabababbbbaabb
theorem g1aababbabababbbbaa : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaa := cutX (region := r1aababbabababbbbaa) g1aababbabababbbbaaa g1aababbabababbbbaab
noncomputable def r1aababbabababbbbab : Panel := {r1aababbabababbbba with yl := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaba : Panel := {r1aababbabababbbbab with xr := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def hg1aababbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaba : List (List ℕ) := [[2,5,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaba : SqPack.T5.Cell19.CutGk.S22385543136cd4e5.fees.valid (5/131072) (3/65536) r1aababbabababbbbaba = true := by rw [panel_eq (a := r1aababbabababbbbaba) (b := SqPack.T5.Cell19.CutGk.S22385543136cd4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22385543136cd4e5.valid
theorem cents1aababbabababbbbaba : SqPack.T5.Cell19.CutGk.S22385543136cd4e5.fees.pass 85 5 (select hg1aababbabababbbbaba hw) (select vg1aababbabababbbbaba vw) = true := by decide +kernel
theorem g1aababbabababbbbaba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaba hg1aababbabababbbbaba vg1aababbabababbbbaba cents1aababbabababbbbaba
noncomputable def r1aababbabababbbbabb : Panel := {r1aababbabababbbbab with xl := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def hg1aababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabb : List (List ℕ) := [[2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabb : SqPack.T5.Cell19.CutGk.Sd1e0faa2741d9aba.fees.valid (5/131072) (3/65536) r1aababbabababbbbabb = true := by rw [panel_eq (a := r1aababbabababbbbabb) (b := SqPack.T5.Cell19.CutGk.Sd1e0faa2741d9aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1e0faa2741d9aba.valid
theorem cents1aababbabababbbbabb : SqPack.T5.Cell19.CutGk.Sd1e0faa2741d9aba.fees.pass 85 5 (select hg1aababbabababbbbabb hw) (select vg1aababbabababbbbabb vw) = true := by decide +kernel
theorem g1aababbabababbbbabb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabb hg1aababbabababbbbabb vg1aababbabababbbbabb cents1aababbabababbbbabb
theorem g1aababbabababbbbab : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbab := cutX (region := r1aababbabababbbbab) g1aababbabababbbbaba g1aababbabababbbbabb
theorem g1aababbabababbbba : At table 85 5 (5/131072) (3/65536) r1aababbabababbbba := cutY (region := r1aababbabababbbba) g1aababbabababbbbaa g1aababbabababbbbab
noncomputable def r1aababbabababbbbb : Panel := {r1aababbabababbbb with xl := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def hg1aababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbb : SqPack.T5.Cell19.CutGk.Sc144d475da43c805.fees.valid (5/131072) (3/65536) r1aababbabababbbbb = true := by rw [panel_eq (a := r1aababbabababbbbb) (b := SqPack.T5.Cell19.CutGk.Sc144d475da43c805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc144d475da43c805.valid
theorem cents1aababbabababbbbb : SqPack.T5.Cell19.CutGk.Sc144d475da43c805.fees.pass 85 5 (select hg1aababbabababbbbb hw) (select vg1aababbabababbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbb hg1aababbabababbbbb vg1aababbabababbbbb cents1aababbabababbbbb
theorem g1aababbabababbbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbbb := cutX (region := r1aababbabababbbb) g1aababbabababbbba g1aababbabababbbbb
theorem g1aababbabababbb : At table 85 5 (5/131072) (3/65536) r1aababbabababbb := cutY (region := r1aababbabababbb) g1aababbabababbba g1aababbabababbbb
theorem g1aababbabababb : At table 85 5 (5/131072) (3/65536) r1aababbabababb := cutX (region := r1aababbabababb) g1aababbabababba g1aababbabababbb
theorem g1aababbababab : At table 85 5 (5/131072) (3/65536) r1aababbababab := cutY (region := r1aababbababab) g1aababbabababa g1aababbabababb
theorem g1aababbababa : At table 85 5 (5/131072) (3/65536) r1aababbababa := cutX (region := r1aababbababa) g1aababbababaa g1aababbababab
#print axioms g1aababbababa
end SqPack.T5.Cell19.Cut85N5B0
