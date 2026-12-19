import SqPack.T5.Cell19.Cut5N14B0Frame14
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm936
import SqPack.T5.Cell19.CutGm937
import SqPack.T5.Cell19.CutGm938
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
noncomputable def r5abbbbababbb : Panel := {r5abbbbababb with xl := r5abbbbababb.xl.mid r5abbbbababb.xr}
noncomputable def r5abbbbababbba : Panel := {r5abbbbababbb with yr := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def hg5abbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbba : SqPack.T5.Cell19.CutGm.Sdaaf9dca1b3ef00c.fees.valid (7/32768) (15/65536) r5abbbbababbba = true := by rw [panel_eq (a := r5abbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sdaaf9dca1b3ef00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdaaf9dca1b3ef00c.valid
theorem cents5abbbbababbba : SqPack.T5.Cell19.CutGm.Sdaaf9dca1b3ef00c.fees.pass 5 14 (select hg5abbbbababbba hw) (select vg5abbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbba hg5abbbbababbba vg5abbbbababbba cents5abbbbababbba
noncomputable def r5abbbbababbbb : Panel := {r5abbbbababbb with yl := r5abbbbababbb.yl.mid r5abbbbababbb.yr}
noncomputable def r5abbbbababbbba : Panel := {r5abbbbababbbb with xr := r5abbbbababbbb.xl.mid r5abbbbababbbb.xr}
noncomputable def r5abbbbababbbbaa : Panel := {r5abbbbababbbba with yr := r5abbbbababbbba.yl.mid r5abbbbababbbba.yr}
noncomputable def r5abbbbababbbbaaa : Panel := {r5abbbbababbbbaa with xr := r5abbbbababbbbaa.xl.mid r5abbbbababbbbaa.xr}
noncomputable def r5abbbbababbbbaaaa : Panel := {r5abbbbababbbbaaa with yr := r5abbbbababbbbaaa.yl.mid r5abbbbababbbbaaa.yr}
noncomputable def r5abbbbababbbbaaaaa : Panel := {r5abbbbababbbbaaaa with xr := r5abbbbababbbbaaaa.xl.mid r5abbbbababbbbaaaa.xr}
noncomputable def hg5abbbbababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S1ec1c43ecb8b2662.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaaa = true := by rw [panel_eq (a := r5abbbbababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1ec1c43ecb8b2662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec1c43ecb8b2662.valid
theorem cents5abbbbababbbbaaaaa : SqPack.T5.Cell19.CutGm.S1ec1c43ecb8b2662.fees.pass 5 14 (select hg5abbbbababbbbaaaaa hw) (select vg5abbbbababbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaaa hg5abbbbababbbbaaaaa vg5abbbbababbbbaaaaa cents5abbbbababbbbaaaaa
noncomputable def r5abbbbababbbbaaaab : Panel := {r5abbbbababbbbaaaa with xl := r5abbbbababbbbaaaa.xl.mid r5abbbbababbbbaaaa.xr}
noncomputable def r5abbbbababbbbaaaaba : Panel := {r5abbbbababbbbaaaab with yr := r5abbbbababbbbaaaab.yl.mid r5abbbbababbbbaaaab.yr}
noncomputable def r5abbbbababbbbaaaabaa : Panel := {r5abbbbababbbbaaaaba with xr := r5abbbbababbbbaaaaba.xl.mid r5abbbbababbbbaaaaba.xr}
noncomputable def r5abbbbababbbbaaaabaaa : Panel := {r5abbbbababbbbaaaabaa with yr := r5abbbbababbbbaaaabaa.yl.mid r5abbbbababbbbaaaabaa.yr}
noncomputable def r5abbbbababbbbaaaabaaaa : Panel := {r5abbbbababbbbaaaabaaa with xr := r5abbbbababbbbaaaabaaa.xl.mid r5abbbbababbbbaaaabaaa.xr}
noncomputable def hg5abbbbababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S504ce9b5a341eb3c.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbbbababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S504ce9b5a341eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S504ce9b5a341eb3c.valid
theorem cents5abbbbababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S504ce9b5a341eb3c.fees.pass 5 14 (select hg5abbbbababbbbaaaabaaaa hw) (select vg5abbbbababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaabaaaa hg5abbbbababbbbaaaabaaaa vg5abbbbababbbbaaaabaaaa cents5abbbbababbbbaaaabaaaa
noncomputable def r5abbbbababbbbaaaabaaab : Panel := {r5abbbbababbbbaaaabaaa with xl := r5abbbbababbbbaaaabaaa.xl.mid r5abbbbababbbbaaaabaaa.xr}
noncomputable def hg5abbbbababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S2346f562967572f7.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaabaaab = true := by rw [panel_eq (a := r5abbbbababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S2346f562967572f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2346f562967572f7.valid
theorem cents5abbbbababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S2346f562967572f7.fees.pass 5 14 (select hg5abbbbababbbbaaaabaaab hw) (select vg5abbbbababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaabaaab hg5abbbbababbbbaaaabaaab vg5abbbbababbbbaaaabaaab cents5abbbbababbbbaaaabaaab
theorem g5abbbbababbbbaaaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabaaa := cutX (region := r5abbbbababbbbaaaabaaa) g5abbbbababbbbaaaabaaaa g5abbbbababbbbaaaabaaab
noncomputable def r5abbbbababbbbaaaabaab : Panel := {r5abbbbababbbbaaaabaa with yl := r5abbbbababbbbaaaabaa.yl.mid r5abbbbababbbbaaaabaa.yr}
noncomputable def hg5abbbbababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S588b7193c28b0831.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaabaab = true := by rw [panel_eq (a := r5abbbbababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S588b7193c28b0831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S588b7193c28b0831.valid
theorem cents5abbbbababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S588b7193c28b0831.fees.pass 5 14 (select hg5abbbbababbbbaaaabaab hw) (select vg5abbbbababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaabaab hg5abbbbababbbbaaaabaab vg5abbbbababbbbaaaabaab cents5abbbbababbbbaaaabaab
theorem g5abbbbababbbbaaaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabaa := cutY (region := r5abbbbababbbbaaaabaa) g5abbbbababbbbaaaabaaa g5abbbbababbbbaaaabaab
noncomputable def r5abbbbababbbbaaaabab : Panel := {r5abbbbababbbbaaaaba with xl := r5abbbbababbbbaaaaba.xl.mid r5abbbbababbbbaaaaba.xr}
noncomputable def r5abbbbababbbbaaaababa : Panel := {r5abbbbababbbbaaaabab with yr := r5abbbbababbbbaaaabab.yl.mid r5abbbbababbbbaaaabab.yr}
noncomputable def hg5abbbbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S554018021737651b.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaababa = true := by rw [panel_eq (a := r5abbbbababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S554018021737651b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S554018021737651b.valid
theorem cents5abbbbababbbbaaaababa : SqPack.T5.Cell19.CutGm.S554018021737651b.fees.pass 5 14 (select hg5abbbbababbbbaaaababa hw) (select vg5abbbbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaababa hg5abbbbababbbbaaaababa vg5abbbbababbbbaaaababa cents5abbbbababbbbaaaababa
noncomputable def r5abbbbababbbbaaaababb : Panel := {r5abbbbababbbbaaaabab with yl := r5abbbbababbbbaaaabab.yl.mid r5abbbbababbbbaaaabab.yr}
noncomputable def hg5abbbbababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S935f599378904ae6.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaababb = true := by rw [panel_eq (a := r5abbbbababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S935f599378904ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S935f599378904ae6.valid
theorem cents5abbbbababbbbaaaababb : SqPack.T5.Cell19.CutGm.S935f599378904ae6.fees.pass 5 14 (select hg5abbbbababbbbaaaababb hw) (select vg5abbbbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaababb hg5abbbbababbbbaaaababb vg5abbbbababbbbaaaababb cents5abbbbababbbbaaaababb
theorem g5abbbbababbbbaaaabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabab := cutY (region := r5abbbbababbbbaaaabab) g5abbbbababbbbaaaababa g5abbbbababbbbaaaababb
theorem g5abbbbababbbbaaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaaba := cutX (region := r5abbbbababbbbaaaaba) g5abbbbababbbbaaaabaa g5abbbbababbbbaaaabab
noncomputable def r5abbbbababbbbaaaabb : Panel := {r5abbbbababbbbaaaab with yl := r5abbbbababbbbaaaab.yl.mid r5abbbbababbbbaaaab.yr}
noncomputable def hg5abbbbababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfe02d66d39a5fac2.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaaabb = true := by rw [panel_eq (a := r5abbbbababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sfe02d66d39a5fac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe02d66d39a5fac2.valid
theorem cents5abbbbababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sfe02d66d39a5fac2.fees.pass 5 14 (select hg5abbbbababbbbaaaabb hw) (select vg5abbbbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbbababbbbaaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaaabb hg5abbbbababbbbaaaabb vg5abbbbababbbbaaaabb cents5abbbbababbbbaaaabb
theorem g5abbbbababbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaab := cutY (region := r5abbbbababbbbaaaab) g5abbbbababbbbaaaaba g5abbbbababbbbaaaabb
theorem g5abbbbababbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaaa := cutX (region := r5abbbbababbbbaaaa) g5abbbbababbbbaaaaa g5abbbbababbbbaaaab
noncomputable def r5abbbbababbbbaaab : Panel := {r5abbbbababbbbaaa with yl := r5abbbbababbbbaaa.yl.mid r5abbbbababbbbaaa.yr}
noncomputable def hg5abbbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaaab : SqPack.T5.Cell19.CutGm.S489886b5878ba24a.fees.valid (7/32768) (15/65536) r5abbbbababbbbaaab = true := by rw [panel_eq (a := r5abbbbababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S489886b5878ba24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S489886b5878ba24a.valid
theorem cents5abbbbababbbbaaab : SqPack.T5.Cell19.CutGm.S489886b5878ba24a.fees.pass 5 14 (select hg5abbbbababbbbaaab hw) (select vg5abbbbababbbbaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaaab hg5abbbbababbbbaaab vg5abbbbababbbbaaab cents5abbbbababbbbaaab
theorem g5abbbbababbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaa := cutY (region := r5abbbbababbbbaaa) g5abbbbababbbbaaaa g5abbbbababbbbaaab
noncomputable def r5abbbbababbbbaab : Panel := {r5abbbbababbbbaa with xl := r5abbbbababbbbaa.xl.mid r5abbbbababbbbaa.xr}
noncomputable def r5abbbbababbbbaaba : Panel := {r5abbbbababbbbaab with yr := r5abbbbababbbbaab.yl.mid r5abbbbababbbbaab.yr}
noncomputable def r5abbbbababbbbaabaa : Panel := {r5abbbbababbbbaaba with xr := r5abbbbababbbbaaba.xl.mid r5abbbbababbbbaaba.xr}
noncomputable def r5abbbbababbbbaabaaa : Panel := {r5abbbbababbbbaabaa with yr := r5abbbbababbbbaabaa.yl.mid r5abbbbababbbbaabaa.yr}
noncomputable def r5abbbbababbbbaabaaaa : Panel := {r5abbbbababbbbaabaaa with xr := r5abbbbababbbbaabaaa.xl.mid r5abbbbababbbbaabaaa.xr}
noncomputable def r5abbbbababbbbaabaaaaa : Panel := {r5abbbbababbbbaabaaaa with yr := r5abbbbababbbbaabaaaa.yl.mid r5abbbbababbbbaabaaaa.yr}
noncomputable def hg5abbbbababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S40f214381c207b84.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaaaaa = true := by rw [panel_eq (a := r5abbbbababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S40f214381c207b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40f214381c207b84.valid
theorem cents5abbbbababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S40f214381c207b84.fees.pass 5 14 (select hg5abbbbababbbbaabaaaaa hw) (select vg5abbbbababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaaaaa hg5abbbbababbbbaabaaaaa vg5abbbbababbbbaabaaaaa cents5abbbbababbbbaabaaaaa
noncomputable def r5abbbbababbbbaabaaaab : Panel := {r5abbbbababbbbaabaaaa with yl := r5abbbbababbbbaabaaaa.yl.mid r5abbbbababbbbaabaaaa.yr}
noncomputable def hg5abbbbababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S970f7b0faeef9cbd.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaaaab = true := by rw [panel_eq (a := r5abbbbababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S970f7b0faeef9cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S970f7b0faeef9cbd.valid
theorem cents5abbbbababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S970f7b0faeef9cbd.fees.pass 5 14 (select hg5abbbbababbbbaabaaaab hw) (select vg5abbbbababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaaaab hg5abbbbababbbbaabaaaab vg5abbbbababbbbaabaaaab cents5abbbbababbbbaabaaaab
theorem g5abbbbababbbbaabaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaaa := cutY (region := r5abbbbababbbbaabaaaa) g5abbbbababbbbaabaaaaa g5abbbbababbbbaabaaaab
noncomputable def r5abbbbababbbbaabaaab : Panel := {r5abbbbababbbbaabaaa with xl := r5abbbbababbbbaabaaa.xl.mid r5abbbbababbbbaabaaa.xr}
noncomputable def r5abbbbababbbbaabaaaba : Panel := {r5abbbbababbbbaabaaab with yr := r5abbbbababbbbaabaaab.yl.mid r5abbbbababbbbaabaaab.yr}
noncomputable def hg5abbbbababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S690eacaf25f2ab7e.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S690eacaf25f2ab7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690eacaf25f2ab7e.valid
theorem cents5abbbbababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S690eacaf25f2ab7e.fees.pass 5 14 (select hg5abbbbababbbbaabaaaba hw) (select vg5abbbbababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaaaba hg5abbbbababbbbaabaaaba vg5abbbbababbbbaabaaaba cents5abbbbababbbbaabaaaba
noncomputable def r5abbbbababbbbaabaaabb : Panel := {r5abbbbababbbbaabaaab with yl := r5abbbbababbbbaabaaab.yl.mid r5abbbbababbbbaabaaab.yr}
noncomputable def hg5abbbbababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbb8fbe990bcb8f37.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbb8fbe990bcb8f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb8fbe990bcb8f37.valid
theorem cents5abbbbababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbb8fbe990bcb8f37.fees.pass 5 14 (select hg5abbbbababbbbaabaaabb hw) (select vg5abbbbababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaaabb hg5abbbbababbbbaabaaabb vg5abbbbababbbbaabaaabb cents5abbbbababbbbaabaaabb
theorem g5abbbbababbbbaabaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaab := cutY (region := r5abbbbababbbbaabaaab) g5abbbbababbbbaabaaaba g5abbbbababbbbaabaaabb
theorem g5abbbbababbbbaabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaaa := cutX (region := r5abbbbababbbbaabaaa) g5abbbbababbbbaabaaaa g5abbbbababbbbaabaaab
noncomputable def r5abbbbababbbbaabaab : Panel := {r5abbbbababbbbaabaa with yl := r5abbbbababbbbaabaa.yl.mid r5abbbbababbbbaabaa.yr}
noncomputable def hg5abbbbababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S487b33c41a66f4a0.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabaab = true := by rw [panel_eq (a := r5abbbbababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S487b33c41a66f4a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S487b33c41a66f4a0.valid
theorem cents5abbbbababbbbaabaab : SqPack.T5.Cell19.CutGm.S487b33c41a66f4a0.fees.pass 5 14 (select hg5abbbbababbbbaabaab hw) (select vg5abbbbababbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaabaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabaab hg5abbbbababbbbaabaab vg5abbbbababbbbaabaab cents5abbbbababbbbaabaab
theorem g5abbbbababbbbaabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabaa := cutY (region := r5abbbbababbbbaabaa) g5abbbbababbbbaabaaa g5abbbbababbbbaabaab
noncomputable def r5abbbbababbbbaabab : Panel := {r5abbbbababbbbaaba with xl := r5abbbbababbbbaaba.xl.mid r5abbbbababbbbaaba.xr}
noncomputable def r5abbbbababbbbaababa : Panel := {r5abbbbababbbbaabab with yr := r5abbbbababbbbaabab.yl.mid r5abbbbababbbbaabab.yr}
noncomputable def r5abbbbababbbbaababaa : Panel := {r5abbbbababbbbaababa with xr := r5abbbbababbbbaababa.xl.mid r5abbbbababbbbaababa.xr}
noncomputable def r5abbbbababbbbaababaaa : Panel := {r5abbbbababbbbaababaa with yr := r5abbbbababbbbaababaa.yl.mid r5abbbbababbbbaababaa.yr}
noncomputable def hg5abbbbababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfc63910686ae8043.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababaaa = true := by rw [panel_eq (a := r5abbbbababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sfc63910686ae8043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc63910686ae8043.valid
theorem cents5abbbbababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sfc63910686ae8043.fees.pass 5 14 (select hg5abbbbababbbbaababaaa hw) (select vg5abbbbababbbbaababaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbaababaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababaaa hg5abbbbababbbbaababaaa vg5abbbbababbbbaababaaa cents5abbbbababbbbaababaaa
noncomputable def r5abbbbababbbbaababaab : Panel := {r5abbbbababbbbaababaa with yl := r5abbbbababbbbaababaa.yl.mid r5abbbbababbbbaababaa.yr}
noncomputable def hg5abbbbababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S7fe5b45f750f4031.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababaab = true := by rw [panel_eq (a := r5abbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S7fe5b45f750f4031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fe5b45f750f4031.valid
theorem cents5abbbbababbbbaababaab : SqPack.T5.Cell19.CutGm.S7fe5b45f750f4031.fees.pass 5 14 (select hg5abbbbababbbbaababaab hw) (select vg5abbbbababbbbaababaab vw) = true := by decide +kernel
theorem g5abbbbababbbbaababaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababaab hg5abbbbababbbbaababaab vg5abbbbababbbbaababaab cents5abbbbababbbbaababaab
theorem g5abbbbababbbbaababaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababaa := cutY (region := r5abbbbababbbbaababaa) g5abbbbababbbbaababaaa g5abbbbababbbbaababaab
noncomputable def r5abbbbababbbbaababab : Panel := {r5abbbbababbbbaababa with xl := r5abbbbababbbbaababa.xl.mid r5abbbbababbbbaababa.xr}
noncomputable def r5abbbbababbbbaabababa : Panel := {r5abbbbababbbbaababab with yr := r5abbbbababbbbaababab.yl.mid r5abbbbababbbbaababab.yr}
noncomputable def hg5abbbbababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabababa : SqPack.T5.Cell19.CutGm.Saca330c959573a74.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabababa = true := by rw [panel_eq (a := r5abbbbababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Saca330c959573a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saca330c959573a74.valid
theorem cents5abbbbababbbbaabababa : SqPack.T5.Cell19.CutGm.Saca330c959573a74.fees.pass 5 14 (select hg5abbbbababbbbaabababa hw) (select vg5abbbbababbbbaabababa vw) = true := by decide +kernel
theorem g5abbbbababbbbaabababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabababa hg5abbbbababbbbaabababa vg5abbbbababbbbaabababa cents5abbbbababbbbaabababa
noncomputable def r5abbbbababbbbaabababb : Panel := {r5abbbbababbbbaababab with yl := r5abbbbababbbbaababab.yl.mid r5abbbbababbbbaababab.yr}
noncomputable def hg5abbbbababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabababb : SqPack.T5.Cell19.CutGm.S8bc67c93f30459ad.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabababb = true := by rw [panel_eq (a := r5abbbbababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S8bc67c93f30459ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bc67c93f30459ad.valid
theorem cents5abbbbababbbbaabababb : SqPack.T5.Cell19.CutGm.S8bc67c93f30459ad.fees.pass 5 14 (select hg5abbbbababbbbaabababb hw) (select vg5abbbbababbbbaabababb vw) = true := by decide +kernel
theorem g5abbbbababbbbaabababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabababb hg5abbbbababbbbaabababb vg5abbbbababbbbaabababb cents5abbbbababbbbaabababb
theorem g5abbbbababbbbaababab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababab := cutY (region := r5abbbbababbbbaababab) g5abbbbababbbbaabababa g5abbbbababbbbaabababb
theorem g5abbbbababbbbaababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababa := cutX (region := r5abbbbababbbbaababa) g5abbbbababbbbaababaa g5abbbbababbbbaababab
noncomputable def r5abbbbababbbbaababb : Panel := {r5abbbbababbbbaabab with yl := r5abbbbababbbbaabab.yl.mid r5abbbbababbbbaabab.yr}
noncomputable def hg5abbbbababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaababb : SqPack.T5.Cell19.CutGm.S27b6dfaa6efda97f.fees.valid (7/32768) (15/65536) r5abbbbababbbbaababb = true := by rw [panel_eq (a := r5abbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S27b6dfaa6efda97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27b6dfaa6efda97f.valid
theorem cents5abbbbababbbbaababb : SqPack.T5.Cell19.CutGm.S27b6dfaa6efda97f.fees.pass 5 14 (select hg5abbbbababbbbaababb hw) (select vg5abbbbababbbbaababb vw) = true := by decide +kernel
theorem g5abbbbababbbbaababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaababb hg5abbbbababbbbaababb vg5abbbbababbbbaababb cents5abbbbababbbbaababb
theorem g5abbbbababbbbaabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabab := cutY (region := r5abbbbababbbbaabab) g5abbbbababbbbaababa g5abbbbababbbbaababb
theorem g5abbbbababbbbaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaaba := cutX (region := r5abbbbababbbbaaba) g5abbbbababbbbaabaa g5abbbbababbbbaabab
noncomputable def r5abbbbababbbbaabb : Panel := {r5abbbbababbbbaab with yl := r5abbbbababbbbaab.yl.mid r5abbbbababbbbaab.yr}
noncomputable def hg5abbbbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbaabb : SqPack.T5.Cell19.CutGm.S7077774737175a18.fees.valid (7/32768) (15/65536) r5abbbbababbbbaabb = true := by rw [panel_eq (a := r5abbbbababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S7077774737175a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7077774737175a18.valid
theorem cents5abbbbababbbbaabb : SqPack.T5.Cell19.CutGm.S7077774737175a18.fees.pass 5 14 (select hg5abbbbababbbbaabb hw) (select vg5abbbbababbbbaabb vw) = true := by decide +kernel
theorem g5abbbbababbbbaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbaabb hg5abbbbababbbbaabb vg5abbbbababbbbaabb cents5abbbbababbbbaabb
theorem g5abbbbababbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaab := cutY (region := r5abbbbababbbbaab) g5abbbbababbbbaaba g5abbbbababbbbaabb
theorem g5abbbbababbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbaa := cutX (region := r5abbbbababbbbaa) g5abbbbababbbbaaa g5abbbbababbbbaab
noncomputable def r5abbbbababbbbab : Panel := {r5abbbbababbbba with yl := r5abbbbababbbba.yl.mid r5abbbbababbbba.yr}
noncomputable def hg5abbbbababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbab : SqPack.T5.Cell19.CutGm.Sd704321e067940b6.fees.valid (7/32768) (15/65536) r5abbbbababbbbab = true := by rw [panel_eq (a := r5abbbbababbbbab) (b := SqPack.T5.Cell19.CutGm.Sd704321e067940b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd704321e067940b6.valid
theorem cents5abbbbababbbbab : SqPack.T5.Cell19.CutGm.Sd704321e067940b6.fees.pass 5 14 (select hg5abbbbababbbbab hw) (select vg5abbbbababbbbab vw) = true := by decide +kernel
theorem g5abbbbababbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbab hg5abbbbababbbbab vg5abbbbababbbbab cents5abbbbababbbbab
theorem g5abbbbababbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbba := cutY (region := r5abbbbababbbba) g5abbbbababbbbaa g5abbbbababbbbab
noncomputable def r5abbbbababbbbb : Panel := {r5abbbbababbbb with xl := r5abbbbababbbb.xl.mid r5abbbbababbbb.xr}
noncomputable def r5abbbbababbbbba : Panel := {r5abbbbababbbbb with yr := r5abbbbababbbbb.yl.mid r5abbbbababbbbb.yr}
noncomputable def r5abbbbababbbbbaa : Panel := {r5abbbbababbbbba with xr := r5abbbbababbbbba.xl.mid r5abbbbababbbbba.xr}
noncomputable def r5abbbbababbbbbaaa : Panel := {r5abbbbababbbbbaa with yr := r5abbbbababbbbbaa.yl.mid r5abbbbababbbbbaa.yr}
noncomputable def r5abbbbababbbbbaaaa : Panel := {r5abbbbababbbbbaaa with xr := r5abbbbababbbbbaaa.xl.mid r5abbbbababbbbbaaa.xr}
noncomputable def r5abbbbababbbbbaaaaa : Panel := {r5abbbbababbbbbaaaa with yr := r5abbbbababbbbbaaaa.yl.mid r5abbbbababbbbbaaaa.yr}
noncomputable def hg5abbbbababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S334eb90cef42dd36.fees.valid (7/32768) (15/65536) r5abbbbababbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S334eb90cef42dd36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S334eb90cef42dd36.valid
theorem cents5abbbbababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S334eb90cef42dd36.fees.pass 5 14 (select hg5abbbbababbbbbaaaaa hw) (select vg5abbbbababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbbaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbaaaaa hg5abbbbababbbbbaaaaa vg5abbbbababbbbbaaaaa cents5abbbbababbbbbaaaaa
noncomputable def r5abbbbababbbbbaaaab : Panel := {r5abbbbababbbbbaaaa with yl := r5abbbbababbbbbaaaa.yl.mid r5abbbbababbbbbaaaa.yr}
noncomputable def hg5abbbbababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S8846770309315eb5.fees.valid (7/32768) (15/65536) r5abbbbababbbbbaaaab = true := by rw [panel_eq (a := r5abbbbababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S8846770309315eb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8846770309315eb5.valid
theorem cents5abbbbababbbbbaaaab : SqPack.T5.Cell19.CutGm.S8846770309315eb5.fees.pass 5 14 (select hg5abbbbababbbbbaaaab hw) (select vg5abbbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbababbbbbaaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbaaaab hg5abbbbababbbbbaaaab vg5abbbbababbbbbaaaab cents5abbbbababbbbbaaaab
theorem g5abbbbababbbbbaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaaa := cutY (region := r5abbbbababbbbbaaaa) g5abbbbababbbbbaaaaa g5abbbbababbbbbaaaab
noncomputable def r5abbbbababbbbbaaab : Panel := {r5abbbbababbbbbaaa with xl := r5abbbbababbbbbaaa.xl.mid r5abbbbababbbbbaaa.xr}
noncomputable def r5abbbbababbbbbaaaba : Panel := {r5abbbbababbbbbaaab with yr := r5abbbbababbbbbaaab.yl.mid r5abbbbababbbbbaaab.yr}
noncomputable def hg5abbbbababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S980c4d2577673a56.fees.valid (7/32768) (15/65536) r5abbbbababbbbbaaaba = true := by rw [panel_eq (a := r5abbbbababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S980c4d2577673a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S980c4d2577673a56.valid
theorem cents5abbbbababbbbbaaaba : SqPack.T5.Cell19.CutGm.S980c4d2577673a56.fees.pass 5 14 (select hg5abbbbababbbbbaaaba hw) (select vg5abbbbababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbababbbbbaaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbaaaba hg5abbbbababbbbbaaaba vg5abbbbababbbbbaaaba cents5abbbbababbbbbaaaba
noncomputable def r5abbbbababbbbbaaabb : Panel := {r5abbbbababbbbbaaab with yl := r5abbbbababbbbbaaab.yl.mid r5abbbbababbbbbaaab.yr}
noncomputable def hg5abbbbababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa5f8d287d9d1cbbb.fees.valid (7/32768) (15/65536) r5abbbbababbbbbaaabb = true := by rw [panel_eq (a := r5abbbbababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa5f8d287d9d1cbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5f8d287d9d1cbbb.valid
theorem cents5abbbbababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sa5f8d287d9d1cbbb.fees.pass 5 14 (select hg5abbbbababbbbbaaabb hw) (select vg5abbbbababbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbababbbbbaaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbaaabb hg5abbbbababbbbbaaabb vg5abbbbababbbbbaaabb cents5abbbbababbbbbaaabb
theorem g5abbbbababbbbbaaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaab := cutY (region := r5abbbbababbbbbaaab) g5abbbbababbbbbaaaba g5abbbbababbbbbaaabb
theorem g5abbbbababbbbbaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaaa := cutX (region := r5abbbbababbbbbaaa) g5abbbbababbbbbaaaa g5abbbbababbbbbaaab
noncomputable def r5abbbbababbbbbaab : Panel := {r5abbbbababbbbbaa with yl := r5abbbbababbbbbaa.yl.mid r5abbbbababbbbbaa.yr}
noncomputable def hg5abbbbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbaab : SqPack.T5.Cell19.CutGm.Sd5cf97bfd9c706e5.fees.valid (7/32768) (15/65536) r5abbbbababbbbbaab = true := by rw [panel_eq (a := r5abbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sd5cf97bfd9c706e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5cf97bfd9c706e5.valid
theorem cents5abbbbababbbbbaab : SqPack.T5.Cell19.CutGm.Sd5cf97bfd9c706e5.fees.pass 5 14 (select hg5abbbbababbbbbaab hw) (select vg5abbbbababbbbbaab vw) = true := by decide +kernel
theorem g5abbbbababbbbbaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbaab hg5abbbbababbbbbaab vg5abbbbababbbbbaab cents5abbbbababbbbbaab
theorem g5abbbbababbbbbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaa := cutY (region := r5abbbbababbbbbaa) g5abbbbababbbbbaaa g5abbbbababbbbbaab
noncomputable def r5abbbbababbbbbab : Panel := {r5abbbbababbbbba with xl := r5abbbbababbbbba.xl.mid r5abbbbababbbbba.xr}
noncomputable def r5abbbbababbbbbaba : Panel := {r5abbbbababbbbbab with yr := r5abbbbababbbbbab.yl.mid r5abbbbababbbbbab.yr}
noncomputable def r5abbbbababbbbbabaa : Panel := {r5abbbbababbbbbaba with xr := r5abbbbababbbbbaba.xl.mid r5abbbbababbbbbaba.xr}
noncomputable def r5abbbbababbbbbabaaa : Panel := {r5abbbbababbbbbabaa with yr := r5abbbbababbbbbabaa.yl.mid r5abbbbababbbbbabaa.yr}
noncomputable def hg5abbbbababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5e1f708d58211f75.fees.valid (7/32768) (15/65536) r5abbbbababbbbbabaaa = true := by rw [panel_eq (a := r5abbbbababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5e1f708d58211f75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5e1f708d58211f75.valid
theorem cents5abbbbababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5e1f708d58211f75.fees.pass 5 14 (select hg5abbbbababbbbbabaaa hw) (select vg5abbbbababbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbababbbbbabaaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbabaaa hg5abbbbababbbbbabaaa vg5abbbbababbbbbabaaa cents5abbbbababbbbbabaaa
noncomputable def r5abbbbababbbbbabaab : Panel := {r5abbbbababbbbbabaa with yl := r5abbbbababbbbbabaa.yl.mid r5abbbbababbbbbabaa.yr}
noncomputable def r5abbbbababbbbbabaaba : Panel := {r5abbbbababbbbbabaab with xr := r5abbbbababbbbbabaab.xl.mid r5abbbbababbbbbabaab.xr}
noncomputable def hg5abbbbababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbabaaba : SqPack.T5.Cell19.CutGm.S58a45e191800d082.fees.valid (7/32768) (15/65536) r5abbbbababbbbbabaaba = true := by rw [panel_eq (a := r5abbbbababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S58a45e191800d082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58a45e191800d082.valid
theorem cents5abbbbababbbbbabaaba : SqPack.T5.Cell19.CutGm.S58a45e191800d082.fees.pass 5 14 (select hg5abbbbababbbbbabaaba hw) (select vg5abbbbababbbbbabaaba vw) = true := by decide +kernel
theorem g5abbbbababbbbbabaaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbabaaba hg5abbbbababbbbbabaaba vg5abbbbababbbbbabaaba cents5abbbbababbbbbabaaba
noncomputable def r5abbbbababbbbbabaabb : Panel := {r5abbbbababbbbbabaab with xl := r5abbbbababbbbbabaab.xl.mid r5abbbbababbbbbabaab.xr}
noncomputable def r5abbbbababbbbbabaabba : Panel := {r5abbbbababbbbbabaabb with yr := r5abbbbababbbbbabaabb.yl.mid r5abbbbababbbbbabaabb.yr}
noncomputable def hg5abbbbababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.S95f72b974fb39f82.fees.valid (7/32768) (15/65536) r5abbbbababbbbbabaabba = true := by rw [panel_eq (a := r5abbbbababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S95f72b974fb39f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95f72b974fb39f82.valid
theorem cents5abbbbababbbbbabaabba : SqPack.T5.Cell19.CutGm.S95f72b974fb39f82.fees.pass 5 14 (select hg5abbbbababbbbbabaabba hw) (select vg5abbbbababbbbbabaabba vw) = true := by decide +kernel
theorem g5abbbbababbbbbabaabba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbabaabba hg5abbbbababbbbbabaabba vg5abbbbababbbbbabaabba cents5abbbbababbbbbabaabba
noncomputable def r5abbbbababbbbbabaabbb : Panel := {r5abbbbababbbbbabaabb with yl := r5abbbbababbbbbabaabb.yl.mid r5abbbbababbbbbabaabb.yr}
noncomputable def hg5abbbbababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S617d49810f8290d6.fees.valid (7/32768) (15/65536) r5abbbbababbbbbabaabbb = true := by rw [panel_eq (a := r5abbbbababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S617d49810f8290d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S617d49810f8290d6.valid
theorem cents5abbbbababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S617d49810f8290d6.fees.pass 5 14 (select hg5abbbbababbbbbabaabbb hw) (select vg5abbbbababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbbbababbbbbabaabbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbabaabbb hg5abbbbababbbbbabaabbb vg5abbbbababbbbbabaabbb cents5abbbbababbbbbabaabbb
theorem g5abbbbababbbbbabaabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaabb := cutY (region := r5abbbbababbbbbabaabb) g5abbbbababbbbbabaabba g5abbbbababbbbbabaabbb
theorem g5abbbbababbbbbabaab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaab := cutX (region := r5abbbbababbbbbabaab) g5abbbbababbbbbabaaba g5abbbbababbbbbabaabb
theorem g5abbbbababbbbbabaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabaa := cutY (region := r5abbbbababbbbbabaa) g5abbbbababbbbbabaaa g5abbbbababbbbbabaab
noncomputable def r5abbbbababbbbbabab : Panel := {r5abbbbababbbbbaba with xl := r5abbbbababbbbbaba.xl.mid r5abbbbababbbbbaba.xr}
noncomputable def r5abbbbababbbbbababa : Panel := {r5abbbbababbbbbabab with yr := r5abbbbababbbbbabab.yl.mid r5abbbbababbbbbabab.yr}
noncomputable def hg5abbbbababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbababa : SqPack.T5.Cell19.CutGm.S8e8de7c2fbcb9155.fees.valid (7/32768) (15/65536) r5abbbbababbbbbababa = true := by rw [panel_eq (a := r5abbbbababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S8e8de7c2fbcb9155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e8de7c2fbcb9155.valid
theorem cents5abbbbababbbbbababa : SqPack.T5.Cell19.CutGm.S8e8de7c2fbcb9155.fees.pass 5 14 (select hg5abbbbababbbbbababa hw) (select vg5abbbbababbbbbababa vw) = true := by decide +kernel
theorem g5abbbbababbbbbababa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbababa hg5abbbbababbbbbababa vg5abbbbababbbbbababa cents5abbbbababbbbbababa
noncomputable def r5abbbbababbbbbababb : Panel := {r5abbbbababbbbbabab with yl := r5abbbbababbbbbabab.yl.mid r5abbbbababbbbbabab.yr}
noncomputable def r5abbbbababbbbbababba : Panel := {r5abbbbababbbbbababb with xr := r5abbbbababbbbbababb.xl.mid r5abbbbababbbbbababb.xr}
noncomputable def r5abbbbababbbbbababbaa : Panel := {r5abbbbababbbbbababba with yr := r5abbbbababbbbbababba.yl.mid r5abbbbababbbbbababba.yr}
noncomputable def hg5abbbbababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.S0829ba1c61864417.fees.valid (7/32768) (15/65536) r5abbbbababbbbbababbaa = true := by rw [panel_eq (a := r5abbbbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S0829ba1c61864417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0829ba1c61864417.valid
theorem cents5abbbbababbbbbababbaa : SqPack.T5.Cell19.CutGm.S0829ba1c61864417.fees.pass 5 14 (select hg5abbbbababbbbbababbaa hw) (select vg5abbbbababbbbbababbaa vw) = true := by decide +kernel
theorem g5abbbbababbbbbababbaa : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbababbaa hg5abbbbababbbbbababbaa vg5abbbbababbbbbababbaa cents5abbbbababbbbbababbaa
noncomputable def r5abbbbababbbbbababbab : Panel := {r5abbbbababbbbbababba with yl := r5abbbbababbbbbababba.yl.mid r5abbbbababbbbbababba.yr}
noncomputable def hg5abbbbababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sa3f4b4048eafd6f3.fees.valid (7/32768) (15/65536) r5abbbbababbbbbababbab = true := by rw [panel_eq (a := r5abbbbababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sa3f4b4048eafd6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3f4b4048eafd6f3.valid
theorem cents5abbbbababbbbbababbab : SqPack.T5.Cell19.CutGm.Sa3f4b4048eafd6f3.fees.pass 5 14 (select hg5abbbbababbbbbababbab hw) (select vg5abbbbababbbbbababbab vw) = true := by decide +kernel
theorem g5abbbbababbbbbababbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbababbab hg5abbbbababbbbbababbab vg5abbbbababbbbbababbab cents5abbbbababbbbbababbab
theorem g5abbbbababbbbbababba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababba := cutY (region := r5abbbbababbbbbababba) g5abbbbababbbbbababbaa g5abbbbababbbbbababbab
noncomputable def r5abbbbababbbbbababbb : Panel := {r5abbbbababbbbbababb with xl := r5abbbbababbbbbababb.xl.mid r5abbbbababbbbbababb.xr}
noncomputable def r5abbbbababbbbbababbba : Panel := {r5abbbbababbbbbababbb with yr := r5abbbbababbbbbababbb.yl.mid r5abbbbababbbbbababbb.yr}
noncomputable def hg5abbbbababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc830a2710dfb964a.fees.valid (7/32768) (15/65536) r5abbbbababbbbbababbba = true := by rw [panel_eq (a := r5abbbbababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc830a2710dfb964a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc830a2710dfb964a.valid
theorem cents5abbbbababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc830a2710dfb964a.fees.pass 5 14 (select hg5abbbbababbbbbababbba hw) (select vg5abbbbababbbbbababbba vw) = true := by decide +kernel
theorem g5abbbbababbbbbababbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbababbba hg5abbbbababbbbbababbba vg5abbbbababbbbbababbba cents5abbbbababbbbbababbba
noncomputable def r5abbbbababbbbbababbbb : Panel := {r5abbbbababbbbbababbb with yl := r5abbbbababbbbbababbb.yl.mid r5abbbbababbbbbababbb.yr}
noncomputable def hg5abbbbababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sba1cf7f689ca85d9.fees.valid (7/32768) (15/65536) r5abbbbababbbbbababbbb = true := by rw [panel_eq (a := r5abbbbababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sba1cf7f689ca85d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba1cf7f689ca85d9.valid
theorem cents5abbbbababbbbbababbbb : SqPack.T5.Cell19.CutGm.Sba1cf7f689ca85d9.fees.pass 5 14 (select hg5abbbbababbbbbababbbb hw) (select vg5abbbbababbbbbababbbb vw) = true := by decide +kernel
theorem g5abbbbababbbbbababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbababbbb hg5abbbbababbbbbababbbb vg5abbbbababbbbbababbbb cents5abbbbababbbbbababbbb
theorem g5abbbbababbbbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababbb := cutY (region := r5abbbbababbbbbababbb) g5abbbbababbbbbababbba g5abbbbababbbbbababbbb
theorem g5abbbbababbbbbababb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbababb := cutX (region := r5abbbbababbbbbababb) g5abbbbababbbbbababba g5abbbbababbbbbababbb
theorem g5abbbbababbbbbabab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabab := cutY (region := r5abbbbababbbbbabab) g5abbbbababbbbbababa g5abbbbababbbbbababb
theorem g5abbbbababbbbbaba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbaba := cutX (region := r5abbbbababbbbbaba) g5abbbbababbbbbabaa g5abbbbababbbbbabab
noncomputable def r5abbbbababbbbbabb : Panel := {r5abbbbababbbbbab with yl := r5abbbbababbbbbab.yl.mid r5abbbbababbbbbab.yr}
noncomputable def hg5abbbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbabb : SqPack.T5.Cell19.CutGm.S33f8fc6b14e79f59.fees.valid (7/32768) (15/65536) r5abbbbababbbbbabb = true := by rw [panel_eq (a := r5abbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S33f8fc6b14e79f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33f8fc6b14e79f59.valid
theorem cents5abbbbababbbbbabb : SqPack.T5.Cell19.CutGm.S33f8fc6b14e79f59.fees.pass 5 14 (select hg5abbbbababbbbbabb hw) (select vg5abbbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbbababbbbbabb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbabb hg5abbbbababbbbbabb vg5abbbbababbbbbabb cents5abbbbababbbbbabb
theorem g5abbbbababbbbbab : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbab := cutY (region := r5abbbbababbbbbab) g5abbbbababbbbbaba g5abbbbababbbbbabb
theorem g5abbbbababbbbba : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbba := cutX (region := r5abbbbababbbbba) g5abbbbababbbbbaa g5abbbbababbbbbab
noncomputable def r5abbbbababbbbbb : Panel := {r5abbbbababbbbb with yl := r5abbbbababbbbb.yl.mid r5abbbbababbbbb.yr}
noncomputable def hg5abbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbababbbbbb : SqPack.T5.Cell19.CutGm.Sba01d15a96bb3d10.fees.valid (7/32768) (15/65536) r5abbbbababbbbbb = true := by rw [panel_eq (a := r5abbbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sba01d15a96bb3d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba01d15a96bb3d10.valid
theorem cents5abbbbababbbbbb : SqPack.T5.Cell19.CutGm.Sba01d15a96bb3d10.fees.pass 5 14 (select hg5abbbbababbbbbb hw) (select vg5abbbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbbababbbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbababbbbbb hg5abbbbababbbbbb vg5abbbbababbbbbb cents5abbbbababbbbbb
theorem g5abbbbababbbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbbb := cutY (region := r5abbbbababbbbb) g5abbbbababbbbba g5abbbbababbbbbb
theorem g5abbbbababbbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbbb := cutX (region := r5abbbbababbbb) g5abbbbababbbba g5abbbbababbbbb
theorem g5abbbbababbb : At table 5 14 (7/32768) (15/65536) r5abbbbababbb := cutY (region := r5abbbbababbb) g5abbbbababbba g5abbbbababbbb
#print axioms g5abbbbababbb
end SqPack.T5.Cell19.Cut5N14B0
