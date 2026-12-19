import SqPack.T5.Cell19.Cut5N14B0Frame10
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm646
import SqPack.T5.Cell19.CutGm647
import SqPack.T5.Cell19.CutGm648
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
noncomputable def r5abaabaaaaaaba : Panel := {r5abaabaaaaaab with xr := r5abaabaaaaaab.xl.mid r5abaabaaaaaab.xr}
noncomputable def r5abaabaaaaaabaa : Panel := {r5abaabaaaaaaba with yr := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def hg5abaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S26ac3a647ce9c009.fees.valid (5/65536) (11/131072) r5abaabaaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S26ac3a647ce9c009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ac3a647ce9c009.valid
theorem cents5abaabaaaaaabaa : SqPack.T5.Cell19.CutGm.S26ac3a647ce9c009.fees.pass 5 14 (select hg5abaabaaaaaabaa hw) (select vg5abaabaaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaabaa hg5abaabaaaaaabaa vg5abaabaaaaaabaa cents5abaabaaaaaabaa
noncomputable def r5abaabaaaaaabab : Panel := {r5abaabaaaaaaba with yl := r5abaabaaaaaaba.yl.mid r5abaabaaaaaaba.yr}
noncomputable def r5abaabaaaaaababa : Panel := {r5abaabaaaaaabab with xr := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababaa : Panel := {r5abaabaaaaaababa with yr := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def r5abaabaaaaaababaaa : Panel := {r5abaabaaaaaababaa with xr := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaaa : Panel := {r5abaabaaaaaababaaa with yr := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def r5abaabaaaaaababaaaaa : Panel := {r5abaabaaaaaababaaaa with xr := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def r5abaabaaaaaababaaaaaa : Panel := {r5abaabaaaaaababaaaaa with yr := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def hg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sfb4d3a1aac689e0d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sfb4d3a1aac689e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb4d3a1aac689e0d.valid
theorem cents5abaabaaaaaababaaaaaa : SqPack.T5.Cell19.CutGm.Sfb4d3a1aac689e0d.fees.pass 5 14 (select hg5abaabaaaaaababaaaaaa hw) (select vg5abaabaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaaa hg5abaabaaaaaababaaaaaa vg5abaabaaaaaababaaaaaa cents5abaabaaaaaababaaaaaa
noncomputable def r5abaabaaaaaababaaaaab : Panel := {r5abaabaaaaaababaaaaa with yl := r5abaabaaaaaababaaaaa.yl.mid r5abaabaaaaaababaaaaa.yr}
noncomputable def r5abaabaaaaaababaaaaaba : Panel := {r5abaabaaaaaababaaaaab with xr := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def r5abaabaaaaaababaaaaabaa : Panel := {r5abaabaaaaaababaaaaaba with yr := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def hg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa3ebba0b47953af6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa3ebba0b47953af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3ebba0b47953af6.valid
theorem cents5abaabaaaaaababaaaaabaa : SqPack.T5.Cell19.CutGm.Sa3ebba0b47953af6.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabaa hw) (select vg5abaabaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabaa hg5abaabaaaaaababaaaaabaa vg5abaabaaaaaababaaaaabaa cents5abaabaaaaaababaaaaabaa
noncomputable def r5abaabaaaaaababaaaaabab : Panel := {r5abaabaaaaaababaaaaaba with yl := r5abaabaaaaaababaaaaaba.yl.mid r5abaabaaaaaababaaaaaba.yr}
noncomputable def r5abaabaaaaaababaaaaababa : Panel := {r5abaabaaaaaababaaaaabab with xr := r5abaabaaaaaababaaaaabab.xl.mid r5abaabaaaaaababaaaaabab.xr}
noncomputable def r5abaabaaaaaababaaaaababaa : Panel := {r5abaabaaaaaababaaaaababa with yr := r5abaabaaaaaababaaaaababa.yl.mid r5abaabaaaaaababaaaaababa.yr}
noncomputable def hg5abaabaaaaaababaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S96d58a631c0eb1b0.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaababaa) (b := SqPack.T5.Cell19.CutGm.S96d58a631c0eb1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96d58a631c0eb1b0.valid
theorem cents5abaabaaaaaababaaaaababaa : SqPack.T5.Cell19.CutGm.S96d58a631c0eb1b0.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababaa hw) (select vg5abaabaaaaaababaaaaababaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababaa hg5abaabaaaaaababaaaaababaa vg5abaabaaaaaababaaaaababaa cents5abaabaaaaaababaaaaababaa
noncomputable def r5abaabaaaaaababaaaaababab : Panel := {r5abaabaaaaaababaaaaababa with yl := r5abaabaaaaaababaaaaababa.yl.mid r5abaabaaaaaababaaaaababa.yr}
noncomputable def hg5abaabaaaaaababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S74365eacf0ba9c80.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababab = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGm.S74365eacf0ba9c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74365eacf0ba9c80.valid
theorem cents5abaabaaaaaababaaaaababab : SqPack.T5.Cell19.CutGm.S74365eacf0ba9c80.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababab hw) (select vg5abaabaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababab hg5abaabaaaaaababaaaaababab vg5abaabaaaaaababaaaaababab cents5abaabaaaaaababaaaaababab
theorem g5abaabaaaaaababaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababa := cutY (region := r5abaabaaaaaababaaaaababa) g5abaabaaaaaababaaaaababaa g5abaabaaaaaababaaaaababab
noncomputable def r5abaabaaaaaababaaaaababb : Panel := {r5abaabaaaaaababaaaaabab with xl := r5abaabaaaaaababaaaaabab.xl.mid r5abaabaaaaaababaaaaabab.xr}
noncomputable def r5abaabaaaaaababaaaaababba : Panel := {r5abaabaaaaaababaaaaababb with yr := r5abaabaaaaaababaaaaababb.yl.mid r5abaabaaaaaababaaaaababb.yr}
noncomputable def hg5abaabaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa3e3abd688249209.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababba = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaababba) (b := SqPack.T5.Cell19.CutGm.Sa3e3abd688249209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3e3abd688249209.valid
theorem cents5abaabaaaaaababaaaaababba : SqPack.T5.Cell19.CutGm.Sa3e3abd688249209.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababba hw) (select vg5abaabaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababba hg5abaabaaaaaababaaaaababba vg5abaabaaaaaababaaaaababba cents5abaabaaaaaababaaaaababba
noncomputable def r5abaabaaaaaababaaaaababbb : Panel := {r5abaabaaaaaababaaaaababb with yl := r5abaabaaaaaababaaaaababb.yl.mid r5abaabaaaaaababaaaaababb.yr}
noncomputable def hg5abaabaaaaaababaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2f204c4001f91d11.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S2f204c4001f91d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f204c4001f91d11.valid
theorem cents5abaabaaaaaababaaaaababbb : SqPack.T5.Cell19.CutGm.S2f204c4001f91d11.fees.pass 5 14 (select hg5abaabaaaaaababaaaaababbb hw) (select vg5abaabaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaababbb hg5abaabaaaaaababaaaaababbb vg5abaabaaaaaababaaaaababbb cents5abaabaaaaaababaaaaababbb
theorem g5abaabaaaaaababaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaababb := cutY (region := r5abaabaaaaaababaaaaababb) g5abaabaaaaaababaaaaababba g5abaabaaaaaababaaaaababbb
theorem g5abaabaaaaaababaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabab := cutX (region := r5abaabaaaaaababaaaaabab) g5abaabaaaaaababaaaaababa g5abaabaaaaaababaaaaababb
theorem g5abaabaaaaaababaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaaba := cutY (region := r5abaabaaaaaababaaaaaba) g5abaabaaaaaababaaaaabaa g5abaabaaaaaababaaaaabab
noncomputable def r5abaabaaaaaababaaaaabb : Panel := {r5abaabaaaaaababaaaaab with xl := r5abaabaaaaaababaaaaab.xl.mid r5abaabaaaaaababaaaaab.xr}
noncomputable def r5abaabaaaaaababaaaaabba : Panel := {r5abaabaaaaaababaaaaabb with yr := r5abaabaaaaaababaaaaabb.yl.mid r5abaabaaaaaababaaaaabb.yr}
noncomputable def hg5abaabaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Se8d024aa39732995.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabba = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGm.Se8d024aa39732995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8d024aa39732995.valid
theorem cents5abaabaaaaaababaaaaabba : SqPack.T5.Cell19.CutGm.Se8d024aa39732995.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabba hw) (select vg5abaabaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabba hg5abaabaaaaaababaaaaabba vg5abaabaaaaaababaaaaabba cents5abaabaaaaaababaaaaabba
noncomputable def r5abaabaaaaaababaaaaabbb : Panel := {r5abaabaaaaaababaaaaabb with yl := r5abaabaaaaaababaaaaabb.yl.mid r5abaabaaaaaababaaaaabb.yr}
noncomputable def r5abaabaaaaaababaaaaabbba : Panel := {r5abaabaaaaaababaaaaabbb with xr := r5abaabaaaaaababaaaaabbb.xl.mid r5abaabaaaaaababaaaaabbb.xr}
noncomputable def r5abaabaaaaaababaaaaabbbaa : Panel := {r5abaabaaaaaababaaaaabbba with yr := r5abaabaaaaaababaaaaabbba.yl.mid r5abaabaaaaaababaaaaabbba.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sce89c006b4b2fe11.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sce89c006b4b2fe11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce89c006b4b2fe11.valid
theorem cents5abaabaaaaaababaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sce89c006b4b2fe11.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbaa hw) (select vg5abaabaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbaa hg5abaabaaaaaababaaaaabbbaa vg5abaabaaaaaababaaaaabbbaa cents5abaabaaaaaababaaaaabbbaa
noncomputable def r5abaabaaaaaababaaaaabbbab : Panel := {r5abaabaaaaaababaaaaabbba with yl := r5abaabaaaaaababaaaaabbba.yl.mid r5abaabaaaaaababaaaaabbba.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0407d2e67f802531.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbab = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S0407d2e67f802531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0407d2e67f802531.valid
theorem cents5abaabaaaaaababaaaaabbbab : SqPack.T5.Cell19.CutGm.S0407d2e67f802531.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbab hw) (select vg5abaabaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbab hg5abaabaaaaaababaaaaabbbab vg5abaabaaaaaababaaaaabbbab cents5abaabaaaaaababaaaaabbbab
theorem g5abaabaaaaaababaaaaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbba := cutY (region := r5abaabaaaaaababaaaaabbba) g5abaabaaaaaababaaaaabbbaa g5abaabaaaaaababaaaaabbbab
noncomputable def r5abaabaaaaaababaaaaabbbb : Panel := {r5abaabaaaaaababaaaaabbb with xl := r5abaabaaaaaababaaaaabbb.xl.mid r5abaabaaaaaababaaaaabbb.xr}
noncomputable def r5abaabaaaaaababaaaaabbbba : Panel := {r5abaabaaaaaababaaaaabbbb with yr := r5abaabaaaaaababaaaaabbbb.yl.mid r5abaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Scc42697a0491b224.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbba = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Scc42697a0491b224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc42697a0491b224.valid
theorem cents5abaabaaaaaababaaaaabbbba : SqPack.T5.Cell19.CutGm.Scc42697a0491b224.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbba hw) (select vg5abaabaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbba hg5abaabaaaaaababaaaaabbbba vg5abaabaaaaaababaaaaabbbba cents5abaabaaaaaababaaaaabbbba
noncomputable def r5abaabaaaaaababaaaaabbbbb : Panel := {r5abaabaaaaaababaaaaabbbb with yl := r5abaabaaaaaababaaaaabbbb.yl.mid r5abaabaaaaaababaaaaabbbb.yr}
noncomputable def hg5abaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S030cd069d04682d3.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbbb = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S030cd069d04682d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030cd069d04682d3.valid
theorem cents5abaabaaaaaababaaaaabbbbb : SqPack.T5.Cell19.CutGm.S030cd069d04682d3.fees.pass 5 14 (select hg5abaabaaaaaababaaaaabbbbb hw) (select vg5abaabaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaabbbbb hg5abaabaaaaaababaaaaabbbbb vg5abaabaaaaaababaaaaabbbbb cents5abaabaaaaaababaaaaabbbbb
theorem g5abaabaaaaaababaaaaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbbb := cutY (region := r5abaabaaaaaababaaaaabbbb) g5abaabaaaaaababaaaaabbbba g5abaabaaaaaababaaaaabbbbb
theorem g5abaabaaaaaababaaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabbb := cutX (region := r5abaabaaaaaababaaaaabbb) g5abaabaaaaaababaaaaabbba g5abaabaaaaaababaaaaabbbb
theorem g5abaabaaaaaababaaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaabb := cutY (region := r5abaabaaaaaababaaaaabb) g5abaabaaaaaababaaaaabba g5abaabaaaaaababaaaaabbb
theorem g5abaabaaaaaababaaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaab := cutX (region := r5abaabaaaaaababaaaaab) g5abaabaaaaaababaaaaaba g5abaabaaaaaababaaaaabb
theorem g5abaabaaaaaababaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaa := cutY (region := r5abaabaaaaaababaaaaa) g5abaabaaaaaababaaaaaa g5abaabaaaaaababaaaaab
noncomputable def r5abaabaaaaaababaaaab : Panel := {r5abaabaaaaaababaaaa with xl := r5abaabaaaaaababaaaa.xl.mid r5abaabaaaaaababaaaa.xr}
noncomputable def r5abaabaaaaaababaaaaba : Panel := {r5abaabaaaaaababaaaab with yr := r5abaabaaaaaababaaaab.yl.mid r5abaabaaaaaababaaaab.yr}
noncomputable def hg5abaabaaaaaababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sae5b276d8bbae572.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaaba = true := by rw [panel_eq (a := r5abaabaaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGm.Sae5b276d8bbae572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae5b276d8bbae572.valid
theorem cents5abaabaaaaaababaaaaba : SqPack.T5.Cell19.CutGm.Sae5b276d8bbae572.fees.pass 5 14 (select hg5abaabaaaaaababaaaaba hw) (select vg5abaabaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaaba hg5abaabaaaaaababaaaaba vg5abaabaaaaaababaaaaba cents5abaabaaaaaababaaaaba
noncomputable def r5abaabaaaaaababaaaabb : Panel := {r5abaabaaaaaababaaaab with yl := r5abaabaaaaaababaaaab.yl.mid r5abaabaaaaaababaaaab.yr}
noncomputable def r5abaabaaaaaababaaaabba : Panel := {r5abaabaaaaaababaaaabb with xr := r5abaabaaaaaababaaaabb.xl.mid r5abaabaaaaaababaaaabb.xr}
noncomputable def r5abaabaaaaaababaaaabbaa : Panel := {r5abaabaaaaaababaaaabba with yr := r5abaabaaaaaababaaaabba.yl.mid r5abaabaaaaaababaaaabba.yr}
noncomputable def hg5abaabaaaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S8290f9cc310b292d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaabbaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S8290f9cc310b292d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8290f9cc310b292d.valid
theorem cents5abaabaaaaaababaaaabbaa : SqPack.T5.Cell19.CutGm.S8290f9cc310b292d.fees.pass 5 14 (select hg5abaabaaaaaababaaaabbaa hw) (select vg5abaabaaaaaababaaaabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaabbaa hg5abaabaaaaaababaaaabbaa vg5abaabaaaaaababaaaabbaa cents5abaabaaaaaababaaaabbaa
noncomputable def r5abaabaaaaaababaaaabbab : Panel := {r5abaabaaaaaababaaaabba with yl := r5abaabaaaaaababaaaabba.yl.mid r5abaabaaaaaababaaaabba.yr}
noncomputable def r5abaabaaaaaababaaaabbaba : Panel := {r5abaabaaaaaababaaaabbab with xr := r5abaabaaaaaababaaaabbab.xl.mid r5abaabaaaaaababaaaabbab.xr}
noncomputable def r5abaabaaaaaababaaaabbabaa : Panel := {r5abaabaaaaaababaaaabbaba with yr := r5abaabaaaaaababaaaabbaba.yl.mid r5abaabaaaaaababaaaabbaba.yr}
noncomputable def hg5abaabaaaaaababaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S70bef3e02dd29937.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaabbabaa = true := by rw [panel_eq (a := r5abaabaaaaaababaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S70bef3e02dd29937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70bef3e02dd29937.valid
theorem cents5abaabaaaaaababaaaabbabaa : SqPack.T5.Cell19.CutGm.S70bef3e02dd29937.fees.pass 5 14 (select hg5abaabaaaaaababaaaabbabaa hw) (select vg5abaabaaaaaababaaaabbabaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaabbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaabbabaa hg5abaabaaaaaababaaaabbabaa vg5abaabaaaaaababaaaabbabaa cents5abaabaaaaaababaaaabbabaa
noncomputable def r5abaabaaaaaababaaaabbabab : Panel := {r5abaabaaaaaababaaaabbaba with yl := r5abaabaaaaaababaaaabbaba.yl.mid r5abaabaaaaaababaaaabbaba.yr}
noncomputable def hg5abaabaaaaaababaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5c4de6f8d131a552.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaabbabab = true := by rw [panel_eq (a := r5abaabaaaaaababaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S5c4de6f8d131a552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c4de6f8d131a552.valid
theorem cents5abaabaaaaaababaaaabbabab : SqPack.T5.Cell19.CutGm.S5c4de6f8d131a552.fees.pass 5 14 (select hg5abaabaaaaaababaaaabbabab hw) (select vg5abaabaaaaaababaaaabbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaabbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaabbabab hg5abaabaaaaaababaaaabbabab vg5abaabaaaaaababaaaabbabab cents5abaabaaaaaababaaaabbabab
theorem g5abaabaaaaaababaaaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbaba := cutY (region := r5abaabaaaaaababaaaabbaba) g5abaabaaaaaababaaaabbabaa g5abaabaaaaaababaaaabbabab
noncomputable def r5abaabaaaaaababaaaabbabb : Panel := {r5abaabaaaaaababaaaabbab with xl := r5abaabaaaaaababaaaabbab.xl.mid r5abaabaaaaaababaaaabbab.xr}
noncomputable def hg5abaabaaaaaababaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc67e8483f0831fba.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaabbabb = true := by rw [panel_eq (a := r5abaabaaaaaababaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sc67e8483f0831fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc67e8483f0831fba.valid
theorem cents5abaabaaaaaababaaaabbabb : SqPack.T5.Cell19.CutGm.Sc67e8483f0831fba.fees.pass 5 14 (select hg5abaabaaaaaababaaaabbabb hw) (select vg5abaabaaaaaababaaaabbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaabbabb hg5abaabaaaaaababaaaabbabb vg5abaabaaaaaababaaaabbabb cents5abaabaaaaaababaaaabbabb
theorem g5abaabaaaaaababaaaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbab := cutX (region := r5abaabaaaaaababaaaabbab) g5abaabaaaaaababaaaabbaba g5abaabaaaaaababaaaabbabb
theorem g5abaabaaaaaababaaaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabba := cutY (region := r5abaabaaaaaababaaaabba) g5abaabaaaaaababaaaabbaa g5abaabaaaaaababaaaabbab
noncomputable def r5abaabaaaaaababaaaabbb : Panel := {r5abaabaaaaaababaaaabb with xl := r5abaabaaaaaababaaaabb.xl.mid r5abaabaaaaaababaaaabb.xr}
noncomputable def hg5abaabaaaaaababaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S778db2ef1b01156c.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaaabbb = true := by rw [panel_eq (a := r5abaabaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGm.S778db2ef1b01156c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S778db2ef1b01156c.valid
theorem cents5abaabaaaaaababaaaabbb : SqPack.T5.Cell19.CutGm.S778db2ef1b01156c.fees.pass 5 14 (select hg5abaabaaaaaababaaaabbb hw) (select vg5abaabaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaaabbb hg5abaabaaaaaababaaaabbb vg5abaabaaaaaababaaaabbb cents5abaabaaaaaababaaaabbb
theorem g5abaabaaaaaababaaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaabb := cutX (region := r5abaabaaaaaababaaaabb) g5abaabaaaaaababaaaabba g5abaabaaaaaababaaaabbb
theorem g5abaabaaaaaababaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaab := cutY (region := r5abaabaaaaaababaaaab) g5abaabaaaaaababaaaaba g5abaabaaaaaababaaaabb
theorem g5abaabaaaaaababaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaaa := cutX (region := r5abaabaaaaaababaaaa) g5abaabaaaaaababaaaaa g5abaabaaaaaababaaaab
noncomputable def r5abaabaaaaaababaaab : Panel := {r5abaabaaaaaababaaa with yl := r5abaabaaaaaababaaa.yl.mid r5abaabaaaaaababaaa.yr}
noncomputable def hg5abaabaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.S9398e6aba4eb2d98.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaab = true := by rw [panel_eq (a := r5abaabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S9398e6aba4eb2d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9398e6aba4eb2d98.valid
theorem cents5abaabaaaaaababaaab : SqPack.T5.Cell19.CutGm.S9398e6aba4eb2d98.fees.pass 5 14 (select hg5abaabaaaaaababaaab hw) (select vg5abaabaaaaaababaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaab hg5abaabaaaaaababaaab vg5abaabaaaaaababaaab cents5abaabaaaaaababaaab
theorem g5abaabaaaaaababaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaa := cutY (region := r5abaabaaaaaababaaa) g5abaabaaaaaababaaaa g5abaabaaaaaababaaab
noncomputable def r5abaabaaaaaababaab : Panel := {r5abaabaaaaaababaa with xl := r5abaabaaaaaababaa.xl.mid r5abaabaaaaaababaa.xr}
noncomputable def r5abaabaaaaaababaaba : Panel := {r5abaabaaaaaababaab with yr := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def hg5abaabaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S7e62bb92ac9ce964.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaaba = true := by rw [panel_eq (a := r5abaabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S7e62bb92ac9ce964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e62bb92ac9ce964.valid
theorem cents5abaabaaaaaababaaba : SqPack.T5.Cell19.CutGm.S7e62bb92ac9ce964.fees.pass 5 14 (select hg5abaabaaaaaababaaba hw) (select vg5abaabaaaaaababaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaaba hg5abaabaaaaaababaaba vg5abaabaaaaaababaaba cents5abaabaaaaaababaaba
noncomputable def r5abaabaaaaaababaabb : Panel := {r5abaabaaaaaababaab with yl := r5abaabaaaaaababaab.yl.mid r5abaabaaaaaababaab.yr}
noncomputable def r5abaabaaaaaababaabba : Panel := {r5abaabaaaaaababaabb with xr := r5abaabaaaaaababaabb.xl.mid r5abaabaaaaaababaabb.xr}
noncomputable def r5abaabaaaaaababaabbaa : Panel := {r5abaabaaaaaababaabba with yr := r5abaabaaaaaababaabba.yl.mid r5abaabaaaaaababaabba.yr}
noncomputable def r5abaabaaaaaababaabbaaa : Panel := {r5abaabaaaaaababaabbaa with xr := r5abaabaaaaaababaabbaa.xl.mid r5abaabaaaaaababaabbaa.xr}
noncomputable def hg5abaabaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S49e089478808765a.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.S49e089478808765a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49e089478808765a.valid
theorem cents5abaabaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.S49e089478808765a.fees.pass 5 14 (select hg5abaabaaaaaababaabbaaa hw) (select vg5abaabaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaaa hg5abaabaaaaaababaabbaaa vg5abaabaaaaaababaabbaaa cents5abaabaaaaaababaabbaaa
noncomputable def r5abaabaaaaaababaabbaab : Panel := {r5abaabaaaaaababaabbaa with xl := r5abaabaaaaaababaabbaa.xl.mid r5abaabaaaaaababaabbaa.xr}
noncomputable def r5abaabaaaaaababaabbaaba : Panel := {r5abaabaaaaaababaabbaab with yr := r5abaabaaaaaababaabbaab.yl.mid r5abaabaaaaaababaabbaab.yr}
noncomputable def r5abaabaaaaaababaabbaabaa : Panel := {r5abaabaaaaaababaabbaaba with xr := r5abaabaaaaaababaabbaaba.xl.mid r5abaabaaaaaababaabbaaba.xr}
noncomputable def r5abaabaaaaaababaabbaabaaa : Panel := {r5abaabaaaaaababaabbaabaa with yr := r5abaabaaaaaababaabbaabaa.yl.mid r5abaabaaaaaababaabbaabaa.yr}
noncomputable def hg5abaabaaaaaababaabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S4842e5bf5f87b2c4.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaabaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S4842e5bf5f87b2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4842e5bf5f87b2c4.valid
theorem cents5abaabaaaaaababaabbaabaaa : SqPack.T5.Cell19.CutGm.S4842e5bf5f87b2c4.fees.pass 5 14 (select hg5abaabaaaaaababaabbaabaaa hw) (select vg5abaabaaaaaababaabbaabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaabaaa hg5abaabaaaaaababaabbaabaaa vg5abaabaaaaaababaabbaabaaa cents5abaabaaaaaababaabbaabaaa
noncomputable def r5abaabaaaaaababaabbaabaab : Panel := {r5abaabaaaaaababaabbaabaa with yl := r5abaabaaaaaababaabbaabaa.yl.mid r5abaabaaaaaababaabbaabaa.yr}
noncomputable def hg5abaabaaaaaababaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sb2d3b07860dba6ee.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaabaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb2d3b07860dba6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb2d3b07860dba6ee.valid
theorem cents5abaabaaaaaababaabbaabaab : SqPack.T5.Cell19.CutGm.Sb2d3b07860dba6ee.fees.pass 5 14 (select hg5abaabaaaaaababaabbaabaab hw) (select vg5abaabaaaaaababaabbaabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaabaab hg5abaabaaaaaababaabbaabaab vg5abaabaaaaaababaabbaabaab cents5abaabaaaaaababaabbaabaab
theorem g5abaabaaaaaababaabbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaabaa := cutY (region := r5abaabaaaaaababaabbaabaa) g5abaabaaaaaababaabbaabaaa g5abaabaaaaaababaabbaabaab
noncomputable def r5abaabaaaaaababaabbaabab : Panel := {r5abaabaaaaaababaabbaaba with xl := r5abaabaaaaaababaabbaaba.xl.mid r5abaabaaaaaababaabbaaba.xr}
noncomputable def r5abaabaaaaaababaabbaababa : Panel := {r5abaabaaaaaababaabbaabab with yr := r5abaabaaaaaababaabbaabab.yl.mid r5abaabaaaaaababaabbaabab.yr}
noncomputable def hg5abaabaaaaaababaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sfe9b7a2e45cdb9a6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaababa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaababa) (b := SqPack.T5.Cell19.CutGm.Sfe9b7a2e45cdb9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe9b7a2e45cdb9a6.valid
theorem cents5abaabaaaaaababaabbaababa : SqPack.T5.Cell19.CutGm.Sfe9b7a2e45cdb9a6.fees.pass 5 14 (select hg5abaabaaaaaababaabbaababa hw) (select vg5abaabaaaaaababaabbaababa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaababa hg5abaabaaaaaababaabbaababa vg5abaabaaaaaababaabbaababa cents5abaabaaaaaababaabbaababa
noncomputable def r5abaabaaaaaababaabbaababb : Panel := {r5abaabaaaaaababaabbaabab with yl := r5abaabaaaaaababaabbaabab.yl.mid r5abaabaaaaaababaabbaabab.yr}
noncomputable def hg5abaabaaaaaababaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sea75134582683ee2.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaababb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sea75134582683ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea75134582683ee2.valid
theorem cents5abaabaaaaaababaabbaababb : SqPack.T5.Cell19.CutGm.Sea75134582683ee2.fees.pass 5 14 (select hg5abaabaaaaaababaabbaababb hw) (select vg5abaabaaaaaababaabbaababb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaababb hg5abaabaaaaaababaabbaababb vg5abaabaaaaaababaabbaababb cents5abaabaaaaaababaabbaababb
theorem g5abaabaaaaaababaabbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaabab := cutY (region := r5abaabaaaaaababaabbaabab) g5abaabaaaaaababaabbaababa g5abaabaaaaaababaabbaababb
theorem g5abaabaaaaaababaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaaba := cutX (region := r5abaabaaaaaababaabbaaba) g5abaabaaaaaababaabbaabaa g5abaabaaaaaababaabbaabab
noncomputable def r5abaabaaaaaababaabbaabb : Panel := {r5abaabaaaaaababaabbaab with yl := r5abaabaaaaaababaabbaab.yl.mid r5abaabaaaaaababaabbaab.yr}
noncomputable def hg5abaabaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S69294e62041fcdda.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbaabb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S69294e62041fcdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69294e62041fcdda.valid
theorem cents5abaabaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S69294e62041fcdda.fees.pass 5 14 (select hg5abaabaaaaaababaabbaabb hw) (select vg5abaabaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbaabb hg5abaabaaaaaababaabbaabb vg5abaabaaaaaababaabbaabb cents5abaabaaaaaababaabbaabb
theorem g5abaabaaaaaababaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaab := cutY (region := r5abaabaaaaaababaabbaab) g5abaabaaaaaababaabbaaba g5abaabaaaaaababaabbaabb
theorem g5abaabaaaaaababaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbaa := cutX (region := r5abaabaaaaaababaabbaa) g5abaabaaaaaababaabbaaa g5abaabaaaaaababaabbaab
noncomputable def r5abaabaaaaaababaabbab : Panel := {r5abaabaaaaaababaabba with yl := r5abaabaaaaaababaabba.yl.mid r5abaabaaaaaababaabba.yr}
noncomputable def hg5abaabaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5344389200a87e12.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S5344389200a87e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5344389200a87e12.valid
theorem cents5abaabaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S5344389200a87e12.fees.pass 5 14 (select hg5abaabaaaaaababaabbab hw) (select vg5abaabaaaaaababaabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbab hg5abaabaaaaaababaabbab vg5abaabaaaaaababaabbab cents5abaabaaaaaababaabbab
theorem g5abaabaaaaaababaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabba := cutY (region := r5abaabaaaaaababaabba) g5abaabaaaaaababaabbaa g5abaabaaaaaababaabbab
noncomputable def r5abaabaaaaaababaabbb : Panel := {r5abaabaaaaaababaabb with xl := r5abaabaaaaaababaabb.xl.mid r5abaabaaaaaababaabb.xr}
noncomputable def r5abaabaaaaaababaabbba : Panel := {r5abaabaaaaaababaabbb with yr := r5abaabaaaaaababaabbb.yl.mid r5abaabaaaaaababaabbb.yr}
noncomputable def r5abaabaaaaaababaabbbaa : Panel := {r5abaabaaaaaababaabbba with xr := r5abaabaaaaaababaabbba.xl.mid r5abaabaaaaaababaabbba.xr}
noncomputable def r5abaabaaaaaababaabbbaaa : Panel := {r5abaabaaaaaababaabbbaa with yr := r5abaabaaaaaababaabbbaa.yl.mid r5abaabaaaaaababaabbbaa.yr}
noncomputable def r5abaabaaaaaababaabbbaaaa : Panel := {r5abaabaaaaaababaabbbaaa with xr := r5abaabaaaaaababaabbbaaa.xl.mid r5abaabaaaaaababaabbbaaa.xr}
noncomputable def r5abaabaaaaaababaabbbaaaaa : Panel := {r5abaabaaaaaababaabbbaaaa with yr := r5abaabaaaaaababaabbbaaaa.yl.mid r5abaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S64ed1565db9d1e00.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S64ed1565db9d1e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64ed1565db9d1e00.valid
theorem cents5abaabaaaaaababaabbbaaaaa : SqPack.T5.Cell19.CutGm.S64ed1565db9d1e00.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaaaa hw) (select vg5abaabaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaaaa hg5abaabaaaaaababaabbbaaaaa vg5abaabaaaaaababaabbbaaaaa cents5abaabaaaaaababaabbbaaaaa
noncomputable def r5abaabaaaaaababaabbbaaaab : Panel := {r5abaabaaaaaababaabbbaaaa with yl := r5abaabaaaaaababaabbbaaaa.yl.mid r5abaabaaaaaababaabbbaaaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S15e6fba6374ebdb1.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S15e6fba6374ebdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15e6fba6374ebdb1.valid
theorem cents5abaabaaaaaababaabbbaaaab : SqPack.T5.Cell19.CutGm.S15e6fba6374ebdb1.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaaab hw) (select vg5abaabaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaaab hg5abaabaaaaaababaabbbaaaab vg5abaabaaaaaababaabbbaaaab cents5abaabaaaaaababaabbbaaaab
theorem g5abaabaaaaaababaabbbaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaa := cutY (region := r5abaabaaaaaababaabbbaaaa) g5abaabaaaaaababaabbbaaaaa g5abaabaaaaaababaabbbaaaab
noncomputable def r5abaabaaaaaababaabbbaaab : Panel := {r5abaabaaaaaababaabbbaaa with xl := r5abaabaaaaaababaabbbaaa.xl.mid r5abaabaaaaaababaabbbaaa.xr}
noncomputable def r5abaabaaaaaababaabbbaaaba : Panel := {r5abaabaaaaaababaabbbaaab with yr := r5abaabaaaaaababaabbbaaab.yl.mid r5abaabaaaaaababaabbbaaab.yr}
noncomputable def hg5abaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbc066a33bb426c6d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaba = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sbc066a33bb426c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc066a33bb426c6d.valid
theorem cents5abaabaaaaaababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sbc066a33bb426c6d.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaaba hw) (select vg5abaabaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaaba hg5abaabaaaaaababaabbbaaaba vg5abaabaaaaaababaabbbaaaba cents5abaabaaaaaababaabbbaaaba
noncomputable def r5abaabaaaaaababaabbbaaabb : Panel := {r5abaabaaaaaababaabbbaaab with yl := r5abaabaaaaaababaabbbaaab.yl.mid r5abaabaaaaaababaabbbaaab.yr}
noncomputable def hg5abaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S29b564b2d36d0097.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaaabb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S29b564b2d36d0097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29b564b2d36d0097.valid
theorem cents5abaabaaaaaababaabbbaaabb : SqPack.T5.Cell19.CutGm.S29b564b2d36d0097.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaaabb hw) (select vg5abaabaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaaabb hg5abaabaaaaaababaabbbaaabb vg5abaabaaaaaababaabbbaaabb cents5abaabaaaaaababaabbbaaabb
theorem g5abaabaaaaaababaabbbaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaab := cutY (region := r5abaabaaaaaababaabbbaaab) g5abaabaaaaaababaabbbaaaba g5abaabaaaaaababaabbbaaabb
theorem g5abaabaaaaaababaabbbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaaa := cutX (region := r5abaabaaaaaababaabbbaaa) g5abaabaaaaaababaabbbaaaa g5abaabaaaaaababaabbbaaab
noncomputable def r5abaabaaaaaababaabbbaab : Panel := {r5abaabaaaaaababaabbbaa with yl := r5abaabaaaaaababaabbbaa.yl.mid r5abaabaaaaaababaabbbaa.yr}
noncomputable def hg5abaabaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sed9a88176028f127.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sed9a88176028f127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed9a88176028f127.valid
theorem cents5abaabaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.Sed9a88176028f127.fees.pass 5 14 (select hg5abaabaaaaaababaabbbaab hw) (select vg5abaabaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbaab hg5abaabaaaaaababaabbbaab vg5abaabaaaaaababaabbbaab cents5abaabaaaaaababaabbbaab
theorem g5abaabaaaaaababaabbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaa := cutY (region := r5abaabaaaaaababaabbbaa) g5abaabaaaaaababaabbbaaa g5abaabaaaaaababaabbbaab
noncomputable def r5abaabaaaaaababaabbbab : Panel := {r5abaabaaaaaababaabbba with xl := r5abaabaaaaaababaabbba.xl.mid r5abaabaaaaaababaabbba.xr}
noncomputable def r5abaabaaaaaababaabbbaba : Panel := {r5abaabaaaaaababaabbbab with yr := r5abaabaaaaaababaabbbab.yl.mid r5abaabaaaaaababaabbbab.yr}
noncomputable def r5abaabaaaaaababaabbbabaa : Panel := {r5abaabaaaaaababaabbbaba with xr := r5abaabaaaaaababaabbbaba.xl.mid r5abaabaaaaaababaabbbaba.xr}
noncomputable def r5abaabaaaaaababaabbbabaaa : Panel := {r5abaabaaaaaababaabbbabaa with yr := r5abaabaaaaaababaabbbabaa.yl.mid r5abaabaaaaaababaabbbabaa.yr}
noncomputable def hg5abaabaaaaaababaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S5b87cad43834e1d8.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbabaaa = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5b87cad43834e1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b87cad43834e1d8.valid
theorem cents5abaabaaaaaababaabbbabaaa : SqPack.T5.Cell19.CutGm.S5b87cad43834e1d8.fees.pass 5 14 (select hg5abaabaaaaaababaabbbabaaa hw) (select vg5abaabaaaaaababaabbbabaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbabaaa hg5abaabaaaaaababaabbbabaaa vg5abaabaaaaaababaabbbabaaa cents5abaabaaaaaababaabbbabaaa
noncomputable def r5abaabaaaaaababaabbbabaab : Panel := {r5abaabaaaaaababaabbbabaa with yl := r5abaabaaaaaababaabbbabaa.yl.mid r5abaabaaaaaababaabbbabaa.yr}
noncomputable def hg5abaabaaaaaababaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8aae8756af4510b3.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbabaab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S8aae8756af4510b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aae8756af4510b3.valid
theorem cents5abaabaaaaaababaabbbabaab : SqPack.T5.Cell19.CutGm.S8aae8756af4510b3.fees.pass 5 14 (select hg5abaabaaaaaababaabbbabaab hw) (select vg5abaabaaaaaababaabbbabaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbabaab hg5abaabaaaaaababaabbbabaab vg5abaabaaaaaababaabbbabaab cents5abaabaaaaaababaabbbabaab
theorem g5abaabaaaaaababaabbbabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabaa := cutY (region := r5abaabaaaaaababaabbbabaa) g5abaabaaaaaababaabbbabaaa g5abaabaaaaaababaabbbabaab
noncomputable def r5abaabaaaaaababaabbbabab : Panel := {r5abaabaaaaaababaabbbaba with xl := r5abaabaaaaaababaabbbaba.xl.mid r5abaabaaaaaababaabbbaba.xr}
noncomputable def hg5abaabaaaaaababaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S22d4120fa49700ef.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbabab = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbabab) (b := SqPack.T5.Cell19.CutGm.S22d4120fa49700ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22d4120fa49700ef.valid
theorem cents5abaabaaaaaababaabbbabab : SqPack.T5.Cell19.CutGm.S22d4120fa49700ef.fees.pass 5 14 (select hg5abaabaaaaaababaabbbabab hw) (select vg5abaabaaaaaababaabbbabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbabab hg5abaabaaaaaababaabbbabab vg5abaabaaaaaababaabbbabab cents5abaabaaaaaababaabbbabab
theorem g5abaabaaaaaababaabbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbaba := cutX (region := r5abaabaaaaaababaabbbaba) g5abaabaaaaaababaabbbabaa g5abaabaaaaaababaabbbabab
noncomputable def r5abaabaaaaaababaabbbabb : Panel := {r5abaabaaaaaababaabbbab with yl := r5abaabaaaaaababaabbbab.yl.mid r5abaabaaaaaababaabbbab.yr}
noncomputable def hg5abaabaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S6f3f6677e04ab0de.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbabb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6f3f6677e04ab0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f3f6677e04ab0de.valid
theorem cents5abaabaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S6f3f6677e04ab0de.fees.pass 5 14 (select hg5abaabaaaaaababaabbbabb hw) (select vg5abaabaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbabb hg5abaabaaaaaababaabbbabb vg5abaabaaaaaababaabbbabb cents5abaabaaaaaababaabbbabb
theorem g5abaabaaaaaababaabbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbab := cutY (region := r5abaabaaaaaababaabbbab) g5abaabaaaaaababaabbbaba g5abaabaaaaaababaabbbabb
theorem g5abaabaaaaaababaabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbba := cutX (region := r5abaabaaaaaababaabbba) g5abaabaaaaaababaabbbaa g5abaabaaaaaababaabbbab
noncomputable def r5abaabaaaaaababaabbbb : Panel := {r5abaabaaaaaababaabbb with yl := r5abaabaaaaaababaabbb.yl.mid r5abaabaaaaaababaabbb.yr}
noncomputable def hg5abaabaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S5d7104a626112989.fees.valid (5/65536) (11/131072) r5abaabaaaaaababaabbbb = true := by rw [panel_eq (a := r5abaabaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.S5d7104a626112989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d7104a626112989.valid
theorem cents5abaabaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.S5d7104a626112989.fees.pass 5 14 (select hg5abaabaaaaaababaabbbb hw) (select vg5abaabaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababaabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababaabbbb hg5abaabaaaaaababaabbbb vg5abaabaaaaaababaabbbb cents5abaabaaaaaababaabbbb
theorem g5abaabaaaaaababaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabbb := cutY (region := r5abaabaaaaaababaabbb) g5abaabaaaaaababaabbba g5abaabaaaaaababaabbbb
theorem g5abaabaaaaaababaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaabb := cutX (region := r5abaabaaaaaababaabb) g5abaabaaaaaababaabba g5abaabaaaaaababaabbb
theorem g5abaabaaaaaababaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaab := cutY (region := r5abaabaaaaaababaab) g5abaabaaaaaababaaba g5abaabaaaaaababaabb
theorem g5abaabaaaaaababaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababaa := cutX (region := r5abaabaaaaaababaa) g5abaabaaaaaababaaa g5abaabaaaaaababaab
noncomputable def r5abaabaaaaaababab : Panel := {r5abaabaaaaaababa with yl := r5abaabaaaaaababa.yl.mid r5abaabaaaaaababa.yr}
noncomputable def hg5abaabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababab : SqPack.T5.Cell19.CutGm.S061e81a6b6ba2f79.fees.valid (5/65536) (11/131072) r5abaabaaaaaababab = true := by rw [panel_eq (a := r5abaabaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S061e81a6b6ba2f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S061e81a6b6ba2f79.valid
theorem cents5abaabaaaaaababab : SqPack.T5.Cell19.CutGm.S061e81a6b6ba2f79.fees.pass 5 14 (select hg5abaabaaaaaababab hw) (select vg5abaabaaaaaababab vw) = true := by decide +kernel
theorem g5abaabaaaaaababab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababab hg5abaabaaaaaababab vg5abaabaaaaaababab cents5abaabaaaaaababab
theorem g5abaabaaaaaababa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababa := cutY (region := r5abaabaaaaaababa) g5abaabaaaaaababaa g5abaabaaaaaababab
noncomputable def r5abaabaaaaaababb : Panel := {r5abaabaaaaaabab with xl := r5abaabaaaaaabab.xl.mid r5abaabaaaaaabab.xr}
noncomputable def r5abaabaaaaaababba : Panel := {r5abaabaaaaaababb with yr := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def r5abaabaaaaaababbaa : Panel := {r5abaabaaaaaababba with xr := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaaa : Panel := {r5abaabaaaaaababbaa with yr := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def hg5abaabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S49d88baa8e5d915d.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S49d88baa8e5d915d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49d88baa8e5d915d.valid
theorem cents5abaabaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S49d88baa8e5d915d.fees.pass 5 14 (select hg5abaabaaaaaababbaaa hw) (select vg5abaabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaaa hg5abaabaaaaaababbaaa vg5abaabaaaaaababbaaa cents5abaabaaaaaababbaaa
noncomputable def r5abaabaaaaaababbaab : Panel := {r5abaabaaaaaababbaa with yl := r5abaabaaaaaababbaa.yl.mid r5abaabaaaaaababbaa.yr}
noncomputable def r5abaabaaaaaababbaaba : Panel := {r5abaabaaaaaababbaab with xr := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabaa : Panel := {r5abaabaaaaaababbaaba with yr := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def r5abaabaaaaaababbaabaaa : Panel := {r5abaabaaaaaababbaabaa with xr := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaaa : Panel := {r5abaabaaaaaababbaabaaa with yr := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S457356b05c35009b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S457356b05c35009b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S457356b05c35009b.valid
theorem cents5abaabaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S457356b05c35009b.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaaa hw) (select vg5abaabaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaaa hg5abaabaaaaaababbaabaaaa vg5abaabaaaaaababbaabaaaa cents5abaabaaaaaababbaabaaaa
noncomputable def r5abaabaaaaaababbaabaaab : Panel := {r5abaabaaaaaababbaabaaa with yl := r5abaabaaaaaababbaabaaa.yl.mid r5abaabaaaaaababbaabaaa.yr}
noncomputable def hg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sbe731383c570db8b.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaab = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbe731383c570db8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe731383c570db8b.valid
theorem cents5abaabaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.Sbe731383c570db8b.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaab hw) (select vg5abaabaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaab hg5abaabaaaaaababbaabaaab vg5abaabaaaaaababbaabaaab cents5abaabaaaaaababbaabaaab
theorem g5abaabaaaaaababbaabaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaa := cutY (region := r5abaabaaaaaababbaabaaa) g5abaabaaaaaababbaabaaaa g5abaabaaaaaababbaabaaab
noncomputable def r5abaabaaaaaababbaabaab : Panel := {r5abaabaaaaaababbaabaa with xl := r5abaabaaaaaababbaabaa.xl.mid r5abaabaaaaaababbaabaa.xr}
noncomputable def r5abaabaaaaaababbaabaaba : Panel := {r5abaabaaaaaababbaabaab with yr := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sd20bc189b9c17899.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd20bc189b9c17899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd20bc189b9c17899.valid
theorem cents5abaabaaaaaababbaabaaba : SqPack.T5.Cell19.CutGm.Sd20bc189b9c17899.fees.pass 5 14 (select hg5abaabaaaaaababbaabaaba hw) (select vg5abaabaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaaba hg5abaabaaaaaababbaabaaba vg5abaabaaaaaababbaabaaba cents5abaabaaaaaababbaabaaba
noncomputable def r5abaabaaaaaababbaabaabb : Panel := {r5abaabaaaaaababbaabaab with yl := r5abaabaaaaaababbaabaab.yl.mid r5abaabaaaaaababbaabaab.yr}
noncomputable def hg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se3aa2323e5303cc6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabaabb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Se3aa2323e5303cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3aa2323e5303cc6.valid
theorem cents5abaabaaaaaababbaabaabb : SqPack.T5.Cell19.CutGm.Se3aa2323e5303cc6.fees.pass 5 14 (select hg5abaabaaaaaababbaabaabb hw) (select vg5abaabaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabaabb hg5abaabaaaaaababbaabaabb vg5abaabaaaaaababbaabaabb cents5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaab := cutY (region := r5abaabaaaaaababbaabaab) g5abaabaaaaaababbaabaaba g5abaabaaaaaababbaabaabb
theorem g5abaabaaaaaababbaabaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabaa := cutX (region := r5abaabaaaaaababbaabaa) g5abaabaaaaaababbaabaaa g5abaabaaaaaababbaabaab
noncomputable def r5abaabaaaaaababbaabab : Panel := {r5abaabaaaaaababbaaba with yl := r5abaabaaaaaababbaaba.yl.mid r5abaabaaaaaababbaaba.yr}
noncomputable def hg5abaabaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd1e8de01a73555d7.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabab = true := by rw [panel_eq (a := r5abaabaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Sd1e8de01a73555d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1e8de01a73555d7.valid
theorem cents5abaabaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Sd1e8de01a73555d7.fees.pass 5 14 (select hg5abaabaaaaaababbaabab hw) (select vg5abaabaaaaaababbaabab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabab hg5abaabaaaaaababbaabab vg5abaabaaaaaababbaabab cents5abaabaaaaaababbaabab
theorem g5abaabaaaaaababbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaaba := cutY (region := r5abaabaaaaaababbaaba) g5abaabaaaaaababbaabaa g5abaabaaaaaababbaabab
noncomputable def r5abaabaaaaaababbaabb : Panel := {r5abaabaaaaaababbaab with xl := r5abaabaaaaaababbaab.xl.mid r5abaabaaaaaababbaab.xr}
noncomputable def r5abaabaaaaaababbaabba : Panel := {r5abaabaaaaaababbaabb with yr := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def r5abaabaaaaaababbaabbaa : Panel := {r5abaabaaaaaababbaabba with xr := r5abaabaaaaaababbaabba.xl.mid r5abaabaaaaaababbaabba.xr}
noncomputable def r5abaabaaaaaababbaabbaaa : Panel := {r5abaabaaaaaababbaabbaa with yr := r5abaabaaaaaababbaabbaa.yl.mid r5abaabaaaaaababbaabbaa.yr}
noncomputable def hg5abaabaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb09c13d1b003ffd9.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sb09c13d1b003ffd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb09c13d1b003ffd9.valid
theorem cents5abaabaaaaaababbaabbaaa : SqPack.T5.Cell19.CutGm.Sb09c13d1b003ffd9.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaaa hw) (select vg5abaabaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaaa hg5abaabaaaaaababbaabbaaa vg5abaabaaaaaababbaabbaaa cents5abaabaaaaaababbaabbaaa
noncomputable def r5abaabaaaaaababbaabbaab : Panel := {r5abaabaaaaaababbaabbaa with yl := r5abaabaaaaaababbaabbaa.yl.mid r5abaabaaaaaababbaabbaa.yr}
noncomputable def r5abaabaaaaaababbaabbaaba : Panel := {r5abaabaaaaaababbaabbaab with xr := r5abaabaaaaaababbaabbaab.xl.mid r5abaabaaaaaababbaabbaab.xr}
noncomputable def hg5abaabaaaaaababbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sf59057219ff5a96f.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sf59057219ff5a96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59057219ff5a96f.valid
theorem cents5abaabaaaaaababbaabbaaba : SqPack.T5.Cell19.CutGm.Sf59057219ff5a96f.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaaba hw) (select vg5abaabaaaaaababbaabbaaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaaba hg5abaabaaaaaababbaabbaaba vg5abaabaaaaaababbaabbaaba cents5abaabaaaaaababbaabbaaba
noncomputable def r5abaabaaaaaababbaabbaabb : Panel := {r5abaabaaaaaababbaabbaab with xl := r5abaabaaaaaababbaabbaab.xl.mid r5abaabaaaaaababbaabbaab.xr}
noncomputable def r5abaabaaaaaababbaabbaabba : Panel := {r5abaabaaaaaababbaabbaabb with yr := r5abaabaaaaaababbaabbaabb.yl.mid r5abaabaaaaaababbaabbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S81d7af70d2d2bfe8.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaabba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGm.S81d7af70d2d2bfe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S81d7af70d2d2bfe8.valid
theorem cents5abaabaaaaaababbaabbaabba : SqPack.T5.Cell19.CutGm.S81d7af70d2d2bfe8.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaabba hw) (select vg5abaabaaaaaababbaabbaabba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaabba hg5abaabaaaaaababbaabbaabba vg5abaabaaaaaababbaabbaabba cents5abaabaaaaaababbaabbaabba
noncomputable def r5abaabaaaaaababbaabbaabbb : Panel := {r5abaabaaaaaababbaabbaabb with yl := r5abaabaaaaaababbaabbaabb.yl.mid r5abaabaaaaaababbaabbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd57a19b25b5b99f0.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaabbb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd57a19b25b5b99f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd57a19b25b5b99f0.valid
theorem cents5abaabaaaaaababbaabbaabbb : SqPack.T5.Cell19.CutGm.Sd57a19b25b5b99f0.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaabbb hw) (select vg5abaabaaaaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaabbb hg5abaabaaaaaababbaabbaabbb vg5abaabaaaaaababbaabbaabbb cents5abaabaaaaaababbaabbaabbb
theorem g5abaabaaaaaababbaabbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaabb := cutY (region := r5abaabaaaaaababbaabbaabb) g5abaabaaaaaababbaabbaabba g5abaabaaaaaababbaabbaabbb
theorem g5abaabaaaaaababbaabbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaab := cutX (region := r5abaabaaaaaababbaabbaab) g5abaabaaaaaababbaabbaaba g5abaabaaaaaababbaabbaabb
theorem g5abaabaaaaaababbaabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaa := cutY (region := r5abaabaaaaaababbaabbaa) g5abaabaaaaaababbaabbaaa g5abaabaaaaaababbaabbaab
noncomputable def r5abaabaaaaaababbaabbab : Panel := {r5abaabaaaaaababbaabba with xl := r5abaabaaaaaababbaabba.xl.mid r5abaabaaaaaababbaabba.xr}
noncomputable def r5abaabaaaaaababbaabbaba : Panel := {r5abaabaaaaaababbaabbab with yr := r5abaabaaaaaababbaabbab.yl.mid r5abaabaaaaaababbaabbab.yr}
noncomputable def hg5abaabaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8b34bba9e5e1c5ef.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbaba) (b := SqPack.T5.Cell19.CutGm.S8b34bba9e5e1c5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b34bba9e5e1c5ef.valid
theorem cents5abaabaaaaaababbaabbaba : SqPack.T5.Cell19.CutGm.S8b34bba9e5e1c5ef.fees.pass 5 14 (select hg5abaabaaaaaababbaabbaba hw) (select vg5abaabaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbaba hg5abaabaaaaaababbaabbaba vg5abaabaaaaaababbaabbaba cents5abaabaaaaaababbaabbaba
noncomputable def r5abaabaaaaaababbaabbabb : Panel := {r5abaabaaaaaababbaabbab with yl := r5abaabaaaaaababbaabbab.yl.mid r5abaabaaaaaababbaabbab.yr}
noncomputable def r5abaabaaaaaababbaabbabba : Panel := {r5abaabaaaaaababbaabbabb with xr := r5abaabaaaaaababbaabbabb.xl.mid r5abaabaaaaaababbaabbabb.xr}
noncomputable def r5abaabaaaaaababbaabbabbaa : Panel := {r5abaabaaaaaababbaabbabba with yr := r5abaabaaaaaababbaabbabba.yl.mid r5abaabaaaaaababbaabbabba.yr}
noncomputable def hg5abaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S18f319db148beb67.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbaa = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S18f319db148beb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18f319db148beb67.valid
theorem cents5abaabaaaaaababbaabbabbaa : SqPack.T5.Cell19.CutGm.S18f319db148beb67.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbaa hw) (select vg5abaabaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbaa hg5abaabaaaaaababbaabbabbaa vg5abaabaaaaaababbaabbabbaa cents5abaabaaaaaababbaabbabbaa
noncomputable def r5abaabaaaaaababbaabbabbab : Panel := {r5abaabaaaaaababbaabbabba with yl := r5abaabaaaaaababbaabbabba.yl.mid r5abaabaaaaaababbaabbabba.yr}
noncomputable def hg5abaabaaaaaababbaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S66dcbcc77beea496.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbab = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGm.S66dcbcc77beea496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66dcbcc77beea496.valid
theorem cents5abaabaaaaaababbaabbabbab : SqPack.T5.Cell19.CutGm.S66dcbcc77beea496.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbab hw) (select vg5abaabaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbab hg5abaabaaaaaababbaabbabbab vg5abaabaaaaaababbaabbabbab cents5abaabaaaaaababbaabbabbab
theorem g5abaabaaaaaababbaabbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabba := cutY (region := r5abaabaaaaaababbaabbabba) g5abaabaaaaaababbaabbabbaa g5abaabaaaaaababbaabbabbab
noncomputable def r5abaabaaaaaababbaabbabbb : Panel := {r5abaabaaaaaababbaabbabb with xl := r5abaabaaaaaababbaabbabb.xl.mid r5abaabaaaaaababbaabbabb.xr}
noncomputable def r5abaabaaaaaababbaabbabbba : Panel := {r5abaabaaaaaababbaabbabbb with yr := r5abaabaaaaaababbaabbabbb.yl.mid r5abaabaaaaaababbaabbabbb.yr}
noncomputable def hg5abaabaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S8fa97c4f3b5291ef.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbba = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGm.S8fa97c4f3b5291ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fa97c4f3b5291ef.valid
theorem cents5abaabaaaaaababbaabbabbba : SqPack.T5.Cell19.CutGm.S8fa97c4f3b5291ef.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbba hw) (select vg5abaabaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbba hg5abaabaaaaaababbaabbabbba vg5abaabaaaaaababbaabbabbba cents5abaabaaaaaababbaabbabbba
noncomputable def r5abaabaaaaaababbaabbabbbb : Panel := {r5abaabaaaaaababbaabbabbb with yl := r5abaabaaaaaababbaabbabbb.yl.mid r5abaabaaaaaababbaabbabbb.yr}
noncomputable def hg5abaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S9e68237ab9331e35.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbabbbb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S9e68237ab9331e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e68237ab9331e35.valid
theorem cents5abaabaaaaaababbaabbabbbb : SqPack.T5.Cell19.CutGm.S9e68237ab9331e35.fees.pass 5 14 (select hg5abaabaaaaaababbaabbabbbb hw) (select vg5abaabaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbabbbb hg5abaabaaaaaababbaabbabbbb vg5abaabaaaaaababbaabbabbbb cents5abaabaaaaaababbaabbabbbb
theorem g5abaabaaaaaababbaabbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabbb := cutY (region := r5abaabaaaaaababbaabbabbb) g5abaabaaaaaababbaabbabbba g5abaabaaaaaababbaabbabbbb
theorem g5abaabaaaaaababbaabbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbabb := cutX (region := r5abaabaaaaaababbaabbabb) g5abaabaaaaaababbaabbabba g5abaabaaaaaababbaabbabbb
theorem g5abaabaaaaaababbaabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbab := cutY (region := r5abaabaaaaaababbaabbab) g5abaabaaaaaababbaabbaba g5abaabaaaaaababbaabbabb
theorem g5abaabaaaaaababbaabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabba := cutX (region := r5abaabaaaaaababbaabba) g5abaabaaaaaababbaabbaa g5abaabaaaaaababbaabbab
noncomputable def r5abaabaaaaaababbaabbb : Panel := {r5abaabaaaaaababbaabb with yl := r5abaabaaaaaababbaabb.yl.mid r5abaabaaaaaababbaabb.yr}
noncomputable def hg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S3bda912e8377b9bd.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaabbb = true := by rw [panel_eq (a := r5abaabaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.S3bda912e8377b9bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bda912e8377b9bd.valid
theorem cents5abaabaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.S3bda912e8377b9bd.fees.pass 5 14 (select hg5abaabaaaaaababbaabbb hw) (select vg5abaabaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaabbb hg5abaabaaaaaababbaabbb vg5abaabaaaaaababbaabbb cents5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaabb := cutY (region := r5abaabaaaaaababbaabb) g5abaabaaaaaababbaabba g5abaabaaaaaababbaabbb
theorem g5abaabaaaaaababbaab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaab := cutX (region := r5abaabaaaaaababbaab) g5abaabaaaaaababbaaba g5abaabaaaaaababbaabb
theorem g5abaabaaaaaababbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaa := cutY (region := r5abaabaaaaaababbaa) g5abaabaaaaaababbaaa g5abaabaaaaaababbaab
noncomputable def r5abaabaaaaaababbab : Panel := {r5abaabaaaaaababba with xl := r5abaabaaaaaababba.xl.mid r5abaabaaaaaababba.xr}
noncomputable def r5abaabaaaaaababbaba : Panel := {r5abaabaaaaaababbab with yr := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def hg5abaabaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.Seee24d3cb6f6ebec.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbaba = true := by rw [panel_eq (a := r5abaabaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.Seee24d3cb6f6ebec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seee24d3cb6f6ebec.valid
theorem cents5abaabaaaaaababbaba : SqPack.T5.Cell19.CutGm.Seee24d3cb6f6ebec.fees.pass 5 14 (select hg5abaabaaaaaababbaba hw) (select vg5abaabaaaaaababbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbaba hg5abaabaaaaaababbaba vg5abaabaaaaaababbaba cents5abaabaaaaaababbaba
noncomputable def r5abaabaaaaaababbabb : Panel := {r5abaabaaaaaababbab with yl := r5abaabaaaaaababbab.yl.mid r5abaabaaaaaababbab.yr}
noncomputable def r5abaabaaaaaababbabba : Panel := {r5abaabaaaaaababbabb with xr := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbaa : Panel := {r5abaabaaaaaababbabba with yr := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf112632aa7caceb6.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbaa = true := by rw [panel_eq (a := r5abaabaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Sf112632aa7caceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf112632aa7caceb6.valid
theorem cents5abaabaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Sf112632aa7caceb6.fees.pass 5 14 (select hg5abaabaaaaaababbabbaa hw) (select vg5abaabaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbaa hg5abaabaaaaaababbabbaa vg5abaabaaaaaababbabbaa cents5abaabaaaaaababbabbaa
noncomputable def r5abaabaaaaaababbabbab : Panel := {r5abaabaaaaaababbabba with yl := r5abaabaaaaaababbabba.yl.mid r5abaabaaaaaababbabba.yr}
noncomputable def hg5abaabaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf606663e75f6fa30.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbab = true := by rw [panel_eq (a := r5abaabaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.Sf606663e75f6fa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf606663e75f6fa30.valid
theorem cents5abaabaaaaaababbabbab : SqPack.T5.Cell19.CutGm.Sf606663e75f6fa30.fees.pass 5 14 (select hg5abaabaaaaaababbabbab hw) (select vg5abaabaaaaaababbabbab vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbab hg5abaabaaaaaababbabbab vg5abaabaaaaaababbabbab cents5abaabaaaaaababbabbab
theorem g5abaabaaaaaababbabba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabba := cutY (region := r5abaabaaaaaababbabba) g5abaabaaaaaababbabbaa g5abaabaaaaaababbabbab
noncomputable def r5abaabaaaaaababbabbb : Panel := {r5abaabaaaaaababbabb with xl := r5abaabaaaaaababbabb.xl.mid r5abaabaaaaaababbabb.xr}
noncomputable def r5abaabaaaaaababbabbba : Panel := {r5abaabaaaaaababbabbb with yr := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def hg5abaabaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se34634a6abeca615.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbba = true := by rw [panel_eq (a := r5abaabaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Se34634a6abeca615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se34634a6abeca615.valid
theorem cents5abaabaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Se34634a6abeca615.fees.pass 5 14 (select hg5abaabaaaaaababbabbba hw) (select vg5abaabaaaaaababbabbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbba hg5abaabaaaaaababbabbba vg5abaabaaaaaababbabbba cents5abaabaaaaaababbabbba
noncomputable def r5abaabaaaaaababbabbbb : Panel := {r5abaabaaaaaababbabbb with yl := r5abaabaaaaaababbabbb.yl.mid r5abaabaaaaaababbabbb.yr}
noncomputable def r5abaabaaaaaababbabbbba : Panel := {r5abaabaaaaaababbabbbb with xr := r5abaabaaaaaababbabbbb.xl.mid r5abaabaaaaaababbabbbb.xr}
noncomputable def hg5abaabaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sdae1fc29887b5b96.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbba = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.Sdae1fc29887b5b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdae1fc29887b5b96.valid
theorem cents5abaabaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.Sdae1fc29887b5b96.fees.pass 5 14 (select hg5abaabaaaaaababbabbbba hw) (select vg5abaabaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbba hg5abaabaaaaaababbabbbba vg5abaabaaaaaababbabbbba cents5abaabaaaaaababbabbbba
noncomputable def r5abaabaaaaaababbabbbbb : Panel := {r5abaabaaaaaababbabbbb with xl := r5abaabaaaaaababbabbbb.xl.mid r5abaabaaaaaababbabbbb.xr}
noncomputable def r5abaabaaaaaababbabbbbba : Panel := {r5abaabaaaaaababbabbbbb with yr := r5abaabaaaaaababbabbbbb.yl.mid r5abaabaaaaaababbabbbbb.yr}
noncomputable def r5abaabaaaaaababbabbbbbaa : Panel := {r5abaabaaaaaababbabbbbba with xr := r5abaabaaaaaababbabbbbba.xl.mid r5abaabaaaaaababbabbbbba.xr}
noncomputable def hg5abaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S5e3be3c085b3f347.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbbbaa = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S5e3be3c085b3f347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e3be3c085b3f347.valid
theorem cents5abaabaaaaaababbabbbbbaa : SqPack.T5.Cell19.CutGm.S5e3be3c085b3f347.fees.pass 5 14 (select hg5abaabaaaaaababbabbbbbaa hw) (select vg5abaabaaaaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbbbaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbbbaa hg5abaabaaaaaababbabbbbbaa vg5abaabaaaaaababbabbbbbaa cents5abaabaaaaaababbabbbbbaa
noncomputable def r5abaabaaaaaababbabbbbbab : Panel := {r5abaabaaaaaababbabbbbba with xl := r5abaabaaaaaababbabbbbba.xl.mid r5abaabaaaaaababbabbbbba.xr}
noncomputable def r5abaabaaaaaababbabbbbbaba : Panel := {r5abaabaaaaaababbabbbbbab with yr := r5abaabaaaaaababbabbbbbab.yl.mid r5abaabaaaaaababbabbbbbab.yr}
noncomputable def hg5abaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S218cab72710a4c59.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbbbaba = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGm.S218cab72710a4c59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S218cab72710a4c59.valid
theorem cents5abaabaaaaaababbabbbbbaba : SqPack.T5.Cell19.CutGm.S218cab72710a4c59.fees.pass 5 14 (select hg5abaabaaaaaababbabbbbbaba hw) (select vg5abaabaaaaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbbbaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbbbaba hg5abaabaaaaaababbabbbbbaba vg5abaabaaaaaababbabbbbbaba cents5abaabaaaaaababbabbbbbaba
noncomputable def r5abaabaaaaaababbabbbbbabb : Panel := {r5abaabaaaaaababbabbbbbab with yl := r5abaabaaaaaababbabbbbbab.yl.mid r5abaabaaaaaababbabbbbbab.yr}
noncomputable def hg5abaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S779ab8200f13d9ba.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbbbabb = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S779ab8200f13d9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S779ab8200f13d9ba.valid
theorem cents5abaabaaaaaababbabbbbbabb : SqPack.T5.Cell19.CutGm.S779ab8200f13d9ba.fees.pass 5 14 (select hg5abaabaaaaaababbabbbbbabb hw) (select vg5abaabaaaaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbbbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbbbabb hg5abaabaaaaaababbabbbbbabb vg5abaabaaaaaababbabbbbbabb cents5abaabaaaaaababbabbbbbabb
theorem g5abaabaaaaaababbabbbbbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbbab := cutY (region := r5abaabaaaaaababbabbbbbab) g5abaabaaaaaababbabbbbbaba g5abaabaaaaaababbabbbbbabb
theorem g5abaabaaaaaababbabbbbba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbba := cutX (region := r5abaabaaaaaababbabbbbba) g5abaabaaaaaababbabbbbbaa g5abaabaaaaaababbabbbbbab
noncomputable def r5abaabaaaaaababbabbbbbb : Panel := {r5abaabaaaaaababbabbbbb with yl := r5abaabaaaaaababbabbbbb.yl.mid r5abaabaaaaaababbabbbbb.yr}
noncomputable def hg5abaabaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S9113f6fe1cc786dc.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5abaabaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S9113f6fe1cc786dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9113f6fe1cc786dc.valid
theorem cents5abaabaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S9113f6fe1cc786dc.fees.pass 5 14 (select hg5abaabaaaaaababbabbbbbb hw) (select vg5abaabaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbabbbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbabbbbbb hg5abaabaaaaaababbabbbbbb vg5abaabaaaaaababbabbbbbb cents5abaabaaaaaababbabbbbbb
theorem g5abaabaaaaaababbabbbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbbb := cutY (region := r5abaabaaaaaababbabbbbb) g5abaabaaaaaababbabbbbba g5abaabaaaaaababbabbbbbb
theorem g5abaabaaaaaababbabbbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbbb := cutX (region := r5abaabaaaaaababbabbbb) g5abaabaaaaaababbabbbba g5abaabaaaaaababbabbbbb
theorem g5abaabaaaaaababbabbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabbb := cutY (region := r5abaabaaaaaababbabbb) g5abaabaaaaaababbabbba g5abaabaaaaaababbabbbb
theorem g5abaabaaaaaababbabb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbabb := cutX (region := r5abaabaaaaaababbabb) g5abaabaaaaaababbabba g5abaabaaaaaababbabbb
theorem g5abaabaaaaaababbab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbab := cutY (region := r5abaabaaaaaababbab) g5abaabaaaaaababbaba g5abaabaaaaaababbabb
theorem g5abaabaaaaaababba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababba := cutX (region := r5abaabaaaaaababba) g5abaabaaaaaababbaa g5abaabaaaaaababbab
noncomputable def r5abaabaaaaaababbb : Panel := {r5abaabaaaaaababb with yl := r5abaabaaaaaababb.yl.mid r5abaabaaaaaababb.yr}
noncomputable def hg5abaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaababbb : SqPack.T5.Cell19.CutGm.S15f0eec4cda641f5.fees.valid (5/65536) (11/131072) r5abaabaaaaaababbb = true := by rw [panel_eq (a := r5abaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S15f0eec4cda641f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15f0eec4cda641f5.valid
theorem cents5abaabaaaaaababbb : SqPack.T5.Cell19.CutGm.S15f0eec4cda641f5.fees.pass 5 14 (select hg5abaabaaaaaababbb hw) (select vg5abaabaaaaaababbb vw) = true := by decide +kernel
theorem g5abaabaaaaaababbb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaababbb hg5abaabaaaaaababbb vg5abaabaaaaaababbb cents5abaabaaaaaababbb
theorem g5abaabaaaaaababb : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaababb := cutY (region := r5abaabaaaaaababb) g5abaabaaaaaababba g5abaabaaaaaababbb
theorem g5abaabaaaaaabab : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaabab := cutX (region := r5abaabaaaaaabab) g5abaabaaaaaababa g5abaabaaaaaababb
theorem g5abaabaaaaaaba : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaaba := cutY (region := r5abaabaaaaaaba) g5abaabaaaaaabaa g5abaabaaaaaabab
#print axioms g5abaabaaaaaaba
end SqPack.T5.Cell19.Cut5N14B0
