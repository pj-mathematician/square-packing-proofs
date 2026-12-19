import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm894
import SqPack.T5.Cell19.CutGm895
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
noncomputable def r5abbbaababbb : Panel := {r5abbbaababb with xl := r5abbbaababb.xl.mid r5abbbaababb.xr}
noncomputable def r5abbbaababbba : Panel := {r5abbbaababbb with yr := r5abbbaababbb.yl.mid r5abbbaababbb.yr}
noncomputable def hg5abbbaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbba : SqPack.T5.Cell19.CutGm.S7466fff143fdc49c.fees.valid (3/16384) (13/65536) r5abbbaababbba = true := by rw [panel_eq (a := r5abbbaababbba) (b := SqPack.T5.Cell19.CutGm.S7466fff143fdc49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7466fff143fdc49c.valid
theorem cents5abbbaababbba : SqPack.T5.Cell19.CutGm.S7466fff143fdc49c.fees.pass 5 14 (select hg5abbbaababbba hw) (select vg5abbbaababbba vw) = true := by decide +kernel
theorem g5abbbaababbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbba hg5abbbaababbba vg5abbbaababbba cents5abbbaababbba
noncomputable def r5abbbaababbbb : Panel := {r5abbbaababbb with yl := r5abbbaababbb.yl.mid r5abbbaababbb.yr}
noncomputable def r5abbbaababbbba : Panel := {r5abbbaababbbb with xr := r5abbbaababbbb.xl.mid r5abbbaababbbb.xr}
noncomputable def r5abbbaababbbbaa : Panel := {r5abbbaababbbba with yr := r5abbbaababbbba.yl.mid r5abbbaababbbba.yr}
noncomputable def r5abbbaababbbbaaa : Panel := {r5abbbaababbbbaa with xr := r5abbbaababbbbaa.xl.mid r5abbbaababbbbaa.xr}
noncomputable def r5abbbaababbbbaaaa : Panel := {r5abbbaababbbbaaa with yr := r5abbbaababbbbaaa.yl.mid r5abbbaababbbbaaa.yr}
noncomputable def r5abbbaababbbbaaaaa : Panel := {r5abbbaababbbbaaaa with xr := r5abbbaababbbbaaaa.xl.mid r5abbbaababbbbaaaa.xr}
noncomputable def hg5abbbaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e2dc2af0d3e1e06.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaaa = true := by rw [panel_eq (a := r5abbbaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7e2dc2af0d3e1e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7e2dc2af0d3e1e06.valid
theorem cents5abbbaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S7e2dc2af0d3e1e06.fees.pass 5 14 (select hg5abbbaababbbbaaaaa hw) (select vg5abbbaababbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaaa hg5abbbaababbbbaaaaa vg5abbbaababbbbaaaaa cents5abbbaababbbbaaaaa
noncomputable def r5abbbaababbbbaaaab : Panel := {r5abbbaababbbbaaaa with xl := r5abbbaababbbbaaaa.xl.mid r5abbbaababbbbaaaa.xr}
noncomputable def r5abbbaababbbbaaaaba : Panel := {r5abbbaababbbbaaaab with yr := r5abbbaababbbbaaaab.yl.mid r5abbbaababbbbaaaab.yr}
noncomputable def r5abbbaababbbbaaaabaa : Panel := {r5abbbaababbbbaaaaba with xr := r5abbbaababbbbaaaaba.xl.mid r5abbbaababbbbaaaaba.xr}
noncomputable def r5abbbaababbbbaaaabaaa : Panel := {r5abbbaababbbbaaaabaa with yr := r5abbbaababbbbaaaabaa.yl.mid r5abbbaababbbbaaaabaa.yr}
noncomputable def r5abbbaababbbbaaaabaaaa : Panel := {r5abbbaababbbbaaaabaaa with xr := r5abbbaababbbbaaaabaaa.xl.mid r5abbbaababbbbaaaabaaa.xr}
noncomputable def hg5abbbaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S45a8e4f50f43e438.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbbaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S45a8e4f50f43e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45a8e4f50f43e438.valid
theorem cents5abbbaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S45a8e4f50f43e438.fees.pass 5 14 (select hg5abbbaababbbbaaaabaaaa hw) (select vg5abbbaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaabaaaa hg5abbbaababbbbaaaabaaaa vg5abbbaababbbbaaaabaaaa cents5abbbaababbbbaaaabaaaa
noncomputable def r5abbbaababbbbaaaabaaab : Panel := {r5abbbaababbbbaaaabaaa with xl := r5abbbaababbbbaaaabaaa.xl.mid r5abbbaababbbbaaaabaaa.xr}
noncomputable def hg5abbbaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S5ed4bb0bcabb11d3.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaabaaab = true := by rw [panel_eq (a := r5abbbaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S5ed4bb0bcabb11d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ed4bb0bcabb11d3.valid
theorem cents5abbbaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S5ed4bb0bcabb11d3.fees.pass 5 14 (select hg5abbbaababbbbaaaabaaab hw) (select vg5abbbaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaabaaab hg5abbbaababbbbaaaabaaab vg5abbbaababbbbaaaabaaab cents5abbbaababbbbaaaabaaab
theorem g5abbbaababbbbaaaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabaaa := cutX (region := r5abbbaababbbbaaaabaaa) g5abbbaababbbbaaaabaaaa g5abbbaababbbbaaaabaaab
noncomputable def r5abbbaababbbbaaaabaab : Panel := {r5abbbaababbbbaaaabaa with yl := r5abbbaababbbbaaaabaa.yl.mid r5abbbaababbbbaaaabaa.yr}
noncomputable def hg5abbbaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sf2c29ea757acbac4.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaabaab = true := by rw [panel_eq (a := r5abbbaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sf2c29ea757acbac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2c29ea757acbac4.valid
theorem cents5abbbaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sf2c29ea757acbac4.fees.pass 5 14 (select hg5abbbaababbbbaaaabaab hw) (select vg5abbbaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaabaab hg5abbbaababbbbaaaabaab vg5abbbaababbbbaaaabaab cents5abbbaababbbbaaaabaab
theorem g5abbbaababbbbaaaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabaa := cutY (region := r5abbbaababbbbaaaabaa) g5abbbaababbbbaaaabaaa g5abbbaababbbbaaaabaab
noncomputable def r5abbbaababbbbaaaabab : Panel := {r5abbbaababbbbaaaaba with xl := r5abbbaababbbbaaaaba.xl.mid r5abbbaababbbbaaaaba.xr}
noncomputable def r5abbbaababbbbaaaababa : Panel := {r5abbbaababbbbaaaabab with yr := r5abbbaababbbbaaaabab.yl.mid r5abbbaababbbbaaaabab.yr}
noncomputable def hg5abbbaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S96e2693991188199.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaababa = true := by rw [panel_eq (a := r5abbbaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S96e2693991188199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e2693991188199.valid
theorem cents5abbbaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S96e2693991188199.fees.pass 5 14 (select hg5abbbaababbbbaaaababa hw) (select vg5abbbaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaababa hg5abbbaababbbbaaaababa vg5abbbaababbbbaaaababa cents5abbbaababbbbaaaababa
noncomputable def r5abbbaababbbbaaaababb : Panel := {r5abbbaababbbbaaaabab with yl := r5abbbaababbbbaaaabab.yl.mid r5abbbaababbbbaaaabab.yr}
noncomputable def hg5abbbaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc4dcf21d5ff8f404.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaababb = true := by rw [panel_eq (a := r5abbbaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sc4dcf21d5ff8f404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4dcf21d5ff8f404.valid
theorem cents5abbbaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sc4dcf21d5ff8f404.fees.pass 5 14 (select hg5abbbaababbbbaaaababb hw) (select vg5abbbaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaababb hg5abbbaababbbbaaaababb vg5abbbaababbbbaaaababb cents5abbbaababbbbaaaababb
theorem g5abbbaababbbbaaaabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabab := cutY (region := r5abbbaababbbbaaaabab) g5abbbaababbbbaaaababa g5abbbaababbbbaaaababb
theorem g5abbbaababbbbaaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaaba := cutX (region := r5abbbaababbbbaaaaba) g5abbbaababbbbaaaabaa g5abbbaababbbbaaaabab
noncomputable def r5abbbaababbbbaaaabb : Panel := {r5abbbaababbbbaaaab with yl := r5abbbaababbbbaaaab.yl.mid r5abbbaababbbbaaaab.yr}
noncomputable def hg5abbbaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb446dd0ac869bad5.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaaabb = true := by rw [panel_eq (a := r5abbbaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb446dd0ac869bad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb446dd0ac869bad5.valid
theorem cents5abbbaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb446dd0ac869bad5.fees.pass 5 14 (select hg5abbbaababbbbaaaabb hw) (select vg5abbbaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaababbbbaaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaaabb hg5abbbaababbbbaaaabb vg5abbbaababbbbaaaabb cents5abbbaababbbbaaaabb
theorem g5abbbaababbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaab := cutY (region := r5abbbaababbbbaaaab) g5abbbaababbbbaaaaba g5abbbaababbbbaaaabb
theorem g5abbbaababbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaaa := cutX (region := r5abbbaababbbbaaaa) g5abbbaababbbbaaaaa g5abbbaababbbbaaaab
noncomputable def r5abbbaababbbbaaab : Panel := {r5abbbaababbbbaaa with yl := r5abbbaababbbbaaa.yl.mid r5abbbaababbbbaaa.yr}
noncomputable def hg5abbbaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaaab : SqPack.T5.Cell19.CutGm.Sf81a3bcacaca5053.fees.valid (3/16384) (13/65536) r5abbbaababbbbaaab = true := by rw [panel_eq (a := r5abbbaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf81a3bcacaca5053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf81a3bcacaca5053.valid
theorem cents5abbbaababbbbaaab : SqPack.T5.Cell19.CutGm.Sf81a3bcacaca5053.fees.pass 5 14 (select hg5abbbaababbbbaaab hw) (select vg5abbbaababbbbaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaaab hg5abbbaababbbbaaab vg5abbbaababbbbaaab cents5abbbaababbbbaaab
theorem g5abbbaababbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaa := cutY (region := r5abbbaababbbbaaa) g5abbbaababbbbaaaa g5abbbaababbbbaaab
noncomputable def r5abbbaababbbbaab : Panel := {r5abbbaababbbbaa with xl := r5abbbaababbbbaa.xl.mid r5abbbaababbbbaa.xr}
noncomputable def r5abbbaababbbbaaba : Panel := {r5abbbaababbbbaab with yr := r5abbbaababbbbaab.yl.mid r5abbbaababbbbaab.yr}
noncomputable def r5abbbaababbbbaabaa : Panel := {r5abbbaababbbbaaba with xr := r5abbbaababbbbaaba.xl.mid r5abbbaababbbbaaba.xr}
noncomputable def r5abbbaababbbbaabaaa : Panel := {r5abbbaababbbbaabaa with yr := r5abbbaababbbbaabaa.yl.mid r5abbbaababbbbaabaa.yr}
noncomputable def r5abbbaababbbbaabaaaa : Panel := {r5abbbaababbbbaabaaa with xr := r5abbbaababbbbaabaaa.xl.mid r5abbbaababbbbaabaaa.xr}
noncomputable def r5abbbaababbbbaabaaaaa : Panel := {r5abbbaababbbbaabaaaa with yr := r5abbbaababbbbaabaaaa.yl.mid r5abbbaababbbbaabaaaa.yr}
noncomputable def hg5abbbaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2380e2ee56cbe495.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S2380e2ee56cbe495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2380e2ee56cbe495.valid
theorem cents5abbbaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S2380e2ee56cbe495.fees.pass 5 14 (select hg5abbbaababbbbaabaaaaa hw) (select vg5abbbaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaaaaa hg5abbbaababbbbaabaaaaa vg5abbbaababbbbaabaaaaa cents5abbbaababbbbaabaaaaa
noncomputable def r5abbbaababbbbaabaaaab : Panel := {r5abbbaababbbbaabaaaa with yl := r5abbbaababbbbaabaaaa.yl.mid r5abbbaababbbbaabaaaa.yr}
noncomputable def hg5abbbaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sde2f01cca2a48bce.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaaaab = true := by rw [panel_eq (a := r5abbbaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sde2f01cca2a48bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde2f01cca2a48bce.valid
theorem cents5abbbaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sde2f01cca2a48bce.fees.pass 5 14 (select hg5abbbaababbbbaabaaaab hw) (select vg5abbbaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaaaab hg5abbbaababbbbaabaaaab vg5abbbaababbbbaabaaaab cents5abbbaababbbbaabaaaab
theorem g5abbbaababbbbaabaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaaa := cutY (region := r5abbbaababbbbaabaaaa) g5abbbaababbbbaabaaaaa g5abbbaababbbbaabaaaab
noncomputable def r5abbbaababbbbaabaaab : Panel := {r5abbbaababbbbaabaaa with xl := r5abbbaababbbbaabaaa.xl.mid r5abbbaababbbbaabaaa.xr}
noncomputable def r5abbbaababbbbaabaaaba : Panel := {r5abbbaababbbbaabaaab with yr := r5abbbaababbbbaabaaab.yl.mid r5abbbaababbbbaabaaab.yr}
noncomputable def hg5abbbaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd7b01c92f57dcfa4.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaaaba = true := by rw [panel_eq (a := r5abbbaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sd7b01c92f57dcfa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7b01c92f57dcfa4.valid
theorem cents5abbbaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sd7b01c92f57dcfa4.fees.pass 5 14 (select hg5abbbaababbbbaabaaaba hw) (select vg5abbbaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaaaba hg5abbbaababbbbaabaaaba vg5abbbaababbbbaabaaaba cents5abbbaababbbbaabaaaba
noncomputable def r5abbbaababbbbaabaaabb : Panel := {r5abbbaababbbbaabaaab with yl := r5abbbaababbbbaabaaab.yl.mid r5abbbaababbbbaabaaab.yr}
noncomputable def hg5abbbaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S84b7dfed2b7f21fb.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaaabb = true := by rw [panel_eq (a := r5abbbaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S84b7dfed2b7f21fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84b7dfed2b7f21fb.valid
theorem cents5abbbaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S84b7dfed2b7f21fb.fees.pass 5 14 (select hg5abbbaababbbbaabaaabb hw) (select vg5abbbaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaaabb hg5abbbaababbbbaabaaabb vg5abbbaababbbbaabaaabb cents5abbbaababbbbaabaaabb
theorem g5abbbaababbbbaabaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaab := cutY (region := r5abbbaababbbbaabaaab) g5abbbaababbbbaabaaaba g5abbbaababbbbaabaaabb
theorem g5abbbaababbbbaabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaaa := cutX (region := r5abbbaababbbbaabaaa) g5abbbaababbbbaabaaaa g5abbbaababbbbaabaaab
noncomputable def r5abbbaababbbbaabaab : Panel := {r5abbbaababbbbaabaa with yl := r5abbbaababbbbaabaa.yl.mid r5abbbaababbbbaabaa.yr}
noncomputable def hg5abbbaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S60e1423cdd2679c7.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabaab = true := by rw [panel_eq (a := r5abbbaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S60e1423cdd2679c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60e1423cdd2679c7.valid
theorem cents5abbbaababbbbaabaab : SqPack.T5.Cell19.CutGm.S60e1423cdd2679c7.fees.pass 5 14 (select hg5abbbaababbbbaabaab hw) (select vg5abbbaababbbbaabaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaabaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabaab hg5abbbaababbbbaabaab vg5abbbaababbbbaabaab cents5abbbaababbbbaabaab
theorem g5abbbaababbbbaabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabaa := cutY (region := r5abbbaababbbbaabaa) g5abbbaababbbbaabaaa g5abbbaababbbbaabaab
noncomputable def r5abbbaababbbbaabab : Panel := {r5abbbaababbbbaaba with xl := r5abbbaababbbbaaba.xl.mid r5abbbaababbbbaaba.xr}
noncomputable def r5abbbaababbbbaababa : Panel := {r5abbbaababbbbaabab with yr := r5abbbaababbbbaabab.yl.mid r5abbbaababbbbaabab.yr}
noncomputable def r5abbbaababbbbaababaa : Panel := {r5abbbaababbbbaababa with xr := r5abbbaababbbbaababa.xl.mid r5abbbaababbbbaababa.xr}
noncomputable def r5abbbaababbbbaababaaa : Panel := {r5abbbaababbbbaababaa with yr := r5abbbaababbbbaababaa.yl.mid r5abbbaababbbbaababaa.yr}
noncomputable def hg5abbbaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S45f3351ae95525b0.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababaaa = true := by rw [panel_eq (a := r5abbbaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S45f3351ae95525b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45f3351ae95525b0.valid
theorem cents5abbbaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S45f3351ae95525b0.fees.pass 5 14 (select hg5abbbaababbbbaababaaa hw) (select vg5abbbaababbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbaababaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababaaa hg5abbbaababbbbaababaaa vg5abbbaababbbbaababaaa cents5abbbaababbbbaababaaa
noncomputable def r5abbbaababbbbaababaab : Panel := {r5abbbaababbbbaababaa with yl := r5abbbaababbbbaababaa.yl.mid r5abbbaababbbbaababaa.yr}
noncomputable def hg5abbbaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S981a878411ce8d83.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababaab = true := by rw [panel_eq (a := r5abbbaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S981a878411ce8d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S981a878411ce8d83.valid
theorem cents5abbbaababbbbaababaab : SqPack.T5.Cell19.CutGm.S981a878411ce8d83.fees.pass 5 14 (select hg5abbbaababbbbaababaab hw) (select vg5abbbaababbbbaababaab vw) = true := by decide +kernel
theorem g5abbbaababbbbaababaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababaab hg5abbbaababbbbaababaab vg5abbbaababbbbaababaab cents5abbbaababbbbaababaab
theorem g5abbbaababbbbaababaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababaa := cutY (region := r5abbbaababbbbaababaa) g5abbbaababbbbaababaaa g5abbbaababbbbaababaab
noncomputable def r5abbbaababbbbaababab : Panel := {r5abbbaababbbbaababa with xl := r5abbbaababbbbaababa.xl.mid r5abbbaababbbbaababa.xr}
noncomputable def r5abbbaababbbbaabababa : Panel := {r5abbbaababbbbaababab with yr := r5abbbaababbbbaababab.yl.mid r5abbbaababbbbaababab.yr}
noncomputable def hg5abbbaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S2f3f43fc30790e3c.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabababa = true := by rw [panel_eq (a := r5abbbaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S2f3f43fc30790e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f3f43fc30790e3c.valid
theorem cents5abbbaababbbbaabababa : SqPack.T5.Cell19.CutGm.S2f3f43fc30790e3c.fees.pass 5 14 (select hg5abbbaababbbbaabababa hw) (select vg5abbbaababbbbaabababa vw) = true := by decide +kernel
theorem g5abbbaababbbbaabababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabababa hg5abbbaababbbbaabababa vg5abbbaababbbbaabababa cents5abbbaababbbbaabababa
noncomputable def r5abbbaababbbbaabababb : Panel := {r5abbbaababbbbaababab with yl := r5abbbaababbbbaababab.yl.mid r5abbbaababbbbaababab.yr}
noncomputable def hg5abbbaababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sbd302cd4c3435db6.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabababb = true := by rw [panel_eq (a := r5abbbaababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sbd302cd4c3435db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd302cd4c3435db6.valid
theorem cents5abbbaababbbbaabababb : SqPack.T5.Cell19.CutGm.Sbd302cd4c3435db6.fees.pass 5 14 (select hg5abbbaababbbbaabababb hw) (select vg5abbbaababbbbaabababb vw) = true := by decide +kernel
theorem g5abbbaababbbbaabababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabababb hg5abbbaababbbbaabababb vg5abbbaababbbbaabababb cents5abbbaababbbbaabababb
theorem g5abbbaababbbbaababab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababab := cutY (region := r5abbbaababbbbaababab) g5abbbaababbbbaabababa g5abbbaababbbbaabababb
theorem g5abbbaababbbbaababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababa := cutX (region := r5abbbaababbbbaababa) g5abbbaababbbbaababaa g5abbbaababbbbaababab
noncomputable def r5abbbaababbbbaababb : Panel := {r5abbbaababbbbaabab with yl := r5abbbaababbbbaabab.yl.mid r5abbbaababbbbaabab.yr}
noncomputable def hg5abbbaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaababb : SqPack.T5.Cell19.CutGm.S5b436f1e9566f303.fees.valid (3/16384) (13/65536) r5abbbaababbbbaababb = true := by rw [panel_eq (a := r5abbbaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S5b436f1e9566f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b436f1e9566f303.valid
theorem cents5abbbaababbbbaababb : SqPack.T5.Cell19.CutGm.S5b436f1e9566f303.fees.pass 5 14 (select hg5abbbaababbbbaababb hw) (select vg5abbbaababbbbaababb vw) = true := by decide +kernel
theorem g5abbbaababbbbaababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaababb hg5abbbaababbbbaababb vg5abbbaababbbbaababb cents5abbbaababbbbaababb
theorem g5abbbaababbbbaabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabab := cutY (region := r5abbbaababbbbaabab) g5abbbaababbbbaababa g5abbbaababbbbaababb
theorem g5abbbaababbbbaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaaba := cutX (region := r5abbbaababbbbaaba) g5abbbaababbbbaabaa g5abbbaababbbbaabab
noncomputable def r5abbbaababbbbaabb : Panel := {r5abbbaababbbbaab with yl := r5abbbaababbbbaab.yl.mid r5abbbaababbbbaab.yr}
noncomputable def hg5abbbaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbaabb : SqPack.T5.Cell19.CutGm.S9b43ae8c203854f4.fees.valid (3/16384) (13/65536) r5abbbaababbbbaabb = true := by rw [panel_eq (a := r5abbbaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S9b43ae8c203854f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b43ae8c203854f4.valid
theorem cents5abbbaababbbbaabb : SqPack.T5.Cell19.CutGm.S9b43ae8c203854f4.fees.pass 5 14 (select hg5abbbaababbbbaabb hw) (select vg5abbbaababbbbaabb vw) = true := by decide +kernel
theorem g5abbbaababbbbaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbaabb hg5abbbaababbbbaabb vg5abbbaababbbbaabb cents5abbbaababbbbaabb
theorem g5abbbaababbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaab := cutY (region := r5abbbaababbbbaab) g5abbbaababbbbaaba g5abbbaababbbbaabb
theorem g5abbbaababbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbaa := cutX (region := r5abbbaababbbbaa) g5abbbaababbbbaaa g5abbbaababbbbaab
noncomputable def r5abbbaababbbbab : Panel := {r5abbbaababbbba with yl := r5abbbaababbbba.yl.mid r5abbbaababbbba.yr}
noncomputable def hg5abbbaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbab : SqPack.T5.Cell19.CutGm.S3ee2cc09f138b675.fees.valid (3/16384) (13/65536) r5abbbaababbbbab = true := by rw [panel_eq (a := r5abbbaababbbbab) (b := SqPack.T5.Cell19.CutGm.S3ee2cc09f138b675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ee2cc09f138b675.valid
theorem cents5abbbaababbbbab : SqPack.T5.Cell19.CutGm.S3ee2cc09f138b675.fees.pass 5 14 (select hg5abbbaababbbbab hw) (select vg5abbbaababbbbab vw) = true := by decide +kernel
theorem g5abbbaababbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbab hg5abbbaababbbbab vg5abbbaababbbbab cents5abbbaababbbbab
theorem g5abbbaababbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbba := cutY (region := r5abbbaababbbba) g5abbbaababbbbaa g5abbbaababbbbab
noncomputable def r5abbbaababbbbb : Panel := {r5abbbaababbbb with xl := r5abbbaababbbb.xl.mid r5abbbaababbbb.xr}
noncomputable def r5abbbaababbbbba : Panel := {r5abbbaababbbbb with yr := r5abbbaababbbbb.yl.mid r5abbbaababbbbb.yr}
noncomputable def r5abbbaababbbbbaa : Panel := {r5abbbaababbbbba with xr := r5abbbaababbbbba.xl.mid r5abbbaababbbbba.xr}
noncomputable def r5abbbaababbbbbaaa : Panel := {r5abbbaababbbbbaa with yr := r5abbbaababbbbbaa.yl.mid r5abbbaababbbbbaa.yr}
noncomputable def r5abbbaababbbbbaaaa : Panel := {r5abbbaababbbbbaaa with xr := r5abbbaababbbbbaaa.xl.mid r5abbbaababbbbbaaa.xr}
noncomputable def r5abbbaababbbbbaaaaa : Panel := {r5abbbaababbbbbaaaa with yr := r5abbbaababbbbbaaaa.yl.mid r5abbbaababbbbbaaaa.yr}
noncomputable def hg5abbbaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078f42b9a11d2c5a.fees.valid (3/16384) (13/65536) r5abbbaababbbbbaaaaa = true := by rw [panel_eq (a := r5abbbaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S078f42b9a11d2c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S078f42b9a11d2c5a.valid
theorem cents5abbbaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S078f42b9a11d2c5a.fees.pass 5 14 (select hg5abbbaababbbbbaaaaa hw) (select vg5abbbaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbbaaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbaaaaa hg5abbbaababbbbbaaaaa vg5abbbaababbbbbaaaaa cents5abbbaababbbbbaaaaa
noncomputable def r5abbbaababbbbbaaaab : Panel := {r5abbbaababbbbbaaaa with yl := r5abbbaababbbbbaaaa.yl.mid r5abbbaababbbbbaaaa.yr}
noncomputable def hg5abbbaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf099061b2fca1de9.fees.valid (3/16384) (13/65536) r5abbbaababbbbbaaaab = true := by rw [panel_eq (a := r5abbbaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf099061b2fca1de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf099061b2fca1de9.valid
theorem cents5abbbaababbbbbaaaab : SqPack.T5.Cell19.CutGm.Sf099061b2fca1de9.fees.pass 5 14 (select hg5abbbaababbbbbaaaab hw) (select vg5abbbaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaababbbbbaaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbaaaab hg5abbbaababbbbbaaaab vg5abbbaababbbbbaaaab cents5abbbaababbbbbaaaab
theorem g5abbbaababbbbbaaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaaa := cutY (region := r5abbbaababbbbbaaaa) g5abbbaababbbbbaaaaa g5abbbaababbbbbaaaab
noncomputable def r5abbbaababbbbbaaab : Panel := {r5abbbaababbbbbaaa with xl := r5abbbaababbbbbaaa.xl.mid r5abbbaababbbbbaaa.xr}
noncomputable def r5abbbaababbbbbaaaba : Panel := {r5abbbaababbbbbaaab with yr := r5abbbaababbbbbaaab.yl.mid r5abbbaababbbbbaaab.yr}
noncomputable def hg5abbbaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa815f570b7fa8047.fees.valid (3/16384) (13/65536) r5abbbaababbbbbaaaba = true := by rw [panel_eq (a := r5abbbaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sa815f570b7fa8047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa815f570b7fa8047.valid
theorem cents5abbbaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sa815f570b7fa8047.fees.pass 5 14 (select hg5abbbaababbbbbaaaba hw) (select vg5abbbaababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbaababbbbbaaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbaaaba hg5abbbaababbbbbaaaba vg5abbbaababbbbbaaaba cents5abbbaababbbbbaaaba
noncomputable def r5abbbaababbbbbaaabb : Panel := {r5abbbaababbbbbaaab with yl := r5abbbaababbbbbaaab.yl.mid r5abbbaababbbbbaaab.yr}
noncomputable def hg5abbbaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Safbbc18700bd3804.fees.valid (3/16384) (13/65536) r5abbbaababbbbbaaabb = true := by rw [panel_eq (a := r5abbbaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Safbbc18700bd3804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safbbc18700bd3804.valid
theorem cents5abbbaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Safbbc18700bd3804.fees.pass 5 14 (select hg5abbbaababbbbbaaabb hw) (select vg5abbbaababbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbaababbbbbaaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbaaabb hg5abbbaababbbbbaaabb vg5abbbaababbbbbaaabb cents5abbbaababbbbbaaabb
theorem g5abbbaababbbbbaaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaab := cutY (region := r5abbbaababbbbbaaab) g5abbbaababbbbbaaaba g5abbbaababbbbbaaabb
theorem g5abbbaababbbbbaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaaa := cutX (region := r5abbbaababbbbbaaa) g5abbbaababbbbbaaaa g5abbbaababbbbbaaab
noncomputable def r5abbbaababbbbbaab : Panel := {r5abbbaababbbbbaa with yl := r5abbbaababbbbbaa.yl.mid r5abbbaababbbbbaa.yr}
noncomputable def hg5abbbaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbaab : SqPack.T5.Cell19.CutGm.S3ce8e79c4a3d51fb.fees.valid (3/16384) (13/65536) r5abbbaababbbbbaab = true := by rw [panel_eq (a := r5abbbaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S3ce8e79c4a3d51fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ce8e79c4a3d51fb.valid
theorem cents5abbbaababbbbbaab : SqPack.T5.Cell19.CutGm.S3ce8e79c4a3d51fb.fees.pass 5 14 (select hg5abbbaababbbbbaab hw) (select vg5abbbaababbbbbaab vw) = true := by decide +kernel
theorem g5abbbaababbbbbaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbaab hg5abbbaababbbbbaab vg5abbbaababbbbbaab cents5abbbaababbbbbaab
theorem g5abbbaababbbbbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaa := cutY (region := r5abbbaababbbbbaa) g5abbbaababbbbbaaa g5abbbaababbbbbaab
noncomputable def r5abbbaababbbbbab : Panel := {r5abbbaababbbbba with xl := r5abbbaababbbbba.xl.mid r5abbbaababbbbba.xr}
noncomputable def r5abbbaababbbbbaba : Panel := {r5abbbaababbbbbab with yr := r5abbbaababbbbbab.yl.mid r5abbbaababbbbbab.yr}
noncomputable def r5abbbaababbbbbabaa : Panel := {r5abbbaababbbbbaba with xr := r5abbbaababbbbbaba.xl.mid r5abbbaababbbbbaba.xr}
noncomputable def r5abbbaababbbbbabaaa : Panel := {r5abbbaababbbbbabaa with yr := r5abbbaababbbbbabaa.yl.mid r5abbbaababbbbbabaa.yr}
noncomputable def hg5abbbaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda5b3fabfa157bc7.fees.valid (3/16384) (13/65536) r5abbbaababbbbbabaaa = true := by rw [panel_eq (a := r5abbbaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sda5b3fabfa157bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda5b3fabfa157bc7.valid
theorem cents5abbbaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda5b3fabfa157bc7.fees.pass 5 14 (select hg5abbbaababbbbbabaaa hw) (select vg5abbbaababbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbaababbbbbabaaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbabaaa hg5abbbaababbbbbabaaa vg5abbbaababbbbbabaaa cents5abbbaababbbbbabaaa
noncomputable def r5abbbaababbbbbabaab : Panel := {r5abbbaababbbbbabaa with yl := r5abbbaababbbbbabaa.yl.mid r5abbbaababbbbbabaa.yr}
noncomputable def r5abbbaababbbbbabaaba : Panel := {r5abbbaababbbbbabaab with xr := r5abbbaababbbbbabaab.xl.mid r5abbbaababbbbbabaab.xr}
noncomputable def hg5abbbaababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S89f4738632427f0f.fees.valid (3/16384) (13/65536) r5abbbaababbbbbabaaba = true := by rw [panel_eq (a := r5abbbaababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S89f4738632427f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S89f4738632427f0f.valid
theorem cents5abbbaababbbbbabaaba : SqPack.T5.Cell19.CutGm.S89f4738632427f0f.fees.pass 5 14 (select hg5abbbaababbbbbabaaba hw) (select vg5abbbaababbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbaababbbbbabaaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbabaaba hg5abbbaababbbbbabaaba vg5abbbaababbbbbabaaba cents5abbbaababbbbbabaaba
noncomputable def r5abbbaababbbbbabaabb : Panel := {r5abbbaababbbbbabaab with xl := r5abbbaababbbbbabaab.xl.mid r5abbbaababbbbbabaab.xr}
noncomputable def r5abbbaababbbbbabaabba : Panel := {r5abbbaababbbbbabaabb with yr := r5abbbaababbbbbabaabb.yl.mid r5abbbaababbbbbabaabb.yr}
noncomputable def hg5abbbaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sedf025482e461856.fees.valid (3/16384) (13/65536) r5abbbaababbbbbabaabba = true := by rw [panel_eq (a := r5abbbaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sedf025482e461856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sedf025482e461856.valid
theorem cents5abbbaababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sedf025482e461856.fees.pass 5 14 (select hg5abbbaababbbbbabaabba hw) (select vg5abbbaababbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbaababbbbbabaabba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbabaabba hg5abbbaababbbbbabaabba vg5abbbaababbbbbabaabba cents5abbbaababbbbbabaabba
noncomputable def r5abbbaababbbbbabaabbb : Panel := {r5abbbaababbbbbabaabb with yl := r5abbbaababbbbbabaabb.yl.mid r5abbbaababbbbbabaabb.yr}
noncomputable def hg5abbbaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9d559eae3d0964f8.fees.valid (3/16384) (13/65536) r5abbbaababbbbbabaabbb = true := by rw [panel_eq (a := r5abbbaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9d559eae3d0964f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d559eae3d0964f8.valid
theorem cents5abbbaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S9d559eae3d0964f8.fees.pass 5 14 (select hg5abbbaababbbbbabaabbb hw) (select vg5abbbaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbaababbbbbabaabbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbabaabbb hg5abbbaababbbbbabaabbb vg5abbbaababbbbbabaabbb cents5abbbaababbbbbabaabbb
theorem g5abbbaababbbbbabaabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaabb := cutY (region := r5abbbaababbbbbabaabb) g5abbbaababbbbbabaabba g5abbbaababbbbbabaabbb
theorem g5abbbaababbbbbabaab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaab := cutX (region := r5abbbaababbbbbabaab) g5abbbaababbbbbabaaba g5abbbaababbbbbabaabb
theorem g5abbbaababbbbbabaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabaa := cutY (region := r5abbbaababbbbbabaa) g5abbbaababbbbbabaaa g5abbbaababbbbbabaab
noncomputable def r5abbbaababbbbbabab : Panel := {r5abbbaababbbbbaba with xl := r5abbbaababbbbbaba.xl.mid r5abbbaababbbbbaba.xr}
noncomputable def r5abbbaababbbbbababa : Panel := {r5abbbaababbbbbabab with yr := r5abbbaababbbbbabab.yl.mid r5abbbaababbbbbabab.yr}
noncomputable def hg5abbbaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbababa : SqPack.T5.Cell19.CutGm.S3f98efef733937aa.fees.valid (3/16384) (13/65536) r5abbbaababbbbbababa = true := by rw [panel_eq (a := r5abbbaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S3f98efef733937aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f98efef733937aa.valid
theorem cents5abbbaababbbbbababa : SqPack.T5.Cell19.CutGm.S3f98efef733937aa.fees.pass 5 14 (select hg5abbbaababbbbbababa hw) (select vg5abbbaababbbbbababa vw) = true := by decide +kernel
theorem g5abbbaababbbbbababa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbababa hg5abbbaababbbbbababa vg5abbbaababbbbbababa cents5abbbaababbbbbababa
noncomputable def r5abbbaababbbbbababb : Panel := {r5abbbaababbbbbabab with yl := r5abbbaababbbbbabab.yl.mid r5abbbaababbbbbabab.yr}
noncomputable def r5abbbaababbbbbababba : Panel := {r5abbbaababbbbbababb with xr := r5abbbaababbbbbababb.xl.mid r5abbbaababbbbbababb.xr}
noncomputable def r5abbbaababbbbbababbaa : Panel := {r5abbbaababbbbbababba with yr := r5abbbaababbbbbababba.yl.mid r5abbbaababbbbbababba.yr}
noncomputable def hg5abbbaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S83e6d6f9ea4e03db.fees.valid (3/16384) (13/65536) r5abbbaababbbbbababbaa = true := by rw [panel_eq (a := r5abbbaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S83e6d6f9ea4e03db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83e6d6f9ea4e03db.valid
theorem cents5abbbaababbbbbababbaa : SqPack.T5.Cell19.CutGm.S83e6d6f9ea4e03db.fees.pass 5 14 (select hg5abbbaababbbbbababbaa hw) (select vg5abbbaababbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbaababbbbbababbaa : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbababbaa hg5abbbaababbbbbababbaa vg5abbbaababbbbbababbaa cents5abbbaababbbbbababbaa
noncomputable def r5abbbaababbbbbababbab : Panel := {r5abbbaababbbbbababba with yl := r5abbbaababbbbbababba.yl.mid r5abbbaababbbbbababba.yr}
noncomputable def hg5abbbaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbababbab : SqPack.T5.Cell19.CutGm.S53565e689e3f50a5.fees.valid (3/16384) (13/65536) r5abbbaababbbbbababbab = true := by rw [panel_eq (a := r5abbbaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S53565e689e3f50a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53565e689e3f50a5.valid
theorem cents5abbbaababbbbbababbab : SqPack.T5.Cell19.CutGm.S53565e689e3f50a5.fees.pass 5 14 (select hg5abbbaababbbbbababbab hw) (select vg5abbbaababbbbbababbab vw) = true := by decide +kernel
theorem g5abbbaababbbbbababbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbababbab hg5abbbaababbbbbababbab vg5abbbaababbbbbababbab cents5abbbaababbbbbababbab
theorem g5abbbaababbbbbababba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababba := cutY (region := r5abbbaababbbbbababba) g5abbbaababbbbbababbaa g5abbbaababbbbbababbab
noncomputable def r5abbbaababbbbbababbb : Panel := {r5abbbaababbbbbababb with xl := r5abbbaababbbbbababb.xl.mid r5abbbaababbbbbababb.xr}
noncomputable def r5abbbaababbbbbababbba : Panel := {r5abbbaababbbbbababbb with yr := r5abbbaababbbbbababbb.yl.mid r5abbbaababbbbbababbb.yr}
noncomputable def hg5abbbaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbf3f118798051e51.fees.valid (3/16384) (13/65536) r5abbbaababbbbbababbba = true := by rw [panel_eq (a := r5abbbaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sbf3f118798051e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf3f118798051e51.valid
theorem cents5abbbaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbf3f118798051e51.fees.pass 5 14 (select hg5abbbaababbbbbababbba hw) (select vg5abbbaababbbbbababbba vw) = true := by decide +kernel
theorem g5abbbaababbbbbababbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbababbba hg5abbbaababbbbbababbba vg5abbbaababbbbbababbba cents5abbbaababbbbbababbba
noncomputable def r5abbbaababbbbbababbbb : Panel := {r5abbbaababbbbbababbb with yl := r5abbbaababbbbbababbb.yl.mid r5abbbaababbbbbababbb.yr}
noncomputable def hg5abbbaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0a4d7b3764306f2c.fees.valid (3/16384) (13/65536) r5abbbaababbbbbababbbb = true := by rw [panel_eq (a := r5abbbaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0a4d7b3764306f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4d7b3764306f2c.valid
theorem cents5abbbaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0a4d7b3764306f2c.fees.pass 5 14 (select hg5abbbaababbbbbababbbb hw) (select vg5abbbaababbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbaababbbbbababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbababbbb hg5abbbaababbbbbababbbb vg5abbbaababbbbbababbbb cents5abbbaababbbbbababbbb
theorem g5abbbaababbbbbababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababbb := cutY (region := r5abbbaababbbbbababbb) g5abbbaababbbbbababbba g5abbbaababbbbbababbbb
theorem g5abbbaababbbbbababb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbababb := cutX (region := r5abbbaababbbbbababb) g5abbbaababbbbbababba g5abbbaababbbbbababbb
theorem g5abbbaababbbbbabab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabab := cutY (region := r5abbbaababbbbbabab) g5abbbaababbbbbababa g5abbbaababbbbbababb
theorem g5abbbaababbbbbaba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbaba := cutX (region := r5abbbaababbbbbaba) g5abbbaababbbbbabaa g5abbbaababbbbbabab
noncomputable def r5abbbaababbbbbabb : Panel := {r5abbbaababbbbbab with yl := r5abbbaababbbbbab.yl.mid r5abbbaababbbbbab.yr}
noncomputable def hg5abbbaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbabb : SqPack.T5.Cell19.CutGm.Sd9e0cd25b3940acd.fees.valid (3/16384) (13/65536) r5abbbaababbbbbabb = true := by rw [panel_eq (a := r5abbbaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd9e0cd25b3940acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9e0cd25b3940acd.valid
theorem cents5abbbaababbbbbabb : SqPack.T5.Cell19.CutGm.Sd9e0cd25b3940acd.fees.pass 5 14 (select hg5abbbaababbbbbabb hw) (select vg5abbbaababbbbbabb vw) = true := by decide +kernel
theorem g5abbbaababbbbbabb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbabb hg5abbbaababbbbbabb vg5abbbaababbbbbabb cents5abbbaababbbbbabb
theorem g5abbbaababbbbbab : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbab := cutY (region := r5abbbaababbbbbab) g5abbbaababbbbbaba g5abbbaababbbbbabb
theorem g5abbbaababbbbba : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbba := cutX (region := r5abbbaababbbbba) g5abbbaababbbbbaa g5abbbaababbbbbab
noncomputable def r5abbbaababbbbbb : Panel := {r5abbbaababbbbb with yl := r5abbbaababbbbb.yl.mid r5abbbaababbbbb.yr}
noncomputable def hg5abbbaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababbbbbb : SqPack.T5.Cell19.CutGm.S91c1187aabbe0f69.fees.valid (3/16384) (13/65536) r5abbbaababbbbbb = true := by rw [panel_eq (a := r5abbbaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S91c1187aabbe0f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91c1187aabbe0f69.valid
theorem cents5abbbaababbbbbb : SqPack.T5.Cell19.CutGm.S91c1187aabbe0f69.fees.pass 5 14 (select hg5abbbaababbbbbb hw) (select vg5abbbaababbbbbb vw) = true := by decide +kernel
theorem g5abbbaababbbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababbbbbb hg5abbbaababbbbbb vg5abbbaababbbbbb cents5abbbaababbbbbb
theorem g5abbbaababbbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbbb := cutY (region := r5abbbaababbbbb) g5abbbaababbbbba g5abbbaababbbbbb
theorem g5abbbaababbbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbbb := cutX (region := r5abbbaababbbb) g5abbbaababbbba g5abbbaababbbbb
theorem g5abbbaababbb : At table 5 14 (3/16384) (13/65536) r5abbbaababbb := cutY (region := r5abbbaababbb) g5abbbaababbba g5abbbaababbbb
#print axioms g5abbbaababbb
end SqPack.T5.Cell19.Cut5N14B0
