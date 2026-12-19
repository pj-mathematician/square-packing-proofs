import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm762
import SqPack.T5.Cell19.CutGm763
import SqPack.T5.Cell19.CutGm764
import SqPack.T5.Cell19.CutGm765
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
noncomputable def r5ababbbaaaaaba : Panel := {r5ababbbaaaaab with xr := r5ababbbaaaaab.xl.mid r5ababbbaaaaab.xr}
noncomputable def r5ababbbaaaaabaa : Panel := {r5ababbbaaaaaba with yr := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def hg5ababbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaabaa : SqPack.T5.Cell19.CutGm.S300fc0e3bdaf3da6.fees.valid (15/131072) (1/8192) r5ababbbaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S300fc0e3bdaf3da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S300fc0e3bdaf3da6.valid
theorem cents5ababbbaaaaabaa : SqPack.T5.Cell19.CutGm.S300fc0e3bdaf3da6.fees.pass 5 14 (select hg5ababbbaaaaabaa hw) (select vg5ababbbaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaabaa hg5ababbbaaaaabaa vg5ababbbaaaaabaa cents5ababbbaaaaabaa
noncomputable def r5ababbbaaaaabab : Panel := {r5ababbbaaaaaba with yl := r5ababbbaaaaaba.yl.mid r5ababbbaaaaaba.yr}
noncomputable def r5ababbbaaaaababa : Panel := {r5ababbbaaaaabab with xr := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababaa : Panel := {r5ababbbaaaaababa with yr := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def r5ababbbaaaaababaaa : Panel := {r5ababbbaaaaababaa with xr := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaaa : Panel := {r5ababbbaaaaababaaa with yr := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def r5ababbbaaaaababaaaaa : Panel := {r5ababbbaaaaababaaaa with xr := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def r5ababbbaaaaababaaaaaa : Panel := {r5ababbbaaaaababaaaaa with yr := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def hg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se2c3b51705d87acc.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se2c3b51705d87acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2c3b51705d87acc.valid
theorem cents5ababbbaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Se2c3b51705d87acc.fees.pass 5 14 (select hg5ababbbaaaaababaaaaaa hw) (select vg5ababbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaaa hg5ababbbaaaaababaaaaaa vg5ababbbaaaaababaaaaaa cents5ababbbaaaaababaaaaaa
noncomputable def r5ababbbaaaaababaaaaab : Panel := {r5ababbbaaaaababaaaaa with yl := r5ababbbaaaaababaaaaa.yl.mid r5ababbbaaaaababaaaaa.yr}
noncomputable def r5ababbbaaaaababaaaaaba : Panel := {r5ababbbaaaaababaaaaab with xr := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def r5ababbbaaaaababaaaaabaa : Panel := {r5ababbbaaaaababaaaaaba with yr := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def hg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9a486bd8dc8fd499.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9a486bd8dc8fd499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a486bd8dc8fd499.valid
theorem cents5ababbbaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.S9a486bd8dc8fd499.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabaa hw) (select vg5ababbbaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabaa hg5ababbbaaaaababaaaaabaa vg5ababbbaaaaababaaaaabaa cents5ababbbaaaaababaaaaabaa
noncomputable def r5ababbbaaaaababaaaaabab : Panel := {r5ababbbaaaaababaaaaaba with yl := r5ababbbaaaaababaaaaaba.yl.mid r5ababbbaaaaababaaaaaba.yr}
noncomputable def r5ababbbaaaaababaaaaababa : Panel := {r5ababbbaaaaababaaaaabab with xr := r5ababbbaaaaababaaaaabab.xl.mid r5ababbbaaaaababaaaaabab.xr}
noncomputable def r5ababbbaaaaababaaaaababaa : Panel := {r5ababbbaaaaababaaaaababa with yr := r5ababbbaaaaababaaaaababa.yl.mid r5ababbbaaaaababaaaaababa.yr}
noncomputable def hg5ababbbaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S2628f8d5d871f4c5.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S2628f8d5d871f4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2628f8d5d871f4c5.valid
theorem cents5ababbbaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S2628f8d5d871f4c5.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababaa hw) (select vg5ababbbaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababaa hg5ababbbaaaaababaaaaababaa vg5ababbbaaaaababaaaaababaa cents5ababbbaaaaababaaaaababaa
noncomputable def r5ababbbaaaaababaaaaababab : Panel := {r5ababbbaaaaababaaaaababa with yl := r5ababbbaaaaababaaaaababa.yl.mid r5ababbbaaaaababaaaaababa.yr}
noncomputable def hg5ababbbaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb76f7c5bd50ec060.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababab = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sb76f7c5bd50ec060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb76f7c5bd50ec060.valid
theorem cents5ababbbaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.Sb76f7c5bd50ec060.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababab hw) (select vg5ababbbaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababab hg5ababbbaaaaababaaaaababab vg5ababbbaaaaababaaaaababab cents5ababbbaaaaababaaaaababab
theorem g5ababbbaaaaababaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababa := cutY (region := r5ababbbaaaaababaaaaababa) g5ababbbaaaaababaaaaababaa g5ababbbaaaaababaaaaababab
noncomputable def r5ababbbaaaaababaaaaababb : Panel := {r5ababbbaaaaababaaaaabab with xl := r5ababbbaaaaababaaaaabab.xl.mid r5ababbbaaaaababaaaaabab.xr}
noncomputable def r5ababbbaaaaababaaaaababba : Panel := {r5ababbbaaaaababaaaaababb with yr := r5ababbbaaaaababaaaaababb.yl.mid r5ababbbaaaaababaaaaababb.yr}
noncomputable def hg5ababbbaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sfed66e7b9602cd1b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababba = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sfed66e7b9602cd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfed66e7b9602cd1b.valid
theorem cents5ababbbaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sfed66e7b9602cd1b.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababba hw) (select vg5ababbbaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababba hg5ababbbaaaaababaaaaababba vg5ababbbaaaaababaaaaababba cents5ababbbaaaaababaaaaababba
noncomputable def r5ababbbaaaaababaaaaababbb : Panel := {r5ababbbaaaaababaaaaababb with yl := r5ababbbaaaaababaaaaababb.yl.mid r5ababbbaaaaababaaaaababb.yr}
noncomputable def hg5ababbbaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S305fbb7b8b8bd6e3.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaababbb = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S305fbb7b8b8bd6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S305fbb7b8b8bd6e3.valid
theorem cents5ababbbaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S305fbb7b8b8bd6e3.fees.pass 5 14 (select hg5ababbbaaaaababaaaaababbb hw) (select vg5ababbbaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaababbb hg5ababbbaaaaababaaaaababbb vg5ababbbaaaaababaaaaababbb cents5ababbbaaaaababaaaaababbb
theorem g5ababbbaaaaababaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaababb := cutY (region := r5ababbbaaaaababaaaaababb) g5ababbbaaaaababaaaaababba g5ababbbaaaaababaaaaababbb
theorem g5ababbbaaaaababaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabab := cutX (region := r5ababbbaaaaababaaaaabab) g5ababbbaaaaababaaaaababa g5ababbbaaaaababaaaaababb
theorem g5ababbbaaaaababaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaaba := cutY (region := r5ababbbaaaaababaaaaaba) g5ababbbaaaaababaaaaabaa g5ababbbaaaaababaaaaabab
noncomputable def r5ababbbaaaaababaaaaabb : Panel := {r5ababbbaaaaababaaaaab with xl := r5ababbbaaaaababaaaaab.xl.mid r5ababbbaaaaababaaaaab.xr}
noncomputable def r5ababbbaaaaababaaaaabba : Panel := {r5ababbbaaaaababaaaaabb with yr := r5ababbbaaaaababaaaaabb.yl.mid r5ababbbaaaaababaaaaabb.yr}
noncomputable def hg5ababbbaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sccc7f363053b84c4.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabba = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Sccc7f363053b84c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccc7f363053b84c4.valid
theorem cents5ababbbaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Sccc7f363053b84c4.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabba hw) (select vg5ababbbaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabba hg5ababbbaaaaababaaaaabba vg5ababbbaaaaababaaaaabba cents5ababbbaaaaababaaaaabba
noncomputable def r5ababbbaaaaababaaaaabbb : Panel := {r5ababbbaaaaababaaaaabb with yl := r5ababbbaaaaababaaaaabb.yl.mid r5ababbbaaaaababaaaaabb.yr}
noncomputable def r5ababbbaaaaababaaaaabbba : Panel := {r5ababbbaaaaababaaaaabbb with xr := r5ababbbaaaaababaaaaabbb.xl.mid r5ababbbaaaaababaaaaabbb.xr}
noncomputable def r5ababbbaaaaababaaaaabbbaa : Panel := {r5ababbbaaaaababaaaaabbba with yr := r5ababbbaaaaababaaaaabbba.yl.mid r5ababbbaaaaababaaaaabbba.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd3fa7687abfb04d6.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd3fa7687abfb04d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3fa7687abfb04d6.valid
theorem cents5ababbbaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd3fa7687abfb04d6.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbaa hw) (select vg5ababbbaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbaa hg5ababbbaaaaababaaaaabbbaa vg5ababbbaaaaababaaaaabbbaa cents5ababbbaaaaababaaaaabbbaa
noncomputable def r5ababbbaaaaababaaaaabbbab : Panel := {r5ababbbaaaaababaaaaabbba with yl := r5ababbbaaaaababaaaaabbba.yl.mid r5ababbbaaaaababaaaaabbba.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S542108b5b15c5476.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S542108b5b15c5476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S542108b5b15c5476.valid
theorem cents5ababbbaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S542108b5b15c5476.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbab hw) (select vg5ababbbaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbab hg5ababbbaaaaababaaaaabbbab vg5ababbbaaaaababaaaaabbbab cents5ababbbaaaaababaaaaabbbab
theorem g5ababbbaaaaababaaaaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbba := cutY (region := r5ababbbaaaaababaaaaabbba) g5ababbbaaaaababaaaaabbbaa g5ababbbaaaaababaaaaabbbab
noncomputable def r5ababbbaaaaababaaaaabbbb : Panel := {r5ababbbaaaaababaaaaabbb with xl := r5ababbbaaaaababaaaaabbb.xl.mid r5ababbbaaaaababaaaaabbb.xr}
noncomputable def r5ababbbaaaaababaaaaabbbba : Panel := {r5ababbbaaaaababaaaaabbbb with yr := r5ababbbaaaaababaaaaabbbb.yl.mid r5ababbbaaaaababaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S342eac7fc6c21c5f.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S342eac7fc6c21c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S342eac7fc6c21c5f.valid
theorem cents5ababbbaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.S342eac7fc6c21c5f.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbba hw) (select vg5ababbbaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbba hg5ababbbaaaaababaaaaabbbba vg5ababbbaaaaababaaaaabbbba cents5ababbbaaaaababaaaaabbbba
noncomputable def r5ababbbaaaaababaaaaabbbbb : Panel := {r5ababbbaaaaababaaaaabbbb with yl := r5ababbbaaaaababaaaaabbbb.yl.mid r5ababbbaaaaababaaaaabbbb.yr}
noncomputable def hg5ababbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S895128c5f5cb2ca9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5ababbbaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S895128c5f5cb2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S895128c5f5cb2ca9.valid
theorem cents5ababbbaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S895128c5f5cb2ca9.fees.pass 5 14 (select hg5ababbbaaaaababaaaaabbbbb hw) (select vg5ababbbaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaaabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaaabbbbb hg5ababbbaaaaababaaaaabbbbb vg5ababbbaaaaababaaaaabbbbb cents5ababbbaaaaababaaaaabbbbb
theorem g5ababbbaaaaababaaaaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbbb := cutY (region := r5ababbbaaaaababaaaaabbbb) g5ababbbaaaaababaaaaabbbba g5ababbbaaaaababaaaaabbbbb
theorem g5ababbbaaaaababaaaaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabbb := cutX (region := r5ababbbaaaaababaaaaabbb) g5ababbbaaaaababaaaaabbba g5ababbbaaaaababaaaaabbbb
theorem g5ababbbaaaaababaaaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaabb := cutY (region := r5ababbbaaaaababaaaaabb) g5ababbbaaaaababaaaaabba g5ababbbaaaaababaaaaabbb
theorem g5ababbbaaaaababaaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaab := cutX (region := r5ababbbaaaaababaaaaab) g5ababbbaaaaababaaaaaba g5ababbbaaaaababaaaaabb
theorem g5ababbbaaaaababaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaaa := cutY (region := r5ababbbaaaaababaaaaa) g5ababbbaaaaababaaaaaa g5ababbbaaaaababaaaaab
noncomputable def r5ababbbaaaaababaaaab : Panel := {r5ababbbaaaaababaaaa with xl := r5ababbbaaaaababaaaa.xl.mid r5ababbbaaaaababaaaa.xr}
noncomputable def hg5ababbbaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S683e79991c20c042.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaaab = true := by rw [panel_eq (a := r5ababbbaaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S683e79991c20c042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683e79991c20c042.valid
theorem cents5ababbbaaaaababaaaab : SqPack.T5.Cell19.CutGm.S683e79991c20c042.fees.pass 5 14 (select hg5ababbbaaaaababaaaab hw) (select vg5ababbbaaaaababaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaaab hg5ababbbaaaaababaaaab vg5ababbbaaaaababaaaab cents5ababbbaaaaababaaaab
theorem g5ababbbaaaaababaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaaa := cutX (region := r5ababbbaaaaababaaaa) g5ababbbaaaaababaaaaa g5ababbbaaaaababaaaab
noncomputable def r5ababbbaaaaababaaab : Panel := {r5ababbbaaaaababaaa with yl := r5ababbbaaaaababaaa.yl.mid r5ababbbaaaaababaaa.yr}
noncomputable def hg5ababbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb9c6ddfedd307fc5.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaab = true := by rw [panel_eq (a := r5ababbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb9c6ddfedd307fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9c6ddfedd307fc5.valid
theorem cents5ababbbaaaaababaaab : SqPack.T5.Cell19.CutGm.Sb9c6ddfedd307fc5.fees.pass 5 14 (select hg5ababbbaaaaababaaab hw) (select vg5ababbbaaaaababaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaab hg5ababbbaaaaababaaab vg5ababbbaaaaababaaab cents5ababbbaaaaababaaab
theorem g5ababbbaaaaababaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaa := cutY (region := r5ababbbaaaaababaaa) g5ababbbaaaaababaaaa g5ababbbaaaaababaaab
noncomputable def r5ababbbaaaaababaab : Panel := {r5ababbbaaaaababaa with xl := r5ababbbaaaaababaa.xl.mid r5ababbbaaaaababaa.xr}
noncomputable def r5ababbbaaaaababaaba : Panel := {r5ababbbaaaaababaab with yr := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def hg5ababbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S565af8dbd426ac30.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaaba = true := by rw [panel_eq (a := r5ababbbaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S565af8dbd426ac30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S565af8dbd426ac30.valid
theorem cents5ababbbaaaaababaaba : SqPack.T5.Cell19.CutGm.S565af8dbd426ac30.fees.pass 5 14 (select hg5ababbbaaaaababaaba hw) (select vg5ababbbaaaaababaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaaba hg5ababbbaaaaababaaba vg5ababbbaaaaababaaba cents5ababbbaaaaababaaba
noncomputable def r5ababbbaaaaababaabb : Panel := {r5ababbbaaaaababaab with yl := r5ababbbaaaaababaab.yl.mid r5ababbbaaaaababaab.yr}
noncomputable def r5ababbbaaaaababaabba : Panel := {r5ababbbaaaaababaabb with xr := r5ababbbaaaaababaabb.xl.mid r5ababbbaaaaababaabb.xr}
noncomputable def r5ababbbaaaaababaabbaa : Panel := {r5ababbbaaaaababaabba with yr := r5ababbbaaaaababaabba.yl.mid r5ababbbaaaaababaabba.yr}
noncomputable def r5ababbbaaaaababaabbaaa : Panel := {r5ababbbaaaaababaabbaa with xr := r5ababbbaaaaababaabbaa.xl.mid r5ababbbaaaaababaabbaa.xr}
noncomputable def hg5ababbbaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S58096cd5ebf6a095.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaaa = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S58096cd5ebf6a095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58096cd5ebf6a095.valid
theorem cents5ababbbaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S58096cd5ebf6a095.fees.pass 5 14 (select hg5ababbbaaaaababaabbaaa hw) (select vg5ababbbaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaaa hg5ababbbaaaaababaabbaaa vg5ababbbaaaaababaabbaaa cents5ababbbaaaaababaabbaaa
noncomputable def r5ababbbaaaaababaabbaab : Panel := {r5ababbbaaaaababaabbaa with xl := r5ababbbaaaaababaabbaa.xl.mid r5ababbbaaaaababaabbaa.xr}
noncomputable def r5ababbbaaaaababaabbaaba : Panel := {r5ababbbaaaaababaabbaab with yr := r5ababbbaaaaababaabbaab.yl.mid r5ababbbaaaaababaabbaab.yr}
noncomputable def r5ababbbaaaaababaabbaabaa : Panel := {r5ababbbaaaaababaabbaaba with xr := r5ababbbaaaaababaabbaaba.xl.mid r5ababbbaaaaababaabbaaba.xr}
noncomputable def r5ababbbaaaaababaabbaabaaa : Panel := {r5ababbbaaaaababaabbaabaa with yr := r5ababbbaaaaababaabbaabaa.yl.mid r5ababbbaaaaababaabbaabaa.yr}
noncomputable def hg5ababbbaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S41570eddbdfdbc77.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S41570eddbdfdbc77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41570eddbdfdbc77.valid
theorem cents5ababbbaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S41570eddbdfdbc77.fees.pass 5 14 (select hg5ababbbaaaaababaabbaabaaa hw) (select vg5ababbbaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaabaaa hg5ababbbaaaaababaabbaabaaa vg5ababbbaaaaababaabbaabaaa cents5ababbbaaaaababaabbaabaaa
noncomputable def r5ababbbaaaaababaabbaabaab : Panel := {r5ababbbaaaaababaabbaabaa with yl := r5ababbbaaaaababaabbaabaa.yl.mid r5ababbbaaaaababaabbaabaa.yr}
noncomputable def hg5ababbbaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S535d2ea7768c3910.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaabaab = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S535d2ea7768c3910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S535d2ea7768c3910.valid
theorem cents5ababbbaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.S535d2ea7768c3910.fees.pass 5 14 (select hg5ababbbaaaaababaabbaabaab hw) (select vg5ababbbaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaabaab hg5ababbbaaaaababaabbaabaab vg5ababbbaaaaababaabbaabaab cents5ababbbaaaaababaabbaabaab
theorem g5ababbbaaaaababaabbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaabaa := cutY (region := r5ababbbaaaaababaabbaabaa) g5ababbbaaaaababaabbaabaaa g5ababbbaaaaababaabbaabaab
noncomputable def r5ababbbaaaaababaabbaabab : Panel := {r5ababbbaaaaababaabbaaba with xl := r5ababbbaaaaababaabbaaba.xl.mid r5ababbbaaaaababaabbaaba.xr}
noncomputable def r5ababbbaaaaababaabbaababa : Panel := {r5ababbbaaaaababaabbaabab with yr := r5ababbbaaaaababaabbaabab.yl.mid r5ababbbaaaaababaabbaabab.yr}
noncomputable def hg5ababbbaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S53cbde3d51823354.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaababa = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.S53cbde3d51823354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53cbde3d51823354.valid
theorem cents5ababbbaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.S53cbde3d51823354.fees.pass 5 14 (select hg5ababbbaaaaababaabbaababa hw) (select vg5ababbbaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaababa hg5ababbbaaaaababaabbaababa vg5ababbbaaaaababaabbaababa cents5ababbbaaaaababaabbaababa
noncomputable def r5ababbbaaaaababaabbaababb : Panel := {r5ababbbaaaaababaabbaabab with yl := r5ababbbaaaaababaabbaabab.yl.mid r5ababbbaaaaababaabbaabab.yr}
noncomputable def hg5ababbbaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sc1a7513f5c666089.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaababb = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sc1a7513f5c666089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1a7513f5c666089.valid
theorem cents5ababbbaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sc1a7513f5c666089.fees.pass 5 14 (select hg5ababbbaaaaababaabbaababb hw) (select vg5ababbbaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaababb hg5ababbbaaaaababaabbaababb vg5ababbbaaaaababaabbaababb cents5ababbbaaaaababaabbaababb
theorem g5ababbbaaaaababaabbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaabab := cutY (region := r5ababbbaaaaababaabbaabab) g5ababbbaaaaababaabbaababa g5ababbbaaaaababaabbaababb
theorem g5ababbbaaaaababaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaaba := cutX (region := r5ababbbaaaaababaabbaaba) g5ababbbaaaaababaabbaabaa g5ababbbaaaaababaabbaabab
noncomputable def r5ababbbaaaaababaabbaabb : Panel := {r5ababbbaaaaababaabbaab with yl := r5ababbbaaaaababaabbaab.yl.mid r5ababbbaaaaababaabbaab.yr}
noncomputable def hg5ababbbaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sb096efbd9bc03b21.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbaabb = true := by rw [panel_eq (a := r5ababbbaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.Sb096efbd9bc03b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb096efbd9bc03b21.valid
theorem cents5ababbbaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.Sb096efbd9bc03b21.fees.pass 5 14 (select hg5ababbbaaaaababaabbaabb hw) (select vg5ababbbaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbaabb hg5ababbbaaaaababaabbaabb vg5ababbbaaaaababaabbaabb cents5ababbbaaaaababaabbaabb
theorem g5ababbbaaaaababaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaab := cutY (region := r5ababbbaaaaababaabbaab) g5ababbbaaaaababaabbaaba g5ababbbaaaaababaabbaabb
theorem g5ababbbaaaaababaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbaa := cutX (region := r5ababbbaaaaababaabbaa) g5ababbbaaaaababaabbaaa g5ababbbaaaaababaabbaab
noncomputable def r5ababbbaaaaababaabbab : Panel := {r5ababbbaaaaababaabba with yl := r5ababbbaaaaababaabba.yl.mid r5ababbbaaaaababaabba.yr}
noncomputable def hg5ababbbaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S484f12c646e6a7d8.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbab = true := by rw [panel_eq (a := r5ababbbaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S484f12c646e6a7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S484f12c646e6a7d8.valid
theorem cents5ababbbaaaaababaabbab : SqPack.T5.Cell19.CutGm.S484f12c646e6a7d8.fees.pass 5 14 (select hg5ababbbaaaaababaabbab hw) (select vg5ababbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbab hg5ababbbaaaaababaabbab vg5ababbbaaaaababaabbab cents5ababbbaaaaababaabbab
theorem g5ababbbaaaaababaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabba := cutY (region := r5ababbbaaaaababaabba) g5ababbbaaaaababaabbaa g5ababbbaaaaababaabbab
noncomputable def r5ababbbaaaaababaabbb : Panel := {r5ababbbaaaaababaabb with xl := r5ababbbaaaaababaabb.xl.mid r5ababbbaaaaababaabb.xr}
noncomputable def r5ababbbaaaaababaabbba : Panel := {r5ababbbaaaaababaabbb with yr := r5ababbbaaaaababaabbb.yl.mid r5ababbbaaaaababaabbb.yr}
noncomputable def r5ababbbaaaaababaabbbaa : Panel := {r5ababbbaaaaababaabbba with xr := r5ababbbaaaaababaabbba.xl.mid r5ababbbaaaaababaabbba.xr}
noncomputable def r5ababbbaaaaababaabbbaaa : Panel := {r5ababbbaaaaababaabbbaa with yr := r5ababbbaaaaababaabbbaa.yl.mid r5ababbbaaaaababaabbbaa.yr}
noncomputable def r5ababbbaaaaababaabbbaaaa : Panel := {r5ababbbaaaaababaabbbaaa with xr := r5ababbbaaaaababaabbbaaa.xl.mid r5ababbbaaaaababaabbbaaa.xr}
noncomputable def r5ababbbaaaaababaabbbaaaaa : Panel := {r5ababbbaaaaababaabbbaaaa with yr := r5ababbbaaaaababaabbbaaaa.yl.mid r5ababbbaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc7d1b7fcc4f36e2c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc7d1b7fcc4f36e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7d1b7fcc4f36e2c.valid
theorem cents5ababbbaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sc7d1b7fcc4f36e2c.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaaaa hw) (select vg5ababbbaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaaaa hg5ababbbaaaaababaabbbaaaaa vg5ababbbaaaaababaabbbaaaaa cents5ababbbaaaaababaabbbaaaaa
noncomputable def r5ababbbaaaaababaabbbaaaab : Panel := {r5ababbbaaaaababaabbbaaaa with yl := r5ababbbaaaaababaabbbaaaa.yl.mid r5ababbbaaaaababaabbbaaaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S08ebc5a3f4e2eb05.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S08ebc5a3f4e2eb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ebc5a3f4e2eb05.valid
theorem cents5ababbbaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S08ebc5a3f4e2eb05.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaaab hw) (select vg5ababbbaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaaab hg5ababbbaaaaababaabbbaaaab vg5ababbbaaaaababaabbbaaaab cents5ababbbaaaaababaabbbaaaab
theorem g5ababbbaaaaababaabbbaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaa := cutY (region := r5ababbbaaaaababaabbbaaaa) g5ababbbaaaaababaabbbaaaaa g5ababbbaaaaababaabbbaaaab
noncomputable def r5ababbbaaaaababaabbbaaab : Panel := {r5ababbbaaaaababaabbbaaa with xl := r5ababbbaaaaababaabbbaaa.xl.mid r5ababbbaaaaababaabbbaaa.xr}
noncomputable def r5ababbbaaaaababaabbbaaaba : Panel := {r5ababbbaaaaababaabbbaaab with yr := r5ababbbaaaaababaabbbaaab.yl.mid r5ababbbaaaaababaabbbaaab.yr}
noncomputable def hg5ababbbaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S82b9d41a9a95d2e6.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S82b9d41a9a95d2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82b9d41a9a95d2e6.valid
theorem cents5ababbbaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.S82b9d41a9a95d2e6.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaaba hw) (select vg5ababbbaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaaba hg5ababbbaaaaababaabbbaaaba vg5ababbbaaaaababaabbbaaaba cents5ababbbaaaaababaabbbaaaba
noncomputable def r5ababbbaaaaababaabbbaaabb : Panel := {r5ababbbaaaaababaabbbaaab with yl := r5ababbbaaaaababaabbbaaab.yl.mid r5ababbbaaaaababaabbbaaab.yr}
noncomputable def hg5ababbbaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S448121ff5270ea86.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S448121ff5270ea86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S448121ff5270ea86.valid
theorem cents5ababbbaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S448121ff5270ea86.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaaabb hw) (select vg5ababbbaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaaabb hg5ababbbaaaaababaabbbaaabb vg5ababbbaaaaababaabbbaaabb cents5ababbbaaaaababaabbbaaabb
theorem g5ababbbaaaaababaabbbaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaab := cutY (region := r5ababbbaaaaababaabbbaaab) g5ababbbaaaaababaabbbaaaba g5ababbbaaaaababaabbbaaabb
theorem g5ababbbaaaaababaabbbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaaa := cutX (region := r5ababbbaaaaababaabbbaaa) g5ababbbaaaaababaabbbaaaa g5ababbbaaaaababaabbbaaab
noncomputable def r5ababbbaaaaababaabbbaab : Panel := {r5ababbbaaaaababaabbbaa with yl := r5ababbbaaaaababaabbbaa.yl.mid r5ababbbaaaaababaabbbaa.yr}
noncomputable def hg5ababbbaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S81f00082ae6647cc.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaab = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S81f00082ae6647cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81f00082ae6647cc.valid
theorem cents5ababbbaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S81f00082ae6647cc.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaab hw) (select vg5ababbbaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaab hg5ababbbaaaaababaabbbaab vg5ababbbaaaaababaabbbaab cents5ababbbaaaaababaabbbaab
theorem g5ababbbaaaaababaabbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaa := cutY (region := r5ababbbaaaaababaabbbaa) g5ababbbaaaaababaabbbaaa g5ababbbaaaaababaabbbaab
noncomputable def r5ababbbaaaaababaabbbab : Panel := {r5ababbbaaaaababaabbba with xl := r5ababbbaaaaababaabbba.xl.mid r5ababbbaaaaababaabbba.xr}
noncomputable def r5ababbbaaaaababaabbbaba : Panel := {r5ababbbaaaaababaabbbab with yr := r5ababbbaaaaababaabbbab.yl.mid r5ababbbaaaaababaabbbab.yr}
noncomputable def hg5ababbbaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc0dd719e837dd4ff.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbaba = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sc0dd719e837dd4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0dd719e837dd4ff.valid
theorem cents5ababbbaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sc0dd719e837dd4ff.fees.pass 5 14 (select hg5ababbbaaaaababaabbbaba hw) (select vg5ababbbaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbaba hg5ababbbaaaaababaabbbaba vg5ababbbaaaaababaabbbaba cents5ababbbaaaaababaabbbaba
noncomputable def r5ababbbaaaaababaabbbabb : Panel := {r5ababbbaaaaababaabbbab with yl := r5ababbbaaaaababaabbbab.yl.mid r5ababbbaaaaababaabbbab.yr}
noncomputable def hg5ababbbaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S4846db1800fcb136.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbabb = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S4846db1800fcb136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4846db1800fcb136.valid
theorem cents5ababbbaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S4846db1800fcb136.fees.pass 5 14 (select hg5ababbbaaaaababaabbbabb hw) (select vg5ababbbaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbabb hg5ababbbaaaaababaabbbabb vg5ababbbaaaaababaabbbabb cents5ababbbaaaaababaabbbabb
theorem g5ababbbaaaaababaabbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbab := cutY (region := r5ababbbaaaaababaabbbab) g5ababbbaaaaababaabbbaba g5ababbbaaaaababaabbbabb
theorem g5ababbbaaaaababaabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbba := cutX (region := r5ababbbaaaaababaabbba) g5ababbbaaaaababaabbbaa g5ababbbaaaaababaabbbab
noncomputable def r5ababbbaaaaababaabbbb : Panel := {r5ababbbaaaaababaabbb with yl := r5ababbbaaaaababaabbb.yl.mid r5ababbbaaaaababaabbb.yr}
noncomputable def hg5ababbbaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S97620f60b5dd4c27.fees.valid (15/131072) (1/8192) r5ababbbaaaaababaabbbb = true := by rw [panel_eq (a := r5ababbbaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S97620f60b5dd4c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97620f60b5dd4c27.valid
theorem cents5ababbbaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S97620f60b5dd4c27.fees.pass 5 14 (select hg5ababbbaaaaababaabbbb hw) (select vg5ababbbaaaaababaabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababaabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababaabbbb hg5ababbbaaaaababaabbbb vg5ababbbaaaaababaabbbb cents5ababbbaaaaababaabbbb
theorem g5ababbbaaaaababaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabbb := cutY (region := r5ababbbaaaaababaabbb) g5ababbbaaaaababaabbba g5ababbbaaaaababaabbbb
theorem g5ababbbaaaaababaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaabb := cutX (region := r5ababbbaaaaababaabb) g5ababbbaaaaababaabba g5ababbbaaaaababaabbb
theorem g5ababbbaaaaababaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaab := cutY (region := r5ababbbaaaaababaab) g5ababbbaaaaababaaba g5ababbbaaaaababaabb
theorem g5ababbbaaaaababaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababaa := cutX (region := r5ababbbaaaaababaa) g5ababbbaaaaababaaa g5ababbbaaaaababaab
noncomputable def r5ababbbaaaaababab : Panel := {r5ababbbaaaaababa with yl := r5ababbbaaaaababa.yl.mid r5ababbbaaaaababa.yr}
noncomputable def hg5ababbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababab : SqPack.T5.Cell19.CutGm.Sf5bee395d136693d.fees.valid (15/131072) (1/8192) r5ababbbaaaaababab = true := by rw [panel_eq (a := r5ababbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sf5bee395d136693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5bee395d136693d.valid
theorem cents5ababbbaaaaababab : SqPack.T5.Cell19.CutGm.Sf5bee395d136693d.fees.pass 5 14 (select hg5ababbbaaaaababab hw) (select vg5ababbbaaaaababab vw) = true := by decide +kernel
theorem g5ababbbaaaaababab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababab hg5ababbbaaaaababab vg5ababbbaaaaababab cents5ababbbaaaaababab
theorem g5ababbbaaaaababa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababa := cutY (region := r5ababbbaaaaababa) g5ababbbaaaaababaa g5ababbbaaaaababab
noncomputable def r5ababbbaaaaababb : Panel := {r5ababbbaaaaabab with xl := r5ababbbaaaaabab.xl.mid r5ababbbaaaaabab.xr}
noncomputable def r5ababbbaaaaababba : Panel := {r5ababbbaaaaababb with yr := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def r5ababbbaaaaababbaa : Panel := {r5ababbbaaaaababba with xr := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaaa : Panel := {r5ababbbaaaaababbaa with yr := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def hg5ababbbaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S7764e9bbbee09b87.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S7764e9bbbee09b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7764e9bbbee09b87.valid
theorem cents5ababbbaaaaababbaaa : SqPack.T5.Cell19.CutGm.S7764e9bbbee09b87.fees.pass 5 14 (select hg5ababbbaaaaababbaaa hw) (select vg5ababbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaaa hg5ababbbaaaaababbaaa vg5ababbbaaaaababbaaa cents5ababbbaaaaababbaaa
noncomputable def r5ababbbaaaaababbaab : Panel := {r5ababbbaaaaababbaa with yl := r5ababbbaaaaababbaa.yl.mid r5ababbbaaaaababbaa.yr}
noncomputable def r5ababbbaaaaababbaaba : Panel := {r5ababbbaaaaababbaab with xr := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabaa : Panel := {r5ababbbaaaaababbaaba with yr := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def r5ababbbaaaaababbaabaaa : Panel := {r5ababbbaaaaababbaabaa with xr := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def r5ababbbaaaaababbaabaaaa : Panel := {r5ababbbaaaaababbaabaaa with yr := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sb8e29804d3c20d75.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8e29804d3c20d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8e29804d3c20d75.valid
theorem cents5ababbbaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.Sb8e29804d3c20d75.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaaa hw) (select vg5ababbbaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaaa hg5ababbbaaaaababbaabaaaa vg5ababbbaaaaababbaabaaaa cents5ababbbaaaaababbaabaaaa
noncomputable def r5ababbbaaaaababbaabaaab : Panel := {r5ababbbaaaaababbaabaaa with yl := r5ababbbaaaaababbaabaaa.yl.mid r5ababbbaaaaababbaabaaa.yr}
noncomputable def hg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S49dc8d57be3d1b9f.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S49dc8d57be3d1b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49dc8d57be3d1b9f.valid
theorem cents5ababbbaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S49dc8d57be3d1b9f.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaab hw) (select vg5ababbbaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaab hg5ababbbaaaaababbaabaaab vg5ababbbaaaaababbaabaaab cents5ababbbaaaaababbaabaaab
theorem g5ababbbaaaaababbaabaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaa := cutY (region := r5ababbbaaaaababbaabaaa) g5ababbbaaaaababbaabaaaa g5ababbbaaaaababbaabaaab
noncomputable def r5ababbbaaaaababbaabaab : Panel := {r5ababbbaaaaababbaabaa with xl := r5ababbbaaaaababbaabaa.xl.mid r5ababbbaaaaababbaabaa.xr}
noncomputable def r5ababbbaaaaababbaabaaba : Panel := {r5ababbbaaaaababbaabaab with yr := r5ababbbaaaaababbaabaab.yl.mid r5ababbbaaaaababbaabaab.yr}
noncomputable def hg5ababbbaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S357f6a9959df82bf.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaaba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S357f6a9959df82bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S357f6a9959df82bf.valid
theorem cents5ababbbaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.S357f6a9959df82bf.fees.pass 5 14 (select hg5ababbbaaaaababbaabaaba hw) (select vg5ababbbaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaaba hg5ababbbaaaaababbaabaaba vg5ababbbaaaaababbaabaaba cents5ababbbaaaaababbaabaaba
noncomputable def r5ababbbaaaaababbaabaabb : Panel := {r5ababbbaaaaababbaabaab with yl := r5ababbbaaaaababbaabaab.yl.mid r5ababbbaaaaababbaabaab.yr}
noncomputable def hg5ababbbaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2519318f52903e91.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabaabb = true := by rw [panel_eq (a := r5ababbbaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S2519318f52903e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2519318f52903e91.valid
theorem cents5ababbbaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.S2519318f52903e91.fees.pass 5 14 (select hg5ababbbaaaaababbaabaabb hw) (select vg5ababbbaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabaabb hg5ababbbaaaaababbaabaabb vg5ababbbaaaaababbaabaabb cents5ababbbaaaaababbaabaabb
theorem g5ababbbaaaaababbaabaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaab := cutY (region := r5ababbbaaaaababbaabaab) g5ababbbaaaaababbaabaaba g5ababbbaaaaababbaabaabb
theorem g5ababbbaaaaababbaabaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabaa := cutX (region := r5ababbbaaaaababbaabaa) g5ababbbaaaaababbaabaaa g5ababbbaaaaababbaabaab
noncomputable def r5ababbbaaaaababbaabab : Panel := {r5ababbbaaaaababbaaba with yl := r5ababbbaaaaababbaaba.yl.mid r5ababbbaaaaababbaaba.yr}
noncomputable def hg5ababbbaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sc105e736611dcad8.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sc105e736611dcad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc105e736611dcad8.valid
theorem cents5ababbbaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sc105e736611dcad8.fees.pass 5 14 (select hg5ababbbaaaaababbaabab hw) (select vg5ababbbaaaaababbaabab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabab hg5ababbbaaaaababbaabab vg5ababbbaaaaababbaabab cents5ababbbaaaaababbaabab
theorem g5ababbbaaaaababbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaaba := cutY (region := r5ababbbaaaaababbaaba) g5ababbbaaaaababbaabaa g5ababbbaaaaababbaabab
noncomputable def r5ababbbaaaaababbaabb : Panel := {r5ababbbaaaaababbaab with xl := r5ababbbaaaaababbaab.xl.mid r5ababbbaaaaababbaab.xr}
noncomputable def r5ababbbaaaaababbaabba : Panel := {r5ababbbaaaaababbaabb with yr := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def r5ababbbaaaaababbaabbaa : Panel := {r5ababbbaaaaababbaabba with xr := r5ababbbaaaaababbaabba.xl.mid r5ababbbaaaaababbaabba.xr}
noncomputable def r5ababbbaaaaababbaabbaaa : Panel := {r5ababbbaaaaababbaabbaa with yr := r5ababbbaaaaababbaabbaa.yl.mid r5ababbbaaaaababbaabbaa.yr}
noncomputable def hg5ababbbaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S426d506278899f6a.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S426d506278899f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S426d506278899f6a.valid
theorem cents5ababbbaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.S426d506278899f6a.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaaa hw) (select vg5ababbbaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaaa hg5ababbbaaaaababbaabbaaa vg5ababbbaaaaababbaabbaaa cents5ababbbaaaaababbaabbaaa
noncomputable def r5ababbbaaaaababbaabbaab : Panel := {r5ababbbaaaaababbaabbaa with yl := r5ababbbaaaaababbaabbaa.yl.mid r5ababbbaaaaababbaabbaa.yr}
noncomputable def r5ababbbaaaaababbaabbaaba : Panel := {r5ababbbaaaaababbaabbaab with xr := r5ababbbaaaaababbaabbaab.xl.mid r5ababbbaaaaababbaabbaab.xr}
noncomputable def hg5ababbbaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S5344e5e916d41688.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaaba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.S5344e5e916d41688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5344e5e916d41688.valid
theorem cents5ababbbaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.S5344e5e916d41688.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaaba hw) (select vg5ababbbaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaaba hg5ababbbaaaaababbaabbaaba vg5ababbbaaaaababbaabbaaba cents5ababbbaaaaababbaabbaaba
noncomputable def r5ababbbaaaaababbaabbaabb : Panel := {r5ababbbaaaaababbaabbaab with xl := r5ababbbaaaaababbaabbaab.xl.mid r5ababbbaaaaababbaabbaab.xr}
noncomputable def r5ababbbaaaaababbaabbaabba : Panel := {r5ababbbaaaaababbaabbaabb with yr := r5ababbbaaaaababbaabbaabb.yl.mid r5ababbbaaaaababbaabbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3fe25c087181225.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaabba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.Sf3fe25c087181225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3fe25c087181225.valid
theorem cents5ababbbaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.Sf3fe25c087181225.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaabba hw) (select vg5ababbbaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaabba hg5ababbbaaaaababbaabbaabba vg5ababbbaaaaababbaabbaabba cents5ababbbaaaaababbaabbaabba
noncomputable def r5ababbbaaaaababbaabbaabbb : Panel := {r5ababbbaaaaababbaabbaabb with yl := r5ababbbaaaaababbaabbaabb.yl.mid r5ababbbaaaaababbaabbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S9cae67681cf39a9e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S9cae67681cf39a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cae67681cf39a9e.valid
theorem cents5ababbbaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.S9cae67681cf39a9e.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaabbb hw) (select vg5ababbbaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaabbb hg5ababbbaaaaababbaabbaabbb vg5ababbbaaaaababbaabbaabbb cents5ababbbaaaaababbaabbaabbb
theorem g5ababbbaaaaababbaabbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaabb := cutY (region := r5ababbbaaaaababbaabbaabb) g5ababbbaaaaababbaabbaabba g5ababbbaaaaababbaabbaabbb
theorem g5ababbbaaaaababbaabbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaab := cutX (region := r5ababbbaaaaababbaabbaab) g5ababbbaaaaababbaabbaaba g5ababbbaaaaababbaabbaabb
theorem g5ababbbaaaaababbaabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaa := cutY (region := r5ababbbaaaaababbaabbaa) g5ababbbaaaaababbaabbaaa g5ababbbaaaaababbaabbaab
noncomputable def r5ababbbaaaaababbaabbab : Panel := {r5ababbbaaaaababbaabba with xl := r5ababbbaaaaababbaabba.xl.mid r5ababbbaaaaababbaabba.xr}
noncomputable def r5ababbbaaaaababbaabbaba : Panel := {r5ababbbaaaaababbaabbab with yr := r5ababbbaaaaababbaabbab.yl.mid r5ababbbaaaaababbaabbab.yr}
noncomputable def hg5ababbbaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S2a0973778344a8f3.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbaba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S2a0973778344a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a0973778344a8f3.valid
theorem cents5ababbbaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S2a0973778344a8f3.fees.pass 5 14 (select hg5ababbbaaaaababbaabbaba hw) (select vg5ababbbaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbaba hg5ababbbaaaaababbaabbaba vg5ababbbaaaaababbaabbaba cents5ababbbaaaaababbaabbaba
noncomputable def r5ababbbaaaaababbaabbabb : Panel := {r5ababbbaaaaababbaabbab with yl := r5ababbbaaaaababbaabbab.yl.mid r5ababbbaaaaababbaabbab.yr}
noncomputable def r5ababbbaaaaababbaabbabba : Panel := {r5ababbbaaaaababbaabbabb with xr := r5ababbbaaaaababbaabbabb.xl.mid r5ababbbaaaaababbaabbabb.xr}
noncomputable def r5ababbbaaaaababbaabbabbaa : Panel := {r5ababbbaaaaababbaabbabba with yr := r5ababbbaaaaababbaabbabba.yl.mid r5ababbbaaaaababbaabbabba.yr}
noncomputable def hg5ababbbaaaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2b89be9b0aef45ff.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S2b89be9b0aef45ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b89be9b0aef45ff.valid
theorem cents5ababbbaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S2b89be9b0aef45ff.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbaa hw) (select vg5ababbbaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbaa hg5ababbbaaaaababbaabbabbaa vg5ababbbaaaaababbaabbabbaa cents5ababbbaaaaababbaabbabbaa
noncomputable def r5ababbbaaaaababbaabbabbab : Panel := {r5ababbbaaaaababbaabbabba with yl := r5ababbbaaaaababbaabbabba.yl.mid r5ababbbaaaaababbaabbabba.yr}
noncomputable def hg5ababbbaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa8451e1c2152b3a9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbab = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sa8451e1c2152b3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8451e1c2152b3a9.valid
theorem cents5ababbbaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.Sa8451e1c2152b3a9.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbab hw) (select vg5ababbbaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbab hg5ababbbaaaaababbaabbabbab vg5ababbbaaaaababbaabbabbab cents5ababbbaaaaababbaabbabbab
theorem g5ababbbaaaaababbaabbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabba := cutY (region := r5ababbbaaaaababbaabbabba) g5ababbbaaaaababbaabbabbaa g5ababbbaaaaababbaabbabbab
noncomputable def r5ababbbaaaaababbaabbabbb : Panel := {r5ababbbaaaaababbaabbabb with xl := r5ababbbaaaaababbaabbabb.xl.mid r5ababbbaaaaababbaabbabb.xr}
noncomputable def r5ababbbaaaaababbaabbabbba : Panel := {r5ababbbaaaaababbaabbabbb with yr := r5ababbbaaaaababbaabbabbb.yl.mid r5ababbbaaaaababbaabbabbb.yr}
noncomputable def hg5ababbbaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Se2078abe82cc0220.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbba = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Se2078abe82cc0220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2078abe82cc0220.valid
theorem cents5ababbbaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.Se2078abe82cc0220.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbba hw) (select vg5ababbbaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbba hg5ababbbaaaaababbaabbabbba vg5ababbbaaaaababbaabbabbba cents5ababbbaaaaababbaabbabbba
noncomputable def r5ababbbaaaaababbaabbabbbb : Panel := {r5ababbbaaaaababbaabbabbb with yl := r5ababbbaaaaababbaabbabbb.yl.mid r5ababbbaaaaababbaabbabbb.yr}
noncomputable def hg5ababbbaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S8991653d5dbc66f5.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S8991653d5dbc66f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8991653d5dbc66f5.valid
theorem cents5ababbbaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S8991653d5dbc66f5.fees.pass 5 14 (select hg5ababbbaaaaababbaabbabbbb hw) (select vg5ababbbaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbabbbb hg5ababbbaaaaababbaabbabbbb vg5ababbbaaaaababbaabbabbbb cents5ababbbaaaaababbaabbabbbb
theorem g5ababbbaaaaababbaabbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabbb := cutY (region := r5ababbbaaaaababbaabbabbb) g5ababbbaaaaababbaabbabbba g5ababbbaaaaababbaabbabbbb
theorem g5ababbbaaaaababbaabbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbabb := cutX (region := r5ababbbaaaaababbaabbabb) g5ababbbaaaaababbaabbabba g5ababbbaaaaababbaabbabbb
theorem g5ababbbaaaaababbaabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbab := cutY (region := r5ababbbaaaaababbaabbab) g5ababbbaaaaababbaabbaba g5ababbbaaaaababbaabbabb
theorem g5ababbbaaaaababbaabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabba := cutX (region := r5ababbbaaaaababbaabba) g5ababbbaaaaababbaabbaa g5ababbbaaaaababbaabbab
noncomputable def r5ababbbaaaaababbaabbb : Panel := {r5ababbbaaaaababbaabb with yl := r5ababbbaaaaababbaabb.yl.mid r5ababbbaaaaababbaabb.yr}
noncomputable def hg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S41ea89fc20622a5b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaabbb = true := by rw [panel_eq (a := r5ababbbaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S41ea89fc20622a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41ea89fc20622a5b.valid
theorem cents5ababbbaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S41ea89fc20622a5b.fees.pass 5 14 (select hg5ababbbaaaaababbaabbb hw) (select vg5ababbbaaaaababbaabbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaabbb hg5ababbbaaaaababbaabbb vg5ababbbaaaaababbaabbb cents5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaabb := cutY (region := r5ababbbaaaaababbaabb) g5ababbbaaaaababbaabba g5ababbbaaaaababbaabbb
theorem g5ababbbaaaaababbaab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaab := cutX (region := r5ababbbaaaaababbaab) g5ababbbaaaaababbaaba g5ababbbaaaaababbaabb
theorem g5ababbbaaaaababbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaa := cutY (region := r5ababbbaaaaababbaa) g5ababbbaaaaababbaaa g5ababbbaaaaababbaab
noncomputable def r5ababbbaaaaababbab : Panel := {r5ababbbaaaaababba with xl := r5ababbbaaaaababba.xl.mid r5ababbbaaaaababba.xr}
noncomputable def r5ababbbaaaaababbaba : Panel := {r5ababbbaaaaababbab with yr := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def hg5ababbbaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa95834b28b2f6d43.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbaba = true := by rw [panel_eq (a := r5ababbbaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Sa95834b28b2f6d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa95834b28b2f6d43.valid
theorem cents5ababbbaaaaababbaba : SqPack.T5.Cell19.CutGm.Sa95834b28b2f6d43.fees.pass 5 14 (select hg5ababbbaaaaababbaba hw) (select vg5ababbbaaaaababbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbaba hg5ababbbaaaaababbaba vg5ababbbaaaaababbaba cents5ababbbaaaaababbaba
noncomputable def r5ababbbaaaaababbabb : Panel := {r5ababbbaaaaababbab with yl := r5ababbbaaaaababbab.yl.mid r5ababbbaaaaababbab.yr}
noncomputable def r5ababbbaaaaababbabba : Panel := {r5ababbbaaaaababbabb with xr := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbaa : Panel := {r5ababbbaaaaababbabba with yr := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa302a5a473dd0b94.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbaa = true := by rw [panel_eq (a := r5ababbbaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa302a5a473dd0b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa302a5a473dd0b94.valid
theorem cents5ababbbaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sa302a5a473dd0b94.fees.pass 5 14 (select hg5ababbbaaaaababbabbaa hw) (select vg5ababbbaaaaababbabbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbaa hg5ababbbaaaaababbabbaa vg5ababbbaaaaababbabbaa cents5ababbbaaaaababbabbaa
noncomputable def r5ababbbaaaaababbabbab : Panel := {r5ababbbaaaaababbabba with yl := r5ababbbaaaaababbabba.yl.mid r5ababbbaaaaababbabba.yr}
noncomputable def hg5ababbbaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S9d845d6bdf77f479.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbab = true := by rw [panel_eq (a := r5ababbbaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S9d845d6bdf77f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d845d6bdf77f479.valid
theorem cents5ababbbaaaaababbabbab : SqPack.T5.Cell19.CutGm.S9d845d6bdf77f479.fees.pass 5 14 (select hg5ababbbaaaaababbabbab hw) (select vg5ababbbaaaaababbabbab vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbab hg5ababbbaaaaababbabbab vg5ababbbaaaaababbabbab cents5ababbbaaaaababbabbab
theorem g5ababbbaaaaababbabba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabba := cutY (region := r5ababbbaaaaababbabba) g5ababbbaaaaababbabbaa g5ababbbaaaaababbabbab
noncomputable def r5ababbbaaaaababbabbb : Panel := {r5ababbbaaaaababbabb with xl := r5ababbbaaaaababbabb.xl.mid r5ababbbaaaaababbabb.xr}
noncomputable def r5ababbbaaaaababbabbba : Panel := {r5ababbbaaaaababbabbb with yr := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def hg5ababbbaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf42f9ceafa07c60e.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbba = true := by rw [panel_eq (a := r5ababbbaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sf42f9ceafa07c60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf42f9ceafa07c60e.valid
theorem cents5ababbbaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sf42f9ceafa07c60e.fees.pass 5 14 (select hg5ababbbaaaaababbabbba hw) (select vg5ababbbaaaaababbabbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbba hg5ababbbaaaaababbabbba vg5ababbbaaaaababbabbba cents5ababbbaaaaababbabbba
noncomputable def r5ababbbaaaaababbabbbb : Panel := {r5ababbbaaaaababbabbb with yl := r5ababbbaaaaababbabbb.yl.mid r5ababbbaaaaababbabbb.yr}
noncomputable def r5ababbbaaaaababbabbbba : Panel := {r5ababbbaaaaababbabbbb with xr := r5ababbbaaaaababbabbbb.xl.mid r5ababbbaaaaababbabbbb.xr}
noncomputable def hg5ababbbaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S8ec7ae0adbc4a322.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbba = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S8ec7ae0adbc4a322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ec7ae0adbc4a322.valid
theorem cents5ababbbaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S8ec7ae0adbc4a322.fees.pass 5 14 (select hg5ababbbaaaaababbabbbba hw) (select vg5ababbbaaaaababbabbbba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbba hg5ababbbaaaaababbabbbba vg5ababbbaaaaababbabbbba cents5ababbbaaaaababbabbbba
noncomputable def r5ababbbaaaaababbabbbbb : Panel := {r5ababbbaaaaababbabbbb with xl := r5ababbbaaaaababbabbbb.xl.mid r5ababbbaaaaababbabbbb.xr}
noncomputable def r5ababbbaaaaababbabbbbba : Panel := {r5ababbbaaaaababbabbbbb with yr := r5ababbbaaaaababbabbbbb.yl.mid r5ababbbaaaaababbabbbbb.yr}
noncomputable def r5ababbbaaaaababbabbbbbaa : Panel := {r5ababbbaaaaababbabbbbba with xr := r5ababbbaaaaababbabbbbba.xl.mid r5ababbbaaaaababbabbbbba.xr}
noncomputable def hg5ababbbaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S72accc920953637b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S72accc920953637b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72accc920953637b.valid
theorem cents5ababbbaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S72accc920953637b.fees.pass 5 14 (select hg5ababbbaaaaababbabbbbbaa hw) (select vg5ababbbaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbbbaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbbbaa hg5ababbbaaaaababbabbbbbaa vg5ababbbaaaaababbabbbbbaa cents5ababbbaaaaababbabbbbbaa
noncomputable def r5ababbbaaaaababbabbbbbab : Panel := {r5ababbbaaaaababbabbbbba with xl := r5ababbbaaaaababbabbbbba.xl.mid r5ababbbaaaaababbabbbbba.xr}
noncomputable def r5ababbbaaaaababbabbbbbaba : Panel := {r5ababbbaaaaababbabbbbbab with yr := r5ababbbaaaaababbabbbbbab.yl.mid r5ababbbaaaaababbabbbbbab.yr}
noncomputable def hg5ababbbaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S4ddf1d38ead5229b.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S4ddf1d38ead5229b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ddf1d38ead5229b.valid
theorem cents5ababbbaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S4ddf1d38ead5229b.fees.pass 5 14 (select hg5ababbbaaaaababbabbbbbaba hw) (select vg5ababbbaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbbbaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbbbaba hg5ababbbaaaaababbabbbbbaba vg5ababbbaaaaababbabbbbbaba cents5ababbbaaaaababbabbbbbaba
noncomputable def r5ababbbaaaaababbabbbbbabb : Panel := {r5ababbbaaaaababbabbbbbab with yl := r5ababbbaaaaababbabbbbbab.yl.mid r5ababbbaaaaababbabbbbbab.yr}
noncomputable def hg5ababbbaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1d14b88535a4665c.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1d14b88535a4665c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d14b88535a4665c.valid
theorem cents5ababbbaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S1d14b88535a4665c.fees.pass 5 14 (select hg5ababbbaaaaababbabbbbbabb hw) (select vg5ababbbaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbbbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbbbabb hg5ababbbaaaaababbabbbbbabb vg5ababbbaaaaababbabbbbbabb cents5ababbbaaaaababbabbbbbabb
theorem g5ababbbaaaaababbabbbbbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbbab := cutY (region := r5ababbbaaaaababbabbbbbab) g5ababbbaaaaababbabbbbbaba g5ababbbaaaaababbabbbbbabb
theorem g5ababbbaaaaababbabbbbba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbba := cutX (region := r5ababbbaaaaababbabbbbba) g5ababbbaaaaababbabbbbbaa g5ababbbaaaaababbabbbbbab
noncomputable def r5ababbbaaaaababbabbbbbb : Panel := {r5ababbbaaaaababbabbbbb with yl := r5ababbbaaaaababbabbbbb.yl.mid r5ababbbaaaaababbabbbbb.yr}
noncomputable def hg5ababbbaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S630ea757186ffd68.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbabbbbbb = true := by rw [panel_eq (a := r5ababbbaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S630ea757186ffd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S630ea757186ffd68.valid
theorem cents5ababbbaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S630ea757186ffd68.fees.pass 5 14 (select hg5ababbbaaaaababbabbbbbb hw) (select vg5ababbbaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbabbbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbabbbbbb hg5ababbbaaaaababbabbbbbb vg5ababbbaaaaababbabbbbbb cents5ababbbaaaaababbabbbbbb
theorem g5ababbbaaaaababbabbbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbbb := cutY (region := r5ababbbaaaaababbabbbbb) g5ababbbaaaaababbabbbbba g5ababbbaaaaababbabbbbbb
theorem g5ababbbaaaaababbabbbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbbb := cutX (region := r5ababbbaaaaababbabbbb) g5ababbbaaaaababbabbbba g5ababbbaaaaababbabbbbb
theorem g5ababbbaaaaababbabbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabbb := cutY (region := r5ababbbaaaaababbabbb) g5ababbbaaaaababbabbba g5ababbbaaaaababbabbbb
theorem g5ababbbaaaaababbabb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbabb := cutX (region := r5ababbbaaaaababbabb) g5ababbbaaaaababbabba g5ababbbaaaaababbabbb
theorem g5ababbbaaaaababbab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbab := cutY (region := r5ababbbaaaaababbab) g5ababbbaaaaababbaba g5ababbbaaaaababbabb
theorem g5ababbbaaaaababba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababba := cutX (region := r5ababbbaaaaababba) g5ababbbaaaaababbaa g5ababbbaaaaababbab
noncomputable def r5ababbbaaaaababbb : Panel := {r5ababbbaaaaababb with yl := r5ababbbaaaaababb.yl.mid r5ababbbaaaaababb.yr}
noncomputable def hg5ababbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaababbb : SqPack.T5.Cell19.CutGm.Secc065cff01e7ac9.fees.valid (15/131072) (1/8192) r5ababbbaaaaababbb = true := by rw [panel_eq (a := r5ababbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Secc065cff01e7ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Secc065cff01e7ac9.valid
theorem cents5ababbbaaaaababbb : SqPack.T5.Cell19.CutGm.Secc065cff01e7ac9.fees.pass 5 14 (select hg5ababbbaaaaababbb hw) (select vg5ababbbaaaaababbb vw) = true := by decide +kernel
theorem g5ababbbaaaaababbb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaababbb hg5ababbbaaaaababbb vg5ababbbaaaaababbb cents5ababbbaaaaababbb
theorem g5ababbbaaaaababb : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaababb := cutY (region := r5ababbbaaaaababb) g5ababbbaaaaababba g5ababbbaaaaababbb
theorem g5ababbbaaaaabab : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaabab := cutX (region := r5ababbbaaaaabab) g5ababbbaaaaababa g5ababbbaaaaababb
theorem g5ababbbaaaaaba : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaaba := cutY (region := r5ababbbaaaaaba) g5ababbbaaaaabaa g5ababbbaaaaabab
#print axioms g5ababbbaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
