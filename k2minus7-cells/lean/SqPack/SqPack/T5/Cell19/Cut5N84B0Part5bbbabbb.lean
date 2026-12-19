import SqPack.T5.Cell19.Cut5N84B0Frame7
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb1044
import SqPack.T5.Cell19.CutGb1045
import SqPack.T5.Cell19.CutGb1046
import SqPack.T5.Cell19.CutGb1047
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGb.Sda63802a94e1422a.fees.valid (3/1024) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sda63802a94e1422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda63802a94e1422a.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGb.Sda63802a94e1422a.fees.pass 5 84 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 5 84 (3/1024) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with xr := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with yr := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabaa : SqPack.T5.Cell19.CutGb.Sc2cb514d69db9156.fees.valid (3/1024) (1/256) r5bbbabbbabaa = true := by rw [panel_eq (a := r5bbbabbbabaa) (b := SqPack.T5.Cell19.CutGb.Sc2cb514d69db9156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2cb514d69db9156.valid
theorem cents5bbbabbbabaa : SqPack.T5.Cell19.CutGb.Sc2cb514d69db9156.fees.pass 5 84 (select hg5bbbabbbabaa hw) (select vg5bbbabbbabaa vw) = true := by decide +kernel
theorem g5bbbabbbabaa : At table 5 84 (3/1024) (1/256) r5bbbabbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaa hg5bbbabbbabaa vg5bbbabbbabaa cents5bbbabbbabaa
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with yl := r5bbbabbbaba.yl.mid r5bbbabbbaba.yr}
noncomputable def hg5bbbabbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabab : SqPack.T5.Cell19.CutGb.S1af5a65b42d3ecfe.fees.valid (3/1024) (1/256) r5bbbabbbabab = true := by rw [panel_eq (a := r5bbbabbbabab) (b := SqPack.T5.Cell19.CutGb.S1af5a65b42d3ecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1af5a65b42d3ecfe.valid
theorem cents5bbbabbbabab : SqPack.T5.Cell19.CutGb.S1af5a65b42d3ecfe.fees.pass 5 84 (select hg5bbbabbbabab hw) (select vg5bbbabbbabab vw) = true := by decide +kernel
theorem g5bbbabbbabab : At table 5 84 (3/1024) (1/256) r5bbbabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabab hg5bbbabbbabab vg5bbbabbbabab cents5bbbabbbabab
theorem g5bbbabbbaba : At table 5 84 (3/1024) (1/256) r5bbbabbbaba := cutY (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with xl := r5bbbabbbab.xl.mid r5bbbabbbab.xr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Cell19.CutGb.S8e280acfd51182be.fees.valid (3/1024) (1/256) r5bbbabbbabb = true := by rw [panel_eq (a := r5bbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S8e280acfd51182be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e280acfd51182be.valid
theorem cents5bbbabbbabb : SqPack.T5.Cell19.CutGb.S8e280acfd51182be.fees.pass 5 84 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 5 84 (3/1024) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 5 84 (3/1024) (1/256) r5bbbabbbab := cutX (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 5 84 (3/1024) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with yr := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def r5bbbabbbbaa : Panel := {r5bbbabbbba with xr := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaaa : Panel := {r5bbbabbbbaa with yr := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def r5bbbabbbbaaaa : Panel := {r5bbbabbbbaaa with xr := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaaa : Panel := {r5bbbabbbbaaaa with yr := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sff07da29d3037f58.fees.valid (3/1024) (1/256) r5bbbabbbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sff07da29d3037f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff07da29d3037f58.valid
theorem cents5bbbabbbbaaaaa : SqPack.T5.Cell19.CutGb.Sff07da29d3037f58.fees.pass 5 84 (select hg5bbbabbbbaaaaa hw) (select vg5bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbaaaaa : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaaa hg5bbbabbbbaaaaa vg5bbbabbbbaaaaa cents5bbbabbbbaaaaa
noncomputable def r5bbbabbbbaaaab : Panel := {r5bbbabbbbaaaa with yl := r5bbbabbbbaaaa.yl.mid r5bbbabbbbaaaa.yr}
noncomputable def hg5bbbabbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaab : SqPack.T5.Cell19.CutGb.S7d85ccdf94561003.fees.valid (3/1024) (1/256) r5bbbabbbbaaaab = true := by rw [panel_eq (a := r5bbbabbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S7d85ccdf94561003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d85ccdf94561003.valid
theorem cents5bbbabbbbaaaab : SqPack.T5.Cell19.CutGb.S7d85ccdf94561003.fees.pass 5 84 (select hg5bbbabbbbaaaab hw) (select vg5bbbabbbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbbaaaab : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaab hg5bbbabbbbaaaab vg5bbbabbbbaaaab cents5bbbabbbbaaaab
theorem g5bbbabbbbaaaa : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaaa := cutY (region := r5bbbabbbbaaaa) g5bbbabbbbaaaaa g5bbbabbbbaaaab
noncomputable def r5bbbabbbbaaab : Panel := {r5bbbabbbbaaa with xl := r5bbbabbbbaaa.xl.mid r5bbbabbbbaaa.xr}
noncomputable def r5bbbabbbbaaaba : Panel := {r5bbbabbbbaaab with yr := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaaba : SqPack.T5.Cell19.CutGb.S0c0967fc0596c650.fees.valid (3/1024) (1/256) r5bbbabbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0c0967fc0596c650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0c0967fc0596c650.valid
theorem cents5bbbabbbbaaaba : SqPack.T5.Cell19.CutGb.S0c0967fc0596c650.fees.pass 5 84 (select hg5bbbabbbbaaaba hw) (select vg5bbbabbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbaaaba : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaaba hg5bbbabbbbaaaba vg5bbbabbbbaaaba cents5bbbabbbbaaaba
noncomputable def r5bbbabbbbaaabb : Panel := {r5bbbabbbbaaab with yl := r5bbbabbbbaaab.yl.mid r5bbbabbbbaaab.yr}
noncomputable def hg5bbbabbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaaabb : SqPack.T5.Cell19.CutGb.S7468d646c62aa102.fees.valid (3/1024) (1/256) r5bbbabbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S7468d646c62aa102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7468d646c62aa102.valid
theorem cents5bbbabbbbaaabb : SqPack.T5.Cell19.CutGb.S7468d646c62aa102.fees.pass 5 84 (select hg5bbbabbbbaaabb hw) (select vg5bbbabbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbaaabb : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaaabb hg5bbbabbbbaaabb vg5bbbabbbbaaabb cents5bbbabbbbaaabb
theorem g5bbbabbbbaaab : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaab := cutY (region := r5bbbabbbbaaab) g5bbbabbbbaaaba g5bbbabbbbaaabb
theorem g5bbbabbbbaaa : At table 5 84 (3/1024) (1/256) r5bbbabbbbaaa := cutX (region := r5bbbabbbbaaa) g5bbbabbbbaaaa g5bbbabbbbaaab
noncomputable def r5bbbabbbbaab : Panel := {r5bbbabbbbaa with yl := r5bbbabbbbaa.yl.mid r5bbbabbbbaa.yr}
noncomputable def hg5bbbabbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaab : SqPack.T5.Cell19.CutGb.Sce676062a5b0e276.fees.valid (3/1024) (1/256) r5bbbabbbbaab = true := by rw [panel_eq (a := r5bbbabbbbaab) (b := SqPack.T5.Cell19.CutGb.Sce676062a5b0e276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce676062a5b0e276.valid
theorem cents5bbbabbbbaab : SqPack.T5.Cell19.CutGb.Sce676062a5b0e276.fees.pass 5 84 (select hg5bbbabbbbaab hw) (select vg5bbbabbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbaab : At table 5 84 (3/1024) (1/256) r5bbbabbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaab hg5bbbabbbbaab vg5bbbabbbbaab cents5bbbabbbbaab
theorem g5bbbabbbbaa : At table 5 84 (3/1024) (1/256) r5bbbabbbbaa := cutY (region := r5bbbabbbbaa) g5bbbabbbbaaa g5bbbabbbbaab
noncomputable def r5bbbabbbbab : Panel := {r5bbbabbbba with xl := r5bbbabbbba.xl.mid r5bbbabbbba.xr}
noncomputable def r5bbbabbbbaba : Panel := {r5bbbabbbbab with yr := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbaba : SqPack.T5.Cell19.CutGb.S81479e548c898ca5.fees.valid (3/1024) (1/256) r5bbbabbbbaba = true := by rw [panel_eq (a := r5bbbabbbbaba) (b := SqPack.T5.Cell19.CutGb.S81479e548c898ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81479e548c898ca5.valid
theorem cents5bbbabbbbaba : SqPack.T5.Cell19.CutGb.S81479e548c898ca5.fees.pass 5 84 (select hg5bbbabbbbaba hw) (select vg5bbbabbbbaba vw) = true := by decide +kernel
theorem g5bbbabbbbaba : At table 5 84 (3/1024) (1/256) r5bbbabbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbaba hg5bbbabbbbaba vg5bbbabbbbaba cents5bbbabbbbaba
noncomputable def r5bbbabbbbabb : Panel := {r5bbbabbbbab with yl := r5bbbabbbbab.yl.mid r5bbbabbbbab.yr}
noncomputable def hg5bbbabbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbabb : SqPack.T5.Cell19.CutGb.Sed96e335f0046ca8.fees.valid (3/1024) (1/256) r5bbbabbbbabb = true := by rw [panel_eq (a := r5bbbabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sed96e335f0046ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed96e335f0046ca8.valid
theorem cents5bbbabbbbabb : SqPack.T5.Cell19.CutGb.Sed96e335f0046ca8.fees.pass 5 84 (select hg5bbbabbbbabb hw) (select vg5bbbabbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbabb : At table 5 84 (3/1024) (1/256) r5bbbabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbabb hg5bbbabbbbabb vg5bbbabbbbabb cents5bbbabbbbabb
theorem g5bbbabbbbab : At table 5 84 (3/1024) (1/256) r5bbbabbbbab := cutY (region := r5bbbabbbbab) g5bbbabbbbaba g5bbbabbbbabb
theorem g5bbbabbbba : At table 5 84 (3/1024) (1/256) r5bbbabbbba := cutX (region := r5bbbabbbba) g5bbbabbbbaa g5bbbabbbbab
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with yl := r5bbbabbbb.yl.mid r5bbbabbbb.yr}
noncomputable def hg5bbbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbb : SqPack.T5.Cell19.CutGb.Sa505c81f17a807d6.fees.valid (3/1024) (1/256) r5bbbabbbbb = true := by rw [panel_eq (a := r5bbbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa505c81f17a807d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa505c81f17a807d6.valid
theorem cents5bbbabbbbb : SqPack.T5.Cell19.CutGb.Sa505c81f17a807d6.fees.pass 5 84 (select hg5bbbabbbbb hw) (select vg5bbbabbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbb : At table 5 84 (3/1024) (1/256) r5bbbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbb hg5bbbabbbbb vg5bbbabbbbb cents5bbbabbbbb
theorem g5bbbabbbb : At table 5 84 (3/1024) (1/256) r5bbbabbbb := cutY (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 5 84 (3/1024) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
#print axioms g5bbbabbb
end SqPack.T5.Cell19.Cut5N84B0
