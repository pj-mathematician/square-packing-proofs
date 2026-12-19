import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1198
import SqPack.T5.Cell19.CutGm1199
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
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with xl := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with yr := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def hg5bbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaba : SqPack.T5.Cell19.CutGm.Seb667403f03bad74.fees.valid (1/512) (3/1024) r5bbbaaaaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGm.Seb667403f03bad74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb667403f03bad74.valid
theorem cents5bbbaaaaaaba : SqPack.T5.Cell19.CutGm.Seb667403f03bad74.fees.pass 5 14 (select hg5bbbaaaaaaba hw) (select vg5bbbaaaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaba hg5bbbaaaaaaba vg5bbbaaaaaaba cents5bbbaaaaaaba
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with yl := r5bbbaaaaaab.yl.mid r5bbbaaaaaab.yr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with xr := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbaa : Panel := {r5bbbaaaaaabba with yr := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def hg5bbbaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S1e3fb4da94937197.fees.valid (1/512) (3/1024) r5bbbaaaaaabbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1e3fb4da94937197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e3fb4da94937197.valid
theorem cents5bbbaaaaaabbaa : SqPack.T5.Cell19.CutGm.S1e3fb4da94937197.fees.pass 5 14 (select hg5bbbaaaaaabbaa hw) (select vg5bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbaa hg5bbbaaaaaabbaa vg5bbbaaaaaabbaa cents5bbbaaaaaabbaa
noncomputable def r5bbbaaaaaabbab : Panel := {r5bbbaaaaaabba with yl := r5bbbaaaaaabba.yl.mid r5bbbaaaaaabba.yr}
noncomputable def r5bbbaaaaaabbaba : Panel := {r5bbbaaaaaabbab with xr := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabaa : Panel := {r5bbbaaaaaabbaba with yr := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def hg5bbbaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb5dc57ed0b16b4b3.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabaa = true := by rw [panel_eq (a := r5bbbaaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb5dc57ed0b16b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5dc57ed0b16b4b3.valid
theorem cents5bbbaaaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb5dc57ed0b16b4b3.fees.pass 5 14 (select hg5bbbaaaaaabbabaa hw) (select vg5bbbaaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabaa hg5bbbaaaaaabbabaa vg5bbbaaaaaabbabaa cents5bbbaaaaaabbabaa
noncomputable def r5bbbaaaaaabbabab : Panel := {r5bbbaaaaaabbaba with yl := r5bbbaaaaaabbaba.yl.mid r5bbbaaaaaabbaba.yr}
noncomputable def r5bbbaaaaaabbababa : Panel := {r5bbbaaaaaabbabab with xr := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababaa : Panel := {r5bbbaaaaaabbababa with yr := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def r5bbbaaaaaabbababaaa : Panel := {r5bbbaaaaaabbababaa with xr := r5bbbaaaaaabbababaa.xl.mid r5bbbaaaaaabbababaa.xr}
noncomputable def r5bbbaaaaaabbababaaaa : Panel := {r5bbbaaaaaabbababaaa with yr := r5bbbaaaaaabbababaaa.yl.mid r5bbbaaaaaabbababaaa.yr}
noncomputable def hg5bbbaaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S4fa6d390ab876b77.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaaaa = true := by rw [panel_eq (a := r5bbbaaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S4fa6d390ab876b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa6d390ab876b77.valid
theorem cents5bbbaaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S4fa6d390ab876b77.fees.pass 5 14 (select hg5bbbaaaaaabbababaaaa hw) (select vg5bbbaaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaaaa hg5bbbaaaaaabbababaaaa vg5bbbaaaaaabbababaaaa cents5bbbaaaaaabbababaaaa
noncomputable def r5bbbaaaaaabbababaaab : Panel := {r5bbbaaaaaabbababaaa with yl := r5bbbaaaaaabbababaaa.yl.mid r5bbbaaaaaabbababaaa.yr}
noncomputable def hg5bbbaaaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se52824ea09fafa57.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaaab = true := by rw [panel_eq (a := r5bbbaaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Se52824ea09fafa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se52824ea09fafa57.valid
theorem cents5bbbaaaaaabbababaaab : SqPack.T5.Cell19.CutGm.Se52824ea09fafa57.fees.pass 5 14 (select hg5bbbaaaaaabbababaaab hw) (select vg5bbbaaaaaabbababaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaaab hg5bbbaaaaaabbababaaab vg5bbbaaaaaabbababaaab cents5bbbaaaaaabbababaaab
theorem g5bbbaaaaaabbababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaaa := cutY (region := r5bbbaaaaaabbababaaa) g5bbbaaaaaabbababaaaa g5bbbaaaaaabbababaaab
noncomputable def r5bbbaaaaaabbababaab : Panel := {r5bbbaaaaaabbababaa with xl := r5bbbaaaaaabbababaa.xl.mid r5bbbaaaaaabbababaa.xr}
noncomputable def hg5bbbaaaaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababaab : SqPack.T5.Cell19.CutGm.Sceb90bb58653439b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababaab = true := by rw [panel_eq (a := r5bbbaaaaaabbababaab) (b := SqPack.T5.Cell19.CutGm.Sceb90bb58653439b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb90bb58653439b.valid
theorem cents5bbbaaaaaabbababaab : SqPack.T5.Cell19.CutGm.Sceb90bb58653439b.fees.pass 5 14 (select hg5bbbaaaaaabbababaab hw) (select vg5bbbaaaaaabbababaab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababaab hg5bbbaaaaaabbababaab vg5bbbaaaaaabbababaab cents5bbbaaaaaabbababaab
theorem g5bbbaaaaaabbababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababaa := cutX (region := r5bbbaaaaaabbababaa) g5bbbaaaaaabbababaaa g5bbbaaaaaabbababaab
noncomputable def r5bbbaaaaaabbababab : Panel := {r5bbbaaaaaabbababa with yl := r5bbbaaaaaabbababa.yl.mid r5bbbaaaaaabbababa.yr}
noncomputable def hg5bbbaaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sdf9004cc5663ada7.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababab = true := by rw [panel_eq (a := r5bbbaaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sdf9004cc5663ada7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf9004cc5663ada7.valid
theorem cents5bbbaaaaaabbababab : SqPack.T5.Cell19.CutGm.Sdf9004cc5663ada7.fees.pass 5 14 (select hg5bbbaaaaaabbababab hw) (select vg5bbbaaaaaabbababab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababab hg5bbbaaaaaabbababab vg5bbbaaaaaabbababab cents5bbbaaaaaabbababab
theorem g5bbbaaaaaabbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababa := cutY (region := r5bbbaaaaaabbababa) g5bbbaaaaaabbababaa g5bbbaaaaaabbababab
noncomputable def r5bbbaaaaaabbababb : Panel := {r5bbbaaaaaabbabab with xl := r5bbbaaaaaabbabab.xl.mid r5bbbaaaaaabbabab.xr}
noncomputable def r5bbbaaaaaabbababba : Panel := {r5bbbaaaaaabbababb with yr := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababba : SqPack.T5.Cell19.CutGm.S16a500e8be731202.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababba = true := by rw [panel_eq (a := r5bbbaaaaaabbababba) (b := SqPack.T5.Cell19.CutGm.S16a500e8be731202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16a500e8be731202.valid
theorem cents5bbbaaaaaabbababba : SqPack.T5.Cell19.CutGm.S16a500e8be731202.fees.pass 5 14 (select hg5bbbaaaaaabbababba hw) (select vg5bbbaaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababba hg5bbbaaaaaabbababba vg5bbbaaaaaabbababba cents5bbbaaaaaabbababba
noncomputable def r5bbbaaaaaabbababbb : Panel := {r5bbbaaaaaabbababb with yl := r5bbbaaaaaabbababb.yl.mid r5bbbaaaaaabbababb.yr}
noncomputable def hg5bbbaaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S67003023e82ae420.fees.valid (1/512) (3/1024) r5bbbaaaaaabbababbb = true := by rw [panel_eq (a := r5bbbaaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S67003023e82ae420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67003023e82ae420.valid
theorem cents5bbbaaaaaabbababbb : SqPack.T5.Cell19.CutGm.S67003023e82ae420.fees.pass 5 14 (select hg5bbbaaaaaabbababbb hw) (select vg5bbbaaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbababbb hg5bbbaaaaaabbababbb vg5bbbaaaaaabbababbb cents5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbababb := cutY (region := r5bbbaaaaaabbababb) g5bbbaaaaaabbababba g5bbbaaaaaabbababbb
theorem g5bbbaaaaaabbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabab := cutX (region := r5bbbaaaaaabbabab) g5bbbaaaaaabbababa g5bbbaaaaaabbababb
theorem g5bbbaaaaaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbaba := cutY (region := r5bbbaaaaaabbaba) g5bbbaaaaaabbabaa g5bbbaaaaaabbabab
noncomputable def r5bbbaaaaaabbabb : Panel := {r5bbbaaaaaabbab with xl := r5bbbaaaaaabbab.xl.mid r5bbbaaaaaabbab.xr}
noncomputable def r5bbbaaaaaabbabba : Panel := {r5bbbaaaaaabbabb with yr := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def hg5bbbaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sdadaf25b7ebe700d.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabba = true := by rw [panel_eq (a := r5bbbaaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdadaf25b7ebe700d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdadaf25b7ebe700d.valid
theorem cents5bbbaaaaaabbabba : SqPack.T5.Cell19.CutGm.Sdadaf25b7ebe700d.fees.pass 5 14 (select hg5bbbaaaaaabbabba hw) (select vg5bbbaaaaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabba hg5bbbaaaaaabbabba vg5bbbaaaaaabbabba cents5bbbaaaaaabbabba
noncomputable def r5bbbaaaaaabbabbb : Panel := {r5bbbaaaaaabbabb with yl := r5bbbaaaaaabbabb.yl.mid r5bbbaaaaaabbabb.yr}
noncomputable def r5bbbaaaaaabbabbba : Panel := {r5bbbaaaaaabbabbb with xr := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbaa : Panel := {r5bbbaaaaaabbabbba with yr := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S70dd7eb1067a318b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S70dd7eb1067a318b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70dd7eb1067a318b.valid
theorem cents5bbbaaaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S70dd7eb1067a318b.fees.pass 5 14 (select hg5bbbaaaaaabbabbbaa hw) (select vg5bbbaaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbaa hg5bbbaaaaaabbabbbaa vg5bbbaaaaaabbabbbaa cents5bbbaaaaaabbabbbaa
noncomputable def r5bbbaaaaaabbabbbab : Panel := {r5bbbaaaaaabbabbba with yl := r5bbbaaaaaabbabbba.yl.mid r5bbbaaaaaabbabbba.yr}
noncomputable def hg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S52af62b2b69350cc.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S52af62b2b69350cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52af62b2b69350cc.valid
theorem cents5bbbaaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S52af62b2b69350cc.fees.pass 5 14 (select hg5bbbaaaaaabbabbbab hw) (select vg5bbbaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbab hg5bbbaaaaaabbabbbab vg5bbbaaaaaabbabbbab cents5bbbaaaaaabbabbbab
theorem g5bbbaaaaaabbabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbba := cutY (region := r5bbbaaaaaabbabbba) g5bbbaaaaaabbabbbaa g5bbbaaaaaabbabbbab
noncomputable def r5bbbaaaaaabbabbbb : Panel := {r5bbbaaaaaabbabbb with xl := r5bbbaaaaaabbabbb.xl.mid r5bbbaaaaaabbabbb.xr}
noncomputable def r5bbbaaaaaabbabbbba : Panel := {r5bbbaaaaaabbabbbb with yr := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2b7d57be6a412372.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbba = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S2b7d57be6a412372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b7d57be6a412372.valid
theorem cents5bbbaaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S2b7d57be6a412372.fees.pass 5 14 (select hg5bbbaaaaaabbabbbba hw) (select vg5bbbaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbba hg5bbbaaaaaabbabbbba vg5bbbaaaaaabbabbbba cents5bbbaaaaaabbabbbba
noncomputable def r5bbbaaaaaabbabbbbb : Panel := {r5bbbaaaaaabbabbbb with yl := r5bbbaaaaaabbabbbb.yl.mid r5bbbaaaaaabbabbbb.yr}
noncomputable def r5bbbaaaaaabbabbbbba : Panel := {r5bbbaaaaaabbabbbbb with xr := r5bbbaaaaaabbabbbbb.xl.mid r5bbbaaaaaabbabbbbb.xr}
noncomputable def hg5bbbaaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S45f3bd4112919c8d.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbba = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S45f3bd4112919c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f3bd4112919c8d.valid
theorem cents5bbbaaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S45f3bd4112919c8d.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbba hw) (select vg5bbbaaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbba hg5bbbaaaaaabbabbbbba vg5bbbaaaaaabbabbbbba cents5bbbaaaaaabbabbbbba
noncomputable def r5bbbaaaaaabbabbbbbb : Panel := {r5bbbaaaaaabbabbbbb with xl := r5bbbaaaaaabbabbbbb.xl.mid r5bbbaaaaaabbabbbbb.xr}
noncomputable def r5bbbaaaaaabbabbbbbba : Panel := {r5bbbaaaaaabbabbbbbb with yr := r5bbbaaaaaabbabbbbbb.yl.mid r5bbbaaaaaabbabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.S810ba3233b94b2ab.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbbba = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbbbba) (b := SqPack.T5.Cell19.CutGm.S810ba3233b94b2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S810ba3233b94b2ab.valid
theorem cents5bbbaaaaaabbabbbbbba : SqPack.T5.Cell19.CutGm.S810ba3233b94b2ab.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbbba hw) (select vg5bbbaaaaaabbabbbbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbbba hg5bbbaaaaaabbabbbbbba vg5bbbaaaaaabbabbbbbba cents5bbbaaaaaabbabbbbbba
noncomputable def r5bbbaaaaaabbabbbbbbb : Panel := {r5bbbaaaaaabbabbbbbb with yl := r5bbbaaaaaabbabbbbbb.yl.mid r5bbbaaaaaabbabbbbbb.yr}
noncomputable def hg5bbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S5dc7a64daec78604.fees.valid (1/512) (3/1024) r5bbbaaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S5dc7a64daec78604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dc7a64daec78604.valid
theorem cents5bbbaaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S5dc7a64daec78604.fees.pass 5 14 (select hg5bbbaaaaaabbabbbbbbb hw) (select vg5bbbaaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbabbbbbbb hg5bbbaaaaaabbabbbbbbb vg5bbbaaaaaabbabbbbbbb cents5bbbaaaaaabbabbbbbbb
theorem g5bbbaaaaaabbabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbbb := cutY (region := r5bbbaaaaaabbabbbbbb) g5bbbaaaaaabbabbbbbba g5bbbaaaaaabbabbbbbbb
theorem g5bbbaaaaaabbabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbbb := cutX (region := r5bbbaaaaaabbabbbbb) g5bbbaaaaaabbabbbbba g5bbbaaaaaabbabbbbbb
theorem g5bbbaaaaaabbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbbb := cutY (region := r5bbbaaaaaabbabbbb) g5bbbaaaaaabbabbbba g5bbbaaaaaabbabbbbb
theorem g5bbbaaaaaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabbb := cutX (region := r5bbbaaaaaabbabbb) g5bbbaaaaaabbabbba g5bbbaaaaaabbabbbb
theorem g5bbbaaaaaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbabb := cutY (region := r5bbbaaaaaabbabb) g5bbbaaaaaabbabba g5bbbaaaaaabbabbb
theorem g5bbbaaaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbab := cutX (region := r5bbbaaaaaabbab) g5bbbaaaaaabbaba g5bbbaaaaaabbabb
theorem g5bbbaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabba := cutY (region := r5bbbaaaaaabba) g5bbbaaaaaabbaa g5bbbaaaaaabbab
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with xl := r5bbbaaaaaabb.xl.mid r5bbbaaaaaabb.xr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with yr := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def hg5bbbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbba : SqPack.T5.Cell19.CutGm.S427be1dc7e277b4c.fees.valid (1/512) (3/1024) r5bbbaaaaaabbba = true := by rw [panel_eq (a := r5bbbaaaaaabbba) (b := SqPack.T5.Cell19.CutGm.S427be1dc7e277b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S427be1dc7e277b4c.valid
theorem cents5bbbaaaaaabbba : SqPack.T5.Cell19.CutGm.S427be1dc7e277b4c.fees.pass 5 14 (select hg5bbbaaaaaabbba hw) (select vg5bbbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbba hg5bbbaaaaaabbba vg5bbbaaaaaabbba cents5bbbaaaaaabbba
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with yl := r5bbbaaaaaabbb.yl.mid r5bbbaaaaaabbb.yr}
noncomputable def r5bbbaaaaaabbbba : Panel := {r5bbbaaaaaabbbb with xr := r5bbbaaaaaabbbb.xl.mid r5bbbaaaaaabbbb.xr}
noncomputable def r5bbbaaaaaabbbbaa : Panel := {r5bbbaaaaaabbbba with yr := r5bbbaaaaaabbbba.yl.mid r5bbbaaaaaabbbba.yr}
noncomputable def hg5bbbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S5c1aa00b0de025d6.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S5c1aa00b0de025d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c1aa00b0de025d6.valid
theorem cents5bbbaaaaaabbbbaa : SqPack.T5.Cell19.CutGm.S5c1aa00b0de025d6.fees.pass 5 14 (select hg5bbbaaaaaabbbbaa hw) (select vg5bbbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbaa hg5bbbaaaaaabbbbaa vg5bbbaaaaaabbbbaa cents5bbbaaaaaabbbbaa
noncomputable def r5bbbaaaaaabbbbab : Panel := {r5bbbaaaaaabbbba with yl := r5bbbaaaaaabbbba.yl.mid r5bbbaaaaaabbbba.yr}
noncomputable def r5bbbaaaaaabbbbaba : Panel := {r5bbbaaaaaabbbbab with xr := r5bbbaaaaaabbbbab.xl.mid r5bbbaaaaaabbbbab.xr}
noncomputable def r5bbbaaaaaabbbbabaa : Panel := {r5bbbaaaaaabbbbaba with yr := r5bbbaaaaaabbbbaba.yl.mid r5bbbaaaaaabbbbaba.yr}
noncomputable def hg5bbbaaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb18137cfc6a30e75.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sb18137cfc6a30e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb18137cfc6a30e75.valid
theorem cents5bbbaaaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sb18137cfc6a30e75.fees.pass 5 14 (select hg5bbbaaaaaabbbbabaa hw) (select vg5bbbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabaa hg5bbbaaaaaabbbbabaa vg5bbbaaaaaabbbbabaa cents5bbbaaaaaabbbbabaa
noncomputable def r5bbbaaaaaabbbbabab : Panel := {r5bbbaaaaaabbbbaba with yl := r5bbbaaaaaabbbbaba.yl.mid r5bbbaaaaaabbbbaba.yr}
noncomputable def r5bbbaaaaaabbbbababa : Panel := {r5bbbaaaaaabbbbabab with xr := r5bbbaaaaaabbbbabab.xl.mid r5bbbaaaaaabbbbabab.xr}
noncomputable def r5bbbaaaaaabbbbababaa : Panel := {r5bbbaaaaaabbbbababa with yr := r5bbbaaaaaabbbbababa.yl.mid r5bbbaaaaaabbbbababa.yr}
noncomputable def hg5bbbaaaaaabbbbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababaa : SqPack.T5.Cell19.CutGm.Scb5a5439de5a9220.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbbababaa) (b := SqPack.T5.Cell19.CutGm.Scb5a5439de5a9220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb5a5439de5a9220.valid
theorem cents5bbbaaaaaabbbbababaa : SqPack.T5.Cell19.CutGm.Scb5a5439de5a9220.fees.pass 5 14 (select hg5bbbaaaaaabbbbababaa hw) (select vg5bbbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababaa hg5bbbaaaaaabbbbababaa vg5bbbaaaaaabbbbababaa cents5bbbaaaaaabbbbababaa
noncomputable def r5bbbaaaaaabbbbababab : Panel := {r5bbbaaaaaabbbbababa with yl := r5bbbaaaaaabbbbababa.yl.mid r5bbbaaaaaabbbbababa.yr}
noncomputable def hg5bbbaaaaaabbbbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4802477ca8722def.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababab = true := by rw [panel_eq (a := r5bbbaaaaaabbbbababab) (b := SqPack.T5.Cell19.CutGm.S4802477ca8722def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4802477ca8722def.valid
theorem cents5bbbaaaaaabbbbababab : SqPack.T5.Cell19.CutGm.S4802477ca8722def.fees.pass 5 14 (select hg5bbbaaaaaabbbbababab hw) (select vg5bbbaaaaaabbbbababab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababab hg5bbbaaaaaabbbbababab vg5bbbaaaaaabbbbababab cents5bbbaaaaaabbbbababab
theorem g5bbbaaaaaabbbbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababa := cutY (region := r5bbbaaaaaabbbbababa) g5bbbaaaaaabbbbababaa g5bbbaaaaaabbbbababab
noncomputable def r5bbbaaaaaabbbbababb : Panel := {r5bbbaaaaaabbbbabab with xl := r5bbbaaaaaabbbbabab.xl.mid r5bbbaaaaaabbbbabab.xr}
noncomputable def r5bbbaaaaaabbbbababba : Panel := {r5bbbaaaaaabbbbababb with yr := r5bbbaaaaaabbbbababb.yl.mid r5bbbaaaaaabbbbababb.yr}
noncomputable def hg5bbbaaaaaabbbbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S6ccaea903e47db82.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababba = true := by rw [panel_eq (a := r5bbbaaaaaabbbbababba) (b := SqPack.T5.Cell19.CutGm.S6ccaea903e47db82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ccaea903e47db82.valid
theorem cents5bbbaaaaaabbbbababba : SqPack.T5.Cell19.CutGm.S6ccaea903e47db82.fees.pass 5 14 (select hg5bbbaaaaaabbbbababba hw) (select vg5bbbaaaaaabbbbababba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababba hg5bbbaaaaaabbbbababba vg5bbbaaaaaabbbbababba cents5bbbaaaaaabbbbababba
noncomputable def r5bbbaaaaaabbbbababbb : Panel := {r5bbbaaaaaabbbbababb with yl := r5bbbaaaaaabbbbababb.yl.mid r5bbbaaaaaabbbbababb.yr}
noncomputable def hg5bbbaaaaaabbbbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Scd89ea817f386f17.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbababbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbbababbb) (b := SqPack.T5.Cell19.CutGm.Scd89ea817f386f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd89ea817f386f17.valid
theorem cents5bbbaaaaaabbbbababbb : SqPack.T5.Cell19.CutGm.Scd89ea817f386f17.fees.pass 5 14 (select hg5bbbaaaaaabbbbababbb hw) (select vg5bbbaaaaaabbbbababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbababbb hg5bbbaaaaaabbbbababbb vg5bbbaaaaaabbbbababbb cents5bbbaaaaaabbbbababbb
theorem g5bbbaaaaaabbbbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbababb := cutY (region := r5bbbaaaaaabbbbababb) g5bbbaaaaaabbbbababba g5bbbaaaaaabbbbababbb
theorem g5bbbaaaaaabbbbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabab := cutX (region := r5bbbaaaaaabbbbabab) g5bbbaaaaaabbbbababa g5bbbaaaaaabbbbababb
theorem g5bbbaaaaaabbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbaba := cutY (region := r5bbbaaaaaabbbbaba) g5bbbaaaaaabbbbabaa g5bbbaaaaaabbbbabab
noncomputable def r5bbbaaaaaabbbbabb : Panel := {r5bbbaaaaaabbbbab with xl := r5bbbaaaaaabbbbab.xl.mid r5bbbaaaaaabbbbab.xr}
noncomputable def r5bbbaaaaaabbbbabba : Panel := {r5bbbaaaaaabbbbabb with yr := r5bbbaaaaaabbbbabb.yl.mid r5bbbaaaaaabbbbabb.yr}
noncomputable def hg5bbbaaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd18bb131b7c0b7f7.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabba = true := by rw [panel_eq (a := r5bbbaaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGm.Sd18bb131b7c0b7f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd18bb131b7c0b7f7.valid
theorem cents5bbbaaaaaabbbbabba : SqPack.T5.Cell19.CutGm.Sd18bb131b7c0b7f7.fees.pass 5 14 (select hg5bbbaaaaaabbbbabba hw) (select vg5bbbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabba hg5bbbaaaaaabbbbabba vg5bbbaaaaaabbbbabba cents5bbbaaaaaabbbbabba
noncomputable def r5bbbaaaaaabbbbabbb : Panel := {r5bbbaaaaaabbbbabb with yl := r5bbbaaaaaabbbbabb.yl.mid r5bbbaaaaaabbbbabb.yr}
noncomputable def r5bbbaaaaaabbbbabbba : Panel := {r5bbbaaaaaabbbbabbb with xr := r5bbbaaaaaabbbbabbb.xl.mid r5bbbaaaaaabbbbabbb.xr}
noncomputable def r5bbbaaaaaabbbbabbbaa : Panel := {r5bbbaaaaaabbbbabbba with yr := r5bbbaaaaaabbbbabbba.yl.mid r5bbbaaaaaabbbbabbba.yr}
noncomputable def hg5bbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf245f71e257db2dd.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf245f71e257db2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf245f71e257db2dd.valid
theorem cents5bbbaaaaaabbbbabbbaa : SqPack.T5.Cell19.CutGm.Sf245f71e257db2dd.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbaa hw) (select vg5bbbaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbaa hg5bbbaaaaaabbbbabbbaa vg5bbbaaaaaabbbbabbbaa cents5bbbaaaaaabbbbabbbaa
noncomputable def r5bbbaaaaaabbbbabbbab : Panel := {r5bbbaaaaaabbbbabbba with yl := r5bbbaaaaaabbbbabbba.yl.mid r5bbbaaaaaabbbbabbba.yr}
noncomputable def hg5bbbaaaaaabbbbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S6ed10e2cf7283556.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbab = true := by rw [panel_eq (a := r5bbbaaaaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGm.S6ed10e2cf7283556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6ed10e2cf7283556.valid
theorem cents5bbbaaaaaabbbbabbbab : SqPack.T5.Cell19.CutGm.S6ed10e2cf7283556.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbab hw) (select vg5bbbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbab hg5bbbaaaaaabbbbabbbab vg5bbbaaaaaabbbbabbbab cents5bbbaaaaaabbbbabbbab
theorem g5bbbaaaaaabbbbabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbba := cutY (region := r5bbbaaaaaabbbbabbba) g5bbbaaaaaabbbbabbbaa g5bbbaaaaaabbbbabbbab
noncomputable def r5bbbaaaaaabbbbabbbb : Panel := {r5bbbaaaaaabbbbabbb with xl := r5bbbaaaaaabbbbabbb.xl.mid r5bbbaaaaaabbbbabbb.xr}
noncomputable def hg5bbbaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGm.S0f66bfa97e158c7b.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbabbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGm.S0f66bfa97e158c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f66bfa97e158c7b.valid
theorem cents5bbbaaaaaabbbbabbbb : SqPack.T5.Cell19.CutGm.S0f66bfa97e158c7b.fees.pass 5 14 (select hg5bbbaaaaaabbbbabbbb hw) (select vg5bbbaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbabbbb hg5bbbaaaaaabbbbabbbb vg5bbbaaaaaabbbbabbbb cents5bbbaaaaaabbbbabbbb
theorem g5bbbaaaaaabbbbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabbb := cutX (region := r5bbbaaaaaabbbbabbb) g5bbbaaaaaabbbbabbba g5bbbaaaaaabbbbabbbb
theorem g5bbbaaaaaabbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbabb := cutY (region := r5bbbaaaaaabbbbabb) g5bbbaaaaaabbbbabba g5bbbaaaaaabbbbabbb
theorem g5bbbaaaaaabbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbab := cutX (region := r5bbbaaaaaabbbbab) g5bbbaaaaaabbbbaba g5bbbaaaaaabbbbabb
theorem g5bbbaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbba := cutY (region := r5bbbaaaaaabbbba) g5bbbaaaaaabbbbaa g5bbbaaaaaabbbbab
noncomputable def r5bbbaaaaaabbbbb : Panel := {r5bbbaaaaaabbbb with xl := r5bbbaaaaaabbbb.xl.mid r5bbbaaaaaabbbb.xr}
noncomputable def hg5bbbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S19fc7bc1b690e413.fees.valid (1/512) (3/1024) r5bbbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S19fc7bc1b690e413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19fc7bc1b690e413.valid
theorem cents5bbbaaaaaabbbbb : SqPack.T5.Cell19.CutGm.S19fc7bc1b690e413.fees.pass 5 14 (select hg5bbbaaaaaabbbbb hw) (select vg5bbbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbbb hg5bbbaaaaaabbbbb vg5bbbaaaaaabbbbb cents5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbbb := cutX (region := r5bbbaaaaaabbbb) g5bbbaaaaaabbbba g5bbbaaaaaabbbbb
theorem g5bbbaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabbb := cutY (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaabb := cutX (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaab := cutY (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
#print axioms g5bbbaaaaaab
end SqPack.T5.Cell19.Cut5N14B0
