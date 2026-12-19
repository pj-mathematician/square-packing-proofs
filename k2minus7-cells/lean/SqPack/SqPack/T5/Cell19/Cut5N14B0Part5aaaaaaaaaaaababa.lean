import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm0
import SqPack.T5.Cell19.CutGm1
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaaaaaaababa : Panel := {r5aaaaaaaaaaaabab with xr := r5aaaaaaaaaaaabab.xl.mid r5aaaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaaababa with yr := r5aaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaaababaa with xr := r5aaaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaaababaaa with yr := r5aaaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S33b53eb3fae004dc.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S33b53eb3fae004dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33b53eb3fae004dc.valid
theorem cents5aaaaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S33b53eb3fae004dc.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaaa hg5aaaaaaaaaaaababaaaaaa vg5aaaaaaaaaaaababaaaaaa cents5aaaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaaababaaaaab with xr := r5aaaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaaaababaaaaabaa : Panel := {r5aaaaaaaaaaaababaaaaaba with yr := r5aaaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaaababaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S8ab8cb0cdbe6160f.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S8ab8cb0cdbe6160f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ab8cb0cdbe6160f.valid
theorem cents5aaaaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S8ab8cb0cdbe6160f.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabaa hw) (select vg5aaaaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabaa hg5aaaaaaaaaaaababaaaaabaa vg5aaaaaaaaaaaababaaaaabaa cents5aaaaaaaaaaaababaaaaabaa
noncomputable def r5aaaaaaaaaaaababaaaaabab : Panel := {r5aaaaaaaaaaaababaaaaaba with yl := r5aaaaaaaaaaaababaaaaaba.yl.mid r5aaaaaaaaaaaababaaaaaba.yr}
noncomputable def r5aaaaaaaaaaaababaaaaababa : Panel := {r5aaaaaaaaaaaababaaaaabab with xr := r5aaaaaaaaaaaababaaaaabab.xl.mid r5aaaaaaaaaaaababaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaababaaaaababaa : Panel := {r5aaaaaaaaaaaababaaaaababa with yr := r5aaaaaaaaaaaababaaaaababa.yl.mid r5aaaaaaaaaaaababaaaaababa.yr}
noncomputable def r5aaaaaaaaaaaababaaaaababaaa : Panel := {r5aaaaaaaaaaaababaaaaababaa with xr := r5aaaaaaaaaaaababaaaaababaa.xl.mid r5aaaaaaaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaaaaaaaaababaaaaababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S242bcc35db203535.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaababaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S242bcc35db203535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S242bcc35db203535.valid
theorem cents5aaaaaaaaaaaababaaaaababaaa : SqPack.T5.Cell19.CutGm.S242bcc35db203535.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaababaaa hw) (select vg5aaaaaaaaaaaababaaaaababaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaababaaa hg5aaaaaaaaaaaababaaaaababaaa vg5aaaaaaaaaaaababaaaaababaaa cents5aaaaaaaaaaaababaaaaababaaa
noncomputable def r5aaaaaaaaaaaababaaaaababaab : Panel := {r5aaaaaaaaaaaababaaaaababaa with xl := r5aaaaaaaaaaaababaaaaababaa.xl.mid r5aaaaaaaaaaaababaaaaababaa.xr}
noncomputable def hg5aaaaaaaaaaaababaaaaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5341c6144fa6546f.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaababaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGm.S5341c6144fa6546f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5341c6144fa6546f.valid
theorem cents5aaaaaaaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGm.S5341c6144fa6546f.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaababaab hw) (select vg5aaaaaaaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaababaab hg5aaaaaaaaaaaababaaaaababaab vg5aaaaaaaaaaaababaaaaababaab cents5aaaaaaaaaaaababaaaaababaab
theorem g5aaaaaaaaaaaababaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababaa := cutX (region := r5aaaaaaaaaaaababaaaaababaa) g5aaaaaaaaaaaababaaaaababaaa g5aaaaaaaaaaaababaaaaababaab
noncomputable def r5aaaaaaaaaaaababaaaaababab : Panel := {r5aaaaaaaaaaaababaaaaababa with yl := r5aaaaaaaaaaaababaaaaababa.yl.mid r5aaaaaaaaaaaababaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Se7d361296230b2e3.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Se7d361296230b2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7d361296230b2e3.valid
theorem cents5aaaaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Se7d361296230b2e3.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaababab hw) (select vg5aaaaaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaababab hg5aaaaaaaaaaaababaaaaababab vg5aaaaaaaaaaaababaaaaababab cents5aaaaaaaaaaaababaaaaababab
theorem g5aaaaaaaaaaaababaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababa := cutY (region := r5aaaaaaaaaaaababaaaaababa) g5aaaaaaaaaaaababaaaaababaa g5aaaaaaaaaaaababaaaaababab
noncomputable def r5aaaaaaaaaaaababaaaaababb : Panel := {r5aaaaaaaaaaaababaaaaabab with xl := r5aaaaaaaaaaaababaaaaabab.xl.mid r5aaaaaaaaaaaababaaaaabab.xr}
noncomputable def r5aaaaaaaaaaaababaaaaababba : Panel := {r5aaaaaaaaaaaababaaaaababb with yr := r5aaaaaaaaaaaababaaaaababb.yl.mid r5aaaaaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0795a801b96f5275.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S0795a801b96f5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0795a801b96f5275.valid
theorem cents5aaaaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S0795a801b96f5275.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaababba hw) (select vg5aaaaaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaababba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaababba hg5aaaaaaaaaaaababaaaaababba vg5aaaaaaaaaaaababaaaaababba cents5aaaaaaaaaaaababaaaaababba
noncomputable def r5aaaaaaaaaaaababaaaaababbb : Panel := {r5aaaaaaaaaaaababaaaaababb with yl := r5aaaaaaaaaaaababaaaaababb.yl.mid r5aaaaaaaaaaaababaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2cea5248cf82580d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2cea5248cf82580d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cea5248cf82580d.valid
theorem cents5aaaaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2cea5248cf82580d.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaababbb hw) (select vg5aaaaaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaababbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaababbb hg5aaaaaaaaaaaababaaaaababbb vg5aaaaaaaaaaaababaaaaababbb cents5aaaaaaaaaaaababaaaaababbb
theorem g5aaaaaaaaaaaababaaaaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaababb := cutY (region := r5aaaaaaaaaaaababaaaaababb) g5aaaaaaaaaaaababaaaaababba g5aaaaaaaaaaaababaaaaababbb
theorem g5aaaaaaaaaaaababaaaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabab := cutX (region := r5aaaaaaaaaaaababaaaaabab) g5aaaaaaaaaaaababaaaaababa g5aaaaaaaaaaaababaaaaababb
theorem g5aaaaaaaaaaaababaaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaaba := cutY (region := r5aaaaaaaaaaaababaaaaaba) g5aaaaaaaaaaaababaaaaabaa g5aaaaaaaaaaaababaaaaabab
noncomputable def r5aaaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaaababaaaaab with xl := r5aaaaaaaaaaaababaaaaab.xl.mid r5aaaaaaaaaaaababaaaaab.xr}
noncomputable def r5aaaaaaaaaaaababaaaaabba : Panel := {r5aaaaaaaaaaaababaaaaabb with yr := r5aaaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sa5414345281ad285.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sa5414345281ad285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5414345281ad285.valid
theorem cents5aaaaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sa5414345281ad285.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabba hw) (select vg5aaaaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabba hg5aaaaaaaaaaaababaaaaabba vg5aaaaaaaaaaaababaaaaabba cents5aaaaaaaaaaaababaaaaabba
noncomputable def r5aaaaaaaaaaaababaaaaabbb : Panel := {r5aaaaaaaaaaaababaaaaabb with yl := r5aaaaaaaaaaaababaaaaabb.yl.mid r5aaaaaaaaaaaababaaaaabb.yr}
noncomputable def r5aaaaaaaaaaaababaaaaabbba : Panel := {r5aaaaaaaaaaaababaaaaabbb with xr := r5aaaaaaaaaaaababaaaaabbb.xl.mid r5aaaaaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaababaaaaabbbaa : Panel := {r5aaaaaaaaaaaababaaaaabbba with yr := r5aaaaaaaaaaaababaaaaabbba.yl.mid r5aaaaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83c0c665f68308cf.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S83c0c665f68308cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83c0c665f68308cf.valid
theorem cents5aaaaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.S83c0c665f68308cf.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabbbaa hw) (select vg5aaaaaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabbbaa hg5aaaaaaaaaaaababaaaaabbbaa vg5aaaaaaaaaaaababaaaaabbbaa cents5aaaaaaaaaaaababaaaaabbbaa
noncomputable def r5aaaaaaaaaaaababaaaaabbbab : Panel := {r5aaaaaaaaaaaababaaaaabbba with yl := r5aaaaaaaaaaaababaaaaabbba.yl.mid r5aaaaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S03e5820b918d66c6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S03e5820b918d66c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03e5820b918d66c6.valid
theorem cents5aaaaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S03e5820b918d66c6.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabbbab hw) (select vg5aaaaaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabbbab hg5aaaaaaaaaaaababaaaaabbbab vg5aaaaaaaaaaaababaaaaabbbab cents5aaaaaaaaaaaababaaaaabbbab
theorem g5aaaaaaaaaaaababaaaaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbba := cutY (region := r5aaaaaaaaaaaababaaaaabbba) g5aaaaaaaaaaaababaaaaabbbaa g5aaaaaaaaaaaababaaaaabbbab
noncomputable def r5aaaaaaaaaaaababaaaaabbbb : Panel := {r5aaaaaaaaaaaababaaaaabbb with xl := r5aaaaaaaaaaaababaaaaabbb.xl.mid r5aaaaaaaaaaaababaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaaababaaaaabbbba : Panel := {r5aaaaaaaaaaaababaaaaabbbb with yr := r5aaaaaaaaaaaababaaaaabbbb.yl.mid r5aaaaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb96a14b07c8793d5.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb96a14b07c8793d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb96a14b07c8793d5.valid
theorem cents5aaaaaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb96a14b07c8793d5.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabbbba hw) (select vg5aaaaaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabbbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabbbba hg5aaaaaaaaaaaababaaaaabbbba vg5aaaaaaaaaaaababaaaaabbbba cents5aaaaaaaaaaaababaaaaabbbba
noncomputable def r5aaaaaaaaaaaababaaaaabbbbb : Panel := {r5aaaaaaaaaaaababaaaaabbbb with yl := r5aaaaaaaaaaaababaaaaabbbb.yl.mid r5aaaaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sabea9a1003fc1291.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sabea9a1003fc1291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabea9a1003fc1291.valid
theorem cents5aaaaaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sabea9a1003fc1291.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaabbbbb hw) (select vg5aaaaaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaabbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaabbbbb hg5aaaaaaaaaaaababaaaaabbbbb vg5aaaaaaaaaaaababaaaaabbbbb cents5aaaaaaaaaaaababaaaaabbbbb
theorem g5aaaaaaaaaaaababaaaaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbbb := cutY (region := r5aaaaaaaaaaaababaaaaabbbb) g5aaaaaaaaaaaababaaaaabbbba g5aaaaaaaaaaaababaaaaabbbbb
theorem g5aaaaaaaaaaaababaaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabbb := cutX (region := r5aaaaaaaaaaaababaaaaabbb) g5aaaaaaaaaaaababaaaaabbba g5aaaaaaaaaaaababaaaaabbbb
theorem g5aaaaaaaaaaaababaaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaabb := cutY (region := r5aaaaaaaaaaaababaaaaabb) g5aaaaaaaaaaaababaaaaabba g5aaaaaaaaaaaababaaaaabbb
theorem g5aaaaaaaaaaaababaaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaab := cutX (region := r5aaaaaaaaaaaababaaaaab) g5aaaaaaaaaaaababaaaaaba g5aaaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaaababaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaaababaaaaa) g5aaaaaaaaaaaababaaaaaa g5aaaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaaababaaaaba : Panel := {r5aaaaaaaaaaaababaaaab with yr := r5aaaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaaababaaaab.yr}
noncomputable def hg5aaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sde80698fa0eda1ce.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sde80698fa0eda1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde80698fa0eda1ce.valid
theorem cents5aaaaaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sde80698fa0eda1ce.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaaba hw) (select vg5aaaaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaaba hg5aaaaaaaaaaaababaaaaba vg5aaaaaaaaaaaababaaaaba cents5aaaaaaaaaaaababaaaaba
noncomputable def r5aaaaaaaaaaaababaaaabb : Panel := {r5aaaaaaaaaaaababaaaab with yl := r5aaaaaaaaaaaababaaaab.yl.mid r5aaaaaaaaaaaababaaaab.yr}
noncomputable def r5aaaaaaaaaaaababaaaabba : Panel := {r5aaaaaaaaaaaababaaaabb with xr := r5aaaaaaaaaaaababaaaabb.xl.mid r5aaaaaaaaaaaababaaaabb.xr}
noncomputable def r5aaaaaaaaaaaababaaaabbaa : Panel := {r5aaaaaaaaaaaababaaaabba with yr := r5aaaaaaaaaaaababaaaabba.yl.mid r5aaaaaaaaaaaababaaaabba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S80de31cb8fb5a7a2.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S80de31cb8fb5a7a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80de31cb8fb5a7a2.valid
theorem cents5aaaaaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S80de31cb8fb5a7a2.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbaa hw) (select vg5aaaaaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbaa hg5aaaaaaaaaaaababaaaabbaa vg5aaaaaaaaaaaababaaaabbaa cents5aaaaaaaaaaaababaaaabbaa
noncomputable def r5aaaaaaaaaaaababaaaabbab : Panel := {r5aaaaaaaaaaaababaaaabba with yl := r5aaaaaaaaaaaababaaaabba.yl.mid r5aaaaaaaaaaaababaaaabba.yr}
noncomputable def r5aaaaaaaaaaaababaaaabbaba : Panel := {r5aaaaaaaaaaaababaaaabbab with xr := r5aaaaaaaaaaaababaaaabbab.xl.mid r5aaaaaaaaaaaababaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaababaaaabbabaa : Panel := {r5aaaaaaaaaaaababaaaabbaba with yr := r5aaaaaaaaaaaababaaaabbaba.yl.mid r5aaaaaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd7fa6e20a60df7b8.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sd7fa6e20a60df7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7fa6e20a60df7b8.valid
theorem cents5aaaaaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sd7fa6e20a60df7b8.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbabaa hw) (select vg5aaaaaaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbabaa hg5aaaaaaaaaaaababaaaabbabaa vg5aaaaaaaaaaaababaaaabbabaa cents5aaaaaaaaaaaababaaaabbabaa
noncomputable def r5aaaaaaaaaaaababaaaabbabab : Panel := {r5aaaaaaaaaaaababaaaabbaba with yl := r5aaaaaaaaaaaababaaaabbaba.yl.mid r5aaaaaaaaaaaababaaaabbaba.yr}
noncomputable def hg5aaaaaaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5f698379ab117a2f.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S5f698379ab117a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f698379ab117a2f.valid
theorem cents5aaaaaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5f698379ab117a2f.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbabab hw) (select vg5aaaaaaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbabab hg5aaaaaaaaaaaababaaaabbabab vg5aaaaaaaaaaaababaaaabbabab cents5aaaaaaaaaaaababaaaabbabab
theorem g5aaaaaaaaaaaababaaaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbaba := cutY (region := r5aaaaaaaaaaaababaaaabbaba) g5aaaaaaaaaaaababaaaabbabaa g5aaaaaaaaaaaababaaaabbabab
noncomputable def r5aaaaaaaaaaaababaaaabbabb : Panel := {r5aaaaaaaaaaaababaaaabbab with xl := r5aaaaaaaaaaaababaaaabbab.xl.mid r5aaaaaaaaaaaababaaaabbab.xr}
noncomputable def r5aaaaaaaaaaaababaaaabbabba : Panel := {r5aaaaaaaaaaaababaaaabbabb with yr := r5aaaaaaaaaaaababaaaabbabb.yl.mid r5aaaaaaaaaaaababaaaabbabb.yr}
noncomputable def hg5aaaaaaaaaaaababaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S9d24db0a75b15ed3.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbabba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S9d24db0a75b15ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d24db0a75b15ed3.valid
theorem cents5aaaaaaaaaaaababaaaabbabba : SqPack.T5.Cell19.CutGm.S9d24db0a75b15ed3.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbabba hw) (select vg5aaaaaaaaaaaababaaaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbabba hg5aaaaaaaaaaaababaaaabbabba vg5aaaaaaaaaaaababaaaabbabba cents5aaaaaaaaaaaababaaaabbabba
noncomputable def r5aaaaaaaaaaaababaaaabbabbb : Panel := {r5aaaaaaaaaaaababaaaabbabb with yl := r5aaaaaaaaaaaababaaaabbabb.yl.mid r5aaaaaaaaaaaababaaaabbabb.yr}
noncomputable def r5aaaaaaaaaaaababaaaabbabbba : Panel := {r5aaaaaaaaaaaababaaaabbabbb with xr := r5aaaaaaaaaaaababaaaabbabbb.xl.mid r5aaaaaaaaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaaaaaaaaababaaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S92856d48fb65abc6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S92856d48fb65abc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92856d48fb65abc6.valid
theorem cents5aaaaaaaaaaaababaaaabbabbba : SqPack.T5.Cell19.CutGm.S92856d48fb65abc6.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbabbba hw) (select vg5aaaaaaaaaaaababaaaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbabbba hg5aaaaaaaaaaaababaaaabbabbba vg5aaaaaaaaaaaababaaaabbabbba cents5aaaaaaaaaaaababaaaabbabbba
noncomputable def r5aaaaaaaaaaaababaaaabbabbbb : Panel := {r5aaaaaaaaaaaababaaaabbabbb with xl := r5aaaaaaaaaaaababaaaabbabbb.xl.mid r5aaaaaaaaaaaababaaaabbabbb.xr}
noncomputable def hg5aaaaaaaaaaaababaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.Sb3811a9585457b9d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb3811a9585457b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3811a9585457b9d.valid
theorem cents5aaaaaaaaaaaababaaaabbabbbb : SqPack.T5.Cell19.CutGm.Sb3811a9585457b9d.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbabbbb hw) (select vg5aaaaaaaaaaaababaaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbabbbb hg5aaaaaaaaaaaababaaaabbabbbb vg5aaaaaaaaaaaababaaaabbabbbb cents5aaaaaaaaaaaababaaaabbabbbb
theorem g5aaaaaaaaaaaababaaaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabbb := cutX (region := r5aaaaaaaaaaaababaaaabbabbb) g5aaaaaaaaaaaababaaaabbabbba g5aaaaaaaaaaaababaaaabbabbbb
theorem g5aaaaaaaaaaaababaaaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbabb := cutY (region := r5aaaaaaaaaaaababaaaabbabb) g5aaaaaaaaaaaababaaaabbabba g5aaaaaaaaaaaababaaaabbabbb
theorem g5aaaaaaaaaaaababaaaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbab := cutX (region := r5aaaaaaaaaaaababaaaabbab) g5aaaaaaaaaaaababaaaabbaba g5aaaaaaaaaaaababaaaabbabb
theorem g5aaaaaaaaaaaababaaaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabba := cutY (region := r5aaaaaaaaaaaababaaaabba) g5aaaaaaaaaaaababaaaabbaa g5aaaaaaaaaaaababaaaabbab
noncomputable def r5aaaaaaaaaaaababaaaabbb : Panel := {r5aaaaaaaaaaaababaaaabb with xl := r5aaaaaaaaaaaababaaaabb.xl.mid r5aaaaaaaaaaaababaaaabb.xr}
noncomputable def hg5aaaaaaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S465370de79586f56.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S465370de79586f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S465370de79586f56.valid
theorem cents5aaaaaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S465370de79586f56.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaaabbb hw) (select vg5aaaaaaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaaabbb hg5aaaaaaaaaaaababaaaabbb vg5aaaaaaaaaaaababaaaabbb cents5aaaaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaaaababaaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaabb := cutX (region := r5aaaaaaaaaaaababaaaabb) g5aaaaaaaaaaaababaaaabba g5aaaaaaaaaaaababaaaabbb
theorem g5aaaaaaaaaaaababaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaab := cutY (region := r5aaaaaaaaaaaababaaaab) g5aaaaaaaaaaaababaaaaba g5aaaaaaaaaaaababaaaabb
theorem g5aaaaaaaaaaaababaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaaababaaaa) g5aaaaaaaaaaaababaaaaa g5aaaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaaababaaa with yl := r5aaaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S0cf021c4ad179e33.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S0cf021c4ad179e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cf021c4ad179e33.valid
theorem cents5aaaaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S0cf021c4ad179e33.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaab hg5aaaaaaaaaaaababaaab vg5aaaaaaaaaaaababaaab cents5aaaaaaaaaaaababaaab
theorem g5aaaaaaaaaaaababaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaaababaaa) g5aaaaaaaaaaaababaaaa g5aaaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaaababaa with xl := r5aaaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaaababaab with yr := r5aaaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S4230b9cfe6cfb592.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S4230b9cfe6cfb592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4230b9cfe6cfb592.valid
theorem cents5aaaaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S4230b9cfe6cfb592.fees.pass 5 14 (select hg5aaaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaaba hg5aaaaaaaaaaaababaaba vg5aaaaaaaaaaaababaaba cents5aaaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaaababaab with yl := r5aaaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaaababaabb with xr := r5aaaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaaababaabbaa : Panel := {r5aaaaaaaaaaaababaabba with yr := r5aaaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaaababaabba.yr}
noncomputable def r5aaaaaaaaaaaababaabbaaa : Panel := {r5aaaaaaaaaaaababaabbaa with xr := r5aaaaaaaaaaaababaabbaa.xl.mid r5aaaaaaaaaaaababaabbaa.xr}
noncomputable def hg5aaaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S124b878dfd711b36.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S124b878dfd711b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S124b878dfd711b36.valid
theorem cents5aaaaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S124b878dfd711b36.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbaaa hw) (select vg5aaaaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaaa hg5aaaaaaaaaaaababaabbaaa vg5aaaaaaaaaaaababaabbaaa cents5aaaaaaaaaaaababaabbaaa
noncomputable def r5aaaaaaaaaaaababaabbaab : Panel := {r5aaaaaaaaaaaababaabbaa with xl := r5aaaaaaaaaaaababaabbaa.xl.mid r5aaaaaaaaaaaababaabbaa.xr}
noncomputable def r5aaaaaaaaaaaababaabbaaba : Panel := {r5aaaaaaaaaaaababaabbaab with yr := r5aaaaaaaaaaaababaabbaab.yl.mid r5aaaaaaaaaaaababaabbaab.yr}
noncomputable def r5aaaaaaaaaaaababaabbaabaa : Panel := {r5aaaaaaaaaaaababaabbaaba with xr := r5aaaaaaaaaaaababaabbaaba.xl.mid r5aaaaaaaaaaaababaabbaaba.xr}
noncomputable def hg5aaaaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S0fc325ce62114b35.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbaabaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaabaa) (b := SqPack.T5.Cell19.CutGm.S0fc325ce62114b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fc325ce62114b35.valid
theorem cents5aaaaaaaaaaaababaabbaabaa : SqPack.T5.Cell19.CutGm.S0fc325ce62114b35.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbaabaa hw) (select vg5aaaaaaaaaaaababaabbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaabaa hg5aaaaaaaaaaaababaabbaabaa vg5aaaaaaaaaaaababaabbaabaa cents5aaaaaaaaaaaababaabbaabaa
noncomputable def r5aaaaaaaaaaaababaabbaabab : Panel := {r5aaaaaaaaaaaababaabbaaba with xl := r5aaaaaaaaaaaababaabbaaba.xl.mid r5aaaaaaaaaaaababaabbaaba.xr}
noncomputable def r5aaaaaaaaaaaababaabbaababa : Panel := {r5aaaaaaaaaaaababaabbaabab with yr := r5aaaaaaaaaaaababaabbaabab.yl.mid r5aaaaaaaaaaaababaabbaabab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S01dfe05a556ad774.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S01dfe05a556ad774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01dfe05a556ad774.valid
theorem cents5aaaaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S01dfe05a556ad774.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbaababa hw) (select vg5aaaaaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaababa hg5aaaaaaaaaaaababaabbaababa vg5aaaaaaaaaaaababaabbaababa cents5aaaaaaaaaaaababaabbaababa
noncomputable def r5aaaaaaaaaaaababaabbaababb : Panel := {r5aaaaaaaaaaaababaabbaabab with yl := r5aaaaaaaaaaaababaabbaabab.yl.mid r5aaaaaaaaaaaababaabbaabab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1b363f636f25c3de.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.S1b363f636f25c3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b363f636f25c3de.valid
theorem cents5aaaaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.S1b363f636f25c3de.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbaababb hw) (select vg5aaaaaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaababb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaababb hg5aaaaaaaaaaaababaabbaababb vg5aaaaaaaaaaaababaabbaababb cents5aaaaaaaaaaaababaabbaababb
theorem g5aaaaaaaaaaaababaabbaabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaabab := cutY (region := r5aaaaaaaaaaaababaabbaabab) g5aaaaaaaaaaaababaabbaababa g5aaaaaaaaaaaababaabbaababb
theorem g5aaaaaaaaaaaababaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaaba := cutX (region := r5aaaaaaaaaaaababaabbaaba) g5aaaaaaaaaaaababaabbaabaa g5aaaaaaaaaaaababaabbaabab
noncomputable def r5aaaaaaaaaaaababaabbaabb : Panel := {r5aaaaaaaaaaaababaabbaab with yl := r5aaaaaaaaaaaababaabbaab.yl.mid r5aaaaaaaaaaaababaabbaab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa6ce315b3721fa76.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sa6ce315b3721fa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa6ce315b3721fa76.valid
theorem cents5aaaaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sa6ce315b3721fa76.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbaabb hw) (select vg5aaaaaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbaabb hg5aaaaaaaaaaaababaabbaabb vg5aaaaaaaaaaaababaabbaabb cents5aaaaaaaaaaaababaabbaabb
theorem g5aaaaaaaaaaaababaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaab := cutY (region := r5aaaaaaaaaaaababaabbaab) g5aaaaaaaaaaaababaabbaaba g5aaaaaaaaaaaababaabbaabb
theorem g5aaaaaaaaaaaababaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbaa := cutX (region := r5aaaaaaaaaaaababaabbaa) g5aaaaaaaaaaaababaabbaaa g5aaaaaaaaaaaababaabbaab
noncomputable def r5aaaaaaaaaaaababaabbab : Panel := {r5aaaaaaaaaaaababaabba with yl := r5aaaaaaaaaaaababaabba.yl.mid r5aaaaaaaaaaaababaabba.yr}
noncomputable def hg5aaaaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sef70b388c17cb736.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Sef70b388c17cb736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef70b388c17cb736.valid
theorem cents5aaaaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Sef70b388c17cb736.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbab hw) (select vg5aaaaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbab hg5aaaaaaaaaaaababaabbab vg5aaaaaaaaaaaababaabbab cents5aaaaaaaaaaaababaabbab
theorem g5aaaaaaaaaaaababaabba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabba := cutY (region := r5aaaaaaaaaaaababaabba) g5aaaaaaaaaaaababaabbaa g5aaaaaaaaaaaababaabbab
noncomputable def r5aaaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaaababaabb with xl := r5aaaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaaababaabbba : Panel := {r5aaaaaaaaaaaababaabbb with yr := r5aaaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaaababaabbb.yr}
noncomputable def r5aaaaaaaaaaaababaabbbaa : Panel := {r5aaaaaaaaaaaababaabbba with xr := r5aaaaaaaaaaaababaabbba.xl.mid r5aaaaaaaaaaaababaabbba.xr}
noncomputable def r5aaaaaaaaaaaababaabbbaaa : Panel := {r5aaaaaaaaaaaababaabbbaa with yr := r5aaaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaaababaabbbaa.yr}
noncomputable def r5aaaaaaaaaaaababaabbbaaaa : Panel := {r5aaaaaaaaaaaababaabbbaaa with xr := r5aaaaaaaaaaaababaabbbaaa.xl.mid r5aaaaaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaaaaaaaababaabbbaaaaa : Panel := {r5aaaaaaaaaaaababaabbbaaaa with yr := r5aaaaaaaaaaaababaabbbaaaa.yl.mid r5aaaaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7b52e30a805fde6c.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7b52e30a805fde6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b52e30a805fde6c.valid
theorem cents5aaaaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S7b52e30a805fde6c.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbaaaaa hw) (select vg5aaaaaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbaaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbaaaaa hg5aaaaaaaaaaaababaabbbaaaaa vg5aaaaaaaaaaaababaabbbaaaaa cents5aaaaaaaaaaaababaabbbaaaaa
noncomputable def r5aaaaaaaaaaaababaabbbaaaab : Panel := {r5aaaaaaaaaaaababaabbbaaaa with yl := r5aaaaaaaaaaaababaabbbaaaa.yl.mid r5aaaaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sddafb1fd9459b8b4.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sddafb1fd9459b8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddafb1fd9459b8b4.valid
theorem cents5aaaaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sddafb1fd9459b8b4.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbaaaab hw) (select vg5aaaaaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbaaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbaaaab hg5aaaaaaaaaaaababaabbbaaaab vg5aaaaaaaaaaaababaabbbaaaab cents5aaaaaaaaaaaababaabbbaaaab
theorem g5aaaaaaaaaaaababaabbbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaa := cutY (region := r5aaaaaaaaaaaababaabbbaaaa) g5aaaaaaaaaaaababaabbbaaaaa g5aaaaaaaaaaaababaabbbaaaab
noncomputable def r5aaaaaaaaaaaababaabbbaaab : Panel := {r5aaaaaaaaaaaababaabbbaaa with xl := r5aaaaaaaaaaaababaabbbaaa.xl.mid r5aaaaaaaaaaaababaabbbaaa.xr}
noncomputable def r5aaaaaaaaaaaababaabbbaaaba : Panel := {r5aaaaaaaaaaaababaabbbaaab with yr := r5aaaaaaaaaaaababaabbbaaab.yl.mid r5aaaaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S81cccadfc34b675c.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S81cccadfc34b675c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81cccadfc34b675c.valid
theorem cents5aaaaaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S81cccadfc34b675c.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbaaaba hw) (select vg5aaaaaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbaaaba hg5aaaaaaaaaaaababaabbbaaaba vg5aaaaaaaaaaaababaabbbaaaba cents5aaaaaaaaaaaababaabbbaaaba
noncomputable def r5aaaaaaaaaaaababaabbbaaabb : Panel := {r5aaaaaaaaaaaababaabbbaaab with yl := r5aaaaaaaaaaaababaabbbaaab.yl.mid r5aaaaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S862d974a499da7fe.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S862d974a499da7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S862d974a499da7fe.valid
theorem cents5aaaaaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S862d974a499da7fe.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbaaabb hw) (select vg5aaaaaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbaaabb hg5aaaaaaaaaaaababaabbbaaabb vg5aaaaaaaaaaaababaabbbaaabb cents5aaaaaaaaaaaababaabbbaaabb
theorem g5aaaaaaaaaaaababaabbbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaab := cutY (region := r5aaaaaaaaaaaababaabbbaaab) g5aaaaaaaaaaaababaabbbaaaba g5aaaaaaaaaaaababaabbbaaabb
theorem g5aaaaaaaaaaaababaabbbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaaa := cutX (region := r5aaaaaaaaaaaababaabbbaaa) g5aaaaaaaaaaaababaabbbaaaa g5aaaaaaaaaaaababaabbbaaab
noncomputable def r5aaaaaaaaaaaababaabbbaab : Panel := {r5aaaaaaaaaaaababaabbbaa with yl := r5aaaaaaaaaaaababaabbbaa.yl.mid r5aaaaaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S66d53aa1b478bd03.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S66d53aa1b478bd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66d53aa1b478bd03.valid
theorem cents5aaaaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S66d53aa1b478bd03.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbaab hw) (select vg5aaaaaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbaab hg5aaaaaaaaaaaababaabbbaab vg5aaaaaaaaaaaababaabbbaab cents5aaaaaaaaaaaababaabbbaab
theorem g5aaaaaaaaaaaababaabbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaa := cutY (region := r5aaaaaaaaaaaababaabbbaa) g5aaaaaaaaaaaababaabbbaaa g5aaaaaaaaaaaababaabbbaab
noncomputable def r5aaaaaaaaaaaababaabbbab : Panel := {r5aaaaaaaaaaaababaabbba with xl := r5aaaaaaaaaaaababaabbba.xl.mid r5aaaaaaaaaaaababaabbba.xr}
noncomputable def r5aaaaaaaaaaaababaabbbaba : Panel := {r5aaaaaaaaaaaababaabbbab with yr := r5aaaaaaaaaaaababaabbbab.yl.mid r5aaaaaaaaaaaababaabbbab.yr}
noncomputable def r5aaaaaaaaaaaababaabbbabaa : Panel := {r5aaaaaaaaaaaababaabbbaba with xr := r5aaaaaaaaaaaababaabbbaba.xl.mid r5aaaaaaaaaaaababaabbbaba.xr}
noncomputable def r5aaaaaaaaaaaababaabbbabaaa : Panel := {r5aaaaaaaaaaaababaabbbabaa with yr := r5aaaaaaaaaaaababaabbbabaa.yl.mid r5aaaaaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Scddfb0fa57709d8e.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Scddfb0fa57709d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scddfb0fa57709d8e.valid
theorem cents5aaaaaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Scddfb0fa57709d8e.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbabaaa hw) (select vg5aaaaaaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbabaaa hg5aaaaaaaaaaaababaabbbabaaa vg5aaaaaaaaaaaababaabbbabaaa cents5aaaaaaaaaaaababaabbbabaaa
noncomputable def r5aaaaaaaaaaaababaabbbabaab : Panel := {r5aaaaaaaaaaaababaabbbabaa with yl := r5aaaaaaaaaaaababaabbbabaa.yl.mid r5aaaaaaaaaaaababaabbbabaa.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sbd854a9bf0a2e6f6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sbd854a9bf0a2e6f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd854a9bf0a2e6f6.valid
theorem cents5aaaaaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sbd854a9bf0a2e6f6.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbabaab hw) (select vg5aaaaaaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbabaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbabaab hg5aaaaaaaaaaaababaabbbabaab vg5aaaaaaaaaaaababaabbbabaab cents5aaaaaaaaaaaababaabbbabaab
theorem g5aaaaaaaaaaaababaabbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbabaa := cutY (region := r5aaaaaaaaaaaababaabbbabaa) g5aaaaaaaaaaaababaabbbabaaa g5aaaaaaaaaaaababaabbbabaab
noncomputable def r5aaaaaaaaaaaababaabbbabab : Panel := {r5aaaaaaaaaaaababaabbbaba with xl := r5aaaaaaaaaaaababaabbbaba.xl.mid r5aaaaaaaaaaaababaabbbaba.xr}
noncomputable def hg5aaaaaaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S1c855680fc0c547d.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S1c855680fc0c547d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c855680fc0c547d.valid
theorem cents5aaaaaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S1c855680fc0c547d.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbabab hw) (select vg5aaaaaaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbabab hg5aaaaaaaaaaaababaabbbabab vg5aaaaaaaaaaaababaabbbabab cents5aaaaaaaaaaaababaabbbabab
theorem g5aaaaaaaaaaaababaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbaba := cutX (region := r5aaaaaaaaaaaababaabbbaba) g5aaaaaaaaaaaababaabbbabaa g5aaaaaaaaaaaababaabbbabab
noncomputable def r5aaaaaaaaaaaababaabbbabb : Panel := {r5aaaaaaaaaaaababaabbbab with yl := r5aaaaaaaaaaaababaabbbab.yl.mid r5aaaaaaaaaaaababaabbbab.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S71194b8128f537d6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S71194b8128f537d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71194b8128f537d6.valid
theorem cents5aaaaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S71194b8128f537d6.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbabb hw) (select vg5aaaaaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbabb hg5aaaaaaaaaaaababaabbbabb vg5aaaaaaaaaaaababaabbbabb cents5aaaaaaaaaaaababaabbbabb
theorem g5aaaaaaaaaaaababaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbab := cutY (region := r5aaaaaaaaaaaababaabbbab) g5aaaaaaaaaaaababaabbbaba g5aaaaaaaaaaaababaabbbabb
theorem g5aaaaaaaaaaaababaabbba : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbba := cutX (region := r5aaaaaaaaaaaababaabbba) g5aaaaaaaaaaaababaabbbaa g5aaaaaaaaaaaababaabbbab
noncomputable def r5aaaaaaaaaaaababaabbbb : Panel := {r5aaaaaaaaaaaababaabbb with yl := r5aaaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaaababaabbb.yr}
noncomputable def hg5aaaaaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se0fbb7cfb7dfa8c6.fees.valid 0 (1/524288) r5aaaaaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5aaaaaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Se0fbb7cfb7dfa8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0fbb7cfb7dfa8c6.valid
theorem cents5aaaaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se0fbb7cfb7dfa8c6.fees.pass 5 14 (select hg5aaaaaaaaaaaababaabbbb hw) (select vg5aaaaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababaabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababaabbbb hg5aaaaaaaaaaaababaabbbb vg5aaaaaaaaaaaababaabbbb cents5aaaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaaababaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabbb := cutY (region := r5aaaaaaaaaaaababaabbb) g5aaaaaaaaaaaababaabbba g5aaaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaaababaabb : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaabb := cutX (region := r5aaaaaaaaaaaababaabb) g5aaaaaaaaaaaababaabba g5aaaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaaababaab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaaababaab) g5aaaaaaaaaaaababaaba g5aaaaaaaaaaaababaabb
theorem g5aaaaaaaaaaaababaa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaaababaa) g5aaaaaaaaaaaababaaa g5aaaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaaababab : Panel := {r5aaaaaaaaaaaababa with yl := r5aaaaaaaaaaaababa.yl.mid r5aaaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sf074a36042e46a66.fees.valid 0 (1/524288) r5aaaaaaaaaaaababab = true := by rw [panel_eq (a := r5aaaaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sf074a36042e46a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf074a36042e46a66.valid
theorem cents5aaaaaaaaaaaababab : SqPack.T5.Cell19.CutGm.Sf074a36042e46a66.fees.pass 5 14 (select hg5aaaaaaaaaaaababab hw) (select vg5aaaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaaababab : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaaababab hg5aaaaaaaaaaaababab vg5aaaaaaaaaaaababab cents5aaaaaaaaaaaababab
theorem g5aaaaaaaaaaaababa : At table 5 14 0 (1/524288) r5aaaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaaababa) g5aaaaaaaaaaaababaa g5aaaaaaaaaaaababab
#print axioms g5aaaaaaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
