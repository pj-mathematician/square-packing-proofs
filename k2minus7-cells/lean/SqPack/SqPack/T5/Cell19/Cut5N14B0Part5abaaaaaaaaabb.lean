import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm601
import SqPack.T5.Cell19.CutGm602
import SqPack.T5.Cell19.CutGm603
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
noncomputable def r5abaaaaaaaaabb : Panel := {r5abaaaaaaaaab with xl := r5abaaaaaaaaab.xl.mid r5abaaaaaaaaab.xr}
noncomputable def r5abaaaaaaaaabba : Panel := {r5abaaaaaaaaabb with yr := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def hg5abaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabba : SqPack.T5.Cell19.CutGm.Se1ae961ce7c6d1bc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se1ae961ce7c6d1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1ae961ce7c6d1bc.valid
theorem cents5abaaaaaaaaabba : SqPack.T5.Cell19.CutGm.Se1ae961ce7c6d1bc.fees.pass 5 14 (select hg5abaaaaaaaaabba hw) (select vg5abaaaaaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabba hg5abaaaaaaaaabba vg5abaaaaaaaaabba cents5abaaaaaaaaabba
noncomputable def r5abaaaaaaaaabbb : Panel := {r5abaaaaaaaaabb with yl := r5abaaaaaaaaabb.yl.mid r5abaaaaaaaaabb.yr}
noncomputable def r5abaaaaaaaaabbba : Panel := {r5abaaaaaaaaabbb with xr := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaa : Panel := {r5abaaaaaaaaabbba with yr := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def r5abaaaaaaaaabbbaaa : Panel := {r5abaaaaaaaaabbbaa with xr := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaabbbaaaa : Panel := {r5abaaaaaaaaabbbaaa with yr := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S994cfc7e0c29991e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S994cfc7e0c29991e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S994cfc7e0c29991e.valid
theorem cents5abaaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S994cfc7e0c29991e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaaa hw) (select vg5abaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaaa hg5abaaaaaaaaabbbaaaa vg5abaaaaaaaaabbbaaaa cents5abaaaaaaaaabbbaaaa
noncomputable def r5abaaaaaaaaabbbaaab : Panel := {r5abaaaaaaaaabbbaaa with yl := r5abaaaaaaaaabbbaaa.yl.mid r5abaaaaaaaaabbbaaa.yr}
noncomputable def r5abaaaaaaaaabbbaaaba : Panel := {r5abaaaaaaaaabbbaaab with xr := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabaa : Panel := {r5abaaaaaaaaabbbaaaba with yr := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S7d6a466b66cf2f3f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S7d6a466b66cf2f3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d6a466b66cf2f3f.valid
theorem cents5abaaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S7d6a466b66cf2f3f.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabaa hw) (select vg5abaaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabaa hg5abaaaaaaaaabbbaaabaa vg5abaaaaaaaaabbbaaabaa cents5abaaaaaaaaabbbaaabaa
noncomputable def r5abaaaaaaaaabbbaaabab : Panel := {r5abaaaaaaaaabbbaaaba with yl := r5abaaaaaaaaabbbaaaba.yl.mid r5abaaaaaaaaabbbaaaba.yr}
noncomputable def r5abaaaaaaaaabbbaaababa : Panel := {r5abaaaaaaaaabbbaaabab with xr := r5abaaaaaaaaabbbaaabab.xl.mid r5abaaaaaaaaabbbaaabab.xr}
noncomputable def r5abaaaaaaaaabbbaaababaa : Panel := {r5abaaaaaaaaabbbaaababa with yr := r5abaaaaaaaaabbbaaababa.yl.mid r5abaaaaaaaaabbbaaababa.yr}
noncomputable def r5abaaaaaaaaabbbaaababaaa : Panel := {r5abaaaaaaaaabbbaaababaa with xr := r5abaaaaaaaaabbbaaababaa.xl.mid r5abaaaaaaaaabbbaaababaa.xr}
noncomputable def r5abaaaaaaaaabbbaaababaaaa : Panel := {r5abaaaaaaaaabbbaaababaaa with yr := r5abaaaaaaaaabbbaaababaaa.yl.mid r5abaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sb8963685e007a1f7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.Sb8963685e007a1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8963685e007a1f7.valid
theorem cents5abaaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.Sb8963685e007a1f7.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaaaa hw) (select vg5abaaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaaaa hg5abaaaaaaaaabbbaaababaaaa vg5abaaaaaaaaabbbaaababaaaa cents5abaaaaaaaaabbbaaababaaaa
noncomputable def r5abaaaaaaaaabbbaaababaaab : Panel := {r5abaaaaaaaaabbbaaababaaa with yl := r5abaaaaaaaaabbbaaababaaa.yl.mid r5abaaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sfb8eb905b15860c6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sfb8eb905b15860c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb8eb905b15860c6.valid
theorem cents5abaaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sfb8eb905b15860c6.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaaab hw) (select vg5abaaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaaab hg5abaaaaaaaaabbbaaababaaab vg5abaaaaaaaaabbbaaababaaab cents5abaaaaaaaaabbbaaababaaab
theorem g5abaaaaaaaaabbbaaababaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaa := cutY (region := r5abaaaaaaaaabbbaaababaaa) g5abaaaaaaaaabbbaaababaaaa g5abaaaaaaaaabbbaaababaaab
noncomputable def r5abaaaaaaaaabbbaaababaab : Panel := {r5abaaaaaaaaabbbaaababaa with xl := r5abaaaaaaaaabbbaaababaa.xl.mid r5abaaaaaaaaabbbaaababaa.xr}
noncomputable def r5abaaaaaaaaabbbaaababaaba : Panel := {r5abaaaaaaaaabbbaaababaab with yr := r5abaaaaaaaaabbbaaababaab.yl.mid r5abaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S059542d555585a57.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S059542d555585a57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S059542d555585a57.valid
theorem cents5abaaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S059542d555585a57.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaaba hw) (select vg5abaaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaaba hg5abaaaaaaaaabbbaaababaaba vg5abaaaaaaaaabbbaaababaaba cents5abaaaaaaaaabbbaaababaaba
noncomputable def r5abaaaaaaaaabbbaaababaabb : Panel := {r5abaaaaaaaaabbbaaababaab with yl := r5abaaaaaaaaabbbaaababaab.yl.mid r5abaaaaaaaaabbbaaababaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S56e0c74b10276690.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S56e0c74b10276690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56e0c74b10276690.valid
theorem cents5abaaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S56e0c74b10276690.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababaabb hw) (select vg5abaaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababaabb hg5abaaaaaaaaabbbaaababaabb vg5abaaaaaaaaabbbaaababaabb cents5abaaaaaaaaabbbaaababaabb
theorem g5abaaaaaaaaabbbaaababaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaab := cutY (region := r5abaaaaaaaaabbbaaababaab) g5abaaaaaaaaabbbaaababaaba g5abaaaaaaaaabbbaaababaabb
theorem g5abaaaaaaaaabbbaaababaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababaa := cutX (region := r5abaaaaaaaaabbbaaababaa) g5abaaaaaaaaabbbaaababaaa g5abaaaaaaaaabbbaaababaab
noncomputable def r5abaaaaaaaaabbbaaababab : Panel := {r5abaaaaaaaaabbbaaababa with yl := r5abaaaaaaaaabbbaaababa.yl.mid r5abaaaaaaaaabbbaaababa.yr}
noncomputable def hg5abaaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2fc0fac7d196beaf.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S2fc0fac7d196beaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fc0fac7d196beaf.valid
theorem cents5abaaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S2fc0fac7d196beaf.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababab hw) (select vg5abaaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababab hg5abaaaaaaaaabbbaaababab vg5abaaaaaaaaabbbaaababab cents5abaaaaaaaaabbbaaababab
theorem g5abaaaaaaaaabbbaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababa := cutY (region := r5abaaaaaaaaabbbaaababa) g5abaaaaaaaaabbbaaababaa g5abaaaaaaaaabbbaaababab
noncomputable def r5abaaaaaaaaabbbaaababb : Panel := {r5abaaaaaaaaabbbaaabab with xl := r5abaaaaaaaaabbbaaabab.xl.mid r5abaaaaaaaaabbbaaabab.xr}
noncomputable def r5abaaaaaaaaabbbaaababba : Panel := {r5abaaaaaaaaabbbaaababb with yr := r5abaaaaaaaaabbbaaababb.yl.mid r5abaaaaaaaaabbbaaababb.yr}
noncomputable def hg5abaaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S483eccbe51de3615.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S483eccbe51de3615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S483eccbe51de3615.valid
theorem cents5abaaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S483eccbe51de3615.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababba hw) (select vg5abaaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababba hg5abaaaaaaaaabbbaaababba vg5abaaaaaaaaabbbaaababba cents5abaaaaaaaaabbbaaababba
noncomputable def r5abaaaaaaaaabbbaaababbb : Panel := {r5abaaaaaaaaabbbaaababb with yl := r5abaaaaaaaaabbbaaababb.yl.mid r5abaaaaaaaaabbbaaababb.yr}
noncomputable def hg5abaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S83a3384ed1bf4440.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S83a3384ed1bf4440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83a3384ed1bf4440.valid
theorem cents5abaaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S83a3384ed1bf4440.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaababbb hw) (select vg5abaaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaababbb hg5abaaaaaaaaabbbaaababbb vg5abaaaaaaaaabbbaaababbb cents5abaaaaaaaaabbbaaababbb
theorem g5abaaaaaaaaabbbaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaababb := cutY (region := r5abaaaaaaaaabbbaaababb) g5abaaaaaaaaabbbaaababba g5abaaaaaaaaabbbaaababbb
theorem g5abaaaaaaaaabbbaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabab := cutX (region := r5abaaaaaaaaabbbaaabab) g5abaaaaaaaaabbbaaababa g5abaaaaaaaaabbbaaababb
theorem g5abaaaaaaaaabbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaaba := cutY (region := r5abaaaaaaaaabbbaaaba) g5abaaaaaaaaabbbaaabaa g5abaaaaaaaaabbbaaabab
noncomputable def r5abaaaaaaaaabbbaaabb : Panel := {r5abaaaaaaaaabbbaaab with xl := r5abaaaaaaaaabbbaaab.xl.mid r5abaaaaaaaaabbbaaab.xr}
noncomputable def r5abaaaaaaaaabbbaaabba : Panel := {r5abaaaaaaaaabbbaaabb with yr := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Se0dcf7d5874c15dc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Se0dcf7d5874c15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0dcf7d5874c15dc.valid
theorem cents5abaaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Se0dcf7d5874c15dc.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabba hw) (select vg5abaaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabba hg5abaaaaaaaaabbbaaabba vg5abaaaaaaaaabbbaaabba cents5abaaaaaaaaabbbaaabba
noncomputable def r5abaaaaaaaaabbbaaabbb : Panel := {r5abaaaaaaaaabbbaaabb with yl := r5abaaaaaaaaabbbaaabb.yl.mid r5abaaaaaaaaabbbaaabb.yr}
noncomputable def r5abaaaaaaaaabbbaaabbba : Panel := {r5abaaaaaaaaabbbaaabbb with xr := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaaabbbaa : Panel := {r5abaaaaaaaaabbbaaabbba with yr := r5abaaaaaaaaabbbaaabbba.yl.mid r5abaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbe72bb6e65fa0c8c.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sbe72bb6e65fa0c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe72bb6e65fa0c8c.valid
theorem cents5abaaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sbe72bb6e65fa0c8c.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbaa hw) (select vg5abaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbaa hg5abaaaaaaaaabbbaaabbbaa vg5abaaaaaaaaabbbaaabbbaa cents5abaaaaaaaaabbbaaabbbaa
noncomputable def r5abaaaaaaaaabbbaaabbbab : Panel := {r5abaaaaaaaaabbbaaabbba with yl := r5abaaaaaaaaabbbaaabbba.yl.mid r5abaaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc84a5c2af418ac83.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sc84a5c2af418ac83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc84a5c2af418ac83.valid
theorem cents5abaaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sc84a5c2af418ac83.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbab hw) (select vg5abaaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbab hg5abaaaaaaaaabbbaaabbbab vg5abaaaaaaaaabbbaaabbbab cents5abaaaaaaaaabbbaaabbbab
theorem g5abaaaaaaaaabbbaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbba := cutY (region := r5abaaaaaaaaabbbaaabbba) g5abaaaaaaaaabbbaaabbbaa g5abaaaaaaaaabbbaaabbbab
noncomputable def r5abaaaaaaaaabbbaaabbbb : Panel := {r5abaaaaaaaaabbbaaabbb with xl := r5abaaaaaaaaabbbaaabbb.xl.mid r5abaaaaaaaaabbbaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbaaabbbba : Panel := {r5abaaaaaaaaabbbaaabbbb with yr := r5abaaaaaaaaabbbaaabbbb.yl.mid r5abaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se5ad12fdc53f3d1f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se5ad12fdc53f3d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5ad12fdc53f3d1f.valid
theorem cents5abaaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se5ad12fdc53f3d1f.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbba hw) (select vg5abaaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbba hg5abaaaaaaaaabbbaaabbbba vg5abaaaaaaaaabbbaaabbbba cents5abaaaaaaaaabbbaaabbbba
noncomputable def r5abaaaaaaaaabbbaaabbbbb : Panel := {r5abaaaaaaaaabbbaaabbbb with yl := r5abaaaaaaaaabbbaaabbbb.yl.mid r5abaaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S98663e4b078c651e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S98663e4b078c651e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98663e4b078c651e.valid
theorem cents5abaaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S98663e4b078c651e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaabbbbb hw) (select vg5abaaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaabbbbb hg5abaaaaaaaaabbbaaabbbbb vg5abaaaaaaaaabbbaaabbbbb cents5abaaaaaaaaabbbaaabbbbb
theorem g5abaaaaaaaaabbbaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbbb := cutY (region := r5abaaaaaaaaabbbaaabbbb) g5abaaaaaaaaabbbaaabbbba g5abaaaaaaaaabbbaaabbbbb
theorem g5abaaaaaaaaabbbaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabbb := cutX (region := r5abaaaaaaaaabbbaaabbb) g5abaaaaaaaaabbbaaabbba g5abaaaaaaaaabbbaaabbbb
theorem g5abaaaaaaaaabbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaabb := cutY (region := r5abaaaaaaaaabbbaaabb) g5abaaaaaaaaabbbaaabba g5abaaaaaaaaabbbaaabbb
theorem g5abaaaaaaaaabbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaab := cutX (region := r5abaaaaaaaaabbbaaab) g5abaaaaaaaaabbbaaaba g5abaaaaaaaaabbbaaabb
theorem g5abaaaaaaaaabbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaa := cutY (region := r5abaaaaaaaaabbbaaa) g5abaaaaaaaaabbbaaaa g5abaaaaaaaaabbbaaab
noncomputable def r5abaaaaaaaaabbbaab : Panel := {r5abaaaaaaaaabbbaa with xl := r5abaaaaaaaaabbbaa.xl.mid r5abaaaaaaaaabbbaa.xr}
noncomputable def r5abaaaaaaaaabbbaaba : Panel := {r5abaaaaaaaaabbbaab with yr := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S18027e39519ee6b5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S18027e39519ee6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18027e39519ee6b5.valid
theorem cents5abaaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S18027e39519ee6b5.fees.pass 5 14 (select hg5abaaaaaaaaabbbaaba hw) (select vg5abaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaaba hg5abaaaaaaaaabbbaaba vg5abaaaaaaaaabbbaaba cents5abaaaaaaaaabbbaaba
noncomputable def r5abaaaaaaaaabbbaabb : Panel := {r5abaaaaaaaaabbbaab with yl := r5abaaaaaaaaabbbaab.yl.mid r5abaaaaaaaaabbbaab.yr}
noncomputable def r5abaaaaaaaaabbbaabba : Panel := {r5abaaaaaaaaabbbaabb with xr := r5abaaaaaaaaabbbaabb.xl.mid r5abaaaaaaaaabbbaabb.xr}
noncomputable def r5abaaaaaaaaabbbaabbaa : Panel := {r5abaaaaaaaaabbbaabba with yr := r5abaaaaaaaaabbbaabba.yl.mid r5abaaaaaaaaabbbaabba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S6529b679800244f6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S6529b679800244f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6529b679800244f6.valid
theorem cents5abaaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S6529b679800244f6.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbaa hw) (select vg5abaaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbaa hg5abaaaaaaaaabbbaabbaa vg5abaaaaaaaaabbbaabbaa cents5abaaaaaaaaabbbaabbaa
noncomputable def r5abaaaaaaaaabbbaabbab : Panel := {r5abaaaaaaaaabbbaabba with yl := r5abaaaaaaaaabbbaabba.yl.mid r5abaaaaaaaaabbbaabba.yr}
noncomputable def r5abaaaaaaaaabbbaabbaba : Panel := {r5abaaaaaaaaabbbaabbab with xr := r5abaaaaaaaaabbbaabbab.xl.mid r5abaaaaaaaaabbbaabbab.xr}
noncomputable def r5abaaaaaaaaabbbaabbabaa : Panel := {r5abaaaaaaaaabbbaabbaba with yr := r5abaaaaaaaaabbbaabbaba.yl.mid r5abaaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Scba0cd797ee80d18.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Scba0cd797ee80d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scba0cd797ee80d18.valid
theorem cents5abaaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Scba0cd797ee80d18.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabaa hw) (select vg5abaaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabaa hg5abaaaaaaaaabbbaabbabaa vg5abaaaaaaaaabbbaabbabaa cents5abaaaaaaaaabbbaabbabaa
noncomputable def r5abaaaaaaaaabbbaabbabab : Panel := {r5abaaaaaaaaabbbaabbaba with yl := r5abaaaaaaaaabbbaabbaba.yl.mid r5abaaaaaaaaabbbaabbaba.yr}
noncomputable def r5abaaaaaaaaabbbaabbababa : Panel := {r5abaaaaaaaaabbbaabbabab with xr := r5abaaaaaaaaabbbaabbabab.xl.mid r5abaaaaaaaaabbbaabbabab.xr}
noncomputable def hg5abaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf4c6c844194b0b54.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sf4c6c844194b0b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf4c6c844194b0b54.valid
theorem cents5abaaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sf4c6c844194b0b54.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbababa hw) (select vg5abaaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbababa hg5abaaaaaaaaabbbaabbababa vg5abaaaaaaaaabbbaabbababa cents5abaaaaaaaaabbbaabbababa
noncomputable def r5abaaaaaaaaabbbaabbababb : Panel := {r5abaaaaaaaaabbbaabbabab with xl := r5abaaaaaaaaabbbaabbabab.xl.mid r5abaaaaaaaaabbbaabbabab.xr}
noncomputable def r5abaaaaaaaaabbbaabbababba : Panel := {r5abaaaaaaaaabbbaabbababb with yr := r5abaaaaaaaaabbbaabbababb.yl.mid r5abaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5e75dad1f7482393.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S5e75dad1f7482393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e75dad1f7482393.valid
theorem cents5abaaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S5e75dad1f7482393.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbababba hw) (select vg5abaaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbababba hg5abaaaaaaaaabbbaabbababba vg5abaaaaaaaaabbbaabbababba cents5abaaaaaaaaabbbaabbababba
noncomputable def r5abaaaaaaaaabbbaabbababbb : Panel := {r5abaaaaaaaaabbbaabbababb with yl := r5abaaaaaaaaabbbaabbababb.yl.mid r5abaaaaaaaaabbbaabbababb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S8bb85edce5fccefb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8bb85edce5fccefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb85edce5fccefb.valid
theorem cents5abaaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S8bb85edce5fccefb.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbababbb hw) (select vg5abaaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbababbb hg5abaaaaaaaaabbbaabbababbb vg5abaaaaaaaaabbbaabbababbb cents5abaaaaaaaaabbbaabbababbb
theorem g5abaaaaaaaaabbbaabbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbababb := cutY (region := r5abaaaaaaaaabbbaabbababb) g5abaaaaaaaaabbbaabbababba g5abaaaaaaaaabbbaabbababbb
theorem g5abaaaaaaaaabbbaabbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabab := cutX (region := r5abaaaaaaaaabbbaabbabab) g5abaaaaaaaaabbbaabbababa g5abaaaaaaaaabbbaabbababb
theorem g5abaaaaaaaaabbbaabbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbaba := cutY (region := r5abaaaaaaaaabbbaabbaba) g5abaaaaaaaaabbbaabbabaa g5abaaaaaaaaabbbaabbabab
noncomputable def r5abaaaaaaaaabbbaabbabb : Panel := {r5abaaaaaaaaabbbaabbab with xl := r5abaaaaaaaaabbbaabbab.xl.mid r5abaaaaaaaaabbbaabbab.xr}
noncomputable def r5abaaaaaaaaabbbaabbabba : Panel := {r5abaaaaaaaaabbbaabbabb with yr := r5abaaaaaaaaabbbaabbabb.yl.mid r5abaaaaaaaaabbbaabbabb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S694698a157d9462b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S694698a157d9462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S694698a157d9462b.valid
theorem cents5abaaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S694698a157d9462b.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabba hw) (select vg5abaaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabba hg5abaaaaaaaaabbbaabbabba vg5abaaaaaaaaabbbaabbabba cents5abaaaaaaaaabbbaabbabba
noncomputable def r5abaaaaaaaaabbbaabbabbb : Panel := {r5abaaaaaaaaabbbaabbabb with yl := r5abaaaaaaaaabbbaabbabb.yl.mid r5abaaaaaaaaabbbaabbabb.yr}
noncomputable def r5abaaaaaaaaabbbaabbabbba : Panel := {r5abaaaaaaaaabbbaabbabbb with xr := r5abaaaaaaaaabbbaabbabbb.xl.mid r5abaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abaaaaaaaaabbbaabbabbbaa : Panel := {r5abaaaaaaaaabbbaabbabbba with yr := r5abaaaaaaaaabbbaabbabbba.yl.mid r5abaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sda5a167dc613ad71.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sda5a167dc613ad71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda5a167dc613ad71.valid
theorem cents5abaaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sda5a167dc613ad71.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbaa hw) (select vg5abaaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbaa hg5abaaaaaaaaabbbaabbabbbaa vg5abaaaaaaaaabbbaabbabbbaa cents5abaaaaaaaaabbbaabbabbbaa
noncomputable def r5abaaaaaaaaabbbaabbabbbab : Panel := {r5abaaaaaaaaabbbaabbabbba with yl := r5abaaaaaaaaabbbaabbabbba.yl.mid r5abaaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S9660dcccb0b8db48.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S9660dcccb0b8db48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9660dcccb0b8db48.valid
theorem cents5abaaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S9660dcccb0b8db48.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbab hw) (select vg5abaaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbab hg5abaaaaaaaaabbbaabbabbbab vg5abaaaaaaaaabbbaabbabbbab cents5abaaaaaaaaabbbaabbabbbab
theorem g5abaaaaaaaaabbbaabbabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbba := cutY (region := r5abaaaaaaaaabbbaabbabbba) g5abaaaaaaaaabbbaabbabbbaa g5abaaaaaaaaabbbaabbabbbab
noncomputable def r5abaaaaaaaaabbbaabbabbbb : Panel := {r5abaaaaaaaaabbbaabbabbb with xl := r5abaaaaaaaaabbbaabbabbb.xl.mid r5abaaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abaaaaaaaaabbbaabbabbbba : Panel := {r5abaaaaaaaaabbbaabbabbbb with yr := r5abaaaaaaaaabbbaabbabbbb.yl.mid r5abaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S7f3920ddea7fe7fc.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7f3920ddea7fe7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f3920ddea7fe7fc.valid
theorem cents5abaaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S7f3920ddea7fe7fc.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbba hw) (select vg5abaaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbba hg5abaaaaaaaaabbbaabbabbbba vg5abaaaaaaaaabbbaabbabbbba cents5abaaaaaaaaabbbaabbabbbba
noncomputable def r5abaaaaaaaaabbbaabbabbbbb : Panel := {r5abaaaaaaaaabbbaabbabbbb with yl := r5abaaaaaaaaabbbaabbabbbb.yl.mid r5abaaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S4671e5368767ad82.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S4671e5368767ad82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4671e5368767ad82.valid
theorem cents5abaaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S4671e5368767ad82.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbabbbbb hw) (select vg5abaaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbabbbbb hg5abaaaaaaaaabbbaabbabbbbb vg5abaaaaaaaaabbbaabbabbbbb cents5abaaaaaaaaabbbaabbabbbbb
theorem g5abaaaaaaaaabbbaabbabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbbb := cutY (region := r5abaaaaaaaaabbbaabbabbbb) g5abaaaaaaaaabbbaabbabbbba g5abaaaaaaaaabbbaabbabbbbb
theorem g5abaaaaaaaaabbbaabbabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabbb := cutX (region := r5abaaaaaaaaabbbaabbabbb) g5abaaaaaaaaabbbaabbabbba g5abaaaaaaaaabbbaabbabbbb
theorem g5abaaaaaaaaabbbaabbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbabb := cutY (region := r5abaaaaaaaaabbbaabbabb) g5abaaaaaaaaabbbaabbabba g5abaaaaaaaaabbbaabbabbb
theorem g5abaaaaaaaaabbbaabbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbab := cutX (region := r5abaaaaaaaaabbbaabbab) g5abaaaaaaaaabbbaabbaba g5abaaaaaaaaabbbaabbabb
theorem g5abaaaaaaaaabbbaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabba := cutY (region := r5abaaaaaaaaabbbaabba) g5abaaaaaaaaabbbaabbaa g5abaaaaaaaaabbbaabbab
noncomputable def r5abaaaaaaaaabbbaabbb : Panel := {r5abaaaaaaaaabbbaabb with xl := r5abaaaaaaaaabbbaabb.xl.mid r5abaaaaaaaaabbbaabb.xr}
noncomputable def hg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S12b9b06345bc5b5e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S12b9b06345bc5b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12b9b06345bc5b5e.valid
theorem cents5abaaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S12b9b06345bc5b5e.fees.pass 5 14 (select hg5abaaaaaaaaabbbaabbb hw) (select vg5abaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbaabbb hg5abaaaaaaaaabbbaabbb vg5abaaaaaaaaabbbaabbb cents5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaabb := cutX (region := r5abaaaaaaaaabbbaabb) g5abaaaaaaaaabbbaabba g5abaaaaaaaaabbbaabbb
theorem g5abaaaaaaaaabbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaab := cutY (region := r5abaaaaaaaaabbbaab) g5abaaaaaaaaabbbaaba g5abaaaaaaaaabbbaabb
theorem g5abaaaaaaaaabbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbaa := cutX (region := r5abaaaaaaaaabbbaa) g5abaaaaaaaaabbbaaa g5abaaaaaaaaabbbaab
noncomputable def r5abaaaaaaaaabbbab : Panel := {r5abaaaaaaaaabbba with yl := r5abaaaaaaaaabbba.yl.mid r5abaaaaaaaaabbba.yr}
noncomputable def hg5abaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S17ef3d606eafcc79.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S17ef3d606eafcc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17ef3d606eafcc79.valid
theorem cents5abaaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S17ef3d606eafcc79.fees.pass 5 14 (select hg5abaaaaaaaaabbbab hw) (select vg5abaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbab hg5abaaaaaaaaabbbab vg5abaaaaaaaaabbbab cents5abaaaaaaaaabbbab
theorem g5abaaaaaaaaabbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbba := cutY (region := r5abaaaaaaaaabbba) g5abaaaaaaaaabbbaa g5abaaaaaaaaabbbab
noncomputable def r5abaaaaaaaaabbbb : Panel := {r5abaaaaaaaaabbb with xl := r5abaaaaaaaaabbb.xl.mid r5abaaaaaaaaabbb.xr}
noncomputable def r5abaaaaaaaaabbbba : Panel := {r5abaaaaaaaaabbbb with yr := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def hg5abaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0839b1e9255d13ea.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0839b1e9255d13ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0839b1e9255d13ea.valid
theorem cents5abaaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0839b1e9255d13ea.fees.pass 5 14 (select hg5abaaaaaaaaabbbba hw) (select vg5abaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbba hg5abaaaaaaaaabbbba vg5abaaaaaaaaabbbba cents5abaaaaaaaaabbbba
noncomputable def r5abaaaaaaaaabbbbb : Panel := {r5abaaaaaaaaabbbb with yl := r5abaaaaaaaaabbbb.yl.mid r5abaaaaaaaaabbbb.yr}
noncomputable def r5abaaaaaaaaabbbbba : Panel := {r5abaaaaaaaaabbbbb with xr := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbaa : Panel := {r5abaaaaaaaaabbbbba with yr := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def r5abaaaaaaaaabbbbbaaa : Panel := {r5abaaaaaaaaabbbbbaa with xr := r5abaaaaaaaaabbbbbaa.xl.mid r5abaaaaaaaaabbbbbaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaaaa : Panel := {r5abaaaaaaaaabbbbbaaa with yr := r5abaaaaaaaaabbbbbaaa.yl.mid r5abaaaaaaaaabbbbbaaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaaaaa : Panel := {r5abaaaaaaaaabbbbbaaaa with xr := r5abaaaaaaaaabbbbbaaaa.xl.mid r5abaaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4bf50da6f2eccc68.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S4bf50da6f2eccc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bf50da6f2eccc68.valid
theorem cents5abaaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S4bf50da6f2eccc68.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaaa hw) (select vg5abaaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaaa hg5abaaaaaaaaabbbbbaaaaa vg5abaaaaaaaaabbbbbaaaaa cents5abaaaaaaaaabbbbbaaaaa
noncomputable def r5abaaaaaaaaabbbbbaaaab : Panel := {r5abaaaaaaaaabbbbbaaaa with xl := r5abaaaaaaaaabbbbbaaaa.xl.mid r5abaaaaaaaaabbbbbaaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaaaaba : Panel := {r5abaaaaaaaaabbbbbaaaab with yr := r5abaaaaaaaaabbbbbaaaab.yl.mid r5abaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abaaaaaaaaabbbbbaaaabaa : Panel := {r5abaaaaaaaaabbbbbaaaaba with xr := r5abaaaaaaaaabbbbbaaaaba.xl.mid r5abaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sf5f74ebb85f5ae59.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf5f74ebb85f5ae59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5f74ebb85f5ae59.valid
theorem cents5abaaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sf5f74ebb85f5ae59.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaabaa hw) (select vg5abaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaabaa hg5abaaaaaaaaabbbbbaaaabaa vg5abaaaaaaaaabbbbbaaaabaa cents5abaaaaaaaaabbbbbaaaabaa
noncomputable def r5abaaaaaaaaabbbbbaaaabab : Panel := {r5abaaaaaaaaabbbbbaaaaba with xl := r5abaaaaaaaaabbbbbaaaaba.xl.mid r5abaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abaaaaaaaaabbbbbaaaababa : Panel := {r5abaaaaaaaaabbbbbaaaabab with yr := r5abaaaaaaaaabbbbbaaaabab.yl.mid r5abaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S23fc4eac48f83b64.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S23fc4eac48f83b64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23fc4eac48f83b64.valid
theorem cents5abaaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S23fc4eac48f83b64.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaababa hw) (select vg5abaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaababa hg5abaaaaaaaaabbbbbaaaababa vg5abaaaaaaaaabbbbbaaaababa cents5abaaaaaaaaabbbbbaaaababa
noncomputable def r5abaaaaaaaaabbbbbaaaababb : Panel := {r5abaaaaaaaaabbbbbaaaabab with yl := r5abaaaaaaaaabbbbbaaaabab.yl.mid r5abaaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S97e571c9653fe6b3.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S97e571c9653fe6b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97e571c9653fe6b3.valid
theorem cents5abaaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S97e571c9653fe6b3.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaababb hw) (select vg5abaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaababb hg5abaaaaaaaaabbbbbaaaababb vg5abaaaaaaaaabbbbbaaaababb cents5abaaaaaaaaabbbbbaaaababb
theorem g5abaaaaaaaaabbbbbaaaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaabab := cutY (region := r5abaaaaaaaaabbbbbaaaabab) g5abaaaaaaaaabbbbbaaaababa g5abaaaaaaaaabbbbbaaaababb
theorem g5abaaaaaaaaabbbbbaaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaaba := cutX (region := r5abaaaaaaaaabbbbbaaaaba) g5abaaaaaaaaabbbbbaaaabaa g5abaaaaaaaaabbbbbaaaabab
noncomputable def r5abaaaaaaaaabbbbbaaaabb : Panel := {r5abaaaaaaaaabbbbbaaaab with yl := r5abaaaaaaaaabbbbbaaaab.yl.mid r5abaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Se4e516a459f11fe9.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Se4e516a459f11fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4e516a459f11fe9.valid
theorem cents5abaaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Se4e516a459f11fe9.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaaabb hw) (select vg5abaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaaabb hg5abaaaaaaaaabbbbbaaaabb vg5abaaaaaaaaabbbbbaaaabb cents5abaaaaaaaaabbbbbaaaabb
theorem g5abaaaaaaaaabbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaab := cutY (region := r5abaaaaaaaaabbbbbaaaab) g5abaaaaaaaaabbbbbaaaaba g5abaaaaaaaaabbbbbaaaabb
theorem g5abaaaaaaaaabbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaaa := cutX (region := r5abaaaaaaaaabbbbbaaaa) g5abaaaaaaaaabbbbbaaaaa g5abaaaaaaaaabbbbbaaaab
noncomputable def r5abaaaaaaaaabbbbbaaab : Panel := {r5abaaaaaaaaabbbbbaaa with yl := r5abaaaaaaaaabbbbbaaa.yl.mid r5abaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sa76303429c356d96.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sa76303429c356d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa76303429c356d96.valid
theorem cents5abaaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sa76303429c356d96.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaaab hw) (select vg5abaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaaab hg5abaaaaaaaaabbbbbaaab vg5abaaaaaaaaabbbbbaaab cents5abaaaaaaaaabbbbbaaab
theorem g5abaaaaaaaaabbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaa := cutY (region := r5abaaaaaaaaabbbbbaaa) g5abaaaaaaaaabbbbbaaaa g5abaaaaaaaaabbbbbaaab
noncomputable def r5abaaaaaaaaabbbbbaab : Panel := {r5abaaaaaaaaabbbbbaa with xl := r5abaaaaaaaaabbbbbaa.xl.mid r5abaaaaaaaaabbbbbaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaaba : Panel := {r5abaaaaaaaaabbbbbaab with yr := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaa : Panel := {r5abaaaaaaaaabbbbbaaba with xr := r5abaaaaaaaaabbbbbaaba.xl.mid r5abaaaaaaaaabbbbbaaba.xr}
noncomputable def r5abaaaaaaaaabbbbbaabaaa : Panel := {r5abaaaaaaaaabbbbbaabaa with yr := r5abaaaaaaaaabbbbbaabaa.yl.mid r5abaaaaaaaaabbbbbaabaa.yr}
noncomputable def r5abaaaaaaaaabbbbbaabaaaa : Panel := {r5abaaaaaaaaabbbbbaabaaa with xr := r5abaaaaaaaaabbbbbaabaaa.xl.mid r5abaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaabaaaaa : Panel := {r5abaaaaaaaaabbbbbaabaaaa with yr := r5abaaaaaaaaabbbbbaabaaaa.yl.mid r5abaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc13fc596f406ec53.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc13fc596f406ec53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc13fc596f406ec53.valid
theorem cents5abaaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sc13fc596f406ec53.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaaaa hw) (select vg5abaaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaaaa hg5abaaaaaaaaabbbbbaabaaaaa vg5abaaaaaaaaabbbbbaabaaaaa cents5abaaaaaaaaabbbbbaabaaaaa
noncomputable def r5abaaaaaaaaabbbbbaabaaaab : Panel := {r5abaaaaaaaaabbbbbaabaaaa with yl := r5abaaaaaaaaabbbbbaabaaaa.yl.mid r5abaaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0ee0eaf489acab06.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S0ee0eaf489acab06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee0eaf489acab06.valid
theorem cents5abaaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S0ee0eaf489acab06.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaaab hw) (select vg5abaaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaaab hg5abaaaaaaaaabbbbbaabaaaab vg5abaaaaaaaaabbbbbaabaaaab cents5abaaaaaaaaabbbbbaabaaaab
theorem g5abaaaaaaaaabbbbbaabaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaa := cutY (region := r5abaaaaaaaaabbbbbaabaaaa) g5abaaaaaaaaabbbbbaabaaaaa g5abaaaaaaaaabbbbbaabaaaab
noncomputable def r5abaaaaaaaaabbbbbaabaaab : Panel := {r5abaaaaaaaaabbbbbaabaaa with xl := r5abaaaaaaaaabbbbbaabaaa.xl.mid r5abaaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbaabaaaba : Panel := {r5abaaaaaaaaabbbbbaabaaab with yr := r5abaaaaaaaaabbbbbaabaaab.yl.mid r5abaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S7c2c11f180242e91.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S7c2c11f180242e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c2c11f180242e91.valid
theorem cents5abaaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S7c2c11f180242e91.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaaba hw) (select vg5abaaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaaba hg5abaaaaaaaaabbbbbaabaaaba vg5abaaaaaaaaabbbbbaabaaaba cents5abaaaaaaaaabbbbbaabaaaba
noncomputable def r5abaaaaaaaaabbbbbaabaaabb : Panel := {r5abaaaaaaaaabbbbbaabaaab with yl := r5abaaaaaaaaabbbbbaabaaab.yl.mid r5abaaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S21e80441a8b04ffb.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S21e80441a8b04ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21e80441a8b04ffb.valid
theorem cents5abaaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S21e80441a8b04ffb.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaaabb hw) (select vg5abaaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaaabb hg5abaaaaaaaaabbbbbaabaaabb vg5abaaaaaaaaabbbbbaabaaabb cents5abaaaaaaaaabbbbbaabaaabb
theorem g5abaaaaaaaaabbbbbaabaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaab := cutY (region := r5abaaaaaaaaabbbbbaabaaab) g5abaaaaaaaaabbbbbaabaaaba g5abaaaaaaaaabbbbbaabaaabb
theorem g5abaaaaaaaaabbbbbaabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaaa := cutX (region := r5abaaaaaaaaabbbbbaabaaa) g5abaaaaaaaaabbbbbaabaaaa g5abaaaaaaaaabbbbbaabaaab
noncomputable def r5abaaaaaaaaabbbbbaabaab : Panel := {r5abaaaaaaaaabbbbbaabaa with yl := r5abaaaaaaaaabbbbbaabaa.yl.mid r5abaaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Se296a5f6633b8618.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Se296a5f6633b8618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se296a5f6633b8618.valid
theorem cents5abaaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Se296a5f6633b8618.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabaab hw) (select vg5abaaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabaab hg5abaaaaaaaaabbbbbaabaab vg5abaaaaaaaaabbbbbaabaab cents5abaaaaaaaaabbbbbaabaab
theorem g5abaaaaaaaaabbbbbaabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabaa := cutY (region := r5abaaaaaaaaabbbbbaabaa) g5abaaaaaaaaabbbbbaabaaa g5abaaaaaaaaabbbbbaabaab
noncomputable def r5abaaaaaaaaabbbbbaabab : Panel := {r5abaaaaaaaaabbbbbaaba with xl := r5abaaaaaaaaabbbbbaaba.xl.mid r5abaaaaaaaaabbbbbaaba.xr}
noncomputable def r5abaaaaaaaaabbbbbaababa : Panel := {r5abaaaaaaaaabbbbbaabab with yr := r5abaaaaaaaaabbbbbaabab.yl.mid r5abaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4cf4ef8a0c85f7a4.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S4cf4ef8a0c85f7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cf4ef8a0c85f7a4.valid
theorem cents5abaaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S4cf4ef8a0c85f7a4.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaababa hw) (select vg5abaaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaababa hg5abaaaaaaaaabbbbbaababa vg5abaaaaaaaaabbbbbaababa cents5abaaaaaaaaabbbbbaababa
noncomputable def r5abaaaaaaaaabbbbbaababb : Panel := {r5abaaaaaaaaabbbbbaabab with yl := r5abaaaaaaaaabbbbbaabab.yl.mid r5abaaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6e0469d3a61ab764.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S6e0469d3a61ab764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e0469d3a61ab764.valid
theorem cents5abaaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S6e0469d3a61ab764.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaababb hw) (select vg5abaaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaababb hg5abaaaaaaaaabbbbbaababb vg5abaaaaaaaaabbbbbaababb cents5abaaaaaaaaabbbbbaababb
theorem g5abaaaaaaaaabbbbbaabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabab := cutY (region := r5abaaaaaaaaabbbbbaabab) g5abaaaaaaaaabbbbbaababa g5abaaaaaaaaabbbbbaababb
theorem g5abaaaaaaaaabbbbbaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaaba := cutX (region := r5abaaaaaaaaabbbbbaaba) g5abaaaaaaaaabbbbbaabaa g5abaaaaaaaaabbbbbaabab
noncomputable def r5abaaaaaaaaabbbbbaabb : Panel := {r5abaaaaaaaaabbbbbaab with yl := r5abaaaaaaaaabbbbbaab.yl.mid r5abaaaaaaaaabbbbbaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S374ce027c21e7da6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S374ce027c21e7da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S374ce027c21e7da6.valid
theorem cents5abaaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S374ce027c21e7da6.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbaabb hw) (select vg5abaaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbaabb hg5abaaaaaaaaabbbbbaabb vg5abaaaaaaaaabbbbbaabb cents5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaab := cutY (region := r5abaaaaaaaaabbbbbaab) g5abaaaaaaaaabbbbbaaba g5abaaaaaaaaabbbbbaabb
theorem g5abaaaaaaaaabbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbaa := cutX (region := r5abaaaaaaaaabbbbbaa) g5abaaaaaaaaabbbbbaaa g5abaaaaaaaaabbbbbaab
noncomputable def r5abaaaaaaaaabbbbbab : Panel := {r5abaaaaaaaaabbbbba with yl := r5abaaaaaaaaabbbbba.yl.mid r5abaaaaaaaaabbbbba.yr}
noncomputable def hg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seeb5082b6789e0cd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Seeb5082b6789e0cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seeb5082b6789e0cd.valid
theorem cents5abaaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seeb5082b6789e0cd.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbab hw) (select vg5abaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbab hg5abaaaaaaaaabbbbbab vg5abaaaaaaaaabbbbbab cents5abaaaaaaaaabbbbbab
theorem g5abaaaaaaaaabbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbba := cutY (region := r5abaaaaaaaaabbbbba) g5abaaaaaaaaabbbbbaa g5abaaaaaaaaabbbbbab
noncomputable def r5abaaaaaaaaabbbbbb : Panel := {r5abaaaaaaaaabbbbb with xl := r5abaaaaaaaaabbbbb.xl.mid r5abaaaaaaaaabbbbb.xr}
noncomputable def r5abaaaaaaaaabbbbbba : Panel := {r5abaaaaaaaaabbbbbb with yr := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def r5abaaaaaaaaabbbbbbaa : Panel := {r5abaaaaaaaaabbbbbba with xr := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaa : Panel := {r5abaaaaaaaaabbbbbbaa with yr := r5abaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaabbbbbbaa.yr}
noncomputable def r5abaaaaaaaaabbbbbbaaaa : Panel := {r5abaaaaaaaaabbbbbbaaa with xr := r5abaaaaaaaaabbbbbbaaa.xl.mid r5abaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaaaa : Panel := {r5abaaaaaaaaabbbbbbaaaa with yr := r5abaaaaaaaaabbbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sff61e4a858e0bee7.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sff61e4a858e0bee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff61e4a858e0bee7.valid
theorem cents5abaaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sff61e4a858e0bee7.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaaa hw) (select vg5abaaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaaa hg5abaaaaaaaaabbbbbbaaaaa vg5abaaaaaaaaabbbbbbaaaaa cents5abaaaaaaaaabbbbbbaaaaa
noncomputable def r5abaaaaaaaaabbbbbbaaaab : Panel := {r5abaaaaaaaaabbbbbbaaaa with yl := r5abaaaaaaaaabbbbbbaaaa.yl.mid r5abaaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8712bb8eaf5f3a25.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8712bb8eaf5f3a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8712bb8eaf5f3a25.valid
theorem cents5abaaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S8712bb8eaf5f3a25.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaab hw) (select vg5abaaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaab hg5abaaaaaaaaabbbbbbaaaab vg5abaaaaaaaaabbbbbbaaaab cents5abaaaaaaaaabbbbbbaaaab
theorem g5abaaaaaaaaabbbbbbaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaa := cutY (region := r5abaaaaaaaaabbbbbbaaaa) g5abaaaaaaaaabbbbbbaaaaa g5abaaaaaaaaabbbbbbaaaab
noncomputable def r5abaaaaaaaaabbbbbbaaab : Panel := {r5abaaaaaaaaabbbbbbaaa with xl := r5abaaaaaaaaabbbbbbaaa.xl.mid r5abaaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abaaaaaaaaabbbbbbaaaba : Panel := {r5abaaaaaaaaabbbbbbaaab with yr := r5abaaaaaaaaabbbbbbaaab.yl.mid r5abaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sde19c6b67a50721a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sde19c6b67a50721a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde19c6b67a50721a.valid
theorem cents5abaaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sde19c6b67a50721a.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaaba hw) (select vg5abaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaaba hg5abaaaaaaaaabbbbbbaaaba vg5abaaaaaaaaabbbbbbaaaba cents5abaaaaaaaaabbbbbbaaaba
noncomputable def r5abaaaaaaaaabbbbbbaaabb : Panel := {r5abaaaaaaaaabbbbbbaaab with yl := r5abaaaaaaaaabbbbbbaaab.yl.mid r5abaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S670a69b87e40dbaa.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S670a69b87e40dbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S670a69b87e40dbaa.valid
theorem cents5abaaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S670a69b87e40dbaa.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaaabb hw) (select vg5abaaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaaabb hg5abaaaaaaaaabbbbbbaaabb vg5abaaaaaaaaabbbbbbaaabb cents5abaaaaaaaaabbbbbbaaabb
theorem g5abaaaaaaaaabbbbbbaaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaab := cutY (region := r5abaaaaaaaaabbbbbbaaab) g5abaaaaaaaaabbbbbbaaaba g5abaaaaaaaaabbbbbbaaabb
theorem g5abaaaaaaaaabbbbbbaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaaa := cutX (region := r5abaaaaaaaaabbbbbbaaa) g5abaaaaaaaaabbbbbbaaaa g5abaaaaaaaaabbbbbbaaab
noncomputable def r5abaaaaaaaaabbbbbbaab : Panel := {r5abaaaaaaaaabbbbbbaa with yl := r5abaaaaaaaaabbbbbbaa.yl.mid r5abaaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S227bcab701f24016.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S227bcab701f24016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S227bcab701f24016.valid
theorem cents5abaaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S227bcab701f24016.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbaab hw) (select vg5abaaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbaab hg5abaaaaaaaaabbbbbbaab vg5abaaaaaaaaabbbbbbaab cents5abaaaaaaaaabbbbbbaab
theorem g5abaaaaaaaaabbbbbbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaa := cutY (region := r5abaaaaaaaaabbbbbbaa) g5abaaaaaaaaabbbbbbaaa g5abaaaaaaaaabbbbbbaab
noncomputable def r5abaaaaaaaaabbbbbbab : Panel := {r5abaaaaaaaaabbbbbba with xl := r5abaaaaaaaaabbbbbba.xl.mid r5abaaaaaaaaabbbbbba.xr}
noncomputable def r5abaaaaaaaaabbbbbbaba : Panel := {r5abaaaaaaaaabbbbbbab with yr := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def r5abaaaaaaaaabbbbbbabaa : Panel := {r5abaaaaaaaaabbbbbbaba with xr := r5abaaaaaaaaabbbbbbaba.xl.mid r5abaaaaaaaaabbbbbbaba.xr}
noncomputable def r5abaaaaaaaaabbbbbbabaaa : Panel := {r5abaaaaaaaaabbbbbbabaa with yr := r5abaaaaaaaaabbbbbbabaa.yl.mid r5abaaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda0ccb01d4c8b20f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sda0ccb01d4c8b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda0ccb01d4c8b20f.valid
theorem cents5abaaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda0ccb01d4c8b20f.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaaa hw) (select vg5abaaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaaa hg5abaaaaaaaaabbbbbbabaaa vg5abaaaaaaaaabbbbbbabaaa cents5abaaaaaaaaabbbbbbabaaa
noncomputable def r5abaaaaaaaaabbbbbbabaab : Panel := {r5abaaaaaaaaabbbbbbabaa with yl := r5abaaaaaaaaabbbbbbabaa.yl.mid r5abaaaaaaaaabbbbbbabaa.yr}
noncomputable def r5abaaaaaaaaabbbbbbabaaba : Panel := {r5abaaaaaaaaabbbbbbabaab with xr := r5abaaaaaaaaabbbbbbabaab.xl.mid r5abaaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5abaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S180ad0e96b655d4b.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S180ad0e96b655d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S180ad0e96b655d4b.valid
theorem cents5abaaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S180ad0e96b655d4b.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaaba hw) (select vg5abaaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaaba hg5abaaaaaaaaabbbbbbabaaba vg5abaaaaaaaaabbbbbbabaaba cents5abaaaaaaaaabbbbbbabaaba
noncomputable def r5abaaaaaaaaabbbbbbabaabb : Panel := {r5abaaaaaaaaabbbbbbabaab with xl := r5abaaaaaaaaabbbbbbabaab.xl.mid r5abaaaaaaaaabbbbbbabaab.xr}
noncomputable def r5abaaaaaaaaabbbbbbabaabba : Panel := {r5abaaaaaaaaabbbbbbabaabb with yr := r5abaaaaaaaaabbbbbbabaabb.yl.mid r5abaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S4693475fb857d460.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S4693475fb857d460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4693475fb857d460.valid
theorem cents5abaaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S4693475fb857d460.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaabba hw) (select vg5abaaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaabba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaabba hg5abaaaaaaaaabbbbbbabaabba vg5abaaaaaaaaabbbbbbabaabba cents5abaaaaaaaaabbbbbbabaabba
noncomputable def r5abaaaaaaaaabbbbbbabaabbb : Panel := {r5abaaaaaaaaabbbbbbabaabb with yl := r5abaaaaaaaaabbbbbbabaabb.yl.mid r5abaaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S51d1a341d7a24d6a.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S51d1a341d7a24d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51d1a341d7a24d6a.valid
theorem cents5abaaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S51d1a341d7a24d6a.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabaabbb hw) (select vg5abaaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabaabbb hg5abaaaaaaaaabbbbbbabaabbb vg5abaaaaaaaaabbbbbbabaabbb cents5abaaaaaaaaabbbbbbabaabbb
theorem g5abaaaaaaaaabbbbbbabaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaabb := cutY (region := r5abaaaaaaaaabbbbbbabaabb) g5abaaaaaaaaabbbbbbabaabba g5abaaaaaaaaabbbbbbabaabbb
theorem g5abaaaaaaaaabbbbbbabaab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaab := cutX (region := r5abaaaaaaaaabbbbbbabaab) g5abaaaaaaaaabbbbbbabaaba g5abaaaaaaaaabbbbbbabaabb
theorem g5abaaaaaaaaabbbbbbabaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabaa := cutY (region := r5abaaaaaaaaabbbbbbabaa) g5abaaaaaaaaabbbbbbabaaa g5abaaaaaaaaabbbbbbabaab
noncomputable def r5abaaaaaaaaabbbbbbabab : Panel := {r5abaaaaaaaaabbbbbbaba with xl := r5abaaaaaaaaabbbbbbaba.xl.mid r5abaaaaaaaaabbbbbbaba.xr}
noncomputable def r5abaaaaaaaaabbbbbbababa : Panel := {r5abaaaaaaaaabbbbbbabab with yr := r5abaaaaaaaaabbbbbbabab.yl.mid r5abaaaaaaaaabbbbbbabab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S4ac922e6661ac1ae.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S4ac922e6661ac1ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ac922e6661ac1ae.valid
theorem cents5abaaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S4ac922e6661ac1ae.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababa hw) (select vg5abaaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababa hg5abaaaaaaaaabbbbbbababa vg5abaaaaaaaaabbbbbbababa cents5abaaaaaaaaabbbbbbababa
noncomputable def r5abaaaaaaaaabbbbbbababb : Panel := {r5abaaaaaaaaabbbbbbabab with yl := r5abaaaaaaaaabbbbbbabab.yl.mid r5abaaaaaaaaabbbbbbabab.yr}
noncomputable def r5abaaaaaaaaabbbbbbababba : Panel := {r5abaaaaaaaaabbbbbbababb with xr := r5abaaaaaaaaabbbbbbababb.xl.mid r5abaaaaaaaaabbbbbbababb.xr}
noncomputable def r5abaaaaaaaaabbbbbbababbaa : Panel := {r5abaaaaaaaaabbbbbbababba with yr := r5abaaaaaaaaabbbbbbababba.yl.mid r5abaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa03b52e37307f58d.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sa03b52e37307f58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa03b52e37307f58d.valid
theorem cents5abaaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.Sa03b52e37307f58d.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbaa hw) (select vg5abaaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbaa hg5abaaaaaaaaabbbbbbababbaa vg5abaaaaaaaaabbbbbbababbaa cents5abaaaaaaaaabbbbbbababbaa
noncomputable def r5abaaaaaaaaabbbbbbababbab : Panel := {r5abaaaaaaaaabbbbbbababba with yl := r5abaaaaaaaaabbbbbbababba.yl.mid r5abaaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S51840118c07b29e5.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S51840118c07b29e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51840118c07b29e5.valid
theorem cents5abaaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S51840118c07b29e5.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbab hw) (select vg5abaaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbab hg5abaaaaaaaaabbbbbbababbab vg5abaaaaaaaaabbbbbbababbab cents5abaaaaaaaaabbbbbbababbab
theorem g5abaaaaaaaaabbbbbbababba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababba := cutY (region := r5abaaaaaaaaabbbbbbababba) g5abaaaaaaaaabbbbbbababbaa g5abaaaaaaaaabbbbbbababbab
noncomputable def r5abaaaaaaaaabbbbbbababbb : Panel := {r5abaaaaaaaaabbbbbbababb with xl := r5abaaaaaaaaabbbbbbababb.xl.mid r5abaaaaaaaaabbbbbbababb.xr}
noncomputable def r5abaaaaaaaaabbbbbbababbba : Panel := {r5abaaaaaaaaabbbbbbababbb with yr := r5abaaaaaaaaabbbbbbababbb.yl.mid r5abaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S2d5514353bf50174.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S2d5514353bf50174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d5514353bf50174.valid
theorem cents5abaaaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S2d5514353bf50174.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbba hw) (select vg5abaaaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbba hg5abaaaaaaaaabbbbbbababbba vg5abaaaaaaaaabbbbbbababbba cents5abaaaaaaaaabbbbbbababbba
noncomputable def r5abaaaaaaaaabbbbbbababbbb : Panel := {r5abaaaaaaaaabbbbbbababbb with yl := r5abaaaaaaaaabbbbbbababbb.yl.mid r5abaaaaaaaaabbbbbbababbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa10d089d108dbe6f.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sa10d089d108dbe6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa10d089d108dbe6f.valid
theorem cents5abaaaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.Sa10d089d108dbe6f.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbababbbb hw) (select vg5abaaaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbababbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbababbbb hg5abaaaaaaaaabbbbbbababbbb vg5abaaaaaaaaabbbbbbababbbb cents5abaaaaaaaaabbbbbbababbbb
theorem g5abaaaaaaaaabbbbbbababbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababbb := cutY (region := r5abaaaaaaaaabbbbbbababbb) g5abaaaaaaaaabbbbbbababbba g5abaaaaaaaaabbbbbbababbbb
theorem g5abaaaaaaaaabbbbbbababb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbababb := cutX (region := r5abaaaaaaaaabbbbbbababb) g5abaaaaaaaaabbbbbbababba g5abaaaaaaaaabbbbbbababbb
theorem g5abaaaaaaaaabbbbbbabab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabab := cutY (region := r5abaaaaaaaaabbbbbbabab) g5abaaaaaaaaabbbbbbababa g5abaaaaaaaaabbbbbbababb
theorem g5abaaaaaaaaabbbbbbaba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbaba := cutX (region := r5abaaaaaaaaabbbbbbaba) g5abaaaaaaaaabbbbbbabaa g5abaaaaaaaaabbbbbbabab
noncomputable def r5abaaaaaaaaabbbbbbabb : Panel := {r5abaaaaaaaaabbbbbbab with yl := r5abaaaaaaaaabbbbbbab.yl.mid r5abaaaaaaaaabbbbbbab.yr}
noncomputable def hg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc1b5ca16becc59dd.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc1b5ca16becc59dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1b5ca16becc59dd.valid
theorem cents5abaaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sc1b5ca16becc59dd.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbabb hw) (select vg5abaaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbabb hg5abaaaaaaaaabbbbbbabb vg5abaaaaaaaaabbbbbbabb cents5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbbab : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbab := cutY (region := r5abaaaaaaaaabbbbbbab) g5abaaaaaaaaabbbbbbaba g5abaaaaaaaaabbbbbbabb
theorem g5abaaaaaaaaabbbbbba : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbba := cutX (region := r5abaaaaaaaaabbbbbba) g5abaaaaaaaaabbbbbbaa g5abaaaaaaaaabbbbbbab
noncomputable def r5abaaaaaaaaabbbbbbb : Panel := {r5abaaaaaaaaabbbbbb with yl := r5abaaaaaaaaabbbbbb.yl.mid r5abaaaaaaaaabbbbbb.yr}
noncomputable def hg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2e4b98382481704e.fees.valid (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abaaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S2e4b98382481704e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e4b98382481704e.valid
theorem cents5abaaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S2e4b98382481704e.fees.pass 5 14 (select hg5abaaaaaaaaabbbbbbb hw) (select vg5abaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abaaaaaaaaabbbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaabbbbbbb hg5abaaaaaaaaabbbbbbb vg5abaaaaaaaaabbbbbbb cents5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbbb := cutY (region := r5abaaaaaaaaabbbbbb) g5abaaaaaaaaabbbbbba g5abaaaaaaaaabbbbbbb
theorem g5abaaaaaaaaabbbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbbb := cutX (region := r5abaaaaaaaaabbbbb) g5abaaaaaaaaabbbbba g5abaaaaaaaaabbbbbb
theorem g5abaaaaaaaaabbbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbbb := cutY (region := r5abaaaaaaaaabbbb) g5abaaaaaaaaabbbba g5abaaaaaaaaabbbbb
theorem g5abaaaaaaaaabbb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabbb := cutX (region := r5abaaaaaaaaabbb) g5abaaaaaaaaabbba g5abaaaaaaaaabbbb
theorem g5abaaaaaaaaabb : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaabb := cutY (region := r5abaaaaaaaaabb) g5abaaaaaaaaabba g5abaaaaaaaaabbb
#print axioms g5abaaaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
