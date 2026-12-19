import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm737
import SqPack.T5.Cell19.CutGm738
import SqPack.T5.Cell19.CutGm739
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
noncomputable def r5abababbabbb : Panel := {r5abababbabb with xl := r5abababbabb.xl.mid r5abababbabb.xr}
noncomputable def r5abababbabbba : Panel := {r5abababbabbb with yr := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def hg5abababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbba : SqPack.T5.Cell19.CutGm.Saf8a23e595c70481.fees.valid (13/131072) (7/65536) r5abababbabbba = true := by rw [panel_eq (a := r5abababbabbba) (b := SqPack.T5.Cell19.CutGm.Saf8a23e595c70481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf8a23e595c70481.valid
theorem cents5abababbabbba : SqPack.T5.Cell19.CutGm.Saf8a23e595c70481.fees.pass 5 14 (select hg5abababbabbba hw) (select vg5abababbabbba vw) = true := by decide +kernel
theorem g5abababbabbba : At table 5 14 (13/131072) (7/65536) r5abababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbba hg5abababbabbba vg5abababbabbba cents5abababbabbba
noncomputable def r5abababbabbbb : Panel := {r5abababbabbb with yl := r5abababbabbb.yl.mid r5abababbabbb.yr}
noncomputable def r5abababbabbbba : Panel := {r5abababbabbbb with xr := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbaa : Panel := {r5abababbabbbba with yr := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def r5abababbabbbbaaa : Panel := {r5abababbabbbbaa with xr := r5abababbabbbbaa.xl.mid r5abababbabbbbaa.xr}
noncomputable def r5abababbabbbbaaaa : Panel := {r5abababbabbbbaaa with yr := r5abababbabbbbaaa.yl.mid r5abababbabbbbaaa.yr}
noncomputable def r5abababbabbbbaaaaa : Panel := {r5abababbabbbbaaaa with xr := r5abababbabbbbaaaa.xl.mid r5abababbabbbbaaaa.xr}
noncomputable def hg5abababbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S3bdc10cbadc1f405.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaaa = true := by rw [panel_eq (a := r5abababbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S3bdc10cbadc1f405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bdc10cbadc1f405.valid
theorem cents5abababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S3bdc10cbadc1f405.fees.pass 5 14 (select hg5abababbabbbbaaaaa hw) (select vg5abababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaaa hg5abababbabbbbaaaaa vg5abababbabbbbaaaaa cents5abababbabbbbaaaaa
noncomputable def r5abababbabbbbaaaab : Panel := {r5abababbabbbbaaaa with xl := r5abababbabbbbaaaa.xl.mid r5abababbabbbbaaaa.xr}
noncomputable def r5abababbabbbbaaaaba : Panel := {r5abababbabbbbaaaab with yr := r5abababbabbbbaaaab.yl.mid r5abababbabbbbaaaab.yr}
noncomputable def r5abababbabbbbaaaabaa : Panel := {r5abababbabbbbaaaaba with xr := r5abababbabbbbaaaaba.xl.mid r5abababbabbbbaaaaba.xr}
noncomputable def r5abababbabbbbaaaabaaa : Panel := {r5abababbabbbbaaaabaa with yr := r5abababbabbbbaaaabaa.yl.mid r5abababbabbbbaaaabaa.yr}
noncomputable def r5abababbabbbbaaaabaaaa : Panel := {r5abababbabbbbaaaabaaa with xr := r5abababbabbbbaaaabaaa.xl.mid r5abababbabbbbaaaabaaa.xr}
noncomputable def hg5abababbabbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb6bbf8c1cc1e3a8b.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabaaaa = true := by rw [panel_eq (a := r5abababbabbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sb6bbf8c1cc1e3a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6bbf8c1cc1e3a8b.valid
theorem cents5abababbabbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sb6bbf8c1cc1e3a8b.fees.pass 5 14 (select hg5abababbabbbbaaaabaaaa hw) (select vg5abababbabbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabaaaa hg5abababbabbbbaaaabaaaa vg5abababbabbbbaaaabaaaa cents5abababbabbbbaaaabaaaa
noncomputable def r5abababbabbbbaaaabaaab : Panel := {r5abababbabbbbaaaabaaa with xl := r5abababbabbbbaaaabaaa.xl.mid r5abababbabbbbaaaabaaa.xr}
noncomputable def hg5abababbabbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S7985fbd7d5cde31b.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabaaab = true := by rw [panel_eq (a := r5abababbabbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S7985fbd7d5cde31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7985fbd7d5cde31b.valid
theorem cents5abababbabbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S7985fbd7d5cde31b.fees.pass 5 14 (select hg5abababbabbbbaaaabaaab hw) (select vg5abababbabbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabaaab hg5abababbabbbbaaaabaaab vg5abababbabbbbaaaabaaab cents5abababbabbbbaaaabaaab
theorem g5abababbabbbbaaaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabaaa := cutX (region := r5abababbabbbbaaaabaaa) g5abababbabbbbaaaabaaaa g5abababbabbbbaaaabaaab
noncomputable def r5abababbabbbbaaaabaab : Panel := {r5abababbabbbbaaaabaa with yl := r5abababbabbbbaaaabaa.yl.mid r5abababbabbbbaaaabaa.yr}
noncomputable def hg5abababbabbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S762c93043ca7e112.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabaab = true := by rw [panel_eq (a := r5abababbabbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S762c93043ca7e112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S762c93043ca7e112.valid
theorem cents5abababbabbbbaaaabaab : SqPack.T5.Cell19.CutGm.S762c93043ca7e112.fees.pass 5 14 (select hg5abababbabbbbaaaabaab hw) (select vg5abababbabbbbaaaabaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabaab hg5abababbabbbbaaaabaab vg5abababbabbbbaaaabaab cents5abababbabbbbaaaabaab
theorem g5abababbabbbbaaaabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabaa := cutY (region := r5abababbabbbbaaaabaa) g5abababbabbbbaaaabaaa g5abababbabbbbaaaabaab
noncomputable def r5abababbabbbbaaaabab : Panel := {r5abababbabbbbaaaaba with xl := r5abababbabbbbaaaaba.xl.mid r5abababbabbbbaaaaba.xr}
noncomputable def r5abababbabbbbaaaababa : Panel := {r5abababbabbbbaaaabab with yr := r5abababbabbbbaaaabab.yl.mid r5abababbabbbbaaaabab.yr}
noncomputable def hg5abababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sead76c0062262734.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaababa = true := by rw [panel_eq (a := r5abababbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sead76c0062262734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sead76c0062262734.valid
theorem cents5abababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Sead76c0062262734.fees.pass 5 14 (select hg5abababbabbbbaaaababa hw) (select vg5abababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abababbabbbbaaaababa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaababa hg5abababbabbbbaaaababa vg5abababbabbbbaaaababa cents5abababbabbbbaaaababa
noncomputable def r5abababbabbbbaaaababb : Panel := {r5abababbabbbbaaaabab with yl := r5abababbabbbbaaaabab.yl.mid r5abababbabbbbaaaabab.yr}
noncomputable def hg5abababbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S4ae60b7f05c5a465.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaababb = true := by rw [panel_eq (a := r5abababbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S4ae60b7f05c5a465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4ae60b7f05c5a465.valid
theorem cents5abababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S4ae60b7f05c5a465.fees.pass 5 14 (select hg5abababbabbbbaaaababb hw) (select vg5abababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abababbabbbbaaaababb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaababb hg5abababbabbbbaaaababb vg5abababbabbbbaaaababb cents5abababbabbbbaaaababb
theorem g5abababbabbbbaaaabab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabab := cutY (region := r5abababbabbbbaaaabab) g5abababbabbbbaaaababa g5abababbabbbbaaaababb
theorem g5abababbabbbbaaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaaba := cutX (region := r5abababbabbbbaaaaba) g5abababbabbbbaaaabaa g5abababbabbbbaaaabab
noncomputable def r5abababbabbbbaaaabb : Panel := {r5abababbabbbbaaaab with yl := r5abababbabbbbaaaab.yl.mid r5abababbabbbbaaaab.yr}
noncomputable def hg5abababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S46c08e5c4fa4266b.fees.valid (13/131072) (7/65536) r5abababbabbbbaaaabb = true := by rw [panel_eq (a := r5abababbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S46c08e5c4fa4266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46c08e5c4fa4266b.valid
theorem cents5abababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S46c08e5c4fa4266b.fees.pass 5 14 (select hg5abababbabbbbaaaabb hw) (select vg5abababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abababbabbbbaaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaaabb hg5abababbabbbbaaaabb vg5abababbabbbbaaaabb cents5abababbabbbbaaaabb
theorem g5abababbabbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaab := cutY (region := r5abababbabbbbaaaab) g5abababbabbbbaaaaba g5abababbabbbbaaaabb
theorem g5abababbabbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaaa := cutX (region := r5abababbabbbbaaaa) g5abababbabbbbaaaaa g5abababbabbbbaaaab
noncomputable def r5abababbabbbbaaab : Panel := {r5abababbabbbbaaa with yl := r5abababbabbbbaaa.yl.mid r5abababbabbbbaaa.yr}
noncomputable def hg5abababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaaab : SqPack.T5.Cell19.CutGm.Scc2a9c48c9d0aa97.fees.valid (13/131072) (7/65536) r5abababbabbbbaaab = true := by rw [panel_eq (a := r5abababbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scc2a9c48c9d0aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2a9c48c9d0aa97.valid
theorem cents5abababbabbbbaaab : SqPack.T5.Cell19.CutGm.Scc2a9c48c9d0aa97.fees.pass 5 14 (select hg5abababbabbbbaaab hw) (select vg5abababbabbbbaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaaab hg5abababbabbbbaaab vg5abababbabbbbaaab cents5abababbabbbbaaab
theorem g5abababbabbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaa := cutY (region := r5abababbabbbbaaa) g5abababbabbbbaaaa g5abababbabbbbaaab
noncomputable def r5abababbabbbbaab : Panel := {r5abababbabbbbaa with xl := r5abababbabbbbaa.xl.mid r5abababbabbbbaa.xr}
noncomputable def r5abababbabbbbaaba : Panel := {r5abababbabbbbaab with yr := r5abababbabbbbaab.yl.mid r5abababbabbbbaab.yr}
noncomputable def r5abababbabbbbaabaa : Panel := {r5abababbabbbbaaba with xr := r5abababbabbbbaaba.xl.mid r5abababbabbbbaaba.xr}
noncomputable def r5abababbabbbbaabaaa : Panel := {r5abababbabbbbaabaa with yr := r5abababbabbbbaabaa.yl.mid r5abababbabbbbaabaa.yr}
noncomputable def r5abababbabbbbaabaaaa : Panel := {r5abababbabbbbaabaaa with xr := r5abababbabbbbaabaaa.xl.mid r5abababbabbbbaabaaa.xr}
noncomputable def r5abababbabbbbaabaaaaa : Panel := {r5abababbabbbbaabaaaa with yr := r5abababbabbbbaabaaaa.yl.mid r5abababbabbbbaabaaaa.yr}
noncomputable def hg5abababbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6b2f49f11982ee05.fees.valid (13/131072) (7/65536) r5abababbabbbbaabaaaaa = true := by rw [panel_eq (a := r5abababbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6b2f49f11982ee05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b2f49f11982ee05.valid
theorem cents5abababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S6b2f49f11982ee05.fees.pass 5 14 (select hg5abababbabbbbaabaaaaa hw) (select vg5abababbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabaaaaa hg5abababbabbbbaabaaaaa vg5abababbabbbbaabaaaaa cents5abababbabbbbaabaaaaa
noncomputable def r5abababbabbbbaabaaaab : Panel := {r5abababbabbbbaabaaaa with yl := r5abababbabbbbaabaaaa.yl.mid r5abababbabbbbaabaaaa.yr}
noncomputable def hg5abababbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5d3dc8c37374e389.fees.valid (13/131072) (7/65536) r5abababbabbbbaabaaaab = true := by rw [panel_eq (a := r5abababbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S5d3dc8c37374e389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d3dc8c37374e389.valid
theorem cents5abababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S5d3dc8c37374e389.fees.pass 5 14 (select hg5abababbabbbbaabaaaab hw) (select vg5abababbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5abababbabbbbaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabaaaab hg5abababbabbbbaabaaaab vg5abababbabbbbaabaaaab cents5abababbabbbbaabaaaab
theorem g5abababbabbbbaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaaa := cutY (region := r5abababbabbbbaabaaaa) g5abababbabbbbaabaaaaa g5abababbabbbbaabaaaab
noncomputable def r5abababbabbbbaabaaab : Panel := {r5abababbabbbbaabaaa with xl := r5abababbabbbbaabaaa.xl.mid r5abababbabbbbaabaaa.xr}
noncomputable def r5abababbabbbbaabaaaba : Panel := {r5abababbabbbbaabaaab with yr := r5abababbabbbbaabaaab.yl.mid r5abababbabbbbaabaaab.yr}
noncomputable def hg5abababbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf2584a643665ff1c.fees.valid (13/131072) (7/65536) r5abababbabbbbaabaaaba = true := by rw [panel_eq (a := r5abababbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf2584a643665ff1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2584a643665ff1c.valid
theorem cents5abababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf2584a643665ff1c.fees.pass 5 14 (select hg5abababbabbbbaabaaaba hw) (select vg5abababbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abababbabbbbaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabaaaba hg5abababbabbbbaabaaaba vg5abababbabbbbaabaaaba cents5abababbabbbbaabaaaba
noncomputable def r5abababbabbbbaabaaabb : Panel := {r5abababbabbbbaabaaab with yl := r5abababbabbbbaabaaab.yl.mid r5abababbabbbbaabaaab.yr}
noncomputable def hg5abababbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S36dbf66743da0ee5.fees.valid (13/131072) (7/65536) r5abababbabbbbaabaaabb = true := by rw [panel_eq (a := r5abababbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S36dbf66743da0ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36dbf66743da0ee5.valid
theorem cents5abababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.S36dbf66743da0ee5.fees.pass 5 14 (select hg5abababbabbbbaabaaabb hw) (select vg5abababbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abababbabbbbaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabaaabb hg5abababbabbbbaabaaabb vg5abababbabbbbaabaaabb cents5abababbabbbbaabaaabb
theorem g5abababbabbbbaabaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaab := cutY (region := r5abababbabbbbaabaaab) g5abababbabbbbaabaaaba g5abababbabbbbaabaaabb
theorem g5abababbabbbbaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaaa := cutX (region := r5abababbabbbbaabaaa) g5abababbabbbbaabaaaa g5abababbabbbbaabaaab
noncomputable def r5abababbabbbbaabaab : Panel := {r5abababbabbbbaabaa with yl := r5abababbabbbbaabaa.yl.mid r5abababbabbbbaabaa.yr}
noncomputable def hg5abababbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Seaa89e3689edf547.fees.valid (13/131072) (7/65536) r5abababbabbbbaabaab = true := by rw [panel_eq (a := r5abababbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Seaa89e3689edf547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seaa89e3689edf547.valid
theorem cents5abababbabbbbaabaab : SqPack.T5.Cell19.CutGm.Seaa89e3689edf547.fees.pass 5 14 (select hg5abababbabbbbaabaab hw) (select vg5abababbabbbbaabaab vw) = true := by decide +kernel
theorem g5abababbabbbbaabaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabaab hg5abababbabbbbaabaab vg5abababbabbbbaabaab cents5abababbabbbbaabaab
theorem g5abababbabbbbaabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabaa := cutY (region := r5abababbabbbbaabaa) g5abababbabbbbaabaaa g5abababbabbbbaabaab
noncomputable def r5abababbabbbbaabab : Panel := {r5abababbabbbbaaba with xl := r5abababbabbbbaaba.xl.mid r5abababbabbbbaaba.xr}
noncomputable def r5abababbabbbbaababa : Panel := {r5abababbabbbbaabab with yr := r5abababbabbbbaabab.yl.mid r5abababbabbbbaabab.yr}
noncomputable def r5abababbabbbbaababaa : Panel := {r5abababbabbbbaababa with xr := r5abababbabbbbaababa.xl.mid r5abababbabbbbaababa.xr}
noncomputable def r5abababbabbbbaababaaa : Panel := {r5abababbabbbbaababaa with yr := r5abababbabbbbaababaa.yl.mid r5abababbabbbbaababaa.yr}
noncomputable def hg5abababbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S1ca2f00cd883fc0d.fees.valid (13/131072) (7/65536) r5abababbabbbbaababaaa = true := by rw [panel_eq (a := r5abababbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S1ca2f00cd883fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ca2f00cd883fc0d.valid
theorem cents5abababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S1ca2f00cd883fc0d.fees.pass 5 14 (select hg5abababbabbbbaababaaa hw) (select vg5abababbabbbbaababaaa vw) = true := by decide +kernel
theorem g5abababbabbbbaababaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaababaaa hg5abababbabbbbaababaaa vg5abababbabbbbaababaaa cents5abababbabbbbaababaaa
noncomputable def r5abababbabbbbaababaab : Panel := {r5abababbabbbbaababaa with yl := r5abababbabbbbaababaa.yl.mid r5abababbabbbbaababaa.yr}
noncomputable def hg5abababbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S864b6c31ac2f8d61.fees.valid (13/131072) (7/65536) r5abababbabbbbaababaab = true := by rw [panel_eq (a := r5abababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S864b6c31ac2f8d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S864b6c31ac2f8d61.valid
theorem cents5abababbabbbbaababaab : SqPack.T5.Cell19.CutGm.S864b6c31ac2f8d61.fees.pass 5 14 (select hg5abababbabbbbaababaab hw) (select vg5abababbabbbbaababaab vw) = true := by decide +kernel
theorem g5abababbabbbbaababaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaababaab hg5abababbabbbbaababaab vg5abababbabbbbaababaab cents5abababbabbbbaababaab
theorem g5abababbabbbbaababaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababaa := cutY (region := r5abababbabbbbaababaa) g5abababbabbbbaababaaa g5abababbabbbbaababaab
noncomputable def r5abababbabbbbaababab : Panel := {r5abababbabbbbaababa with xl := r5abababbabbbbaababa.xl.mid r5abababbabbbbaababa.xr}
noncomputable def r5abababbabbbbaabababa : Panel := {r5abababbabbbbaababab with yr := r5abababbabbbbaababab.yl.mid r5abababbabbbbaababab.yr}
noncomputable def hg5abababbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S6fef4f9d165dab40.fees.valid (13/131072) (7/65536) r5abababbabbbbaabababa = true := by rw [panel_eq (a := r5abababbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S6fef4f9d165dab40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fef4f9d165dab40.valid
theorem cents5abababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S6fef4f9d165dab40.fees.pass 5 14 (select hg5abababbabbbbaabababa hw) (select vg5abababbabbbbaabababa vw) = true := by decide +kernel
theorem g5abababbabbbbaabababa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabababa hg5abababbabbbbaabababa vg5abababbabbbbaabababa cents5abababbabbbbaabababa
noncomputable def r5abababbabbbbaabababb : Panel := {r5abababbabbbbaababab with yl := r5abababbabbbbaababab.yl.mid r5abababbabbbbaababab.yr}
noncomputable def r5abababbabbbbaabababba : Panel := {r5abababbabbbbaabababb with xr := r5abababbabbbbaabababb.xl.mid r5abababbabbbbaabababb.xr}
noncomputable def hg5abababbabbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sd429a2faec96229e.fees.valid (13/131072) (7/65536) r5abababbabbbbaabababba = true := by rw [panel_eq (a := r5abababbabbbbaabababba) (b := SqPack.T5.Cell19.CutGm.Sd429a2faec96229e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd429a2faec96229e.valid
theorem cents5abababbabbbbaabababba : SqPack.T5.Cell19.CutGm.Sd429a2faec96229e.fees.pass 5 14 (select hg5abababbabbbbaabababba hw) (select vg5abababbabbbbaabababba vw) = true := by decide +kernel
theorem g5abababbabbbbaabababba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabababba hg5abababbabbbbaabababba vg5abababbabbbbaabababba cents5abababbabbbbaabababba
noncomputable def r5abababbabbbbaabababbb : Panel := {r5abababbabbbbaabababb with xl := r5abababbabbbbaabababb.xl.mid r5abababbabbbbaabababb.xr}
noncomputable def hg5abababbabbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S2120f4bd9605e525.fees.valid (13/131072) (7/65536) r5abababbabbbbaabababbb = true := by rw [panel_eq (a := r5abababbabbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S2120f4bd9605e525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2120f4bd9605e525.valid
theorem cents5abababbabbbbaabababbb : SqPack.T5.Cell19.CutGm.S2120f4bd9605e525.fees.pass 5 14 (select hg5abababbabbbbaabababbb hw) (select vg5abababbabbbbaabababbb vw) = true := by decide +kernel
theorem g5abababbabbbbaabababbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabababbb hg5abababbabbbbaabababbb vg5abababbabbbbaabababbb cents5abababbabbbbaabababbb
theorem g5abababbabbbbaabababb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabababb := cutX (region := r5abababbabbbbaabababb) g5abababbabbbbaabababba g5abababbabbbbaabababbb
theorem g5abababbabbbbaababab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababab := cutY (region := r5abababbabbbbaababab) g5abababbabbbbaabababa g5abababbabbbbaabababb
theorem g5abababbabbbbaababa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababa := cutX (region := r5abababbabbbbaababa) g5abababbabbbbaababaa g5abababbabbbbaababab
noncomputable def r5abababbabbbbaababb : Panel := {r5abababbabbbbaabab with yl := r5abababbabbbbaabab.yl.mid r5abababbabbbbaabab.yr}
noncomputable def hg5abababbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaababb : SqPack.T5.Cell19.CutGm.S221315832d8362e3.fees.valid (13/131072) (7/65536) r5abababbabbbbaababb = true := by rw [panel_eq (a := r5abababbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S221315832d8362e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S221315832d8362e3.valid
theorem cents5abababbabbbbaababb : SqPack.T5.Cell19.CutGm.S221315832d8362e3.fees.pass 5 14 (select hg5abababbabbbbaababb hw) (select vg5abababbabbbbaababb vw) = true := by decide +kernel
theorem g5abababbabbbbaababb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaababb hg5abababbabbbbaababb vg5abababbabbbbaababb cents5abababbabbbbaababb
theorem g5abababbabbbbaabab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabab := cutY (region := r5abababbabbbbaabab) g5abababbabbbbaababa g5abababbabbbbaababb
theorem g5abababbabbbbaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaaba := cutX (region := r5abababbabbbbaaba) g5abababbabbbbaabaa g5abababbabbbbaabab
noncomputable def r5abababbabbbbaabb : Panel := {r5abababbabbbbaab with yl := r5abababbabbbbaab.yl.mid r5abababbabbbbaab.yr}
noncomputable def hg5abababbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbaabb : SqPack.T5.Cell19.CutGm.S2455ccf7194a4ea0.fees.valid (13/131072) (7/65536) r5abababbabbbbaabb = true := by rw [panel_eq (a := r5abababbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2455ccf7194a4ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2455ccf7194a4ea0.valid
theorem cents5abababbabbbbaabb : SqPack.T5.Cell19.CutGm.S2455ccf7194a4ea0.fees.pass 5 14 (select hg5abababbabbbbaabb hw) (select vg5abababbabbbbaabb vw) = true := by decide +kernel
theorem g5abababbabbbbaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbaabb hg5abababbabbbbaabb vg5abababbabbbbaabb cents5abababbabbbbaabb
theorem g5abababbabbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaab := cutY (region := r5abababbabbbbaab) g5abababbabbbbaaba g5abababbabbbbaabb
theorem g5abababbabbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbaa := cutX (region := r5abababbabbbbaa) g5abababbabbbbaaa g5abababbabbbbaab
noncomputable def r5abababbabbbbab : Panel := {r5abababbabbbba with yl := r5abababbabbbba.yl.mid r5abababbabbbba.yr}
noncomputable def hg5abababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbab : SqPack.T5.Cell19.CutGm.Sa64b309f16dc2c03.fees.valid (13/131072) (7/65536) r5abababbabbbbab = true := by rw [panel_eq (a := r5abababbabbbbab) (b := SqPack.T5.Cell19.CutGm.Sa64b309f16dc2c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa64b309f16dc2c03.valid
theorem cents5abababbabbbbab : SqPack.T5.Cell19.CutGm.Sa64b309f16dc2c03.fees.pass 5 14 (select hg5abababbabbbbab hw) (select vg5abababbabbbbab vw) = true := by decide +kernel
theorem g5abababbabbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbab hg5abababbabbbbab vg5abababbabbbbab cents5abababbabbbbab
theorem g5abababbabbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbbba := cutY (region := r5abababbabbbba) g5abababbabbbbaa g5abababbabbbbab
noncomputable def r5abababbabbbbb : Panel := {r5abababbabbbb with xl := r5abababbabbbb.xl.mid r5abababbabbbb.xr}
noncomputable def r5abababbabbbbba : Panel := {r5abababbabbbbb with yr := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def r5abababbabbbbbaa : Panel := {r5abababbabbbbba with xr := r5abababbabbbbba.xl.mid r5abababbabbbbba.xr}
noncomputable def r5abababbabbbbbaaa : Panel := {r5abababbabbbbbaa with yr := r5abababbabbbbbaa.yl.mid r5abababbabbbbbaa.yr}
noncomputable def r5abababbabbbbbaaaa : Panel := {r5abababbabbbbbaaa with xr := r5abababbabbbbbaaa.xl.mid r5abababbabbbbbaaa.xr}
noncomputable def r5abababbabbbbbaaaaa : Panel := {r5abababbabbbbbaaaa with yr := r5abababbabbbbbaaaa.yl.mid r5abababbabbbbbaaaa.yr}
noncomputable def hg5abababbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44fd7c1e971f1ebe.fees.valid (13/131072) (7/65536) r5abababbabbbbbaaaaa = true := by rw [panel_eq (a := r5abababbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S44fd7c1e971f1ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44fd7c1e971f1ebe.valid
theorem cents5abababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44fd7c1e971f1ebe.fees.pass 5 14 (select hg5abababbabbbbbaaaaa hw) (select vg5abababbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbabbbbbaaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaaaaa hg5abababbabbbbbaaaaa vg5abababbabbbbbaaaaa cents5abababbabbbbbaaaaa
noncomputable def r5abababbabbbbbaaaab : Panel := {r5abababbabbbbbaaaa with yl := r5abababbabbbbbaaaa.yl.mid r5abababbabbbbbaaaa.yr}
noncomputable def hg5abababbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S481c0d1b100e9294.fees.valid (13/131072) (7/65536) r5abababbabbbbbaaaab = true := by rw [panel_eq (a := r5abababbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S481c0d1b100e9294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S481c0d1b100e9294.valid
theorem cents5abababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S481c0d1b100e9294.fees.pass 5 14 (select hg5abababbabbbbbaaaab hw) (select vg5abababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbabbbbbaaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaaaab hg5abababbabbbbbaaaab vg5abababbabbbbbaaaab cents5abababbabbbbbaaaab
theorem g5abababbabbbbbaaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaaa := cutY (region := r5abababbabbbbbaaaa) g5abababbabbbbbaaaaa g5abababbabbbbbaaaab
noncomputable def r5abababbabbbbbaaab : Panel := {r5abababbabbbbbaaa with xl := r5abababbabbbbbaaa.xl.mid r5abababbabbbbbaaa.xr}
noncomputable def r5abababbabbbbbaaaba : Panel := {r5abababbabbbbbaaab with yr := r5abababbabbbbbaaab.yl.mid r5abababbabbbbbaaab.yr}
noncomputable def hg5abababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3c12a52083813832.fees.valid (13/131072) (7/65536) r5abababbabbbbbaaaba = true := by rw [panel_eq (a := r5abababbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S3c12a52083813832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c12a52083813832.valid
theorem cents5abababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S3c12a52083813832.fees.pass 5 14 (select hg5abababbabbbbbaaaba hw) (select vg5abababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abababbabbbbbaaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaaaba hg5abababbabbbbbaaaba vg5abababbabbbbbaaaba cents5abababbabbbbbaaaba
noncomputable def r5abababbabbbbbaaabb : Panel := {r5abababbabbbbbaaab with yl := r5abababbabbbbbaaab.yl.mid r5abababbabbbbbaaab.yr}
noncomputable def hg5abababbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S642d629832e30a35.fees.valid (13/131072) (7/65536) r5abababbabbbbbaaabb = true := by rw [panel_eq (a := r5abababbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S642d629832e30a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S642d629832e30a35.valid
theorem cents5abababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S642d629832e30a35.fees.pass 5 14 (select hg5abababbabbbbbaaabb hw) (select vg5abababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abababbabbbbbaaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaaabb hg5abababbabbbbbaaabb vg5abababbabbbbbaaabb cents5abababbabbbbbaaabb
theorem g5abababbabbbbbaaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaab := cutY (region := r5abababbabbbbbaaab) g5abababbabbbbbaaaba g5abababbabbbbbaaabb
theorem g5abababbabbbbbaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaaa := cutX (region := r5abababbabbbbbaaa) g5abababbabbbbbaaaa g5abababbabbbbbaaab
noncomputable def r5abababbabbbbbaab : Panel := {r5abababbabbbbbaa with yl := r5abababbabbbbbaa.yl.mid r5abababbabbbbbaa.yr}
noncomputable def hg5abababbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbaab : SqPack.T5.Cell19.CutGm.S942f5d1f9a04383a.fees.valid (13/131072) (7/65536) r5abababbabbbbbaab = true := by rw [panel_eq (a := r5abababbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S942f5d1f9a04383a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S942f5d1f9a04383a.valid
theorem cents5abababbabbbbbaab : SqPack.T5.Cell19.CutGm.S942f5d1f9a04383a.fees.pass 5 14 (select hg5abababbabbbbbaab hw) (select vg5abababbabbbbbaab vw) = true := by decide +kernel
theorem g5abababbabbbbbaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbaab hg5abababbabbbbbaab vg5abababbabbbbbaab cents5abababbabbbbbaab
theorem g5abababbabbbbbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaa := cutY (region := r5abababbabbbbbaa) g5abababbabbbbbaaa g5abababbabbbbbaab
noncomputable def r5abababbabbbbbab : Panel := {r5abababbabbbbba with xl := r5abababbabbbbba.xl.mid r5abababbabbbbba.xr}
noncomputable def r5abababbabbbbbaba : Panel := {r5abababbabbbbbab with yr := r5abababbabbbbbab.yl.mid r5abababbabbbbbab.yr}
noncomputable def r5abababbabbbbbabaa : Panel := {r5abababbabbbbbaba with xr := r5abababbabbbbbaba.xl.mid r5abababbabbbbbaba.xr}
noncomputable def r5abababbabbbbbabaaa : Panel := {r5abababbabbbbbabaa with yr := r5abababbabbbbbabaa.yl.mid r5abababbabbbbbabaa.yr}
noncomputable def hg5abababbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S0f1cce48f442d78c.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaaa = true := by rw [panel_eq (a := r5abababbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S0f1cce48f442d78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f1cce48f442d78c.valid
theorem cents5abababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S0f1cce48f442d78c.fees.pass 5 14 (select hg5abababbabbbbbabaaa hw) (select vg5abababbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abababbabbbbbabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaaa hg5abababbabbbbbabaaa vg5abababbabbbbbabaaa cents5abababbabbbbbabaaa
noncomputable def r5abababbabbbbbabaab : Panel := {r5abababbabbbbbabaa with yl := r5abababbabbbbbabaa.yl.mid r5abababbabbbbbabaa.yr}
noncomputable def r5abababbabbbbbabaaba : Panel := {r5abababbabbbbbabaab with xr := r5abababbabbbbbabaab.xl.mid r5abababbabbbbbabaab.xr}
noncomputable def r5abababbabbbbbabaabaa : Panel := {r5abababbabbbbbabaaba with yr := r5abababbabbbbbabaaba.yl.mid r5abababbabbbbbabaaba.yr}
noncomputable def r5abababbabbbbbabaabaaa : Panel := {r5abababbabbbbbabaabaa with xr := r5abababbabbbbbabaabaa.xl.mid r5abababbabbbbbabaabaa.xr}
noncomputable def hg5abababbabbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sa9343c6c69e54102.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaabaaa = true := by rw [panel_eq (a := r5abababbabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sa9343c6c69e54102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9343c6c69e54102.valid
theorem cents5abababbabbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sa9343c6c69e54102.fees.pass 5 14 (select hg5abababbabbbbbabaabaaa hw) (select vg5abababbabbbbbabaabaaa vw) = true := by decide +kernel
theorem g5abababbabbbbbabaabaaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaabaaa hg5abababbabbbbbabaabaaa vg5abababbabbbbbabaabaaa cents5abababbabbbbbabaabaaa
noncomputable def r5abababbabbbbbabaabaab : Panel := {r5abababbabbbbbabaabaa with xl := r5abababbabbbbbabaabaa.xl.mid r5abababbabbbbbabaabaa.xr}
noncomputable def hg5abababbabbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb048b01b83be8b3f.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaabaab = true := by rw [panel_eq (a := r5abababbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sb048b01b83be8b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb048b01b83be8b3f.valid
theorem cents5abababbabbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sb048b01b83be8b3f.fees.pass 5 14 (select hg5abababbabbbbbabaabaab hw) (select vg5abababbabbbbbabaabaab vw) = true := by decide +kernel
theorem g5abababbabbbbbabaabaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaabaab hg5abababbabbbbbabaabaab vg5abababbabbbbbabaabaab cents5abababbabbbbbabaabaab
theorem g5abababbabbbbbabaabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabaa := cutX (region := r5abababbabbbbbabaabaa) g5abababbabbbbbabaabaaa g5abababbabbbbbabaabaab
noncomputable def r5abababbabbbbbabaabab : Panel := {r5abababbabbbbbabaaba with yl := r5abababbabbbbbabaaba.yl.mid r5abababbabbbbbabaaba.yr}
noncomputable def hg5abababbabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S6857bf8323a20410.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaabab = true := by rw [panel_eq (a := r5abababbabbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S6857bf8323a20410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6857bf8323a20410.valid
theorem cents5abababbabbbbbabaabab : SqPack.T5.Cell19.CutGm.S6857bf8323a20410.fees.pass 5 14 (select hg5abababbabbbbbabaabab hw) (select vg5abababbabbbbbabaabab vw) = true := by decide +kernel
theorem g5abababbabbbbbabaabab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaabab hg5abababbabbbbbabaabab vg5abababbabbbbbabaabab cents5abababbabbbbbabaabab
theorem g5abababbabbbbbabaaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaaba := cutY (region := r5abababbabbbbbabaaba) g5abababbabbbbbabaabaa g5abababbabbbbbabaabab
noncomputable def r5abababbabbbbbabaabb : Panel := {r5abababbabbbbbabaab with xl := r5abababbabbbbbabaab.xl.mid r5abababbabbbbbabaab.xr}
noncomputable def r5abababbabbbbbabaabba : Panel := {r5abababbabbbbbabaabb with yr := r5abababbabbbbbabaabb.yl.mid r5abababbabbbbbabaabb.yr}
noncomputable def hg5abababbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa934c06caef25996.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaabba = true := by rw [panel_eq (a := r5abababbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sa934c06caef25996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa934c06caef25996.valid
theorem cents5abababbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sa934c06caef25996.fees.pass 5 14 (select hg5abababbabbbbbabaabba hw) (select vg5abababbabbbbbabaabba vw) = true := by decide +kernel
theorem g5abababbabbbbbabaabba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaabba hg5abababbabbbbbabaabba vg5abababbabbbbbabaabba cents5abababbabbbbbabaabba
noncomputable def r5abababbabbbbbabaabbb : Panel := {r5abababbabbbbbabaabb with yl := r5abababbabbbbbabaabb.yl.mid r5abababbabbbbbabaabb.yr}
noncomputable def hg5abababbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S75b9bf650431c184.fees.valid (13/131072) (7/65536) r5abababbabbbbbabaabbb = true := by rw [panel_eq (a := r5abababbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S75b9bf650431c184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75b9bf650431c184.valid
theorem cents5abababbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S75b9bf650431c184.fees.pass 5 14 (select hg5abababbabbbbbabaabbb hw) (select vg5abababbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abababbabbbbbabaabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabaabbb hg5abababbabbbbbabaabbb vg5abababbabbbbbabaabbb cents5abababbabbbbbabaabbb
theorem g5abababbabbbbbabaabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaabb := cutY (region := r5abababbabbbbbabaabb) g5abababbabbbbbabaabba g5abababbabbbbbabaabbb
theorem g5abababbabbbbbabaab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaab := cutX (region := r5abababbabbbbbabaab) g5abababbabbbbbabaaba g5abababbabbbbbabaabb
theorem g5abababbabbbbbabaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabaa := cutY (region := r5abababbabbbbbabaa) g5abababbabbbbbabaaa g5abababbabbbbbabaab
noncomputable def r5abababbabbbbbabab : Panel := {r5abababbabbbbbaba with xl := r5abababbabbbbbaba.xl.mid r5abababbabbbbbaba.xr}
noncomputable def r5abababbabbbbbababa : Panel := {r5abababbabbbbbabab with yr := r5abababbabbbbbabab.yl.mid r5abababbabbbbbabab.yr}
noncomputable def hg5abababbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbababa : SqPack.T5.Cell19.CutGm.S69f7884602f13de3.fees.valid (13/131072) (7/65536) r5abababbabbbbbababa = true := by rw [panel_eq (a := r5abababbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S69f7884602f13de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69f7884602f13de3.valid
theorem cents5abababbabbbbbababa : SqPack.T5.Cell19.CutGm.S69f7884602f13de3.fees.pass 5 14 (select hg5abababbabbbbbababa hw) (select vg5abababbabbbbbababa vw) = true := by decide +kernel
theorem g5abababbabbbbbababa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbababa hg5abababbabbbbbababa vg5abababbabbbbbababa cents5abababbabbbbbababa
noncomputable def r5abababbabbbbbababb : Panel := {r5abababbabbbbbabab with yl := r5abababbabbbbbabab.yl.mid r5abababbabbbbbabab.yr}
noncomputable def r5abababbabbbbbababba : Panel := {r5abababbabbbbbababb with xr := r5abababbabbbbbababb.xl.mid r5abababbabbbbbababb.xr}
noncomputable def r5abababbabbbbbababbaa : Panel := {r5abababbabbbbbababba with yr := r5abababbabbbbbababba.yl.mid r5abababbabbbbbababba.yr}
noncomputable def hg5abababbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se84d743ac791faa9.fees.valid (13/131072) (7/65536) r5abababbabbbbbababbaa = true := by rw [panel_eq (a := r5abababbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Se84d743ac791faa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se84d743ac791faa9.valid
theorem cents5abababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Se84d743ac791faa9.fees.pass 5 14 (select hg5abababbabbbbbababbaa hw) (select vg5abababbabbbbbababbaa vw) = true := by decide +kernel
theorem g5abababbabbbbbababbaa : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbababbaa hg5abababbabbbbbababbaa vg5abababbabbbbbababbaa cents5abababbabbbbbababbaa
noncomputable def r5abababbabbbbbababbab : Panel := {r5abababbabbbbbababba with yl := r5abababbabbbbbababba.yl.mid r5abababbabbbbbababba.yr}
noncomputable def hg5abababbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd7b417ed3ffd0333.fees.valid (13/131072) (7/65536) r5abababbabbbbbababbab = true := by rw [panel_eq (a := r5abababbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd7b417ed3ffd0333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7b417ed3ffd0333.valid
theorem cents5abababbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd7b417ed3ffd0333.fees.pass 5 14 (select hg5abababbabbbbbababbab hw) (select vg5abababbabbbbbababbab vw) = true := by decide +kernel
theorem g5abababbabbbbbababbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbababbab hg5abababbabbbbbababbab vg5abababbabbbbbababbab cents5abababbabbbbbababbab
theorem g5abababbabbbbbababba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababba := cutY (region := r5abababbabbbbbababba) g5abababbabbbbbababbaa g5abababbabbbbbababbab
noncomputable def r5abababbabbbbbababbb : Panel := {r5abababbabbbbbababb with xl := r5abababbabbbbbababb.xl.mid r5abababbabbbbbababb.xr}
noncomputable def r5abababbabbbbbababbba : Panel := {r5abababbabbbbbababbb with yr := r5abababbabbbbbababbb.yl.mid r5abababbabbbbbababbb.yr}
noncomputable def hg5abababbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb4c01b4cb939d009.fees.valid (13/131072) (7/65536) r5abababbabbbbbababbba = true := by rw [panel_eq (a := r5abababbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sb4c01b4cb939d009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4c01b4cb939d009.valid
theorem cents5abababbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sb4c01b4cb939d009.fees.pass 5 14 (select hg5abababbabbbbbababbba hw) (select vg5abababbabbbbbababbba vw) = true := by decide +kernel
theorem g5abababbabbbbbababbba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbababbba hg5abababbabbbbbababbba vg5abababbabbbbbababbba cents5abababbabbbbbababbba
noncomputable def r5abababbabbbbbababbbb : Panel := {r5abababbabbbbbababbb with yl := r5abababbabbbbbababbb.yl.mid r5abababbabbbbbababbb.yr}
noncomputable def hg5abababbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S660133f63b349a7c.fees.valid (13/131072) (7/65536) r5abababbabbbbbababbbb = true := by rw [panel_eq (a := r5abababbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S660133f63b349a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S660133f63b349a7c.valid
theorem cents5abababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S660133f63b349a7c.fees.pass 5 14 (select hg5abababbabbbbbababbbb hw) (select vg5abababbabbbbbababbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbababbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbababbbb hg5abababbabbbbbababbbb vg5abababbabbbbbababbbb cents5abababbabbbbbababbbb
theorem g5abababbabbbbbababbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababbb := cutY (region := r5abababbabbbbbababbb) g5abababbabbbbbababbba g5abababbabbbbbababbbb
theorem g5abababbabbbbbababb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbababb := cutX (region := r5abababbabbbbbababb) g5abababbabbbbbababba g5abababbabbbbbababbb
theorem g5abababbabbbbbabab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabab := cutY (region := r5abababbabbbbbabab) g5abababbabbbbbababa g5abababbabbbbbababb
theorem g5abababbabbbbbaba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbaba := cutX (region := r5abababbabbbbbaba) g5abababbabbbbbabaa g5abababbabbbbbabab
noncomputable def r5abababbabbbbbabb : Panel := {r5abababbabbbbbab with yl := r5abababbabbbbbab.yl.mid r5abababbabbbbbab.yr}
noncomputable def hg5abababbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbabb : SqPack.T5.Cell19.CutGm.S366cb828286346dd.fees.valid (13/131072) (7/65536) r5abababbabbbbbabb = true := by rw [panel_eq (a := r5abababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S366cb828286346dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S366cb828286346dd.valid
theorem cents5abababbabbbbbabb : SqPack.T5.Cell19.CutGm.S366cb828286346dd.fees.pass 5 14 (select hg5abababbabbbbbabb hw) (select vg5abababbabbbbbabb vw) = true := by decide +kernel
theorem g5abababbabbbbbabb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbabb hg5abababbabbbbbabb vg5abababbabbbbbabb cents5abababbabbbbbabb
theorem g5abababbabbbbbab : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbab := cutY (region := r5abababbabbbbbab) g5abababbabbbbbaba g5abababbabbbbbabb
theorem g5abababbabbbbba : At table 5 14 (13/131072) (7/65536) r5abababbabbbbba := cutX (region := r5abababbabbbbba) g5abababbabbbbbaa g5abababbabbbbbab
noncomputable def r5abababbabbbbbb : Panel := {r5abababbabbbbb with yl := r5abababbabbbbb.yl.mid r5abababbabbbbb.yr}
noncomputable def hg5abababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbabbbbbb : SqPack.T5.Cell19.CutGm.S96b76d47fa6ca67b.fees.valid (13/131072) (7/65536) r5abababbabbbbbb = true := by rw [panel_eq (a := r5abababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S96b76d47fa6ca67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96b76d47fa6ca67b.valid
theorem cents5abababbabbbbbb : SqPack.T5.Cell19.CutGm.S96b76d47fa6ca67b.fees.pass 5 14 (select hg5abababbabbbbbb hw) (select vg5abababbabbbbbb vw) = true := by decide +kernel
theorem g5abababbabbbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbabbbbbb hg5abababbabbbbbb vg5abababbabbbbbb cents5abababbabbbbbb
theorem g5abababbabbbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbbb := cutY (region := r5abababbabbbbb) g5abababbabbbbba g5abababbabbbbbb
theorem g5abababbabbbb : At table 5 14 (13/131072) (7/65536) r5abababbabbbb := cutX (region := r5abababbabbbb) g5abababbabbbba g5abababbabbbbb
theorem g5abababbabbb : At table 5 14 (13/131072) (7/65536) r5abababbabbb := cutY (region := r5abababbabbb) g5abababbabbba g5abababbabbbb
#print axioms g5abababbabbb
end SqPack.T5.Cell19.Cut5N14B0
