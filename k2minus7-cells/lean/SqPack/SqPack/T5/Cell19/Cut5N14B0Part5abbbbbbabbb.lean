import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm957
import SqPack.T5.Cell19.CutGm958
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
noncomputable def r5abbbbbbabbb : Panel := {r5abbbbbbabb with xl := r5abbbbbbabb.xl.mid r5abbbbbbabb.xr}
noncomputable def r5abbbbbbabbba : Panel := {r5abbbbbbabbb with yr := r5abbbbbbabbb.yl.mid r5abbbbbbabbb.yr}
noncomputable def hg5abbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbba : SqPack.T5.Cell19.CutGm.Se59b3c1c089e4cea.fees.valid (15/65536) (1/4096) r5abbbbbbabbba = true := by rw [panel_eq (a := r5abbbbbbabbba) (b := SqPack.T5.Cell19.CutGm.Se59b3c1c089e4cea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59b3c1c089e4cea.valid
theorem cents5abbbbbbabbba : SqPack.T5.Cell19.CutGm.Se59b3c1c089e4cea.fees.pass 5 14 (select hg5abbbbbbabbba hw) (select vg5abbbbbbabbba vw) = true := by decide +kernel
theorem g5abbbbbbabbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbba hg5abbbbbbabbba vg5abbbbbbabbba cents5abbbbbbabbba
noncomputable def r5abbbbbbabbbb : Panel := {r5abbbbbbabbb with yl := r5abbbbbbabbb.yl.mid r5abbbbbbabbb.yr}
noncomputable def r5abbbbbbabbbba : Panel := {r5abbbbbbabbbb with xr := r5abbbbbbabbbb.xl.mid r5abbbbbbabbbb.xr}
noncomputable def r5abbbbbbabbbbaa : Panel := {r5abbbbbbabbbba with yr := r5abbbbbbabbbba.yl.mid r5abbbbbbabbbba.yr}
noncomputable def r5abbbbbbabbbbaaa : Panel := {r5abbbbbbabbbbaa with xr := r5abbbbbbabbbbaa.xl.mid r5abbbbbbabbbbaa.xr}
noncomputable def r5abbbbbbabbbbaaaa : Panel := {r5abbbbbbabbbbaaa with yr := r5abbbbbbabbbbaaa.yl.mid r5abbbbbbabbbbaaa.yr}
noncomputable def r5abbbbbbabbbbaaaaa : Panel := {r5abbbbbbabbbbaaaa with xr := r5abbbbbbabbbbaaaa.xl.mid r5abbbbbbabbbbaaaa.xr}
noncomputable def hg5abbbbbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd653244cf8ddc77e.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd653244cf8ddc77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd653244cf8ddc77e.valid
theorem cents5abbbbbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd653244cf8ddc77e.fees.pass 5 14 (select hg5abbbbbbabbbbaaaaa hw) (select vg5abbbbbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaaa hg5abbbbbbabbbbaaaaa vg5abbbbbbabbbbaaaaa cents5abbbbbbabbbbaaaaa
noncomputable def r5abbbbbbabbbbaaaab : Panel := {r5abbbbbbabbbbaaaa with xl := r5abbbbbbabbbbaaaa.xl.mid r5abbbbbbabbbbaaaa.xr}
noncomputable def r5abbbbbbabbbbaaaaba : Panel := {r5abbbbbbabbbbaaaab with yr := r5abbbbbbabbbbaaaab.yl.mid r5abbbbbbabbbbaaaab.yr}
noncomputable def r5abbbbbbabbbbaaaabaa : Panel := {r5abbbbbbabbbbaaaaba with xr := r5abbbbbbabbbbaaaaba.xl.mid r5abbbbbbabbbbaaaaba.xr}
noncomputable def hg5abbbbbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0cc1260a0e9ed40d.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaabaa = true := by rw [panel_eq (a := r5abbbbbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S0cc1260a0e9ed40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cc1260a0e9ed40d.valid
theorem cents5abbbbbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S0cc1260a0e9ed40d.fees.pass 5 14 (select hg5abbbbbbabbbbaaaabaa hw) (select vg5abbbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaabaa hg5abbbbbbabbbbaaaabaa vg5abbbbbbabbbbaaaabaa cents5abbbbbbabbbbaaaabaa
noncomputable def r5abbbbbbabbbbaaaabab : Panel := {r5abbbbbbabbbbaaaaba with xl := r5abbbbbbabbbbaaaaba.xl.mid r5abbbbbbabbbbaaaaba.xr}
noncomputable def r5abbbbbbabbbbaaaababa : Panel := {r5abbbbbbabbbbaaaabab with yr := r5abbbbbbabbbbaaaabab.yl.mid r5abbbbbbabbbbaaaabab.yr}
noncomputable def hg5abbbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saa7641edca45ee0c.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaababa = true := by rw [panel_eq (a := r5abbbbbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Saa7641edca45ee0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7641edca45ee0c.valid
theorem cents5abbbbbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saa7641edca45ee0c.fees.pass 5 14 (select hg5abbbbbbabbbbaaaababa hw) (select vg5abbbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaababa hg5abbbbbbabbbbaaaababa vg5abbbbbbabbbbaaaababa cents5abbbbbbabbbbaaaababa
noncomputable def r5abbbbbbabbbbaaaababb : Panel := {r5abbbbbbabbbbaaaabab with yl := r5abbbbbbabbbbaaaabab.yl.mid r5abbbbbbabbbbaaaabab.yr}
noncomputable def hg5abbbbbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S78a523894bb3a983.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaababb = true := by rw [panel_eq (a := r5abbbbbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S78a523894bb3a983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78a523894bb3a983.valid
theorem cents5abbbbbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S78a523894bb3a983.fees.pass 5 14 (select hg5abbbbbbabbbbaaaababb hw) (select vg5abbbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaababb hg5abbbbbbabbbbaaaababb vg5abbbbbbabbbbaaaababb cents5abbbbbbabbbbaaaababb
theorem g5abbbbbbabbbbaaaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaabab := cutY (region := r5abbbbbbabbbbaaaabab) g5abbbbbbabbbbaaaababa g5abbbbbbabbbbaaaababb
theorem g5abbbbbbabbbbaaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaaba := cutX (region := r5abbbbbbabbbbaaaaba) g5abbbbbbabbbbaaaabaa g5abbbbbbabbbbaaaabab
noncomputable def r5abbbbbbabbbbaaaabb : Panel := {r5abbbbbbabbbbaaaab with yl := r5abbbbbbabbbbaaaab.yl.mid r5abbbbbbabbbbaaaab.yr}
noncomputable def hg5abbbbbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S03c4385df05440c0.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaaabb = true := by rw [panel_eq (a := r5abbbbbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S03c4385df05440c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03c4385df05440c0.valid
theorem cents5abbbbbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S03c4385df05440c0.fees.pass 5 14 (select hg5abbbbbbabbbbaaaabb hw) (select vg5abbbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaaabb hg5abbbbbbabbbbaaaabb vg5abbbbbbabbbbaaaabb cents5abbbbbbabbbbaaaabb
theorem g5abbbbbbabbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaab := cutY (region := r5abbbbbbabbbbaaaab) g5abbbbbbabbbbaaaaba g5abbbbbbabbbbaaaabb
theorem g5abbbbbbabbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaaa := cutX (region := r5abbbbbbabbbbaaaa) g5abbbbbbabbbbaaaaa g5abbbbbbabbbbaaaab
noncomputable def r5abbbbbbabbbbaaab : Panel := {r5abbbbbbabbbbaaa with yl := r5abbbbbbabbbbaaa.yl.mid r5abbbbbbabbbbaaa.yr}
noncomputable def hg5abbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S1b53d3c36cd6a334.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaaab = true := by rw [panel_eq (a := r5abbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S1b53d3c36cd6a334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b53d3c36cd6a334.valid
theorem cents5abbbbbbabbbbaaab : SqPack.T5.Cell19.CutGm.S1b53d3c36cd6a334.fees.pass 5 14 (select hg5abbbbbbabbbbaaab hw) (select vg5abbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaaab hg5abbbbbbabbbbaaab vg5abbbbbbabbbbaaab cents5abbbbbbabbbbaaab
theorem g5abbbbbbabbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaa := cutY (region := r5abbbbbbabbbbaaa) g5abbbbbbabbbbaaaa g5abbbbbbabbbbaaab
noncomputable def r5abbbbbbabbbbaab : Panel := {r5abbbbbbabbbbaa with xl := r5abbbbbbabbbbaa.xl.mid r5abbbbbbabbbbaa.xr}
noncomputable def r5abbbbbbabbbbaaba : Panel := {r5abbbbbbabbbbaab with yr := r5abbbbbbabbbbaab.yl.mid r5abbbbbbabbbbaab.yr}
noncomputable def r5abbbbbbabbbbaabaa : Panel := {r5abbbbbbabbbbaaba with xr := r5abbbbbbabbbbaaba.xl.mid r5abbbbbbabbbbaaba.xr}
noncomputable def r5abbbbbbabbbbaabaaa : Panel := {r5abbbbbbabbbbaabaa with yr := r5abbbbbbabbbbaabaa.yl.mid r5abbbbbbabbbbaabaa.yr}
noncomputable def r5abbbbbbabbbbaabaaaa : Panel := {r5abbbbbbabbbbaabaaa with xr := r5abbbbbbabbbbaabaaa.xl.mid r5abbbbbbabbbbaabaaa.xr}
noncomputable def r5abbbbbbabbbbaabaaaaa : Panel := {r5abbbbbbabbbbaabaaaa with yr := r5abbbbbbabbbbaabaaaa.yl.mid r5abbbbbbabbbbaabaaaa.yr}
noncomputable def hg5abbbbbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S03243df163bfa408.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S03243df163bfa408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03243df163bfa408.valid
theorem cents5abbbbbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S03243df163bfa408.fees.pass 5 14 (select hg5abbbbbbabbbbaabaaaaa hw) (select vg5abbbbbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabaaaaa hg5abbbbbbabbbbaabaaaaa vg5abbbbbbabbbbaabaaaaa cents5abbbbbbabbbbaabaaaaa
noncomputable def r5abbbbbbabbbbaabaaaab : Panel := {r5abbbbbbabbbbaabaaaa with yl := r5abbbbbbabbbbaabaaaa.yl.mid r5abbbbbbabbbbaabaaaa.yr}
noncomputable def hg5abbbbbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S9d9714d91b0ed771.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S9d9714d91b0ed771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d9714d91b0ed771.valid
theorem cents5abbbbbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S9d9714d91b0ed771.fees.pass 5 14 (select hg5abbbbbbabbbbaabaaaab hw) (select vg5abbbbbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabaaaab hg5abbbbbbabbbbaabaaaab vg5abbbbbbabbbbaabaaaab cents5abbbbbbabbbbaabaaaab
theorem g5abbbbbbabbbbaabaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaaa := cutY (region := r5abbbbbbabbbbaabaaaa) g5abbbbbbabbbbaabaaaaa g5abbbbbbabbbbaabaaaab
noncomputable def r5abbbbbbabbbbaabaaab : Panel := {r5abbbbbbabbbbaabaaa with xl := r5abbbbbbabbbbaabaaa.xl.mid r5abbbbbbabbbbaabaaa.xr}
noncomputable def r5abbbbbbabbbbaabaaaba : Panel := {r5abbbbbbabbbbaabaaab with yr := r5abbbbbbabbbbaabaaab.yl.mid r5abbbbbbabbbbaabaaab.yr}
noncomputable def hg5abbbbbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2fc17b117f7edbbe.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S2fc17b117f7edbbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fc17b117f7edbbe.valid
theorem cents5abbbbbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S2fc17b117f7edbbe.fees.pass 5 14 (select hg5abbbbbbabbbbaabaaaba hw) (select vg5abbbbbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabaaaba hg5abbbbbbabbbbaabaaaba vg5abbbbbbabbbbaabaaaba cents5abbbbbbabbbbaabaaaba
noncomputable def r5abbbbbbabbbbaabaaabb : Panel := {r5abbbbbbabbbbaabaaab with yl := r5abbbbbbabbbbaabaaab.yl.mid r5abbbbbbabbbbaabaaab.yr}
noncomputable def hg5abbbbbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S9a9f2bf0f7c0c2a0.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S9a9f2bf0f7c0c2a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a9f2bf0f7c0c2a0.valid
theorem cents5abbbbbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S9a9f2bf0f7c0c2a0.fees.pass 5 14 (select hg5abbbbbbabbbbaabaaabb hw) (select vg5abbbbbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabaaabb hg5abbbbbbabbbbaabaaabb vg5abbbbbbabbbbaabaaabb cents5abbbbbbabbbbaabaaabb
theorem g5abbbbbbabbbbaabaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaab := cutY (region := r5abbbbbbabbbbaabaaab) g5abbbbbbabbbbaabaaaba g5abbbbbbabbbbaabaaabb
theorem g5abbbbbbabbbbaabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaaa := cutX (region := r5abbbbbbabbbbaabaaa) g5abbbbbbabbbbaabaaaa g5abbbbbbabbbbaabaaab
noncomputable def r5abbbbbbabbbbaabaab : Panel := {r5abbbbbbabbbbaabaa with yl := r5abbbbbbabbbbaabaa.yl.mid r5abbbbbbabbbbaabaa.yr}
noncomputable def hg5abbbbbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S4a704167faba7003.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabaab = true := by rw [panel_eq (a := r5abbbbbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4a704167faba7003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a704167faba7003.valid
theorem cents5abbbbbbabbbbaabaab : SqPack.T5.Cell19.CutGm.S4a704167faba7003.fees.pass 5 14 (select hg5abbbbbbabbbbaabaab hw) (select vg5abbbbbbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabaab hg5abbbbbbabbbbaabaab vg5abbbbbbabbbbaabaab cents5abbbbbbabbbbaabaab
theorem g5abbbbbbabbbbaabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabaa := cutY (region := r5abbbbbbabbbbaabaa) g5abbbbbbabbbbaabaaa g5abbbbbbabbbbaabaab
noncomputable def r5abbbbbbabbbbaabab : Panel := {r5abbbbbbabbbbaaba with xl := r5abbbbbbabbbbaaba.xl.mid r5abbbbbbabbbbaaba.xr}
noncomputable def r5abbbbbbabbbbaababa : Panel := {r5abbbbbbabbbbaabab with yr := r5abbbbbbabbbbaabab.yl.mid r5abbbbbbabbbbaabab.yr}
noncomputable def r5abbbbbbabbbbaababaa : Panel := {r5abbbbbbabbbbaababa with xr := r5abbbbbbabbbbaababa.xl.mid r5abbbbbbabbbbaababa.xr}
noncomputable def r5abbbbbbabbbbaababaaa : Panel := {r5abbbbbbabbbbaababaa with yr := r5abbbbbbabbbbaababaa.yl.mid r5abbbbbbabbbbaababaa.yr}
noncomputable def hg5abbbbbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sa9614de9363967e7.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaababaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sa9614de9363967e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9614de9363967e7.valid
theorem cents5abbbbbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sa9614de9363967e7.fees.pass 5 14 (select hg5abbbbbbabbbbaababaaa hw) (select vg5abbbbbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaababaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaababaaa hg5abbbbbbabbbbaababaaa vg5abbbbbbabbbbaababaaa cents5abbbbbbabbbbaababaaa
noncomputable def r5abbbbbbabbbbaababaab : Panel := {r5abbbbbbabbbbaababaa with yl := r5abbbbbbabbbbaababaa.yl.mid r5abbbbbbabbbbaababaa.yr}
noncomputable def hg5abbbbbbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S606c950177ad1327.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaababaab = true := by rw [panel_eq (a := r5abbbbbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S606c950177ad1327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S606c950177ad1327.valid
theorem cents5abbbbbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S606c950177ad1327.fees.pass 5 14 (select hg5abbbbbbabbbbaababaab hw) (select vg5abbbbbbabbbbaababaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaababaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaababaab hg5abbbbbbabbbbaababaab vg5abbbbbbabbbbaababaab cents5abbbbbbabbbbaababaab
theorem g5abbbbbbabbbbaababaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababaa := cutY (region := r5abbbbbbabbbbaababaa) g5abbbbbbabbbbaababaaa g5abbbbbbabbbbaababaab
noncomputable def r5abbbbbbabbbbaababab : Panel := {r5abbbbbbabbbbaababa with xl := r5abbbbbbabbbbaababa.xl.mid r5abbbbbbabbbbaababa.xr}
noncomputable def r5abbbbbbabbbbaabababa : Panel := {r5abbbbbbabbbbaababab with yr := r5abbbbbbabbbbaababab.yl.mid r5abbbbbbabbbbaababab.yr}
noncomputable def hg5abbbbbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S547c404921d9b896.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabababa = true := by rw [panel_eq (a := r5abbbbbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S547c404921d9b896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S547c404921d9b896.valid
theorem cents5abbbbbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S547c404921d9b896.fees.pass 5 14 (select hg5abbbbbbabbbbaabababa hw) (select vg5abbbbbbabbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabababa hg5abbbbbbabbbbaabababa vg5abbbbbbabbbbaabababa cents5abbbbbbabbbbaabababa
noncomputable def r5abbbbbbabbbbaabababb : Panel := {r5abbbbbbabbbbaababab with yl := r5abbbbbbabbbbaababab.yl.mid r5abbbbbbabbbbaababab.yr}
noncomputable def hg5abbbbbbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S9f0b8bae9d95703b.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabababb = true := by rw [panel_eq (a := r5abbbbbbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S9f0b8bae9d95703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f0b8bae9d95703b.valid
theorem cents5abbbbbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S9f0b8bae9d95703b.fees.pass 5 14 (select hg5abbbbbbabbbbaabababb hw) (select vg5abbbbbbabbbbaabababb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabababb hg5abbbbbbabbbbaabababb vg5abbbbbbabbbbaabababb cents5abbbbbbabbbbaabababb
theorem g5abbbbbbabbbbaababab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababab := cutY (region := r5abbbbbbabbbbaababab) g5abbbbbbabbbbaabababa g5abbbbbbabbbbaabababb
theorem g5abbbbbbabbbbaababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababa := cutX (region := r5abbbbbbabbbbaababa) g5abbbbbbabbbbaababaa g5abbbbbbabbbbaababab
noncomputable def r5abbbbbbabbbbaababb : Panel := {r5abbbbbbabbbbaabab with yl := r5abbbbbbabbbbaabab.yl.mid r5abbbbbbabbbbaabab.yr}
noncomputable def hg5abbbbbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaababb : SqPack.T5.Cell19.CutGm.Saa8a12c17d9ca0f5.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaababb = true := by rw [panel_eq (a := r5abbbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Saa8a12c17d9ca0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa8a12c17d9ca0f5.valid
theorem cents5abbbbbbabbbbaababb : SqPack.T5.Cell19.CutGm.Saa8a12c17d9ca0f5.fees.pass 5 14 (select hg5abbbbbbabbbbaababb hw) (select vg5abbbbbbabbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaababb hg5abbbbbbabbbbaababb vg5abbbbbbabbbbaababb cents5abbbbbbabbbbaababb
theorem g5abbbbbbabbbbaabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabab := cutY (region := r5abbbbbbabbbbaabab) g5abbbbbbabbbbaababa g5abbbbbbabbbbaababb
theorem g5abbbbbbabbbbaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaaba := cutX (region := r5abbbbbbabbbbaaba) g5abbbbbbabbbbaabaa g5abbbbbbabbbbaabab
noncomputable def r5abbbbbbabbbbaabb : Panel := {r5abbbbbbabbbbaab with yl := r5abbbbbbabbbbaab.yl.mid r5abbbbbbabbbbaab.yr}
noncomputable def hg5abbbbbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S97147ac99dc3612f.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbaabb = true := by rw [panel_eq (a := r5abbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S97147ac99dc3612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97147ac99dc3612f.valid
theorem cents5abbbbbbabbbbaabb : SqPack.T5.Cell19.CutGm.S97147ac99dc3612f.fees.pass 5 14 (select hg5abbbbbbabbbbaabb hw) (select vg5abbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbaabb hg5abbbbbbabbbbaabb vg5abbbbbbabbbbaabb cents5abbbbbbabbbbaabb
theorem g5abbbbbbabbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaab := cutY (region := r5abbbbbbabbbbaab) g5abbbbbbabbbbaaba g5abbbbbbabbbbaabb
theorem g5abbbbbbabbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbaa := cutX (region := r5abbbbbbabbbbaa) g5abbbbbbabbbbaaa g5abbbbbbabbbbaab
noncomputable def r5abbbbbbabbbbab : Panel := {r5abbbbbbabbbba with yl := r5abbbbbbabbbba.yl.mid r5abbbbbbabbbba.yr}
noncomputable def hg5abbbbbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbab : SqPack.T5.Cell19.CutGm.S39737e7026fbe013.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbab = true := by rw [panel_eq (a := r5abbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S39737e7026fbe013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39737e7026fbe013.valid
theorem cents5abbbbbbabbbbab : SqPack.T5.Cell19.CutGm.S39737e7026fbe013.fees.pass 5 14 (select hg5abbbbbbabbbbab hw) (select vg5abbbbbbabbbbab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbab hg5abbbbbbabbbbab vg5abbbbbbabbbbab cents5abbbbbbabbbbab
theorem g5abbbbbbabbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbba := cutY (region := r5abbbbbbabbbba) g5abbbbbbabbbbaa g5abbbbbbabbbbab
noncomputable def r5abbbbbbabbbbb : Panel := {r5abbbbbbabbbb with xl := r5abbbbbbabbbb.xl.mid r5abbbbbbabbbb.xr}
noncomputable def r5abbbbbbabbbbba : Panel := {r5abbbbbbabbbbb with yr := r5abbbbbbabbbbb.yl.mid r5abbbbbbabbbbb.yr}
noncomputable def r5abbbbbbabbbbbaa : Panel := {r5abbbbbbabbbbba with xr := r5abbbbbbabbbbba.xl.mid r5abbbbbbabbbbba.xr}
noncomputable def r5abbbbbbabbbbbaaa : Panel := {r5abbbbbbabbbbbaa with yr := r5abbbbbbabbbbbaa.yl.mid r5abbbbbbabbbbbaa.yr}
noncomputable def r5abbbbbbabbbbbaaaa : Panel := {r5abbbbbbabbbbbaaa with xr := r5abbbbbbabbbbbaaa.xl.mid r5abbbbbbabbbbbaaa.xr}
noncomputable def r5abbbbbbabbbbbaaaaa : Panel := {r5abbbbbbabbbbbaaaa with yr := r5abbbbbbabbbbbaaaa.yl.mid r5abbbbbbabbbbbaaaa.yr}
noncomputable def hg5abbbbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10169fa74e903c62.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S10169fa74e903c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10169fa74e903c62.valid
theorem cents5abbbbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S10169fa74e903c62.fees.pass 5 14 (select hg5abbbbbbabbbbbaaaaa hw) (select vg5abbbbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbaaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbaaaaa hg5abbbbbbabbbbbaaaaa vg5abbbbbbabbbbbaaaaa cents5abbbbbbabbbbbaaaaa
noncomputable def r5abbbbbbabbbbbaaaab : Panel := {r5abbbbbbabbbbbaaaa with yl := r5abbbbbbabbbbbaaaa.yl.mid r5abbbbbbabbbbbaaaa.yr}
noncomputable def hg5abbbbbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1b82f20177403d35.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1b82f20177403d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b82f20177403d35.valid
theorem cents5abbbbbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1b82f20177403d35.fees.pass 5 14 (select hg5abbbbbbabbbbbaaaab hw) (select vg5abbbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbaaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbaaaab hg5abbbbbbabbbbbaaaab vg5abbbbbbabbbbbaaaab cents5abbbbbbabbbbbaaaab
theorem g5abbbbbbabbbbbaaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaaa := cutY (region := r5abbbbbbabbbbbaaaa) g5abbbbbbabbbbbaaaaa g5abbbbbbabbbbbaaaab
noncomputable def r5abbbbbbabbbbbaaab : Panel := {r5abbbbbbabbbbbaaa with xl := r5abbbbbbabbbbbaaa.xl.mid r5abbbbbbabbbbbaaa.xr}
noncomputable def r5abbbbbbabbbbbaaaba : Panel := {r5abbbbbbabbbbbaaab with yr := r5abbbbbbabbbbbaaab.yl.mid r5abbbbbbabbbbbaaab.yr}
noncomputable def hg5abbbbbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa24b2ea1b8836a4b.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa24b2ea1b8836a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa24b2ea1b8836a4b.valid
theorem cents5abbbbbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa24b2ea1b8836a4b.fees.pass 5 14 (select hg5abbbbbbabbbbbaaaba hw) (select vg5abbbbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbaaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbaaaba hg5abbbbbbabbbbbaaaba vg5abbbbbbabbbbbaaaba cents5abbbbbbabbbbbaaaba
noncomputable def r5abbbbbbabbbbbaaabb : Panel := {r5abbbbbbabbbbbaaab with yl := r5abbbbbbabbbbbaaab.yl.mid r5abbbbbbabbbbbaaab.yr}
noncomputable def hg5abbbbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf7ac04234211d720.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf7ac04234211d720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7ac04234211d720.valid
theorem cents5abbbbbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf7ac04234211d720.fees.pass 5 14 (select hg5abbbbbbabbbbbaaabb hw) (select vg5abbbbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbaaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbaaabb hg5abbbbbbabbbbbaaabb vg5abbbbbbabbbbbaaabb cents5abbbbbbabbbbbaaabb
theorem g5abbbbbbabbbbbaaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaab := cutY (region := r5abbbbbbabbbbbaaab) g5abbbbbbabbbbbaaaba g5abbbbbbabbbbbaaabb
theorem g5abbbbbbabbbbbaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaaa := cutX (region := r5abbbbbbabbbbbaaa) g5abbbbbbabbbbbaaaa g5abbbbbbabbbbbaaab
noncomputable def r5abbbbbbabbbbbaab : Panel := {r5abbbbbbabbbbbaa with yl := r5abbbbbbabbbbbaa.yl.mid r5abbbbbbabbbbbaa.yr}
noncomputable def hg5abbbbbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S3b5097b89df61edf.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbaab = true := by rw [panel_eq (a := r5abbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3b5097b89df61edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b5097b89df61edf.valid
theorem cents5abbbbbbabbbbbaab : SqPack.T5.Cell19.CutGm.S3b5097b89df61edf.fees.pass 5 14 (select hg5abbbbbbabbbbbaab hw) (select vg5abbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbaab hg5abbbbbbabbbbbaab vg5abbbbbbabbbbbaab cents5abbbbbbabbbbbaab
theorem g5abbbbbbabbbbbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaa := cutY (region := r5abbbbbbabbbbbaa) g5abbbbbbabbbbbaaa g5abbbbbbabbbbbaab
noncomputable def r5abbbbbbabbbbbab : Panel := {r5abbbbbbabbbbba with xl := r5abbbbbbabbbbba.xl.mid r5abbbbbbabbbbba.xr}
noncomputable def r5abbbbbbabbbbbaba : Panel := {r5abbbbbbabbbbbab with yr := r5abbbbbbabbbbbab.yl.mid r5abbbbbbabbbbbab.yr}
noncomputable def r5abbbbbbabbbbbabaa : Panel := {r5abbbbbbabbbbbaba with xr := r5abbbbbbabbbbbaba.xl.mid r5abbbbbbabbbbbaba.xr}
noncomputable def r5abbbbbbabbbbbabaaa : Panel := {r5abbbbbbabbbbbabaa with yr := r5abbbbbbabbbbbabaa.yl.mid r5abbbbbbabbbbbabaa.yr}
noncomputable def hg5abbbbbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S00d72e42acc67415.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S00d72e42acc67415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d72e42acc67415.valid
theorem cents5abbbbbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S00d72e42acc67415.fees.pass 5 14 (select hg5abbbbbbabbbbbabaaa hw) (select vg5abbbbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbabaaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbabaaa hg5abbbbbbabbbbbabaaa vg5abbbbbbabbbbbabaaa cents5abbbbbbabbbbbabaaa
noncomputable def r5abbbbbbabbbbbabaab : Panel := {r5abbbbbbabbbbbabaa with yl := r5abbbbbbabbbbbabaa.yl.mid r5abbbbbbabbbbbabaa.yr}
noncomputable def r5abbbbbbabbbbbabaaba : Panel := {r5abbbbbbabbbbbabaab with xr := r5abbbbbbabbbbbabaab.xl.mid r5abbbbbbabbbbbabaab.xr}
noncomputable def hg5abbbbbbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Scfe7df7d1d66526c.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbabaaba = true := by rw [panel_eq (a := r5abbbbbbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Scfe7df7d1d66526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scfe7df7d1d66526c.valid
theorem cents5abbbbbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.Scfe7df7d1d66526c.fees.pass 5 14 (select hg5abbbbbbabbbbbabaaba hw) (select vg5abbbbbbabbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbabaaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbabaaba hg5abbbbbbabbbbbabaaba vg5abbbbbbabbbbbabaaba cents5abbbbbbabbbbbabaaba
noncomputable def r5abbbbbbabbbbbabaabb : Panel := {r5abbbbbbabbbbbabaab with xl := r5abbbbbbabbbbbabaab.xl.mid r5abbbbbbabbbbbabaab.xr}
noncomputable def r5abbbbbbabbbbbabaabba : Panel := {r5abbbbbbabbbbbabaabb with yr := r5abbbbbbabbbbbabaabb.yl.mid r5abbbbbbabbbbbabaabb.yr}
noncomputable def hg5abbbbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sadb3d44697113fea.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbabaabba = true := by rw [panel_eq (a := r5abbbbbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sadb3d44697113fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sadb3d44697113fea.valid
theorem cents5abbbbbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sadb3d44697113fea.fees.pass 5 14 (select hg5abbbbbbabbbbbabaabba hw) (select vg5abbbbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbabaabba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbabaabba hg5abbbbbbabbbbbabaabba vg5abbbbbbabbbbbabaabba cents5abbbbbbabbbbbabaabba
noncomputable def r5abbbbbbabbbbbabaabbb : Panel := {r5abbbbbbabbbbbabaabb with yl := r5abbbbbbabbbbbabaabb.yl.mid r5abbbbbbabbbbbabaabb.yr}
noncomputable def hg5abbbbbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S42884f2d9ffba202.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S42884f2d9ffba202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42884f2d9ffba202.valid
theorem cents5abbbbbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S42884f2d9ffba202.fees.pass 5 14 (select hg5abbbbbbabbbbbabaabbb hw) (select vg5abbbbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbabaabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbabaabbb hg5abbbbbbabbbbbabaabbb vg5abbbbbbabbbbbabaabbb cents5abbbbbbabbbbbabaabbb
theorem g5abbbbbbabbbbbabaabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaabb := cutY (region := r5abbbbbbabbbbbabaabb) g5abbbbbbabbbbbabaabba g5abbbbbbabbbbbabaabbb
theorem g5abbbbbbabbbbbabaab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaab := cutX (region := r5abbbbbbabbbbbabaab) g5abbbbbbabbbbbabaaba g5abbbbbbabbbbbabaabb
theorem g5abbbbbbabbbbbabaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabaa := cutY (region := r5abbbbbbabbbbbabaa) g5abbbbbbabbbbbabaaa g5abbbbbbabbbbbabaab
noncomputable def r5abbbbbbabbbbbabab : Panel := {r5abbbbbbabbbbbaba with xl := r5abbbbbbabbbbbaba.xl.mid r5abbbbbbabbbbbaba.xr}
noncomputable def r5abbbbbbabbbbbababa : Panel := {r5abbbbbbabbbbbabab with yr := r5abbbbbbabbbbbabab.yl.mid r5abbbbbbabbbbbabab.yr}
noncomputable def hg5abbbbbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S9e802e1b0f746fc2.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbababa = true := by rw [panel_eq (a := r5abbbbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S9e802e1b0f746fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e802e1b0f746fc2.valid
theorem cents5abbbbbbabbbbbababa : SqPack.T5.Cell19.CutGm.S9e802e1b0f746fc2.fees.pass 5 14 (select hg5abbbbbbabbbbbababa hw) (select vg5abbbbbbabbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbababa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbababa hg5abbbbbbabbbbbababa vg5abbbbbbabbbbbababa cents5abbbbbbabbbbbababa
noncomputable def r5abbbbbbabbbbbababb : Panel := {r5abbbbbbabbbbbabab with yl := r5abbbbbbabbbbbabab.yl.mid r5abbbbbbabbbbbabab.yr}
noncomputable def r5abbbbbbabbbbbababba : Panel := {r5abbbbbbabbbbbababb with xr := r5abbbbbbabbbbbababb.xl.mid r5abbbbbbabbbbbababb.xr}
noncomputable def r5abbbbbbabbbbbababbaa : Panel := {r5abbbbbbabbbbbababba with yr := r5abbbbbbabbbbbababba.yl.mid r5abbbbbbabbbbbababba.yr}
noncomputable def hg5abbbbbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S2a85840e22ea304a.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbababbaa = true := by rw [panel_eq (a := r5abbbbbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S2a85840e22ea304a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a85840e22ea304a.valid
theorem cents5abbbbbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S2a85840e22ea304a.fees.pass 5 14 (select hg5abbbbbbabbbbbababbaa hw) (select vg5abbbbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbababbaa : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbababbaa hg5abbbbbbabbbbbababbaa vg5abbbbbbabbbbbababbaa cents5abbbbbbabbbbbababbaa
noncomputable def r5abbbbbbabbbbbababbab : Panel := {r5abbbbbbabbbbbababba with yl := r5abbbbbbabbbbbababba.yl.mid r5abbbbbbabbbbbababba.yr}
noncomputable def hg5abbbbbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc9694e60303f60a3.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbababbab = true := by rw [panel_eq (a := r5abbbbbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc9694e60303f60a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9694e60303f60a3.valid
theorem cents5abbbbbbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sc9694e60303f60a3.fees.pass 5 14 (select hg5abbbbbbabbbbbababbab hw) (select vg5abbbbbbabbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbababbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbababbab hg5abbbbbbabbbbbababbab vg5abbbbbbabbbbbababbab cents5abbbbbbabbbbbababbab
theorem g5abbbbbbabbbbbababba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababba := cutY (region := r5abbbbbbabbbbbababba) g5abbbbbbabbbbbababbaa g5abbbbbbabbbbbababbab
noncomputable def r5abbbbbbabbbbbababbb : Panel := {r5abbbbbbabbbbbababb with xl := r5abbbbbbabbbbbababb.xl.mid r5abbbbbbabbbbbababb.xr}
noncomputable def r5abbbbbbabbbbbababbba : Panel := {r5abbbbbbabbbbbababbb with yr := r5abbbbbbabbbbbababbb.yl.mid r5abbbbbbabbbbbababbb.yr}
noncomputable def hg5abbbbbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S41d01fb97f5e1725.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbababbba = true := by rw [panel_eq (a := r5abbbbbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S41d01fb97f5e1725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41d01fb97f5e1725.valid
theorem cents5abbbbbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S41d01fb97f5e1725.fees.pass 5 14 (select hg5abbbbbbabbbbbababbba hw) (select vg5abbbbbbabbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbababbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbababbba hg5abbbbbbabbbbbababbba vg5abbbbbbabbbbbababbba cents5abbbbbbabbbbbababbba
noncomputable def r5abbbbbbabbbbbababbbb : Panel := {r5abbbbbbabbbbbababbb with yl := r5abbbbbbabbbbbababbb.yl.mid r5abbbbbbabbbbbababbb.yr}
noncomputable def hg5abbbbbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S7d6c5690fe49480f.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbababbbb = true := by rw [panel_eq (a := r5abbbbbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S7d6c5690fe49480f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d6c5690fe49480f.valid
theorem cents5abbbbbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S7d6c5690fe49480f.fees.pass 5 14 (select hg5abbbbbbabbbbbababbbb hw) (select vg5abbbbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbababbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbababbbb hg5abbbbbbabbbbbababbbb vg5abbbbbbabbbbbababbbb cents5abbbbbbabbbbbababbbb
theorem g5abbbbbbabbbbbababbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababbb := cutY (region := r5abbbbbbabbbbbababbb) g5abbbbbbabbbbbababbba g5abbbbbbabbbbbababbbb
theorem g5abbbbbbabbbbbababb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbababb := cutX (region := r5abbbbbbabbbbbababb) g5abbbbbbabbbbbababba g5abbbbbbabbbbbababbb
theorem g5abbbbbbabbbbbabab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabab := cutY (region := r5abbbbbbabbbbbabab) g5abbbbbbabbbbbababa g5abbbbbbabbbbbababb
theorem g5abbbbbbabbbbbaba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbaba := cutX (region := r5abbbbbbabbbbbaba) g5abbbbbbabbbbbabaa g5abbbbbbabbbbbabab
noncomputable def r5abbbbbbabbbbbabb : Panel := {r5abbbbbbabbbbbab with yl := r5abbbbbbabbbbbab.yl.mid r5abbbbbbabbbbbab.yr}
noncomputable def hg5abbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S21de6d3aeffafaee.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S21de6d3aeffafaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S21de6d3aeffafaee.valid
theorem cents5abbbbbbabbbbbabb : SqPack.T5.Cell19.CutGm.S21de6d3aeffafaee.fees.pass 5 14 (select hg5abbbbbbabbbbbabb hw) (select vg5abbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbabb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbabb hg5abbbbbbabbbbbabb vg5abbbbbbabbbbbabb cents5abbbbbbabbbbbabb
theorem g5abbbbbbabbbbbab : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbab := cutY (region := r5abbbbbbabbbbbab) g5abbbbbbabbbbbaba g5abbbbbbabbbbbabb
theorem g5abbbbbbabbbbba : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbba := cutX (region := r5abbbbbbabbbbba) g5abbbbbbabbbbbaa g5abbbbbbabbbbbab
noncomputable def r5abbbbbbabbbbbb : Panel := {r5abbbbbbabbbbb with yl := r5abbbbbbabbbbb.yl.mid r5abbbbbbabbbbb.yr}
noncomputable def hg5abbbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbbbbb : SqPack.T5.Cell19.CutGm.Seca5e20bcd9518ba.fees.valid (15/65536) (1/4096) r5abbbbbbabbbbbb = true := by rw [panel_eq (a := r5abbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Seca5e20bcd9518ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seca5e20bcd9518ba.valid
theorem cents5abbbbbbabbbbbb : SqPack.T5.Cell19.CutGm.Seca5e20bcd9518ba.fees.pass 5 14 (select hg5abbbbbbabbbbbb hw) (select vg5abbbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbabbbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbbbbb hg5abbbbbbabbbbbb vg5abbbbbbabbbbbb cents5abbbbbbabbbbbb
theorem g5abbbbbbabbbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbbb := cutY (region := r5abbbbbbabbbbb) g5abbbbbbabbbbba g5abbbbbbabbbbbb
theorem g5abbbbbbabbbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbbb := cutX (region := r5abbbbbbabbbb) g5abbbbbbabbbba g5abbbbbbabbbbb
theorem g5abbbbbbabbb : At table 5 14 (15/65536) (1/4096) r5abbbbbbabbb := cutY (region := r5abbbbbbabbb) g5abbbbbbabbba g5abbbbbbabbbb
#print axioms g5abbbbbbabbb
end SqPack.T5.Cell19.Cut5N14B0
