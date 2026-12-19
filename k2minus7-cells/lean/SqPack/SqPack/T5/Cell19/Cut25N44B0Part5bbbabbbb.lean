import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1230
import SqPack.T5.Cell19.CutGd1231
import SqPack.T5.Cell19.CutGd1232
import SqPack.T5.Cell19.CutGd1233
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaaa : Panel := {r5bbbabbbbaaaa with yr := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.fees.valid (3/1024) (1/256) r5bbbabbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.valid
theorem cents5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sff07da29d3037f58.fees.pass 25 44 (select hg5bbbabbbbaaaaa hw) (select vg5bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaaa hg5bbbabbbbaaaaa vg5bbbabbbbaaaaa cents5bbbabbbbaaaaa
noncomputable def r5bbbabbbbaaaab : Panel := {r5bbbabbbbaaaa with yl := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaab : SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.fees.valid (3/1024) (1/256) r5bbbabbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.valid
theorem cents5bbbabbbbaaaab : SqPack.T5.Cell19.CutGd.S7d85ccdf94561003.fees.pass 25 44 (select hg5bbbabbbbaaaab hw) (select vg5bbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbaaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaab hg5bbbabbbbaaaab vg5bbbabbbbaaaab cents5bbbabbbbaaaab
theorem g5bbbabbbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaaa := cutY (region := r5bbbabbbbaaaa) g5bbbabbbbaaaaa g5bbbabbbbaaaab
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S0c0967fc0596c650.fees.pass 25 44 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Cell19.CutGd.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S7468d646c62aa102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Cell19.CutGd.S7468d646c62aa102.fees.pass 25 44 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := by rw [panel_eq (a := r5bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Cell19.CutGd.Sce676062a5b0e276.fees.pass 25 44 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def r5bbbabbbbabaa : Panel := {r5bbbabbbbaba with xr := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbabaaa : Panel := {r5bbbabbbbabaa with yr := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.S7f677310ed39e201.fees.valid (3/1024) (1/256) r5bbbabbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S7f677310ed39e201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f677310ed39e201.valid
theorem cents5bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.S7f677310ed39e201.fees.pass 25 44 (select hg5bbbabbbbabaaa hw) (select vg5bbbabbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbabaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaaa hg5bbbabbbbabaaa vg5bbbabbbbabaaa cents5bbbabbbbabaaa
noncomputable def r5bbbabbbbabaab : Panel := {r5bbbabbbbabaa with yl := r5bbbabbbbabaa.yl.mid r5bbbabbbbabaa.yr}
noncomputable def hg5bbbabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabaab : SqPack.T5.Cell19.CutGd.S693b97e8c322a176.fees.valid (3/1024) (1/256) r5bbbabbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbabaab) (b := SqPack.T5.Cell19.CutGd.S693b97e8c322a176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S693b97e8c322a176.valid
theorem cents5bbbabbbbabaab : SqPack.T5.Cell19.CutGd.S693b97e8c322a176.fees.pass 25 44 (select hg5bbbabbbbabaab hw) (select vg5bbbabbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbabaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabaab hg5bbbabbbbabaab vg5bbbabbbbabaab cents5bbbabbbbabaab
theorem g5bbbabbbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbabaa := cutY (region := r5bbbabbbbabaa) g5bbbabbbbabaaa g5bbbabbbbabaab
noncomputable def r5bbbabbbbabab : Panel := {r5bbbabbbbaba with xl := r5bbbabbbbaba.xl.mid r5bbbabbbbaba.xr}
noncomputable def r5bbbabbbbababa : Panel := {r5bbbabbbbabab with yr := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def hg5bbbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababa : SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.fees.valid (3/1024) (1/256) r5bbbabbbbababa = true := by rw [panel_eq (a := r5bbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.valid
theorem cents5bbbabbbbababa : SqPack.T5.Cell19.CutGd.Se5ad8153bff6897b.fees.pass 25 44 (select hg5bbbabbbbababa hw) (select vg5bbbabbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbababa : At table 25 44 (3/1024) (1/256) r5bbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababa hg5bbbabbbbababa vg5bbbabbbbababa cents5bbbabbbbababa
noncomputable def r5bbbabbbbababb : Panel := {r5bbbabbbbabab with yl := r5bbbabbbbabab.yl.mid r5bbbabbbbabab.yr}
noncomputable def r5bbbabbbbababba : Panel := {r5bbbabbbbababb with xr := r5bbbabbbbababb.xl.mid r5bbbabbbbababb.xr}
noncomputable def hg5bbbabbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbabbbbababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababba : SqPack.T5.Cell19.CutGd.S0242295a354d78ed.fees.valid (3/1024) (1/256) r5bbbabbbbababba = true := by rw [panel_eq (a := r5bbbabbbbababba) (b := SqPack.T5.Cell19.CutGd.S0242295a354d78ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0242295a354d78ed.valid
theorem cents5bbbabbbbababba : SqPack.T5.Cell19.CutGd.S0242295a354d78ed.fees.pass 25 44 (select hg5bbbabbbbababba hw) (select vg5bbbabbbbababba vw) = true := by decide +kernel
theorem g5bbbabbbbababba : At table 25 44 (3/1024) (1/256) r5bbbabbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababba hg5bbbabbbbababba vg5bbbabbbbababba cents5bbbabbbbababba
noncomputable def r5bbbabbbbababbb : Panel := {r5bbbabbbbababb with xl := r5bbbabbbbababb.xl.mid r5bbbabbbbababb.xr}
noncomputable def r5bbbabbbbababbba : Panel := {r5bbbabbbbababbb with yr := r5bbbabbbbababbb.yl.mid r5bbbabbbbababbb.yr}
noncomputable def hg5bbbabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S2e29d1a71c71daf7.fees.valid (3/1024) (1/256) r5bbbabbbbababbba = true := by rw [panel_eq (a := r5bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S2e29d1a71c71daf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e29d1a71c71daf7.valid
theorem cents5bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S2e29d1a71c71daf7.fees.pass 25 44 (select hg5bbbabbbbababbba hw) (select vg5bbbabbbbababbba vw) = true := by decide +kernel
theorem g5bbbabbbbababbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababbba hg5bbbabbbbababbba vg5bbbabbbbababbba cents5bbbabbbbababbba
noncomputable def r5bbbabbbbababbbb : Panel := {r5bbbabbbbababbb with yl := r5bbbabbbbababbb.yl.mid r5bbbabbbbababbb.yr}
noncomputable def hg5bbbabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S3cc7bbe02fee83a5.fees.valid (3/1024) (1/256) r5bbbabbbbababbbb = true := by rw [panel_eq (a := r5bbbabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S3cc7bbe02fee83a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cc7bbe02fee83a5.valid
theorem cents5bbbabbbbababbbb : SqPack.T5.Cell19.CutGd.S3cc7bbe02fee83a5.fees.pass 25 44 (select hg5bbbabbbbababbbb hw) (select vg5bbbabbbbababbbb vw) = true := by decide +kernel
theorem g5bbbabbbbababbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbababbbb hg5bbbabbbbababbbb vg5bbbabbbbababbbb cents5bbbabbbbababbbb
theorem g5bbbabbbbababbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbababbb := cutY (region := r5bbbabbbbababbb) g5bbbabbbbababbba g5bbbabbbbababbbb
theorem g5bbbabbbbababb : At table 25 44 (3/1024) (1/256) r5bbbabbbbababb := cutX (region := r5bbbabbbbababb) g5bbbabbbbababba g5bbbabbbbababbb
theorem g5bbbabbbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbabab := cutY (region := r5bbbabbbbabab) g5bbbabbbbababa g5bbbabbbbababb
theorem g5bbbabbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbaba := cutX (region := r5bbbabbbbaba) g5bbbabbbbabaa g5bbbabbbbabab
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := by rw [panel_eq (a := r5bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Cell19.CutGd.Sed96e335f0046ca8.fees.pass 25 44 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaaa : Panel := {r5bbbabbbbbaa with xr := r5bbbabbbbbaa.xl.mid r5bbbabbbbbaa.xr}
noncomputable def hg5bbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S53d500483f1207b5.fees.valid (3/1024) (1/256) r5bbbabbbbbaaa = true := by rw [panel_eq (a := r5bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S53d500483f1207b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53d500483f1207b5.valid
theorem cents5bbbabbbbbaaa : SqPack.T5.Cell19.CutGd.S53d500483f1207b5.fees.pass 25 44 (select hg5bbbabbbbbaaa hw) (select vg5bbbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaa hg5bbbabbbbbaaa vg5bbbabbbbbaaa cents5bbbabbbbbaaa
noncomputable def r5bbbabbbbbaab : Panel := {r5bbbabbbbbaa with xl := r5bbbabbbbbaa.xl.mid r5bbbabbbbbaa.xr}
noncomputable def r5bbbabbbbbaaba : Panel := {r5bbbabbbbbaab with yr := r5bbbabbbbbaab.yl.mid r5bbbabbbbbaab.yr}
noncomputable def r5bbbabbbbbaabaa : Panel := {r5bbbabbbbbaaba with xr := r5bbbabbbbbaaba.xl.mid r5bbbabbbbbaaba.xr}
noncomputable def hg5bbbabbbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbbbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaabaa : SqPack.T5.Cell19.CutGd.S7755e395f3b54e21.fees.valid (3/1024) (1/256) r5bbbabbbbbaabaa = true := by rw [panel_eq (a := r5bbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S7755e395f3b54e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7755e395f3b54e21.valid
theorem cents5bbbabbbbbaabaa : SqPack.T5.Cell19.CutGd.S7755e395f3b54e21.fees.pass 25 44 (select hg5bbbabbbbbaabaa hw) (select vg5bbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaabaa hg5bbbabbbbbaabaa vg5bbbabbbbbaabaa cents5bbbabbbbbaabaa
noncomputable def r5bbbabbbbbaabab : Panel := {r5bbbabbbbbaaba with xl := r5bbbabbbbbaaba.xl.mid r5bbbabbbbbaaba.xr}
noncomputable def r5bbbabbbbbaababa : Panel := {r5bbbabbbbbaabab with yr := r5bbbabbbbbaabab.yl.mid r5bbbabbbbbaabab.yr}
noncomputable def hg5bbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaababa : SqPack.T5.Cell19.CutGd.Sc0b746ad78a984c4.fees.valid (3/1024) (1/256) r5bbbabbbbbaababa = true := by rw [panel_eq (a := r5bbbabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sc0b746ad78a984c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0b746ad78a984c4.valid
theorem cents5bbbabbbbbaababa : SqPack.T5.Cell19.CutGd.Sc0b746ad78a984c4.fees.pass 25 44 (select hg5bbbabbbbbaababa hw) (select vg5bbbabbbbbaababa vw) = true := by decide +kernel
theorem g5bbbabbbbbaababa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaababa hg5bbbabbbbbaababa vg5bbbabbbbbaababa cents5bbbabbbbbaababa
noncomputable def r5bbbabbbbbaababb : Panel := {r5bbbabbbbbaabab with yl := r5bbbabbbbbaabab.yl.mid r5bbbabbbbbaabab.yr}
noncomputable def hg5bbbabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaababb : SqPack.T5.Cell19.CutGd.S99d73e0771917e0e.fees.valid (3/1024) (1/256) r5bbbabbbbbaababb = true := by rw [panel_eq (a := r5bbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S99d73e0771917e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99d73e0771917e0e.valid
theorem cents5bbbabbbbbaababb : SqPack.T5.Cell19.CutGd.S99d73e0771917e0e.fees.pass 25 44 (select hg5bbbabbbbbaababb hw) (select vg5bbbabbbbbaababb vw) = true := by decide +kernel
theorem g5bbbabbbbbaababb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaababb hg5bbbabbbbbaababb vg5bbbabbbbbaababb cents5bbbabbbbbaababb
theorem g5bbbabbbbbaabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaabab := cutY (region := r5bbbabbbbbaabab) g5bbbabbbbbaababa g5bbbabbbbbaababb
theorem g5bbbabbbbbaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaaba := cutX (region := r5bbbabbbbbaaba) g5bbbabbbbbaabaa g5bbbabbbbbaabab
noncomputable def r5bbbabbbbbaabb : Panel := {r5bbbabbbbbaab with yl := r5bbbabbbbbaab.yl.mid r5bbbabbbbbaab.yr}
noncomputable def hg5bbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S8dd5cd9ff20a96ad.fees.valid (3/1024) (1/256) r5bbbabbbbbaabb = true := by rw [panel_eq (a := r5bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S8dd5cd9ff20a96ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dd5cd9ff20a96ad.valid
theorem cents5bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S8dd5cd9ff20a96ad.fees.pass 25 44 (select hg5bbbabbbbbaabb hw) (select vg5bbbabbbbbaabb vw) = true := by decide +kernel
theorem g5bbbabbbbbaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaabb hg5bbbabbbbbaabb vg5bbbabbbbbaabb cents5bbbabbbbbaabb
theorem g5bbbabbbbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaab := cutY (region := r5bbbabbbbbaab) g5bbbabbbbbaaba g5bbbabbbbbaabb
theorem g5bbbabbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaa := cutX (region := r5bbbabbbbbaa) g5bbbabbbbbaaa g5bbbabbbbbaab
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with xr := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabaa : Panel := {r5bbbabbbbbaba with yr := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def hg5bbbabbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaa : SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.fees.valid (3/1024) (1/256) r5bbbabbbbbabaa = true := by rw [panel_eq (a := r5bbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.valid
theorem cents5bbbabbbbbabaa : SqPack.T5.Cell19.CutGd.S4c659cf92bc6c629.fees.pass 25 44 (select hg5bbbabbbbbabaa hw) (select vg5bbbabbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaa hg5bbbabbbbbabaa vg5bbbabbbbbabaa cents5bbbabbbbbabaa
noncomputable def r5bbbabbbbbabab : Panel := {r5bbbabbbbbaba with yl := r5bbbabbbbbaba.yl.mid r5bbbabbbbbaba.yr}
noncomputable def r5bbbabbbbbababa : Panel := {r5bbbabbbbbabab with xr := r5bbbabbbbbabab.xl.mid r5bbbabbbbbabab.xr}
noncomputable def hg5bbbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbababa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbababa : SqPack.T5.Cell19.CutGd.S67d5ed13b8861a3e.fees.valid (3/1024) (1/256) r5bbbabbbbbababa = true := by rw [panel_eq (a := r5bbbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S67d5ed13b8861a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67d5ed13b8861a3e.valid
theorem cents5bbbabbbbbababa : SqPack.T5.Cell19.CutGd.S67d5ed13b8861a3e.fees.pass 25 44 (select hg5bbbabbbbbababa hw) (select vg5bbbabbbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbbababa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbababa hg5bbbabbbbbababa vg5bbbabbbbbababa cents5bbbabbbbbababa
noncomputable def r5bbbabbbbbababb : Panel := {r5bbbabbbbbabab with xl := r5bbbabbbbbabab.xl.mid r5bbbabbbbbabab.xr}
noncomputable def r5bbbabbbbbababba : Panel := {r5bbbabbbbbababb with yr := r5bbbabbbbbababb.yl.mid r5bbbabbbbbababb.yr}
noncomputable def hg5bbbabbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbababba : SqPack.T5.Cell19.CutGd.S58907f67a7e2b1be.fees.valid (3/1024) (1/256) r5bbbabbbbbababba = true := by rw [panel_eq (a := r5bbbabbbbbababba) (b := SqPack.T5.Cell19.CutGd.S58907f67a7e2b1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58907f67a7e2b1be.valid
theorem cents5bbbabbbbbababba : SqPack.T5.Cell19.CutGd.S58907f67a7e2b1be.fees.pass 25 44 (select hg5bbbabbbbbababba hw) (select vg5bbbabbbbbababba vw) = true := by decide +kernel
theorem g5bbbabbbbbababba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbababba hg5bbbabbbbbababba vg5bbbabbbbbababba cents5bbbabbbbbababba
noncomputable def r5bbbabbbbbababbb : Panel := {r5bbbabbbbbababb with yl := r5bbbabbbbbababb.yl.mid r5bbbabbbbbababb.yr}
noncomputable def hg5bbbabbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbababbb : SqPack.T5.Cell19.CutGd.S06a483d1cb7681cb.fees.valid (3/1024) (1/256) r5bbbabbbbbababbb = true := by rw [panel_eq (a := r5bbbabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S06a483d1cb7681cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a483d1cb7681cb.valid
theorem cents5bbbabbbbbababbb : SqPack.T5.Cell19.CutGd.S06a483d1cb7681cb.fees.pass 25 44 (select hg5bbbabbbbbababbb hw) (select vg5bbbabbbbbababbb vw) = true := by decide +kernel
theorem g5bbbabbbbbababbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbababbb hg5bbbabbbbbababbb vg5bbbabbbbbababbb cents5bbbabbbbbababbb
theorem g5bbbabbbbbababb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbababb := cutY (region := r5bbbabbbbbababb) g5bbbabbbbbababba g5bbbabbbbbababbb
theorem g5bbbabbbbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabab := cutX (region := r5bbbabbbbbabab) g5bbbabbbbbababa g5bbbabbbbbababb
theorem g5bbbabbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbaba := cutY (region := r5bbbabbbbbaba) g5bbbabbbbbabaa g5bbbabbbbbabab
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with xl := r5bbbabbbbbab.xl.mid r5bbbabbbbbab.xr}
noncomputable def r5bbbabbbbbabba : Panel := {r5bbbabbbbbabb with yr := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def hg5bbbabbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabba : SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.fees.valid (3/1024) (1/256) r5bbbabbbbbabba = true := by rw [panel_eq (a := r5bbbabbbbbabba) (b := SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.valid
theorem cents5bbbabbbbbabba : SqPack.T5.Cell19.CutGd.S503e7de9e92336cf.fees.pass 25 44 (select hg5bbbabbbbbabba hw) (select vg5bbbabbbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabba hg5bbbabbbbbabba vg5bbbabbbbbabba cents5bbbabbbbbabba
noncomputable def r5bbbabbbbbabbb : Panel := {r5bbbabbbbbabb with yl := r5bbbabbbbbabb.yl.mid r5bbbabbbbbabb.yr}
noncomputable def r5bbbabbbbbabbba : Panel := {r5bbbabbbbbabbb with xr := r5bbbabbbbbabbb.xl.mid r5bbbabbbbbabbb.xr}
noncomputable def r5bbbabbbbbabbbaa : Panel := {r5bbbabbbbbabbba with yr := r5bbbabbbbbabbba.yl.mid r5bbbabbbbbabbba.yr}
noncomputable def hg5bbbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb7a1c1100b7b990a.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb7a1c1100b7b990a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7a1c1100b7b990a.valid
theorem cents5bbbabbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb7a1c1100b7b990a.fees.pass 25 44 (select hg5bbbabbbbbabbbaa hw) (select vg5bbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbaa hg5bbbabbbbbabbbaa vg5bbbabbbbbabbbaa cents5bbbabbbbbabbbaa
noncomputable def r5bbbabbbbbabbbab : Panel := {r5bbbabbbbbabbba with yl := r5bbbabbbbbabbba.yl.mid r5bbbabbbbbabbba.yr}
noncomputable def hg5bbbabbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sda4ae560adc4e2bb.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbab = true := by rw [panel_eq (a := r5bbbabbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sda4ae560adc4e2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda4ae560adc4e2bb.valid
theorem cents5bbbabbbbbabbbab : SqPack.T5.Cell19.CutGd.Sda4ae560adc4e2bb.fees.pass 25 44 (select hg5bbbabbbbbabbbab hw) (select vg5bbbabbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbab hg5bbbabbbbbabbbab vg5bbbabbbbbabbbab cents5bbbabbbbbabbbab
theorem g5bbbabbbbbabbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbba := cutY (region := r5bbbabbbbbabbba) g5bbbabbbbbabbbaa g5bbbabbbbbabbbab
noncomputable def r5bbbabbbbbabbbb : Panel := {r5bbbabbbbbabbb with xl := r5bbbabbbbbabbb.xl.mid r5bbbabbbbbabbb.xr}
noncomputable def r5bbbabbbbbabbbba : Panel := {r5bbbabbbbbabbbb with yr := r5bbbabbbbbabbbb.yl.mid r5bbbabbbbbabbbb.yr}
noncomputable def hg5bbbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbba = true := by rw [panel_eq (a := r5bbbabbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.valid
theorem cents5bbbabbbbbabbbba : SqPack.T5.Cell19.CutGd.S7cd85cf593cdd584.fees.pass 25 44 (select hg5bbbabbbbbabbbba hw) (select vg5bbbabbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbba hg5bbbabbbbbabbbba vg5bbbabbbbbabbbba cents5bbbabbbbbabbbba
noncomputable def r5bbbabbbbbabbbbb : Panel := {r5bbbabbbbbabbbb with yl := r5bbbabbbbbabbbb.yl.mid r5bbbabbbbbabbbb.yr}
noncomputable def hg5bbbabbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.fees.valid (3/1024) (1/256) r5bbbabbbbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.valid
theorem cents5bbbabbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sda4ecc23e1a8fca9.fees.pass 25 44 (select hg5bbbabbbbbabbbbb hw) (select vg5bbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabbbbb hg5bbbabbbbbabbbbb vg5bbbabbbbbabbbbb cents5bbbabbbbbabbbbb
theorem g5bbbabbbbbabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbbb := cutY (region := r5bbbabbbbbabbbb) g5bbbabbbbbabbbba g5bbbabbbbbabbbbb
theorem g5bbbabbbbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabbb := cutX (region := r5bbbabbbbbabbb) g5bbbabbbbbabbba g5bbbabbbbbabbbb
theorem g5bbbabbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbabb := cutY (region := r5bbbabbbbbabb) g5bbbabbbbbabba g5bbbabbbbbabbb
theorem g5bbbabbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbab := cutX (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbba : Panel := {r5bbbabbbbbb with yr := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbaa : Panel := {r5bbbabbbbbba with xr := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaaa : Panel := {r5bbbabbbbbbaa with yr := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def r5bbbabbbbbbaaaa : Panel := {r5bbbabbbbbbaaa with xr := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaaa : Panel := {r5bbbabbbbbbaaaa with yr := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S40293c40f9a07423.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S40293c40f9a07423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40293c40f9a07423.valid
theorem cents5bbbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S40293c40f9a07423.fees.pass 25 44 (select hg5bbbabbbbbbaaaaa hw) (select vg5bbbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaaa hg5bbbabbbbbbaaaaa vg5bbbabbbbbbaaaaa cents5bbbabbbbbbaaaaa
noncomputable def r5bbbabbbbbbaaaab : Panel := {r5bbbabbbbbbaaaa with yl := r5bbbabbbbbbaaaa.yl.mid r5bbbabbbbbbaaaa.yr}
noncomputable def hg5bbbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.valid
theorem cents5bbbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S5fc31a60cab5b7cc.fees.pass 25 44 (select hg5bbbabbbbbbaaaab hw) (select vg5bbbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaab hg5bbbabbbbbbaaaab vg5bbbabbbbbbaaaab cents5bbbabbbbbbaaaab
theorem g5bbbabbbbbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaaa := cutY (region := r5bbbabbbbbbaaaa) g5bbbabbbbbbaaaaa g5bbbabbbbbbaaaab
noncomputable def r5bbbabbbbbbaaab : Panel := {r5bbbabbbbbbaaa with xl := r5bbbabbbbbbaaa.xl.mid r5bbbabbbbbbaaa.xr}
noncomputable def r5bbbabbbbbbaaaba : Panel := {r5bbbabbbbbbaaab with yr := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.valid
theorem cents5bbbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sb4e2037492a18928.fees.pass 25 44 (select hg5bbbabbbbbbaaaba hw) (select vg5bbbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaaba hg5bbbabbbbbbaaaba vg5bbbabbbbbbaaaba cents5bbbabbbbbbaaaba
noncomputable def r5bbbabbbbbbaaabb : Panel := {r5bbbabbbbbbaaab with yl := r5bbbabbbbbbaaab.yl.mid r5bbbabbbbbbaaab.yr}
noncomputable def hg5bbbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.fees.valid (3/1024) (1/256) r5bbbabbbbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.valid
theorem cents5bbbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.S3e50351daa58ceaf.fees.pass 25 44 (select hg5bbbabbbbbbaaabb hw) (select vg5bbbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbaaabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaaabb hg5bbbabbbbbbaaabb vg5bbbabbbbbbaaabb cents5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaab := cutY (region := r5bbbabbbbbbaaab) g5bbbabbbbbbaaaba g5bbbabbbbbbaaabb
theorem g5bbbabbbbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaaa := cutX (region := r5bbbabbbbbbaaa) g5bbbabbbbbbaaaa g5bbbabbbbbbaaab
noncomputable def r5bbbabbbbbbaab : Panel := {r5bbbabbbbbbaa with yl := r5bbbabbbbbbaa.yl.mid r5bbbabbbbbbaa.yr}
noncomputable def hg5bbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ba560418c278f45.fees.valid (3/1024) (1/256) r5bbbabbbbbbaab = true := by rw [panel_eq (a := r5bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6ba560418c278f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ba560418c278f45.valid
theorem cents5bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ba560418c278f45.fees.pass 25 44 (select hg5bbbabbbbbbaab hw) (select vg5bbbabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaab hg5bbbabbbbbbaab vg5bbbabbbbbbaab cents5bbbabbbbbbaab
theorem g5bbbabbbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaa := cutY (region := r5bbbabbbbbbaa) g5bbbabbbbbbaaa g5bbbabbbbbbaab
noncomputable def r5bbbabbbbbbab : Panel := {r5bbbabbbbbba with xl := r5bbbabbbbbba.xl.mid r5bbbabbbbbba.xr}
noncomputable def r5bbbabbbbbbaba : Panel := {r5bbbabbbbbbab with yr := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def r5bbbabbbbbbabaa : Panel := {r5bbbabbbbbbaba with xr := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbabaaa : Panel := {r5bbbabbbbbbabaa with yr := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.valid
theorem cents5bbbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S6362dcbbced8b7aa.fees.pass 25 44 (select hg5bbbabbbbbbabaaa hw) (select vg5bbbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaaa hg5bbbabbbbbbabaaa vg5bbbabbbbbbabaaa cents5bbbabbbbbbabaaa
noncomputable def r5bbbabbbbbbabaab : Panel := {r5bbbabbbbbbabaa with yl := r5bbbabbbbbbabaa.yl.mid r5bbbabbbbbbabaa.yr}
noncomputable def hg5bbbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.fees.valid (3/1024) (1/256) r5bbbabbbbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.valid
theorem cents5bbbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S776eee4cc609b1de.fees.pass 25 44 (select hg5bbbabbbbbbabaab hw) (select vg5bbbabbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbbbabaab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabaab hg5bbbabbbbbbabaab vg5bbbabbbbbbabaab cents5bbbabbbbbbabaab
theorem g5bbbabbbbbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbabaa := cutY (region := r5bbbabbbbbbabaa) g5bbbabbbbbbabaaa g5bbbabbbbbbabaab
noncomputable def r5bbbabbbbbbabab : Panel := {r5bbbabbbbbbaba with xl := r5bbbabbbbbbaba.xl.mid r5bbbabbbbbbaba.xr}
noncomputable def r5bbbabbbbbbababa : Panel := {r5bbbabbbbbbabab with yr := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.fees.valid (3/1024) (1/256) r5bbbabbbbbbababa = true := by rw [panel_eq (a := r5bbbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.valid
theorem cents5bbbabbbbbbababa : SqPack.T5.Cell19.CutGd.Scb9b3e50944604db.fees.pass 25 44 (select hg5bbbabbbbbbababa hw) (select vg5bbbabbbbbbababa vw) = true := by decide +kernel
theorem g5bbbabbbbbbababa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababa hg5bbbabbbbbbababa vg5bbbabbbbbbababa cents5bbbabbbbbbababa
noncomputable def r5bbbabbbbbbababb : Panel := {r5bbbabbbbbbabab with yl := r5bbbabbbbbbabab.yl.mid r5bbbabbbbbbabab.yr}
noncomputable def hg5bbbabbbbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbabbbbbbababb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbababb : SqPack.T5.Cell19.CutGd.S9314c827a3b86366.fees.valid (3/1024) (1/256) r5bbbabbbbbbababb = true := by rw [panel_eq (a := r5bbbabbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S9314c827a3b86366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9314c827a3b86366.valid
theorem cents5bbbabbbbbbababb : SqPack.T5.Cell19.CutGd.S9314c827a3b86366.fees.pass 25 44 (select hg5bbbabbbbbbababb hw) (select vg5bbbabbbbbbababb vw) = true := by decide +kernel
theorem g5bbbabbbbbbababb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbababb hg5bbbabbbbbbababb vg5bbbabbbbbbababb cents5bbbabbbbbbababb
theorem g5bbbabbbbbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbabab := cutY (region := r5bbbabbbbbbabab) g5bbbabbbbbbababa g5bbbabbbbbbababb
theorem g5bbbabbbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbaba := cutX (region := r5bbbabbbbbbaba) g5bbbabbbbbbabaa g5bbbabbbbbbabab
noncomputable def r5bbbabbbbbbabb : Panel := {r5bbbabbbbbbab with yl := r5bbbabbbbbbab.yl.mid r5bbbabbbbbbab.yr}
noncomputable def hg5bbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.fees.valid (3/1024) (1/256) r5bbbabbbbbbabb = true := by rw [panel_eq (a := r5bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.valid
theorem cents5bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S52da97fa5787cff0.fees.pass 25 44 (select hg5bbbabbbbbbabb hw) (select vg5bbbabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbabb hg5bbbabbbbbbabb vg5bbbabbbbbbabb cents5bbbabbbbbbabb
theorem g5bbbabbbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbab := cutY (region := r5bbbabbbbbbab) g5bbbabbbbbbaba g5bbbabbbbbbabb
theorem g5bbbabbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbba := cutX (region := r5bbbabbbbbba) g5bbbabbbbbbaa g5bbbabbbbbbab
noncomputable def r5bbbabbbbbbb : Panel := {r5bbbabbbbbb with yl := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbba : Panel := {r5bbbabbbbbbb with xr := r5bbbabbbbbbb.xl.mid r5bbbabbbbbbb.xr}
noncomputable def r5bbbabbbbbbbaa : Panel := {r5bbbabbbbbbba with yr := r5bbbabbbbbbba.yl.mid r5bbbabbbbbbba.yr}
noncomputable def hg5bbbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Se11e02458fc56588.fees.valid (3/1024) (1/256) r5bbbabbbbbbbaa = true := by rw [panel_eq (a := r5bbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se11e02458fc56588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se11e02458fc56588.valid
theorem cents5bbbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Se11e02458fc56588.fees.pass 25 44 (select hg5bbbabbbbbbbaa hw) (select vg5bbbabbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbaa hg5bbbabbbbbbbaa vg5bbbabbbbbbbaa cents5bbbabbbbbbbaa
noncomputable def r5bbbabbbbbbbab : Panel := {r5bbbabbbbbbba with yl := r5bbbabbbbbbba.yl.mid r5bbbabbbbbbba.yr}
noncomputable def r5bbbabbbbbbbaba : Panel := {r5bbbabbbbbbbab with xr := r5bbbabbbbbbbab.xl.mid r5bbbabbbbbbbab.xr}
noncomputable def r5bbbabbbbbbbabaa : Panel := {r5bbbabbbbbbbaba with yr := r5bbbabbbbbbbaba.yl.mid r5bbbabbbbbbbaba.yr}
noncomputable def hg5bbbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S21730bb47df2cfab.fees.valid (3/1024) (1/256) r5bbbabbbbbbbabaa = true := by rw [panel_eq (a := r5bbbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S21730bb47df2cfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21730bb47df2cfab.valid
theorem cents5bbbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S21730bb47df2cfab.fees.pass 25 44 (select hg5bbbabbbbbbbabaa hw) (select vg5bbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbabaa hg5bbbabbbbbbbabaa vg5bbbabbbbbbbabaa cents5bbbabbbbbbbabaa
noncomputable def r5bbbabbbbbbbabab : Panel := {r5bbbabbbbbbbaba with yl := r5bbbabbbbbbbaba.yl.mid r5bbbabbbbbbbaba.yr}
noncomputable def hg5bbbabbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S583ed7f260d263a8.fees.valid (3/1024) (1/256) r5bbbabbbbbbbabab = true := by rw [panel_eq (a := r5bbbabbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S583ed7f260d263a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S583ed7f260d263a8.valid
theorem cents5bbbabbbbbbbabab : SqPack.T5.Cell19.CutGd.S583ed7f260d263a8.fees.pass 25 44 (select hg5bbbabbbbbbbabab hw) (select vg5bbbabbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbabab hg5bbbabbbbbbbabab vg5bbbabbbbbbbabab cents5bbbabbbbbbbabab
theorem g5bbbabbbbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbaba := cutY (region := r5bbbabbbbbbbaba) g5bbbabbbbbbbabaa g5bbbabbbbbbbabab
noncomputable def r5bbbabbbbbbbabb : Panel := {r5bbbabbbbbbbab with xl := r5bbbabbbbbbbab.xl.mid r5bbbabbbbbbbab.xr}
noncomputable def r5bbbabbbbbbbabba : Panel := {r5bbbabbbbbbbabb with yr := r5bbbabbbbbbbabb.yl.mid r5bbbabbbbbbbabb.yr}
noncomputable def hg5bbbabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S093339a50ed52b51.fees.valid (3/1024) (1/256) r5bbbabbbbbbbabba = true := by rw [panel_eq (a := r5bbbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S093339a50ed52b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S093339a50ed52b51.valid
theorem cents5bbbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S093339a50ed52b51.fees.pass 25 44 (select hg5bbbabbbbbbbabba hw) (select vg5bbbabbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbabbbbbbbabba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbabba hg5bbbabbbbbbbabba vg5bbbabbbbbbbabba cents5bbbabbbbbbbabba
noncomputable def r5bbbabbbbbbbabbb : Panel := {r5bbbabbbbbbbabb with yl := r5bbbabbbbbbbabb.yl.mid r5bbbabbbbbbbabb.yr}
noncomputable def hg5bbbabbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Saf1bae24f8731376.fees.valid (3/1024) (1/256) r5bbbabbbbbbbabbb = true := by rw [panel_eq (a := r5bbbabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Saf1bae24f8731376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf1bae24f8731376.valid
theorem cents5bbbabbbbbbbabbb : SqPack.T5.Cell19.CutGd.Saf1bae24f8731376.fees.pass 25 44 (select hg5bbbabbbbbbbabbb hw) (select vg5bbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbbabbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbabbb hg5bbbabbbbbbbabbb vg5bbbabbbbbbbabbb cents5bbbabbbbbbbabbb
theorem g5bbbabbbbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbabb := cutY (region := r5bbbabbbbbbbabb) g5bbbabbbbbbbabba g5bbbabbbbbbbabbb
theorem g5bbbabbbbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbab := cutX (region := r5bbbabbbbbbbab) g5bbbabbbbbbbaba g5bbbabbbbbbbabb
theorem g5bbbabbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbba := cutY (region := r5bbbabbbbbbba) g5bbbabbbbbbbaa g5bbbabbbbbbbab
noncomputable def r5bbbabbbbbbbb : Panel := {r5bbbabbbbbbb with xl := r5bbbabbbbbbb.xl.mid r5bbbabbbbbbb.xr}
noncomputable def r5bbbabbbbbbbba : Panel := {r5bbbabbbbbbbb with yr := r5bbbabbbbbbbb.yl.mid r5bbbabbbbbbbb.yr}
noncomputable def hg5bbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sfcbf95a8afe64d15.fees.valid (3/1024) (1/256) r5bbbabbbbbbbba = true := by rw [panel_eq (a := r5bbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sfcbf95a8afe64d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcbf95a8afe64d15.valid
theorem cents5bbbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sfcbf95a8afe64d15.fees.pass 25 44 (select hg5bbbabbbbbbbba hw) (select vg5bbbabbbbbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbba hg5bbbabbbbbbbba vg5bbbabbbbbbbba cents5bbbabbbbbbbba
noncomputable def r5bbbabbbbbbbbb : Panel := {r5bbbabbbbbbbb with yl := r5bbbabbbbbbbb.yl.mid r5bbbabbbbbbbb.yr}
noncomputable def r5bbbabbbbbbbbba : Panel := {r5bbbabbbbbbbbb with xr := r5bbbabbbbbbbbb.xl.mid r5bbbabbbbbbbbb.xr}
noncomputable def r5bbbabbbbbbbbbaa : Panel := {r5bbbabbbbbbbbba with yr := r5bbbabbbbbbbbba.yl.mid r5bbbabbbbbbbbba.yr}
noncomputable def hg5bbbabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S36d927e2310066e9.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbaa = true := by rw [panel_eq (a := r5bbbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S36d927e2310066e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36d927e2310066e9.valid
theorem cents5bbbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S36d927e2310066e9.fees.pass 25 44 (select hg5bbbabbbbbbbbbaa hw) (select vg5bbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbaa hg5bbbabbbbbbbbbaa vg5bbbabbbbbbbbbaa cents5bbbabbbbbbbbbaa
noncomputable def r5bbbabbbbbbbbbab : Panel := {r5bbbabbbbbbbbba with yl := r5bbbabbbbbbbbba.yl.mid r5bbbabbbbbbbbba.yr}
noncomputable def r5bbbabbbbbbbbbaba : Panel := {r5bbbabbbbbbbbbab with xr := r5bbbabbbbbbbbbab.xl.mid r5bbbabbbbbbbbbab.xr}
noncomputable def r5bbbabbbbbbbbbabaa : Panel := {r5bbbabbbbbbbbbaba with yr := r5bbbabbbbbbbbbaba.yl.mid r5bbbabbbbbbbbbaba.yr}
noncomputable def hg5bbbabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S45b609059c85e207.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S45b609059c85e207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b609059c85e207.valid
theorem cents5bbbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S45b609059c85e207.fees.pass 25 44 (select hg5bbbabbbbbbbbbabaa hw) (select vg5bbbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbabaa : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbabaa hg5bbbabbbbbbbbbabaa vg5bbbabbbbbbbbbabaa cents5bbbabbbbbbbbbabaa
noncomputable def r5bbbabbbbbbbbbabab : Panel := {r5bbbabbbbbbbbbaba with yl := r5bbbabbbbbbbbbaba.yl.mid r5bbbabbbbbbbbbaba.yr}
noncomputable def hg5bbbabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se09c5c6e2c7ba36a.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbabab = true := by rw [panel_eq (a := r5bbbabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se09c5c6e2c7ba36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se09c5c6e2c7ba36a.valid
theorem cents5bbbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Se09c5c6e2c7ba36a.fees.pass 25 44 (select hg5bbbabbbbbbbbbabab hw) (select vg5bbbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbabab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbabab hg5bbbabbbbbbbbbabab vg5bbbabbbbbbbbbabab cents5bbbabbbbbbbbbabab
theorem g5bbbabbbbbbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbaba := cutY (region := r5bbbabbbbbbbbbaba) g5bbbabbbbbbbbbabaa g5bbbabbbbbbbbbabab
noncomputable def r5bbbabbbbbbbbbabb : Panel := {r5bbbabbbbbbbbbab with xl := r5bbbabbbbbbbbbab.xl.mid r5bbbabbbbbbbbbab.xr}
noncomputable def hg5bbbabbbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbabb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sab6a3cae44f5bdc5.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbabb = true := by rw [panel_eq (a := r5bbbabbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sab6a3cae44f5bdc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab6a3cae44f5bdc5.valid
theorem cents5bbbabbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sab6a3cae44f5bdc5.fees.pass 25 44 (select hg5bbbabbbbbbbbbabb hw) (select vg5bbbabbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbabb hg5bbbabbbbbbbbbabb vg5bbbabbbbbbbbbabb cents5bbbabbbbbbbbbabb
theorem g5bbbabbbbbbbbbab : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbab := cutX (region := r5bbbabbbbbbbbbab) g5bbbabbbbbbbbbaba g5bbbabbbbbbbbbabb
theorem g5bbbabbbbbbbbba : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbba := cutY (region := r5bbbabbbbbbbbba) g5bbbabbbbbbbbbaa g5bbbabbbbbbbbbab
noncomputable def r5bbbabbbbbbbbbb : Panel := {r5bbbabbbbbbbbb with xl := r5bbbabbbbbbbbb.xl.mid r5bbbabbbbbbbbb.xr}
noncomputable def hg5bbbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.S506e09d49e2849cb.fees.valid (3/1024) (1/256) r5bbbabbbbbbbbbb = true := by rw [panel_eq (a := r5bbbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S506e09d49e2849cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S506e09d49e2849cb.valid
theorem cents5bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.S506e09d49e2849cb.fees.pass 25 44 (select hg5bbbabbbbbbbbbb hw) (select vg5bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbbbbb hg5bbbabbbbbbbbbb vg5bbbabbbbbbbbbb cents5bbbabbbbbbbbbb
theorem g5bbbabbbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbbb := cutX (region := r5bbbabbbbbbbbb) g5bbbabbbbbbbbba g5bbbabbbbbbbbbb
theorem g5bbbabbbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbbb := cutY (region := r5bbbabbbbbbbb) g5bbbabbbbbbbba g5bbbabbbbbbbbb
theorem g5bbbabbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbbb := cutX (region := r5bbbabbbbbbb) g5bbbabbbbbbba g5bbbabbbbbbbb
theorem g5bbbabbbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbbb := cutY (region := r5bbbabbbbbb) g5bbbabbbbbba g5bbbabbbbbbb
theorem g5bbbabbbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 25 44 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
#print axioms g5bbbabbbb
end SqPack.T5.Cell19.Cut25N44B0
