import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm942
import SqPack.T5.Cell19.CutGm943
import SqPack.T5.Cell19.CutGm944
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
noncomputable def r5abbbbbaaaabba : Panel := {r5abbbbbaaaabb with xr := r5abbbbbaaaabb.xl.mid r5abbbbbaaaabb.xr}
noncomputable def r5abbbbbaaaabbaa : Panel := {r5abbbbbaaaabba with yr := r5abbbbbaaaabba.yl.mid r5abbbbbaaaabba.yr}
noncomputable def hg5abbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbaa : SqPack.T5.Cell19.CutGm.S0353cc0753b5fb81.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0353cc0753b5fb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0353cc0753b5fb81.valid
theorem cents5abbbbbaaaabbaa : SqPack.T5.Cell19.CutGm.S0353cc0753b5fb81.fees.pass 5 14 (select hg5abbbbbaaaabbaa hw) (select vg5abbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbaa hg5abbbbbaaaabbaa vg5abbbbbaaaabbaa cents5abbbbbaaaabbaa
noncomputable def r5abbbbbaaaabbab : Panel := {r5abbbbbaaaabba with yl := r5abbbbbaaaabba.yl.mid r5abbbbbaaaabba.yr}
noncomputable def r5abbbbbaaaabbaba : Panel := {r5abbbbbaaaabbab with xr := r5abbbbbaaaabbab.xl.mid r5abbbbbaaaabbab.xr}
noncomputable def r5abbbbbaaaabbabaa : Panel := {r5abbbbbaaaabbaba with yr := r5abbbbbaaaabbaba.yl.mid r5abbbbbaaaabbaba.yr}
noncomputable def hg5abbbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb02fdefc92364d00.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sb02fdefc92364d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb02fdefc92364d00.valid
theorem cents5abbbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sb02fdefc92364d00.fees.pass 5 14 (select hg5abbbbbaaaabbabaa hw) (select vg5abbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabaa hg5abbbbbaaaabbabaa vg5abbbbbaaaabbabaa cents5abbbbbaaaabbabaa
noncomputable def r5abbbbbaaaabbabab : Panel := {r5abbbbbaaaabbaba with yl := r5abbbbbaaaabbaba.yl.mid r5abbbbbaaaabbaba.yr}
noncomputable def r5abbbbbaaaabbababa : Panel := {r5abbbbbaaaabbabab with xr := r5abbbbbaaaabbabab.xl.mid r5abbbbbaaaabbabab.xr}
noncomputable def r5abbbbbaaaabbababaa : Panel := {r5abbbbbaaaabbababa with yr := r5abbbbbaaaabbababa.yl.mid r5abbbbbaaaabbababa.yr}
noncomputable def r5abbbbbaaaabbababaaa : Panel := {r5abbbbbaaaabbababaa with xr := r5abbbbbaaaabbababaa.xl.mid r5abbbbbaaaabbababaa.xr}
noncomputable def r5abbbbbaaaabbababaaaa : Panel := {r5abbbbbaaaabbababaaa with yr := r5abbbbbaaaabbababaaa.yl.mid r5abbbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S7c45c89f4144bcb8.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S7c45c89f4144bcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c45c89f4144bcb8.valid
theorem cents5abbbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S7c45c89f4144bcb8.fees.pass 5 14 (select hg5abbbbbaaaabbababaaaa hw) (select vg5abbbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababaaaa hg5abbbbbaaaabbababaaaa vg5abbbbbaaaabbababaaaa cents5abbbbbaaaabbababaaaa
noncomputable def r5abbbbbaaaabbababaaab : Panel := {r5abbbbbaaaabbababaaa with yl := r5abbbbbaaaabbababaaa.yl.mid r5abbbbbaaaabbababaaa.yr}
noncomputable def hg5abbbbbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S8a666c9d0e32d8cc.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababaaab = true := by rw [panel_eq (a := r5abbbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S8a666c9d0e32d8cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a666c9d0e32d8cc.valid
theorem cents5abbbbbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S8a666c9d0e32d8cc.fees.pass 5 14 (select hg5abbbbbaaaabbababaaab hw) (select vg5abbbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababaaab hg5abbbbbaaaabbababaaab vg5abbbbbaaaabbababaaab cents5abbbbbaaaabbababaaab
theorem g5abbbbbaaaabbababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaaa := cutY (region := r5abbbbbaaaabbababaaa) g5abbbbbaaaabbababaaaa g5abbbbbaaaabbababaaab
noncomputable def r5abbbbbaaaabbababaab : Panel := {r5abbbbbaaaabbababaa with xl := r5abbbbbaaaabbababaa.xl.mid r5abbbbbaaaabbababaa.xr}
noncomputable def r5abbbbbaaaabbababaaba : Panel := {r5abbbbbaaaabbababaab with yr := r5abbbbbaaaabbababaab.yl.mid r5abbbbbaaaabbababaab.yr}
noncomputable def hg5abbbbbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se1cdae0a7574285f.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababaaba = true := by rw [panel_eq (a := r5abbbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Se1cdae0a7574285f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1cdae0a7574285f.valid
theorem cents5abbbbbaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se1cdae0a7574285f.fees.pass 5 14 (select hg5abbbbbaaaabbababaaba hw) (select vg5abbbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababaaba hg5abbbbbaaaabbababaaba vg5abbbbbaaaabbababaaba cents5abbbbbaaaabbababaaba
noncomputable def r5abbbbbaaaabbababaabb : Panel := {r5abbbbbaaaabbababaab with yl := r5abbbbbaaaabbababaab.yl.mid r5abbbbbaaaabbababaab.yr}
noncomputable def hg5abbbbbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S827097a7d731148b.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababaabb = true := by rw [panel_eq (a := r5abbbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S827097a7d731148b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S827097a7d731148b.valid
theorem cents5abbbbbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S827097a7d731148b.fees.pass 5 14 (select hg5abbbbbaaaabbababaabb hw) (select vg5abbbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababaabb hg5abbbbbaaaabbababaabb vg5abbbbbaaaabbababaabb cents5abbbbbaaaabbababaabb
theorem g5abbbbbaaaabbababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaab := cutY (region := r5abbbbbaaaabbababaab) g5abbbbbaaaabbababaaba g5abbbbbaaaabbababaabb
theorem g5abbbbbaaaabbababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababaa := cutX (region := r5abbbbbaaaabbababaa) g5abbbbbaaaabbababaaa g5abbbbbaaaabbababaab
noncomputable def r5abbbbbaaaabbababab : Panel := {r5abbbbbaaaabbababa with yl := r5abbbbbaaaabbababa.yl.mid r5abbbbbaaaabbababa.yr}
noncomputable def hg5abbbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sc42035ab5c093667.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababab = true := by rw [panel_eq (a := r5abbbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sc42035ab5c093667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc42035ab5c093667.valid
theorem cents5abbbbbaaaabbababab : SqPack.T5.Cell19.CutGm.Sc42035ab5c093667.fees.pass 5 14 (select hg5abbbbbaaaabbababab hw) (select vg5abbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababab hg5abbbbbaaaabbababab vg5abbbbbaaaabbababab cents5abbbbbaaaabbababab
theorem g5abbbbbaaaabbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababa := cutY (region := r5abbbbbaaaabbababa) g5abbbbbaaaabbababaa g5abbbbbaaaabbababab
noncomputable def r5abbbbbaaaabbababb : Panel := {r5abbbbbaaaabbabab with xl := r5abbbbbaaaabbabab.xl.mid r5abbbbbaaaabbabab.xr}
noncomputable def r5abbbbbaaaabbababba : Panel := {r5abbbbbaaaabbababb with yr := r5abbbbbaaaabbababb.yl.mid r5abbbbbaaaabbababb.yr}
noncomputable def r5abbbbbaaaabbababbaa : Panel := {r5abbbbbaaaabbababba with xr := r5abbbbbaaaabbababba.xl.mid r5abbbbbaaaabbababba.xr}
noncomputable def r5abbbbbaaaabbababbaaa : Panel := {r5abbbbbaaaabbababbaa with yr := r5abbbbbaaaabbababbaa.yl.mid r5abbbbbaaaabbababbaa.yr}
noncomputable def hg5abbbbbaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa620475ee070ef19.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.Sa620475ee070ef19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa620475ee070ef19.valid
theorem cents5abbbbbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.Sa620475ee070ef19.fees.pass 5 14 (select hg5abbbbbaaaabbababbaaa hw) (select vg5abbbbbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaaa hg5abbbbbaaaabbababbaaa vg5abbbbbaaaabbababbaaa cents5abbbbbaaaabbababbaaa
noncomputable def r5abbbbbaaaabbababbaab : Panel := {r5abbbbbaaaabbababbaa with yl := r5abbbbbaaaabbababbaa.yl.mid r5abbbbbaaaabbababbaa.yr}
noncomputable def r5abbbbbaaaabbababbaaba : Panel := {r5abbbbbaaaabbababbaab with xr := r5abbbbbaaaabbababbaab.xl.mid r5abbbbbaaaabbababbaab.xr}
noncomputable def r5abbbbbaaaabbababbaabaa : Panel := {r5abbbbbaaaabbababbaaba with yr := r5abbbbbaaaabbababbaaba.yl.mid r5abbbbbaaaabbababbaaba.yr}
noncomputable def hg5abbbbbaaaabbababbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S110c251fb2c84e05.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaabaa) (b := SqPack.T5.Cell19.CutGm.S110c251fb2c84e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S110c251fb2c84e05.valid
theorem cents5abbbbbaaaabbababbaabaa : SqPack.T5.Cell19.CutGm.S110c251fb2c84e05.fees.pass 5 14 (select hg5abbbbbaaaabbababbaabaa hw) (select vg5abbbbbaaaabbababbaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaabaa hg5abbbbbaaaabbababbaabaa vg5abbbbbaaaabbababbaabaa cents5abbbbbaaaabbababbaabaa
noncomputable def r5abbbbbaaaabbababbaabab : Panel := {r5abbbbbaaaabbababbaaba with yl := r5abbbbbaaaabbababbaaba.yl.mid r5abbbbbaaaabbababbaaba.yr}
noncomputable def hg5abbbbbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sfcca0a686d5aa213.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaabab = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sfcca0a686d5aa213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfcca0a686d5aa213.valid
theorem cents5abbbbbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sfcca0a686d5aa213.fees.pass 5 14 (select hg5abbbbbaaaabbababbaabab hw) (select vg5abbbbbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaabab hg5abbbbbaaaabbababbaabab vg5abbbbbaaaabbababbaabab cents5abbbbbaaaabbababbaabab
theorem g5abbbbbaaaabbababbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaaba := cutY (region := r5abbbbbaaaabbababbaaba) g5abbbbbaaaabbababbaabaa g5abbbbbaaaabbababbaabab
noncomputable def r5abbbbbaaaabbababbaabb : Panel := {r5abbbbbaaaabbababbaab with xl := r5abbbbbaaaabbababbaab.xl.mid r5abbbbbaaaabbababbaab.xr}
noncomputable def r5abbbbbaaaabbababbaabba : Panel := {r5abbbbbaaaabbababbaabb with yr := r5abbbbbaaaabbababbaabb.yl.mid r5abbbbbaaaabbababbaabb.yr}
noncomputable def hg5abbbbbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sbb90a4801693460e.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaabba = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sbb90a4801693460e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb90a4801693460e.valid
theorem cents5abbbbbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sbb90a4801693460e.fees.pass 5 14 (select hg5abbbbbaaaabbababbaabba hw) (select vg5abbbbbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaabba hg5abbbbbaaaabbababbaabba vg5abbbbbaaaabbababbaabba cents5abbbbbaaaabbababbaabba
noncomputable def r5abbbbbaaaabbababbaabbb : Panel := {r5abbbbbaaaabbababbaabb with yl := r5abbbbbaaaabbababbaabb.yl.mid r5abbbbbaaaabbababbaabb.yr}
noncomputable def hg5abbbbbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S26ad694241ff1b2c.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaabbb = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S26ad694241ff1b2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26ad694241ff1b2c.valid
theorem cents5abbbbbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S26ad694241ff1b2c.fees.pass 5 14 (select hg5abbbbbaaaabbababbaabbb hw) (select vg5abbbbbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaabbb hg5abbbbbaaaabbababbaabbb vg5abbbbbaaaabbababbaabbb cents5abbbbbaaaabbababbaabbb
theorem g5abbbbbaaaabbababbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaabb := cutY (region := r5abbbbbaaaabbababbaabb) g5abbbbbaaaabbababbaabba g5abbbbbaaaabbababbaabbb
theorem g5abbbbbaaaabbababbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaab := cutX (region := r5abbbbbaaaabbababbaab) g5abbbbbaaaabbababbaaba g5abbbbbaaaabbababbaabb
theorem g5abbbbbaaaabbababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaa := cutY (region := r5abbbbbaaaabbababbaa) g5abbbbbaaaabbababbaaa g5abbbbbaaaabbababbaab
noncomputable def r5abbbbbaaaabbababbab : Panel := {r5abbbbbaaaabbababba with xl := r5abbbbbaaaabbababba.xl.mid r5abbbbbaaaabbababba.xr}
noncomputable def r5abbbbbaaaabbababbaba : Panel := {r5abbbbbaaaabbababbab with yr := r5abbbbbaaaabbababbab.yl.mid r5abbbbbaaaabbababbab.yr}
noncomputable def hg5abbbbbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S7859e8ba90217ebf.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbaba = true := by rw [panel_eq (a := r5abbbbbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S7859e8ba90217ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7859e8ba90217ebf.valid
theorem cents5abbbbbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S7859e8ba90217ebf.fees.pass 5 14 (select hg5abbbbbaaaabbababbaba hw) (select vg5abbbbbaaaabbababbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbaba hg5abbbbbaaaabbababbaba vg5abbbbbaaaabbababbaba cents5abbbbbaaaabbababbaba
noncomputable def r5abbbbbaaaabbababbabb : Panel := {r5abbbbbaaaabbababbab with yl := r5abbbbbaaaabbababbab.yl.mid r5abbbbbaaaabbababbab.yr}
noncomputable def r5abbbbbaaaabbababbabba : Panel := {r5abbbbbaaaabbababbabb with xr := r5abbbbbaaaabbababbabb.xl.mid r5abbbbbaaaabbababbabb.xr}
noncomputable def r5abbbbbaaaabbababbabbaa : Panel := {r5abbbbbaaaabbababbabba with yr := r5abbbbbaaaabbababbabba.yl.mid r5abbbbbaaaabbababbabba.yr}
noncomputable def hg5abbbbbaaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S80cbbd5b02943bb3.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbabbaa = true := by rw [panel_eq (a := r5abbbbbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S80cbbd5b02943bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80cbbd5b02943bb3.valid
theorem cents5abbbbbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S80cbbd5b02943bb3.fees.pass 5 14 (select hg5abbbbbaaaabbababbabbaa hw) (select vg5abbbbbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbabbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbabbaa hg5abbbbbaaaabbababbabbaa vg5abbbbbaaaabbababbabbaa cents5abbbbbaaaabbababbabbaa
noncomputable def r5abbbbbaaaabbababbabbab : Panel := {r5abbbbbaaaabbababbabba with yl := r5abbbbbaaaabbababbabba.yl.mid r5abbbbbaaaabbababbabba.yr}
noncomputable def hg5abbbbbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfe40955794a3d966.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbabbab = true := by rw [panel_eq (a := r5abbbbbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sfe40955794a3d966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe40955794a3d966.valid
theorem cents5abbbbbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sfe40955794a3d966.fees.pass 5 14 (select hg5abbbbbaaaabbababbabbab hw) (select vg5abbbbbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbabbab hg5abbbbbaaaabbababbabbab vg5abbbbbaaaabbababbabbab cents5abbbbbaaaabbababbabbab
theorem g5abbbbbaaaabbababbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabba := cutY (region := r5abbbbbaaaabbababbabba) g5abbbbbaaaabbababbabbaa g5abbbbbaaaabbababbabbab
noncomputable def r5abbbbbaaaabbababbabbb : Panel := {r5abbbbbaaaabbababbabb with xl := r5abbbbbaaaabbababbabb.xl.mid r5abbbbbaaaabbababbabb.xr}
noncomputable def r5abbbbbaaaabbababbabbba : Panel := {r5abbbbbaaaabbababbabbb with yr := r5abbbbbaaaabbababbabbb.yl.mid r5abbbbbaaaabbababbabbb.yr}
noncomputable def hg5abbbbbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc92a62e6d68309e4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbabbba = true := by rw [panel_eq (a := r5abbbbbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sc92a62e6d68309e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc92a62e6d68309e4.valid
theorem cents5abbbbbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sc92a62e6d68309e4.fees.pass 5 14 (select hg5abbbbbaaaabbababbabbba hw) (select vg5abbbbbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbabbba hg5abbbbbaaaabbababbabbba vg5abbbbbaaaabbababbabbba cents5abbbbbaaaabbababbabbba
noncomputable def r5abbbbbaaaabbababbabbbb : Panel := {r5abbbbbaaaabbababbabbb with yl := r5abbbbbaaaabbababbabbb.yl.mid r5abbbbbaaaabbababbabbb.yr}
noncomputable def hg5abbbbbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S9b9fa12ff6ce5857.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbabbbb = true := by rw [panel_eq (a := r5abbbbbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S9b9fa12ff6ce5857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9fa12ff6ce5857.valid
theorem cents5abbbbbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S9b9fa12ff6ce5857.fees.pass 5 14 (select hg5abbbbbaaaabbababbabbbb hw) (select vg5abbbbbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbabbbb hg5abbbbbaaaabbababbabbbb vg5abbbbbaaaabbababbabbbb cents5abbbbbaaaabbababbabbbb
theorem g5abbbbbaaaabbababbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabbb := cutY (region := r5abbbbbaaaabbababbabbb) g5abbbbbaaaabbababbabbba g5abbbbbaaaabbababbabbbb
theorem g5abbbbbaaaabbababbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbabb := cutX (region := r5abbbbbaaaabbababbabb) g5abbbbbaaaabbababbabba g5abbbbbaaaabbababbabbb
theorem g5abbbbbaaaabbababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbab := cutY (region := r5abbbbbaaaabbababbab) g5abbbbbaaaabbababbaba g5abbbbbaaaabbababbabb
theorem g5abbbbbaaaabbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababba := cutX (region := r5abbbbbaaaabbababba) g5abbbbbaaaabbababbaa g5abbbbbaaaabbababbab
noncomputable def r5abbbbbaaaabbababbb : Panel := {r5abbbbbaaaabbababb with yl := r5abbbbbaaaabbababb.yl.mid r5abbbbbaaaabbababb.yr}
noncomputable def hg5abbbbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S1a60379a5279893a.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbababbb = true := by rw [panel_eq (a := r5abbbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S1a60379a5279893a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a60379a5279893a.valid
theorem cents5abbbbbaaaabbababbb : SqPack.T5.Cell19.CutGm.S1a60379a5279893a.fees.pass 5 14 (select hg5abbbbbaaaabbababbb hw) (select vg5abbbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbababbb hg5abbbbbaaaabbababbb vg5abbbbbaaaabbababbb cents5abbbbbaaaabbababbb
theorem g5abbbbbaaaabbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbababb := cutY (region := r5abbbbbaaaabbababb) g5abbbbbaaaabbababba g5abbbbbaaaabbababbb
theorem g5abbbbbaaaabbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabab := cutX (region := r5abbbbbaaaabbabab) g5abbbbbaaaabbababa g5abbbbbaaaabbababb
theorem g5abbbbbaaaabbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbaba := cutY (region := r5abbbbbaaaabbaba) g5abbbbbaaaabbabaa g5abbbbbaaaabbabab
noncomputable def r5abbbbbaaaabbabb : Panel := {r5abbbbbaaaabbab with xl := r5abbbbbaaaabbab.xl.mid r5abbbbbaaaabbab.xr}
noncomputable def r5abbbbbaaaabbabba : Panel := {r5abbbbbaaaabbabb with yr := r5abbbbbaaaabbabb.yl.mid r5abbbbbaaaabbabb.yr}
noncomputable def hg5abbbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabba : SqPack.T5.Cell19.CutGm.Sbca2afd391b62a08.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabba = true := by rw [panel_eq (a := r5abbbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Sbca2afd391b62a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbca2afd391b62a08.valid
theorem cents5abbbbbaaaabbabba : SqPack.T5.Cell19.CutGm.Sbca2afd391b62a08.fees.pass 5 14 (select hg5abbbbbaaaabbabba hw) (select vg5abbbbbaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabba hg5abbbbbaaaabbabba vg5abbbbbaaaabbabba cents5abbbbbaaaabbabba
noncomputable def r5abbbbbaaaabbabbb : Panel := {r5abbbbbaaaabbabb with yl := r5abbbbbaaaabbabb.yl.mid r5abbbbbaaaabbabb.yr}
noncomputable def r5abbbbbaaaabbabbba : Panel := {r5abbbbbaaaabbabbb with xr := r5abbbbbaaaabbabbb.xl.mid r5abbbbbaaaabbabbb.xr}
noncomputable def r5abbbbbaaaabbabbbaa : Panel := {r5abbbbbaaaabbabbba with yr := r5abbbbbaaaabbabbba.yl.mid r5abbbbbaaaabbabbba.yr}
noncomputable def r5abbbbbaaaabbabbbaaa : Panel := {r5abbbbbaaaabbabbbaa with xr := r5abbbbbaaaabbabbbaa.xl.mid r5abbbbbaaaabbabbbaa.xr}
noncomputable def r5abbbbbaaaabbabbbaaaa : Panel := {r5abbbbbaaaabbabbbaaa with yr := r5abbbbbaaaabbabbbaaa.yl.mid r5abbbbbaaaabbabbbaaa.yr}
noncomputable def hg5abbbbbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S98908577554f3e94.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S98908577554f3e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98908577554f3e94.valid
theorem cents5abbbbbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S98908577554f3e94.fees.pass 5 14 (select hg5abbbbbaaaabbabbbaaaa hw) (select vg5abbbbbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbaaaa hg5abbbbbaaaabbabbbaaaa vg5abbbbbaaaabbabbbaaaa cents5abbbbbaaaabbabbbaaaa
noncomputable def r5abbbbbaaaabbabbbaaab : Panel := {r5abbbbbaaaabbabbbaaa with yl := r5abbbbbaaaabbabbbaaa.yl.mid r5abbbbbaaaabbabbbaaa.yr}
noncomputable def r5abbbbbaaaabbabbbaaaba : Panel := {r5abbbbbaaaabbabbbaaab with xr := r5abbbbbaaaabbabbbaaab.xl.mid r5abbbbbaaaabbabbbaaab.xr}
noncomputable def r5abbbbbaaaabbabbbaaabaa : Panel := {r5abbbbbaaaabbabbbaaaba with yr := r5abbbbbaaaabbabbbaaaba.yl.mid r5abbbbbaaaabbabbbaaaba.yr}
noncomputable def hg5abbbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc328db2fdbe434b4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc328db2fdbe434b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc328db2fdbe434b4.valid
theorem cents5abbbbbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc328db2fdbe434b4.fees.pass 5 14 (select hg5abbbbbaaaabbabbbaaabaa hw) (select vg5abbbbbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbaaabaa hg5abbbbbaaaabbabbbaaabaa vg5abbbbbaaaabbabbbaaabaa cents5abbbbbaaaabbabbbaaabaa
noncomputable def r5abbbbbaaaabbabbbaaabab : Panel := {r5abbbbbaaaabbabbbaaaba with yl := r5abbbbbaaaabbabbbaaaba.yl.mid r5abbbbbaaaabbabbbaaaba.yr}
noncomputable def hg5abbbbbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S396ac600319fbc54.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S396ac600319fbc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S396ac600319fbc54.valid
theorem cents5abbbbbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S396ac600319fbc54.fees.pass 5 14 (select hg5abbbbbaaaabbabbbaaabab hw) (select vg5abbbbbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbaaabab hg5abbbbbaaaabbabbbaaabab vg5abbbbbaaaabbabbbaaabab cents5abbbbbaaaabbabbbaaabab
theorem g5abbbbbaaaabbabbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaaba := cutY (region := r5abbbbbaaaabbabbbaaaba) g5abbbbbaaaabbabbbaaabaa g5abbbbbaaaabbabbbaaabab
noncomputable def r5abbbbbaaaabbabbbaaabb : Panel := {r5abbbbbaaaabbabbbaaab with xl := r5abbbbbaaaabbabbbaaab.xl.mid r5abbbbbaaaabbabbbaaab.xr}
noncomputable def hg5abbbbbaaaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S561f11b2b97aea12.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabb = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S561f11b2b97aea12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S561f11b2b97aea12.valid
theorem cents5abbbbbaaaabbabbbaaabb : SqPack.T5.Cell19.CutGm.S561f11b2b97aea12.fees.pass 5 14 (select hg5abbbbbaaaabbabbbaaabb hw) (select vg5abbbbbaaaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbaaabb hg5abbbbbaaaabbabbbaaabb vg5abbbbbaaaabbabbbaaabb cents5abbbbbaaaabbabbbaaabb
theorem g5abbbbbaaaabbabbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaab := cutX (region := r5abbbbbaaaabbabbbaaab) g5abbbbbaaaabbabbbaaaba g5abbbbbaaaabbabbbaaabb
theorem g5abbbbbaaaabbabbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaaa := cutY (region := r5abbbbbaaaabbabbbaaa) g5abbbbbaaaabbabbbaaaa g5abbbbbaaaabbabbbaaab
noncomputable def r5abbbbbaaaabbabbbaab : Panel := {r5abbbbbaaaabbabbbaa with xl := r5abbbbbaaaabbabbbaa.xl.mid r5abbbbbaaaabbabbbaa.xr}
noncomputable def hg5abbbbbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0d2d8a1055b3af8e.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbaab = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S0d2d8a1055b3af8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d2d8a1055b3af8e.valid
theorem cents5abbbbbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S0d2d8a1055b3af8e.fees.pass 5 14 (select hg5abbbbbaaaabbabbbaab hw) (select vg5abbbbbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbaab hg5abbbbbaaaabbabbbaab vg5abbbbbaaaabbabbbaab cents5abbbbbaaaabbabbbaab
theorem g5abbbbbaaaabbabbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbaa := cutX (region := r5abbbbbaaaabbabbbaa) g5abbbbbaaaabbabbbaaa g5abbbbbaaaabbabbbaab
noncomputable def r5abbbbbaaaabbabbbab : Panel := {r5abbbbbaaaabbabbba with yl := r5abbbbbaaaabbabbba.yl.mid r5abbbbbaaaabbabbba.yr}
noncomputable def hg5abbbbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7bb8847ae21deb65.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbab = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S7bb8847ae21deb65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bb8847ae21deb65.valid
theorem cents5abbbbbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7bb8847ae21deb65.fees.pass 5 14 (select hg5abbbbbaaaabbabbbab hw) (select vg5abbbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbab hg5abbbbbaaaabbabbbab vg5abbbbbaaaabbabbbab cents5abbbbbaaaabbabbbab
theorem g5abbbbbaaaabbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbba := cutY (region := r5abbbbbaaaabbabbba) g5abbbbbaaaabbabbbaa g5abbbbbaaaabbabbbab
noncomputable def r5abbbbbaaaabbabbbb : Panel := {r5abbbbbaaaabbabbb with xl := r5abbbbbaaaabbabbb.xl.mid r5abbbbbaaaabbabbb.xr}
noncomputable def r5abbbbbaaaabbabbbba : Panel := {r5abbbbbaaaabbabbbb with yr := r5abbbbbaaaabbabbbb.yl.mid r5abbbbbaaaabbabbbb.yr}
noncomputable def hg5abbbbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3797e07b4daf35fc.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S3797e07b4daf35fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3797e07b4daf35fc.valid
theorem cents5abbbbbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S3797e07b4daf35fc.fees.pass 5 14 (select hg5abbbbbaaaabbabbbba hw) (select vg5abbbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbba hg5abbbbbaaaabbabbbba vg5abbbbbaaaabbabbbba cents5abbbbbaaaabbabbbba
noncomputable def r5abbbbbaaaabbabbbbb : Panel := {r5abbbbbaaaabbabbbb with yl := r5abbbbbaaaabbabbbb.yl.mid r5abbbbbaaaabbabbbb.yr}
noncomputable def r5abbbbbaaaabbabbbbba : Panel := {r5abbbbbaaaabbabbbbb with xr := r5abbbbbaaaabbabbbbb.xl.mid r5abbbbbaaaabbabbbbb.xr}
noncomputable def hg5abbbbbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se31d8ac714882cf8.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbba = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Se31d8ac714882cf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se31d8ac714882cf8.valid
theorem cents5abbbbbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Se31d8ac714882cf8.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbba hw) (select vg5abbbbbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbba hg5abbbbbaaaabbabbbbba vg5abbbbbaaaabbabbbbba cents5abbbbbaaaabbabbbbba
noncomputable def r5abbbbbaaaabbabbbbbb : Panel := {r5abbbbbaaaabbabbbbb with xl := r5abbbbbaaaabbabbbbb.xl.mid r5abbbbbaaaabbabbbbb.xr}
noncomputable def r5abbbbbaaaabbabbbbbba : Panel := {r5abbbbbaaaabbabbbbbb with yr := r5abbbbbaaaabbabbbbbb.yl.mid r5abbbbbaaaabbabbbbbb.yr}
noncomputable def r5abbbbbaaaabbabbbbbbaa : Panel := {r5abbbbbaaaabbabbbbbba with xr := r5abbbbbaaaabbabbbbbba.xl.mid r5abbbbbaaaabbabbbbbba.xr}
noncomputable def r5abbbbbaaaabbabbbbbbaaa : Panel := {r5abbbbbaaaabbabbbbbbaa with yr := r5abbbbbaaaabbabbbbbbaa.yl.mid r5abbbbbaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S168d2f5996461ed3.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaaa = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.S168d2f5996461ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168d2f5996461ed3.valid
theorem cents5abbbbbaaaabbabbbbbbaaa : SqPack.T5.Cell19.CutGm.S168d2f5996461ed3.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbbbaaa hw) (select vg5abbbbbaaaabbabbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbbbaaa hg5abbbbbaaaabbabbbbbbaaa vg5abbbbbaaaabbabbbbbbaaa cents5abbbbbaaaabbabbbbbbaaa
noncomputable def r5abbbbbaaaabbabbbbbbaab : Panel := {r5abbbbbaaaabbabbbbbbaa with yl := r5abbbbbaaaabbabbbbbbaa.yl.mid r5abbbbbaaaabbabbbbbbaa.yr}
noncomputable def hg5abbbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S3785d64c71c29ca9.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3785d64c71c29ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3785d64c71c29ca9.valid
theorem cents5abbbbbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S3785d64c71c29ca9.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbbbaab hw) (select vg5abbbbbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbbbaab hg5abbbbbaaaabbabbbbbbaab vg5abbbbbaaaabbabbbbbbaab cents5abbbbbaaaabbabbbbbbaab
theorem g5abbbbbaaaabbabbbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaa := cutY (region := r5abbbbbaaaabbabbbbbbaa) g5abbbbbaaaabbabbbbbbaaa g5abbbbbaaaabbabbbbbbaab
noncomputable def r5abbbbbaaaabbabbbbbbab : Panel := {r5abbbbbaaaabbabbbbbba with xl := r5abbbbbaaaabbabbbbbba.xl.mid r5abbbbbaaaabbabbbbbba.xr}
noncomputable def r5abbbbbaaaabbabbbbbbaba : Panel := {r5abbbbbaaaabbabbbbbbab with yr := r5abbbbbaaaabbabbbbbbab.yl.mid r5abbbbbaaaabbabbbbbbab.yr}
noncomputable def hg5abbbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S85aca0bfa3c113a0.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S85aca0bfa3c113a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85aca0bfa3c113a0.valid
theorem cents5abbbbbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S85aca0bfa3c113a0.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbbbaba hw) (select vg5abbbbbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbbbaba hg5abbbbbaaaabbabbbbbbaba vg5abbbbbaaaabbabbbbbbaba cents5abbbbbaaaabbabbbbbbaba
noncomputable def r5abbbbbaaaabbabbbbbbabb : Panel := {r5abbbbbaaaabbabbbbbbab with yl := r5abbbbbaaaabbabbbbbbab.yl.mid r5abbbbbaaaabbabbbbbbab.yr}
noncomputable def hg5abbbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S7bc7b2bac85443e4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S7bc7b2bac85443e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bc7b2bac85443e4.valid
theorem cents5abbbbbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S7bc7b2bac85443e4.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbbbabb hw) (select vg5abbbbbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbbbabb hg5abbbbbaaaabbabbbbbbabb vg5abbbbbaaaabbabbbbbbabb cents5abbbbbaaaabbabbbbbbabb
theorem g5abbbbbaaaabbabbbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbab := cutY (region := r5abbbbbaaaabbabbbbbbab) g5abbbbbaaaabbabbbbbbaba g5abbbbbaaaabbabbbbbbabb
theorem g5abbbbbaaaabbabbbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbba := cutX (region := r5abbbbbaaaabbabbbbbba) g5abbbbbaaaabbabbbbbbaa g5abbbbbaaaabbabbbbbbab
noncomputable def r5abbbbbaaaabbabbbbbbb : Panel := {r5abbbbbaaaabbabbbbbb with yl := r5abbbbbaaaabbabbbbbb.yl.mid r5abbbbbaaaabbabbbbbb.yr}
noncomputable def hg5abbbbbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3475f770534ddae4.fees.valid (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5abbbbbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S3475f770534ddae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3475f770534ddae4.valid
theorem cents5abbbbbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S3475f770534ddae4.fees.pass 5 14 (select hg5abbbbbaaaabbabbbbbbb hw) (select vg5abbbbbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbaaaabbabbbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbaaaabbabbbbbbb hg5abbbbbaaaabbabbbbbbb vg5abbbbbaaaabbabbbbbbb cents5abbbbbaaaabbabbbbbbb
theorem g5abbbbbaaaabbabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbbb := cutY (region := r5abbbbbaaaabbabbbbbb) g5abbbbbaaaabbabbbbbba g5abbbbbaaaabbabbbbbbb
theorem g5abbbbbaaaabbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbbb := cutX (region := r5abbbbbaaaabbabbbbb) g5abbbbbaaaabbabbbbba g5abbbbbaaaabbabbbbbb
theorem g5abbbbbaaaabbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbbb := cutY (region := r5abbbbbaaaabbabbbb) g5abbbbbaaaabbabbbba g5abbbbbaaaabbabbbbb
theorem g5abbbbbaaaabbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabbb := cutX (region := r5abbbbbaaaabbabbb) g5abbbbbaaaabbabbba g5abbbbbaaaabbabbbb
theorem g5abbbbbaaaabbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbabb := cutY (region := r5abbbbbaaaabbabb) g5abbbbbaaaabbabba g5abbbbbaaaabbabbb
theorem g5abbbbbaaaabbab : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabbab := cutX (region := r5abbbbbaaaabbab) g5abbbbbaaaabbaba g5abbbbbaaaabbabb
theorem g5abbbbbaaaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbaaaabba := cutY (region := r5abbbbbaaaabba) g5abbbbbaaaabbaa g5abbbbbaaaabbab
#print axioms g5abbbbbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
