import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm598
import SqPack.T5.Cell19.CutGm599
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
noncomputable def r5abaaaaaaaaababa : Panel := {r5abaaaaaaaaabab with xr := r5abaaaaaaaaabab.xl.mid r5abaaaaaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaa : Panel := {r5abaaaaaaaaababa with yr := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def r5abaaaaaaaaababaaa : Panel := {r5abaaaaaaaaababaa with xr := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaaa : Panel := {r5abaaaaaaaaababaaa with yr := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaa : Panel := {r5abaaaaaaaaababaaaa with xr := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaaa : Panel := {r5abaaaaaaaaababaaaaa with yr := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def hg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4c36073035ad523a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.S4c36073035ad523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c36073035ad523a.valid
theorem cents5abaaaaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.S4c36073035ad523a.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaaa hw) (select vg5abaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaaa hg5abaaaaaaaaababaaaaaa vg5abaaaaaaaaababaaaaaa cents5abaaaaaaaaababaaaaaa
noncomputable def r5abaaaaaaaaababaaaaab : Panel := {r5abaaaaaaaaababaaaaa with yl := r5abaaaaaaaaababaaaaa.yl.mid r5abaaaaaaaaababaaaaa.yr}
noncomputable def r5abaaaaaaaaababaaaaaba : Panel := {r5abaaaaaaaaababaaaaab with xr := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaaabaa : Panel := {r5abaaaaaaaaababaaaaaba with yr := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S161df85b4592543e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S161df85b4592543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S161df85b4592543e.valid
theorem cents5abaaaaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S161df85b4592543e.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabaa hw) (select vg5abaaaaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabaa hg5abaaaaaaaaababaaaaabaa vg5abaaaaaaaaababaaaaabaa cents5abaaaaaaaaababaaaaabaa
noncomputable def r5abaaaaaaaaababaaaaabab : Panel := {r5abaaaaaaaaababaaaaaba with yl := r5abaaaaaaaaababaaaaaba.yl.mid r5abaaaaaaaaababaaaaaba.yr}
noncomputable def r5abaaaaaaaaababaaaaababa : Panel := {r5abaaaaaaaaababaaaaabab with xr := r5abaaaaaaaaababaaaaabab.xl.mid r5abaaaaaaaaababaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaaaaababaa : Panel := {r5abaaaaaaaaababaaaaababa with yr := r5abaaaaaaaaababaaaaababa.yl.mid r5abaaaaaaaaababaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S71de5e9f6dda3279.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S71de5e9f6dda3279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71de5e9f6dda3279.valid
theorem cents5abaaaaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S71de5e9f6dda3279.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababaa hw) (select vg5abaaaaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababaa hg5abaaaaaaaaababaaaaababaa vg5abaaaaaaaaababaaaaababaa cents5abaaaaaaaaababaaaaababaa
noncomputable def r5abaaaaaaaaababaaaaababab : Panel := {r5abaaaaaaaaababaaaaababa with yl := r5abaaaaaaaaababaaaaababa.yl.mid r5abaaaaaaaaababaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sd060305675fe2eab.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sd060305675fe2eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd060305675fe2eab.valid
theorem cents5abaaaaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sd060305675fe2eab.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababab hw) (select vg5abaaaaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababab hg5abaaaaaaaaababaaaaababab vg5abaaaaaaaaababaaaaababab cents5abaaaaaaaaababaaaaababab
theorem g5abaaaaaaaaababaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababa := cutY (region := r5abaaaaaaaaababaaaaababa) g5abaaaaaaaaababaaaaababaa g5abaaaaaaaaababaaaaababab
noncomputable def r5abaaaaaaaaababaaaaababb : Panel := {r5abaaaaaaaaababaaaaabab with xl := r5abaaaaaaaaababaaaaabab.xl.mid r5abaaaaaaaaababaaaaabab.xr}
noncomputable def r5abaaaaaaaaababaaaaababba : Panel := {r5abaaaaaaaaababaaaaababb with yr := r5abaaaaaaaaababaaaaababb.yl.mid r5abaaaaaaaaababaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S715f45fa583623b0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.S715f45fa583623b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S715f45fa583623b0.valid
theorem cents5abaaaaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.S715f45fa583623b0.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababba hw) (select vg5abaaaaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababba hg5abaaaaaaaaababaaaaababba vg5abaaaaaaaaababaaaaababba cents5abaaaaaaaaababaaaaababba
noncomputable def r5abaaaaaaaaababaaaaababbb : Panel := {r5abaaaaaaaaababaaaaababb with yl := r5abaaaaaaaaababaaaaababb.yl.mid r5abaaaaaaaaababaaaaababb.yr}
noncomputable def hg5abaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S9f9008bab40a003e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S9f9008bab40a003e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f9008bab40a003e.valid
theorem cents5abaaaaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S9f9008bab40a003e.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaababbb hw) (select vg5abaaaaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaababbb hg5abaaaaaaaaababaaaaababbb vg5abaaaaaaaaababaaaaababbb cents5abaaaaaaaaababaaaaababbb
theorem g5abaaaaaaaaababaaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaababb := cutY (region := r5abaaaaaaaaababaaaaababb) g5abaaaaaaaaababaaaaababba g5abaaaaaaaaababaaaaababbb
theorem g5abaaaaaaaaababaaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabab := cutX (region := r5abaaaaaaaaababaaaaabab) g5abaaaaaaaaababaaaaababa g5abaaaaaaaaababaaaaababb
theorem g5abaaaaaaaaababaaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaaba := cutY (region := r5abaaaaaaaaababaaaaaba) g5abaaaaaaaaababaaaaabaa g5abaaaaaaaaababaaaaabab
noncomputable def r5abaaaaaaaaababaaaaabb : Panel := {r5abaaaaaaaaababaaaaab with xl := r5abaaaaaaaaababaaaaab.xl.mid r5abaaaaaaaaababaaaaab.xr}
noncomputable def r5abaaaaaaaaababaaaaabba : Panel := {r5abaaaaaaaaababaaaaabb with yr := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sbc0a44579c0af30f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sbc0a44579c0af30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc0a44579c0af30f.valid
theorem cents5abaaaaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sbc0a44579c0af30f.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabba hw) (select vg5abaaaaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabba hg5abaaaaaaaaababaaaaabba vg5abaaaaaaaaababaaaaabba cents5abaaaaaaaaababaaaaabba
noncomputable def r5abaaaaaaaaababaaaaabbb : Panel := {r5abaaaaaaaaababaaaaabb with yl := r5abaaaaaaaaababaaaaabb.yl.mid r5abaaaaaaaaababaaaaabb.yr}
noncomputable def r5abaaaaaaaaababaaaaabbba : Panel := {r5abaaaaaaaaababaaaaabbb with xr := r5abaaaaaaaaababaaaaabbb.xl.mid r5abaaaaaaaaababaaaaabbb.xr}
noncomputable def r5abaaaaaaaaababaaaaabbbaa : Panel := {r5abaaaaaaaaababaaaaabbba with yr := r5abaaaaaaaaababaaaaabbba.yl.mid r5abaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se6202ded6a9590ac.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Se6202ded6a9590ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6202ded6a9590ac.valid
theorem cents5abaaaaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Se6202ded6a9590ac.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbaa hw) (select vg5abaaaaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbaa hg5abaaaaaaaaababaaaaabbbaa vg5abaaaaaaaaababaaaaabbbaa cents5abaaaaaaaaababaaaaabbbaa
noncomputable def r5abaaaaaaaaababaaaaabbbab : Panel := {r5abaaaaaaaaababaaaaabbba with yl := r5abaaaaaaaaababaaaaabbba.yl.mid r5abaaaaaaaaababaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S058f3eb2a4f12f15.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S058f3eb2a4f12f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S058f3eb2a4f12f15.valid
theorem cents5abaaaaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S058f3eb2a4f12f15.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbab hw) (select vg5abaaaaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbab hg5abaaaaaaaaababaaaaabbbab vg5abaaaaaaaaababaaaaabbbab cents5abaaaaaaaaababaaaaabbbab
theorem g5abaaaaaaaaababaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbba := cutY (region := r5abaaaaaaaaababaaaaabbba) g5abaaaaaaaaababaaaaabbbaa g5abaaaaaaaaababaaaaabbbab
noncomputable def r5abaaaaaaaaababaaaaabbbb : Panel := {r5abaaaaaaaaababaaaaabbb with xl := r5abaaaaaaaaababaaaaabbb.xl.mid r5abaaaaaaaaababaaaaabbb.xr}
noncomputable def r5abaaaaaaaaababaaaaabbbba : Panel := {r5abaaaaaaaaababaaaaabbbb with yr := r5abaaaaaaaaababaaaaabbbb.yl.mid r5abaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfe41c12492897ed4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sfe41c12492897ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe41c12492897ed4.valid
theorem cents5abaaaaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Sfe41c12492897ed4.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbba hw) (select vg5abaaaaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbba hg5abaaaaaaaaababaaaaabbbba vg5abaaaaaaaaababaaaaabbbba cents5abaaaaaaaaababaaaaabbbba
noncomputable def r5abaaaaaaaaababaaaaabbbbb : Panel := {r5abaaaaaaaaababaaaaabbbb with yl := r5abaaaaaaaaababaaaaabbbb.yl.mid r5abaaaaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S13c95195549eba6c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S13c95195549eba6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13c95195549eba6c.valid
theorem cents5abaaaaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S13c95195549eba6c.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaabbbbb hw) (select vg5abaaaaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaabbbbb hg5abaaaaaaaaababaaaaabbbbb vg5abaaaaaaaaababaaaaabbbbb cents5abaaaaaaaaababaaaaabbbbb
theorem g5abaaaaaaaaababaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbbb := cutY (region := r5abaaaaaaaaababaaaaabbbb) g5abaaaaaaaaababaaaaabbbba g5abaaaaaaaaababaaaaabbbbb
theorem g5abaaaaaaaaababaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabbb := cutX (region := r5abaaaaaaaaababaaaaabbb) g5abaaaaaaaaababaaaaabbba g5abaaaaaaaaababaaaaabbbb
theorem g5abaaaaaaaaababaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaabb := cutY (region := r5abaaaaaaaaababaaaaabb) g5abaaaaaaaaababaaaaabba g5abaaaaaaaaababaaaaabbb
theorem g5abaaaaaaaaababaaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaab := cutX (region := r5abaaaaaaaaababaaaaab) g5abaaaaaaaaababaaaaaba g5abaaaaaaaaababaaaaabb
theorem g5abaaaaaaaaababaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaa := cutY (region := r5abaaaaaaaaababaaaaa) g5abaaaaaaaaababaaaaaa g5abaaaaaaaaababaaaaab
noncomputable def r5abaaaaaaaaababaaaab : Panel := {r5abaaaaaaaaababaaaa with xl := r5abaaaaaaaaababaaaa.xl.mid r5abaaaaaaaaababaaaa.xr}
noncomputable def r5abaaaaaaaaababaaaaba : Panel := {r5abaaaaaaaaababaaaab with yr := r5abaaaaaaaaababaaaab.yl.mid r5abaaaaaaaaababaaaab.yr}
noncomputable def hg5abaaaaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3ce12362a59b8416.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.S3ce12362a59b8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce12362a59b8416.valid
theorem cents5abaaaaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.S3ce12362a59b8416.fees.pass 5 14 (select hg5abaaaaaaaaababaaaaba hw) (select vg5abaaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaaba hg5abaaaaaaaaababaaaaba vg5abaaaaaaaaababaaaaba cents5abaaaaaaaaababaaaaba
noncomputable def r5abaaaaaaaaababaaaabb : Panel := {r5abaaaaaaaaababaaaab with yl := r5abaaaaaaaaababaaaab.yl.mid r5abaaaaaaaaababaaaab.yr}
noncomputable def r5abaaaaaaaaababaaaabba : Panel := {r5abaaaaaaaaababaaaabb with xr := r5abaaaaaaaaababaaaabb.xl.mid r5abaaaaaaaaababaaaabb.xr}
noncomputable def r5abaaaaaaaaababaaaabbaa : Panel := {r5abaaaaaaaaababaaaabba with yr := r5abaaaaaaaaababaaaabba.yl.mid r5abaaaaaaaaababaaaabba.yr}
noncomputable def hg5abaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S0ac245e7e886ed04.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0ac245e7e886ed04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ac245e7e886ed04.valid
theorem cents5abaaaaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S0ac245e7e886ed04.fees.pass 5 14 (select hg5abaaaaaaaaababaaaabbaa hw) (select vg5abaaaaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabbaa hg5abaaaaaaaaababaaaabbaa vg5abaaaaaaaaababaaaabbaa cents5abaaaaaaaaababaaaabbaa
noncomputable def r5abaaaaaaaaababaaaabbab : Panel := {r5abaaaaaaaaababaaaabba with yl := r5abaaaaaaaaababaaaabba.yl.mid r5abaaaaaaaaababaaaabba.yr}
noncomputable def r5abaaaaaaaaababaaaabbaba : Panel := {r5abaaaaaaaaababaaaabbab with xr := r5abaaaaaaaaababaaaabbab.xl.mid r5abaaaaaaaaababaaaabbab.xr}
noncomputable def r5abaaaaaaaaababaaaabbabaa : Panel := {r5abaaaaaaaaababaaaabbaba with yr := r5abaaaaaaaaababaaaabbaba.yl.mid r5abaaaaaaaaababaaaabbaba.yr}
noncomputable def hg5abaaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf9a55ce9a3f335aa.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sf9a55ce9a3f335aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9a55ce9a3f335aa.valid
theorem cents5abaaaaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.Sf9a55ce9a3f335aa.fees.pass 5 14 (select hg5abaaaaaaaaababaaaabbabaa hw) (select vg5abaaaaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabbabaa hg5abaaaaaaaaababaaaabbabaa vg5abaaaaaaaaababaaaabbabaa cents5abaaaaaaaaababaaaabbabaa
noncomputable def r5abaaaaaaaaababaaaabbabab : Panel := {r5abaaaaaaaaababaaaabbaba with yl := r5abaaaaaaaaababaaaabbaba.yl.mid r5abaaaaaaaaababaaaabbaba.yr}
noncomputable def hg5abaaaaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb15508c7599a1d4c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.Sb15508c7599a1d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb15508c7599a1d4c.valid
theorem cents5abaaaaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.Sb15508c7599a1d4c.fees.pass 5 14 (select hg5abaaaaaaaaababaaaabbabab hw) (select vg5abaaaaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabbabab hg5abaaaaaaaaababaaaabbabab vg5abaaaaaaaaababaaaabbabab cents5abaaaaaaaaababaaaabbabab
theorem g5abaaaaaaaaababaaaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbaba := cutY (region := r5abaaaaaaaaababaaaabbaba) g5abaaaaaaaaababaaaabbabaa g5abaaaaaaaaababaaaabbabab
noncomputable def r5abaaaaaaaaababaaaabbabb : Panel := {r5abaaaaaaaaababaaaabbab with xl := r5abaaaaaaaaababaaaabbab.xl.mid r5abaaaaaaaaababaaaabbab.xr}
noncomputable def hg5abaaaaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S63b1ca6db31826ba.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S63b1ca6db31826ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63b1ca6db31826ba.valid
theorem cents5abaaaaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.S63b1ca6db31826ba.fees.pass 5 14 (select hg5abaaaaaaaaababaaaabbabb hw) (select vg5abaaaaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabbabb hg5abaaaaaaaaababaaaabbabb vg5abaaaaaaaaababaaaabbabb cents5abaaaaaaaaababaaaabbabb
theorem g5abaaaaaaaaababaaaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbab := cutX (region := r5abaaaaaaaaababaaaabbab) g5abaaaaaaaaababaaaabbaba g5abaaaaaaaaababaaaabbabb
theorem g5abaaaaaaaaababaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabba := cutY (region := r5abaaaaaaaaababaaaabba) g5abaaaaaaaaababaaaabbaa g5abaaaaaaaaababaaaabbab
noncomputable def r5abaaaaaaaaababaaaabbb : Panel := {r5abaaaaaaaaababaaaabb with xl := r5abaaaaaaaaababaaaabb.xl.mid r5abaaaaaaaaababaaaabb.xr}
noncomputable def hg5abaaaaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sb54816c159572a52.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb54816c159572a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb54816c159572a52.valid
theorem cents5abaaaaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.Sb54816c159572a52.fees.pass 5 14 (select hg5abaaaaaaaaababaaaabbb hw) (select vg5abaaaaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaaabbb hg5abaaaaaaaaababaaaabbb vg5abaaaaaaaaababaaaabbb cents5abaaaaaaaaababaaaabbb
theorem g5abaaaaaaaaababaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaabb := cutX (region := r5abaaaaaaaaababaaaabb) g5abaaaaaaaaababaaaabba g5abaaaaaaaaababaaaabbb
theorem g5abaaaaaaaaababaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaab := cutY (region := r5abaaaaaaaaababaaaab) g5abaaaaaaaaababaaaaba g5abaaaaaaaaababaaaabb
theorem g5abaaaaaaaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaaa := cutX (region := r5abaaaaaaaaababaaaa) g5abaaaaaaaaababaaaaa g5abaaaaaaaaababaaaab
noncomputable def r5abaaaaaaaaababaaab : Panel := {r5abaaaaaaaaababaaa with yl := r5abaaaaaaaaababaaa.yl.mid r5abaaaaaaaaababaaa.yr}
noncomputable def hg5abaaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S2bdaeabb3c412873.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S2bdaeabb3c412873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2bdaeabb3c412873.valid
theorem cents5abaaaaaaaaababaaab : SqPack.T5.Cell19.CutGm.S2bdaeabb3c412873.fees.pass 5 14 (select hg5abaaaaaaaaababaaab hw) (select vg5abaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaab hg5abaaaaaaaaababaaab vg5abaaaaaaaaababaaab cents5abaaaaaaaaababaaab
theorem g5abaaaaaaaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaa := cutY (region := r5abaaaaaaaaababaaa) g5abaaaaaaaaababaaaa g5abaaaaaaaaababaaab
noncomputable def r5abaaaaaaaaababaab : Panel := {r5abaaaaaaaaababaa with xl := r5abaaaaaaaaababaa.xl.mid r5abaaaaaaaaababaa.xr}
noncomputable def r5abaaaaaaaaababaaba : Panel := {r5abaaaaaaaaababaab with yr := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def hg5abaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S74500655f63db744.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S74500655f63db744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74500655f63db744.valid
theorem cents5abaaaaaaaaababaaba : SqPack.T5.Cell19.CutGm.S74500655f63db744.fees.pass 5 14 (select hg5abaaaaaaaaababaaba hw) (select vg5abaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaaba hg5abaaaaaaaaababaaba vg5abaaaaaaaaababaaba cents5abaaaaaaaaababaaba
noncomputable def r5abaaaaaaaaababaabb : Panel := {r5abaaaaaaaaababaab with yl := r5abaaaaaaaaababaab.yl.mid r5abaaaaaaaaababaab.yr}
noncomputable def r5abaaaaaaaaababaabba : Panel := {r5abaaaaaaaaababaabb with xr := r5abaaaaaaaaababaabb.xl.mid r5abaaaaaaaaababaabb.xr}
noncomputable def r5abaaaaaaaaababaabbaa : Panel := {r5abaaaaaaaaababaabba with yr := r5abaaaaaaaaababaabba.yl.mid r5abaaaaaaaaababaabba.yr}
noncomputable def r5abaaaaaaaaababaabbaaa : Panel := {r5abaaaaaaaaababaabbaa with xr := r5abaaaaaaaaababaabbaa.xl.mid r5abaaaaaaaaababaabbaa.xr}
noncomputable def hg5abaaaaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S890acbe93cc4fadf.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S890acbe93cc4fadf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S890acbe93cc4fadf.valid
theorem cents5abaaaaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S890acbe93cc4fadf.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaaa hw) (select vg5abaaaaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaaa hg5abaaaaaaaaababaabbaaa vg5abaaaaaaaaababaabbaaa cents5abaaaaaaaaababaabbaaa
noncomputable def r5abaaaaaaaaababaabbaab : Panel := {r5abaaaaaaaaababaabbaa with xl := r5abaaaaaaaaababaabbaa.xl.mid r5abaaaaaaaaababaabbaa.xr}
noncomputable def r5abaaaaaaaaababaabbaaba : Panel := {r5abaaaaaaaaababaabbaab with yr := r5abaaaaaaaaababaabbaab.yl.mid r5abaaaaaaaaababaabbaab.yr}
noncomputable def r5abaaaaaaaaababaabbaabaa : Panel := {r5abaaaaaaaaababaabbaaba with xr := r5abaaaaaaaaababaabbaaba.xl.mid r5abaaaaaaaaababaabbaaba.xr}
noncomputable def r5abaaaaaaaaababaabbaabaaa : Panel := {r5abaaaaaaaaababaabbaabaa with yr := r5abaaaaaaaaababaabbaabaa.yl.mid r5abaaaaaaaaababaabbaabaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S5ddfbb94c11fec87.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S5ddfbb94c11fec87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ddfbb94c11fec87.valid
theorem cents5abaaaaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S5ddfbb94c11fec87.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaabaaa hw) (select vg5abaaaaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaabaaa hg5abaaaaaaaaababaabbaabaaa vg5abaaaaaaaaababaabbaabaaa cents5abaaaaaaaaababaabbaabaaa
noncomputable def r5abaaaaaaaaababaabbaabaab : Panel := {r5abaaaaaaaaababaabbaabaa with yl := r5abaaaaaaaaababaabbaabaa.yl.mid r5abaaaaaaaaababaabbaabaa.yr}
noncomputable def hg5abaaaaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S967d5f02649daf19.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S967d5f02649daf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S967d5f02649daf19.valid
theorem cents5abaaaaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S967d5f02649daf19.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaabaab hw) (select vg5abaaaaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaabaab hg5abaaaaaaaaababaabbaabaab vg5abaaaaaaaaababaabbaabaab cents5abaaaaaaaaababaabbaabaab
theorem g5abaaaaaaaaababaabbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaabaa := cutY (region := r5abaaaaaaaaababaabbaabaa) g5abaaaaaaaaababaabbaabaaa g5abaaaaaaaaababaabbaabaab
noncomputable def r5abaaaaaaaaababaabbaabab : Panel := {r5abaaaaaaaaababaabbaaba with xl := r5abaaaaaaaaababaabbaaba.xl.mid r5abaaaaaaaaababaabbaaba.xr}
noncomputable def r5abaaaaaaaaababaabbaababa : Panel := {r5abaaaaaaaaababaabbaabab with yr := r5abaaaaaaaaababaabbaabab.yl.mid r5abaaaaaaaaababaabbaabab.yr}
noncomputable def hg5abaaaaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb99a463c832d10fc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaababa = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sb99a463c832d10fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb99a463c832d10fc.valid
theorem cents5abaaaaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sb99a463c832d10fc.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaababa hw) (select vg5abaaaaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaababa hg5abaaaaaaaaababaabbaababa vg5abaaaaaaaaababaabbaababa cents5abaaaaaaaaababaabbaababa
noncomputable def r5abaaaaaaaaababaabbaababb : Panel := {r5abaaaaaaaaababaabbaabab with yl := r5abaaaaaaaaababaabbaabab.yl.mid r5abaaaaaaaaababaabbaabab.yr}
noncomputable def hg5abaaaaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa5fec8767a64f342.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaababb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa5fec8767a64f342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5fec8767a64f342.valid
theorem cents5abaaaaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sa5fec8767a64f342.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaababb hw) (select vg5abaaaaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaababb hg5abaaaaaaaaababaabbaababb vg5abaaaaaaaaababaabbaababb cents5abaaaaaaaaababaabbaababb
theorem g5abaaaaaaaaababaabbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaabab := cutY (region := r5abaaaaaaaaababaabbaabab) g5abaaaaaaaaababaabbaababa g5abaaaaaaaaababaabbaababb
theorem g5abaaaaaaaaababaabbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaaba := cutX (region := r5abaaaaaaaaababaabbaaba) g5abaaaaaaaaababaabbaabaa g5abaaaaaaaaababaabbaabab
noncomputable def r5abaaaaaaaaababaabbaabb : Panel := {r5abaaaaaaaaababaabbaab with yl := r5abaaaaaaaaababaabbaab.yl.mid r5abaaaaaaaaababaabbaab.yr}
noncomputable def hg5abaaaaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sde1e7251f76feae4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sde1e7251f76feae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde1e7251f76feae4.valid
theorem cents5abaaaaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sde1e7251f76feae4.fees.pass 5 14 (select hg5abaaaaaaaaababaabbaabb hw) (select vg5abaaaaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbaabb hg5abaaaaaaaaababaabbaabb vg5abaaaaaaaaababaabbaabb cents5abaaaaaaaaababaabbaabb
theorem g5abaaaaaaaaababaabbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaab := cutY (region := r5abaaaaaaaaababaabbaab) g5abaaaaaaaaababaabbaaba g5abaaaaaaaaababaabbaabb
theorem g5abaaaaaaaaababaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbaa := cutX (region := r5abaaaaaaaaababaabbaa) g5abaaaaaaaaababaabbaaa g5abaaaaaaaaababaabbaab
noncomputable def r5abaaaaaaaaababaabbab : Panel := {r5abaaaaaaaaababaabba with yl := r5abaaaaaaaaababaabba.yl.mid r5abaaaaaaaaababaabba.yr}
noncomputable def hg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se1a5b335331f51d0.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.Se1a5b335331f51d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1a5b335331f51d0.valid
theorem cents5abaaaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.Se1a5b335331f51d0.fees.pass 5 14 (select hg5abaaaaaaaaababaabbab hw) (select vg5abaaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbab hg5abaaaaaaaaababaabbab vg5abaaaaaaaaababaabbab cents5abaaaaaaaaababaabbab
theorem g5abaaaaaaaaababaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabba := cutY (region := r5abaaaaaaaaababaabba) g5abaaaaaaaaababaabbaa g5abaaaaaaaaababaabbab
noncomputable def r5abaaaaaaaaababaabbb : Panel := {r5abaaaaaaaaababaabb with xl := r5abaaaaaaaaababaabb.xl.mid r5abaaaaaaaaababaabb.xr}
noncomputable def r5abaaaaaaaaababaabbba : Panel := {r5abaaaaaaaaababaabbb with yr := r5abaaaaaaaaababaabbb.yl.mid r5abaaaaaaaaababaabbb.yr}
noncomputable def r5abaaaaaaaaababaabbbaa : Panel := {r5abaaaaaaaaababaabbba with xr := r5abaaaaaaaaababaabbba.xl.mid r5abaaaaaaaaababaabbba.xr}
noncomputable def r5abaaaaaaaaababaabbbaaa : Panel := {r5abaaaaaaaaababaabbbaa with yr := r5abaaaaaaaaababaabbbaa.yl.mid r5abaaaaaaaaababaabbbaa.yr}
noncomputable def r5abaaaaaaaaababaabbbaaaa : Panel := {r5abaaaaaaaaababaabbbaaa with xr := r5abaaaaaaaaababaabbbaaa.xl.mid r5abaaaaaaaaababaabbbaaa.xr}
noncomputable def r5abaaaaaaaaababaabbbaaaaa : Panel := {r5abaaaaaaaaababaabbbaaaa with yr := r5abaaaaaaaaababaabbbaaaa.yl.mid r5abaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc27be605968d00f9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc27be605968d00f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc27be605968d00f9.valid
theorem cents5abaaaaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc27be605968d00f9.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaaa hw) (select vg5abaaaaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaaa hg5abaaaaaaaaababaabbbaaaaa vg5abaaaaaaaaababaabbbaaaaa cents5abaaaaaaaaababaabbbaaaaa
noncomputable def r5abaaaaaaaaababaabbbaaaab : Panel := {r5abaaaaaaaaababaabbbaaaa with yl := r5abaaaaaaaaababaabbbaaaa.yl.mid r5abaaaaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb69a908094cd8b27.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb69a908094cd8b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb69a908094cd8b27.valid
theorem cents5abaaaaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb69a908094cd8b27.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaab hw) (select vg5abaaaaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaab hg5abaaaaaaaaababaabbbaaaab vg5abaaaaaaaaababaabbbaaaab cents5abaaaaaaaaababaabbbaaaab
theorem g5abaaaaaaaaababaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaa := cutY (region := r5abaaaaaaaaababaabbbaaaa) g5abaaaaaaaaababaabbbaaaaa g5abaaaaaaaaababaabbbaaaab
noncomputable def r5abaaaaaaaaababaabbbaaab : Panel := {r5abaaaaaaaaababaabbbaaa with xl := r5abaaaaaaaaababaabbbaaa.xl.mid r5abaaaaaaaaababaabbbaaa.xr}
noncomputable def r5abaaaaaaaaababaabbbaaaba : Panel := {r5abaaaaaaaaababaabbbaaab with yr := r5abaaaaaaaaababaabbbaaab.yl.mid r5abaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Se5f56a52e4a13dc2.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Se5f56a52e4a13dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5f56a52e4a13dc2.valid
theorem cents5abaaaaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Se5f56a52e4a13dc2.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaaba hw) (select vg5abaaaaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaaba hg5abaaaaaaaaababaabbbaaaba vg5abaaaaaaaaababaabbbaaaba cents5abaaaaaaaaababaabbbaaaba
noncomputable def r5abaaaaaaaaababaabbbaaabb : Panel := {r5abaaaaaaaaababaabbbaaab with yl := r5abaaaaaaaaababaabbbaaab.yl.mid r5abaaaaaaaaababaabbbaaab.yr}
noncomputable def hg5abaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf3d6de7e405f076c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf3d6de7e405f076c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3d6de7e405f076c.valid
theorem cents5abaaaaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.Sf3d6de7e405f076c.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaaabb hw) (select vg5abaaaaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaaabb hg5abaaaaaaaaababaabbbaaabb vg5abaaaaaaaaababaabbbaaabb cents5abaaaaaaaaababaabbbaaabb
theorem g5abaaaaaaaaababaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaab := cutY (region := r5abaaaaaaaaababaabbbaaab) g5abaaaaaaaaababaabbbaaaba g5abaaaaaaaaababaabbbaaabb
theorem g5abaaaaaaaaababaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaaa := cutX (region := r5abaaaaaaaaababaabbbaaa) g5abaaaaaaaaababaabbbaaaa g5abaaaaaaaaababaabbbaaab
noncomputable def r5abaaaaaaaaababaabbbaab : Panel := {r5abaaaaaaaaababaabbbaa with yl := r5abaaaaaaaaababaabbbaa.yl.mid r5abaaaaaaaaababaabbbaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sfcdc9dc0f16671ab.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sfcdc9dc0f16671ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcdc9dc0f16671ab.valid
theorem cents5abaaaaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sfcdc9dc0f16671ab.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbaab hw) (select vg5abaaaaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbaab hg5abaaaaaaaaababaabbbaab vg5abaaaaaaaaababaabbbaab cents5abaaaaaaaaababaabbbaab
theorem g5abaaaaaaaaababaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaa := cutY (region := r5abaaaaaaaaababaabbbaa) g5abaaaaaaaaababaabbbaaa g5abaaaaaaaaababaabbbaab
noncomputable def r5abaaaaaaaaababaabbbab : Panel := {r5abaaaaaaaaababaabbba with xl := r5abaaaaaaaaababaabbba.xl.mid r5abaaaaaaaaababaabbba.xr}
noncomputable def r5abaaaaaaaaababaabbbaba : Panel := {r5abaaaaaaaaababaabbbab with yr := r5abaaaaaaaaababaabbbab.yl.mid r5abaaaaaaaaababaabbbab.yr}
noncomputable def r5abaaaaaaaaababaabbbabaa : Panel := {r5abaaaaaaaaababaabbbaba with xr := r5abaaaaaaaaababaabbbaba.xl.mid r5abaaaaaaaaababaabbbaba.xr}
noncomputable def r5abaaaaaaaaababaabbbabaaa : Panel := {r5abaaaaaaaaababaabbbabaa with yr := r5abaaaaaaaaababaabbbabaa.yl.mid r5abaaaaaaaaababaabbbabaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc01fe20206985da6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc01fe20206985da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc01fe20206985da6.valid
theorem cents5abaaaaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.Sc01fe20206985da6.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbabaaa hw) (select vg5abaaaaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbabaaa hg5abaaaaaaaaababaabbbabaaa vg5abaaaaaaaaababaabbbabaaa cents5abaaaaaaaaababaabbbabaaa
noncomputable def r5abaaaaaaaaababaabbbabaab : Panel := {r5abaaaaaaaaababaabbbabaa with yl := r5abaaaaaaaaababaabbbabaa.yl.mid r5abaaaaaaaaababaabbbabaa.yr}
noncomputable def hg5abaaaaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sb7d26f953f92513e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.Sb7d26f953f92513e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7d26f953f92513e.valid
theorem cents5abaaaaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.Sb7d26f953f92513e.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbabaab hw) (select vg5abaaaaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbabaab hg5abaaaaaaaaababaabbbabaab vg5abaaaaaaaaababaabbbabaab cents5abaaaaaaaaababaabbbabaab
theorem g5abaaaaaaaaababaabbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabaa := cutY (region := r5abaaaaaaaaababaabbbabaa) g5abaaaaaaaaababaabbbabaaa g5abaaaaaaaaababaabbbabaab
noncomputable def r5abaaaaaaaaababaabbbabab : Panel := {r5abaaaaaaaaababaabbbaba with xl := r5abaaaaaaaaababaabbbaba.xl.mid r5abaaaaaaaaababaabbbaba.xr}
noncomputable def hg5abaaaaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S883eed5381f99fed.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbabab = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S883eed5381f99fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S883eed5381f99fed.valid
theorem cents5abaaaaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S883eed5381f99fed.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbabab hw) (select vg5abaaaaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbabab hg5abaaaaaaaaababaabbbabab vg5abaaaaaaaaababaabbbabab cents5abaaaaaaaaababaabbbabab
theorem g5abaaaaaaaaababaabbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbaba := cutX (region := r5abaaaaaaaaababaabbbaba) g5abaaaaaaaaababaabbbabaa g5abaaaaaaaaababaabbbabab
noncomputable def r5abaaaaaaaaababaabbbabb : Panel := {r5abaaaaaaaaababaabbbab with yl := r5abaaaaaaaaababaabbbab.yl.mid r5abaaaaaaaaababaabbbab.yr}
noncomputable def hg5abaaaaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S92dc14f6053e405d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbabb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S92dc14f6053e405d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S92dc14f6053e405d.valid
theorem cents5abaaaaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S92dc14f6053e405d.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbabb hw) (select vg5abaaaaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbabb hg5abaaaaaaaaababaabbbabb vg5abaaaaaaaaababaabbbabb cents5abaaaaaaaaababaabbbabb
theorem g5abaaaaaaaaababaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbab := cutY (region := r5abaaaaaaaaababaabbbab) g5abaaaaaaaaababaabbbaba g5abaaaaaaaaababaabbbabb
theorem g5abaaaaaaaaababaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbba := cutX (region := r5abaaaaaaaaababaabbba) g5abaaaaaaaaababaabbbaa g5abaaaaaaaaababaabbbab
noncomputable def r5abaaaaaaaaababaabbbb : Panel := {r5abaaaaaaaaababaabbb with yl := r5abaaaaaaaaababaabbb.yl.mid r5abaaaaaaaaababaabbb.yr}
noncomputable def hg5abaaaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S0b889b83af794cdb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababaabbbb = true := by rw [panel_eq (a := r5abaaaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S0b889b83af794cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b889b83af794cdb.valid
theorem cents5abaaaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S0b889b83af794cdb.fees.pass 5 14 (select hg5abaaaaaaaaababaabbbb hw) (select vg5abaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaababaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababaabbbb hg5abaaaaaaaaababaabbbb vg5abaaaaaaaaababaabbbb cents5abaaaaaaaaababaabbbb
theorem g5abaaaaaaaaababaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabbb := cutY (region := r5abaaaaaaaaababaabbb) g5abaaaaaaaaababaabbba g5abaaaaaaaaababaabbbb
theorem g5abaaaaaaaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaabb := cutX (region := r5abaaaaaaaaababaabb) g5abaaaaaaaaababaabba g5abaaaaaaaaababaabbb
theorem g5abaaaaaaaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaab := cutY (region := r5abaaaaaaaaababaab) g5abaaaaaaaaababaaba g5abaaaaaaaaababaabb
theorem g5abaaaaaaaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababaa := cutX (region := r5abaaaaaaaaababaa) g5abaaaaaaaaababaaa g5abaaaaaaaaababaab
noncomputable def r5abaaaaaaaaababab : Panel := {r5abaaaaaaaaababa with yl := r5abaaaaaaaaababa.yl.mid r5abaaaaaaaaababa.yr}
noncomputable def hg5abaaaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaababab : SqPack.T5.Cell19.CutGm.S6393b6fbc270c87d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaababab = true := by rw [panel_eq (a := r5abaaaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S6393b6fbc270c87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6393b6fbc270c87d.valid
theorem cents5abaaaaaaaaababab : SqPack.T5.Cell19.CutGm.S6393b6fbc270c87d.fees.pass 5 14 (select hg5abaaaaaaaaababab hw) (select vg5abaaaaaaaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaababab hg5abaaaaaaaaababab vg5abaaaaaaaaababab cents5abaaaaaaaaababab
theorem g5abaaaaaaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaababa := cutY (region := r5abaaaaaaaaababa) g5abaaaaaaaaababaa g5abaaaaaaaaababab
#print axioms g5abaaaaaaaaababa
end SqPack.T5.Cell19.Cut5N14B0
