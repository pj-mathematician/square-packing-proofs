import SqPack.T5.Cell19.Cut5N14B0Frame13
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm850
import SqPack.T5.Cell19.CutGm851
import SqPack.T5.Cell19.CutGm852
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
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbba : SqPack.T5.Cell19.CutGm.S528eff4893795358.fees.valid (5/32768) (11/65536) r5abbabababbba = true := by rw [panel_eq (a := r5abbabababbba) (b := SqPack.T5.Cell19.CutGm.S528eff4893795358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S528eff4893795358.valid
theorem cents5abbabababbba : SqPack.T5.Cell19.CutGm.S528eff4893795358.fees.pass 5 14 (select hg5abbabababbba hw) (select vg5abbabababbba vw) = true := by decide +kernel
theorem g5abbabababbba : At table 5 14 (5/32768) (11/65536) r5abbabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbba hg5abbabababbba vg5abbabababbba cents5abbabababbba
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def r5abbabababbbba : Panel := {r5abbabababbbb with xr := r5abbabababbbb.xl.mid r5abbabababbbb.xr}
noncomputable def r5abbabababbbbaa : Panel := {r5abbabababbbba with yr := r5abbabababbbba.yl.mid r5abbabababbbba.yr}
noncomputable def r5abbabababbbbaaa : Panel := {r5abbabababbbbaa with xr := r5abbabababbbbaa.xl.mid r5abbabababbbbaa.xr}
noncomputable def r5abbabababbbbaaaa : Panel := {r5abbabababbbbaaa with yr := r5abbabababbbbaaa.yl.mid r5abbabababbbbaaa.yr}
noncomputable def r5abbabababbbbaaaaa : Panel := {r5abbabababbbbaaaa with xr := r5abbabababbbbaaaa.xl.mid r5abbabababbbbaaaa.xr}
noncomputable def hg5abbabababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaaa : SqPack.T5.Cell19.CutGm.S86c7777dc35f9db1.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaaa = true := by rw [panel_eq (a := r5abbabababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S86c7777dc35f9db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86c7777dc35f9db1.valid
theorem cents5abbabababbbbaaaaa : SqPack.T5.Cell19.CutGm.S86c7777dc35f9db1.fees.pass 5 14 (select hg5abbabababbbbaaaaa hw) (select vg5abbabababbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabababbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaaa hg5abbabababbbbaaaaa vg5abbabababbbbaaaaa cents5abbabababbbbaaaaa
noncomputable def r5abbabababbbbaaaab : Panel := {r5abbabababbbbaaaa with xl := r5abbabababbbbaaaa.xl.mid r5abbabababbbbaaaa.xr}
noncomputable def r5abbabababbbbaaaaba : Panel := {r5abbabababbbbaaaab with yr := r5abbabababbbbaaaab.yl.mid r5abbabababbbbaaaab.yr}
noncomputable def r5abbabababbbbaaaabaa : Panel := {r5abbabababbbbaaaaba with xr := r5abbabababbbbaaaaba.xl.mid r5abbabababbbbaaaaba.xr}
noncomputable def r5abbabababbbbaaaabaaa : Panel := {r5abbabababbbbaaaabaa with yr := r5abbabababbbbaaaabaa.yl.mid r5abbabababbbbaaaabaa.yr}
noncomputable def r5abbabababbbbaaaabaaaa : Panel := {r5abbabababbbbaaaabaaa with xr := r5abbabababbbbaaaabaaa.xl.mid r5abbabababbbbaaaabaaa.xr}
noncomputable def hg5abbabababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S5a9ab178eb658f2d.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaabaaaa = true := by rw [panel_eq (a := r5abbabababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.S5a9ab178eb658f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a9ab178eb658f2d.valid
theorem cents5abbabababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.S5a9ab178eb658f2d.fees.pass 5 14 (select hg5abbabababbbbaaaabaaaa hw) (select vg5abbabababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5abbabababbbbaaaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaabaaaa hg5abbabababbbbaaaabaaaa vg5abbabababbbbaaaabaaaa cents5abbabababbbbaaaabaaaa
noncomputable def r5abbabababbbbaaaabaaab : Panel := {r5abbabababbbbaaaabaaa with xl := r5abbabababbbbaaaabaaa.xl.mid r5abbabababbbbaaaabaaa.xr}
noncomputable def hg5abbabababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S46deb175b0025b5e.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaabaaab = true := by rw [panel_eq (a := r5abbabababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.S46deb175b0025b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S46deb175b0025b5e.valid
theorem cents5abbabababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.S46deb175b0025b5e.fees.pass 5 14 (select hg5abbabababbbbaaaabaaab hw) (select vg5abbabababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaabaaab hg5abbabababbbbaaaabaaab vg5abbabababbbbaaaabaaab cents5abbabababbbbaaaabaaab
theorem g5abbabababbbbaaaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabaaa := cutX (region := r5abbabababbbbaaaabaaa) g5abbabababbbbaaaabaaaa g5abbabababbbbaaaabaaab
noncomputable def r5abbabababbbbaaaabaab : Panel := {r5abbabababbbbaaaabaa with yl := r5abbabababbbbaaaabaa.yl.mid r5abbabababbbbaaaabaa.yr}
noncomputable def hg5abbabababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0109629260c3a68b.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaabaab = true := by rw [panel_eq (a := r5abbabababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S0109629260c3a68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0109629260c3a68b.valid
theorem cents5abbabababbbbaaaabaab : SqPack.T5.Cell19.CutGm.S0109629260c3a68b.fees.pass 5 14 (select hg5abbabababbbbaaaabaab hw) (select vg5abbabababbbbaaaabaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaaabaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaabaab hg5abbabababbbbaaaabaab vg5abbabababbbbaaaabaab cents5abbabababbbbaaaabaab
theorem g5abbabababbbbaaaabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabaa := cutY (region := r5abbabababbbbaaaabaa) g5abbabababbbbaaaabaaa g5abbabababbbbaaaabaab
noncomputable def r5abbabababbbbaaaabab : Panel := {r5abbabababbbbaaaaba with xl := r5abbabababbbbaaaaba.xl.mid r5abbabababbbbaaaaba.xr}
noncomputable def r5abbabababbbbaaaababa : Panel := {r5abbabababbbbaaaabab with yr := r5abbabababbbbaaaabab.yl.mid r5abbabababbbbaaaabab.yr}
noncomputable def hg5abbabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaababa : SqPack.T5.Cell19.CutGm.S1cb2e0cd44bf5c04.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaababa = true := by rw [panel_eq (a := r5abbabababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S1cb2e0cd44bf5c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cb2e0cd44bf5c04.valid
theorem cents5abbabababbbbaaaababa : SqPack.T5.Cell19.CutGm.S1cb2e0cd44bf5c04.fees.pass 5 14 (select hg5abbabababbbbaaaababa hw) (select vg5abbabababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabababbbbaaaababa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaababa hg5abbabababbbbaaaababa vg5abbabababbbbaaaababa cents5abbabababbbbaaaababa
noncomputable def r5abbabababbbbaaaababb : Panel := {r5abbabababbbbaaaabab with yl := r5abbabababbbbaaaabab.yl.mid r5abbabababbbbaaaabab.yr}
noncomputable def hg5abbabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S95b93863b36e8952.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaababb = true := by rw [panel_eq (a := r5abbabababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S95b93863b36e8952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S95b93863b36e8952.valid
theorem cents5abbabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S95b93863b36e8952.fees.pass 5 14 (select hg5abbabababbbbaaaababb hw) (select vg5abbabababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabababbbbaaaababb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaababb hg5abbabababbbbaaaababb vg5abbabababbbbaaaababb cents5abbabababbbbaaaababb
theorem g5abbabababbbbaaaabab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabab := cutY (region := r5abbabababbbbaaaabab) g5abbabababbbbaaaababa g5abbabababbbbaaaababb
theorem g5abbabababbbbaaaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaaba := cutX (region := r5abbabababbbbaaaaba) g5abbabababbbbaaaabaa g5abbabababbbbaaaabab
noncomputable def r5abbabababbbbaaaabb : Panel := {r5abbabababbbbaaaab with yl := r5abbabababbbbaaaab.yl.mid r5abbabababbbbaaaab.yr}
noncomputable def hg5abbabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S1a0a64289f5a45e5.fees.valid (5/32768) (11/65536) r5abbabababbbbaaaabb = true := by rw [panel_eq (a := r5abbabababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1a0a64289f5a45e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a0a64289f5a45e5.valid
theorem cents5abbabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S1a0a64289f5a45e5.fees.pass 5 14 (select hg5abbabababbbbaaaabb hw) (select vg5abbabababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabababbbbaaaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaaabb hg5abbabababbbbaaaabb vg5abbabababbbbaaaabb cents5abbabababbbbaaaabb
theorem g5abbabababbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaab := cutY (region := r5abbabababbbbaaaab) g5abbabababbbbaaaaba g5abbabababbbbaaaabb
theorem g5abbabababbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaaa := cutX (region := r5abbabababbbbaaaa) g5abbabababbbbaaaaa g5abbabababbbbaaaab
noncomputable def r5abbabababbbbaaab : Panel := {r5abbabababbbbaaa with yl := r5abbabababbbbaaa.yl.mid r5abbabababbbbaaa.yr}
noncomputable def hg5abbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaaab : SqPack.T5.Cell19.CutGm.S71e2812d7aa41be4.fees.valid (5/32768) (11/65536) r5abbabababbbbaaab = true := by rw [panel_eq (a := r5abbabababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S71e2812d7aa41be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S71e2812d7aa41be4.valid
theorem cents5abbabababbbbaaab : SqPack.T5.Cell19.CutGm.S71e2812d7aa41be4.fees.pass 5 14 (select hg5abbabababbbbaaab hw) (select vg5abbabababbbbaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaaab hg5abbabababbbbaaab vg5abbabababbbbaaab cents5abbabababbbbaaab
theorem g5abbabababbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaa := cutY (region := r5abbabababbbbaaa) g5abbabababbbbaaaa g5abbabababbbbaaab
noncomputable def r5abbabababbbbaab : Panel := {r5abbabababbbbaa with xl := r5abbabababbbbaa.xl.mid r5abbabababbbbaa.xr}
noncomputable def r5abbabababbbbaaba : Panel := {r5abbabababbbbaab with yr := r5abbabababbbbaab.yl.mid r5abbabababbbbaab.yr}
noncomputable def r5abbabababbbbaabaa : Panel := {r5abbabababbbbaaba with xr := r5abbabababbbbaaba.xl.mid r5abbabababbbbaaba.xr}
noncomputable def r5abbabababbbbaabaaa : Panel := {r5abbabababbbbaabaa with yr := r5abbabababbbbaabaa.yl.mid r5abbabababbbbaabaa.yr}
noncomputable def r5abbabababbbbaabaaaa : Panel := {r5abbabababbbbaabaaa with xr := r5abbabababbbbaabaaa.xl.mid r5abbabababbbbaabaaa.xr}
noncomputable def r5abbabababbbbaabaaaaa : Panel := {r5abbabababbbbaabaaaa with yr := r5abbabababbbbaabaaaa.yl.mid r5abbabababbbbaabaaaa.yr}
noncomputable def hg5abbabababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se0a502da586dd2ec.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaaaaa = true := by rw [panel_eq (a := r5abbabababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se0a502da586dd2ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0a502da586dd2ec.valid
theorem cents5abbabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se0a502da586dd2ec.fees.pass 5 14 (select hg5abbabababbbbaabaaaaa hw) (select vg5abbabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbabababbbbaabaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaaaaa hg5abbabababbbbaabaaaaa vg5abbabababbbbaabaaaaa cents5abbabababbbbaabaaaaa
noncomputable def r5abbabababbbbaabaaaab : Panel := {r5abbabababbbbaabaaaa with yl := r5abbabababbbbaabaaaa.yl.mid r5abbabababbbbaabaaaa.yr}
noncomputable def hg5abbabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S40f07535072a87f2.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaaaab = true := by rw [panel_eq (a := r5abbabababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S40f07535072a87f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40f07535072a87f2.valid
theorem cents5abbabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S40f07535072a87f2.fees.pass 5 14 (select hg5abbabababbbbaabaaaab hw) (select vg5abbabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbaabaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaaaab hg5abbabababbbbaabaaaab vg5abbabababbbbaabaaaab cents5abbabababbbbaabaaaab
theorem g5abbabababbbbaabaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaaa := cutY (region := r5abbabababbbbaabaaaa) g5abbabababbbbaabaaaaa g5abbabababbbbaabaaaab
noncomputable def r5abbabababbbbaabaaab : Panel := {r5abbabababbbbaabaaa with xl := r5abbabababbbbaabaaa.xl.mid r5abbabababbbbaabaaa.xr}
noncomputable def r5abbabababbbbaabaaaba : Panel := {r5abbabababbbbaabaaab with yr := r5abbabababbbbaabaaab.yl.mid r5abbabababbbbaabaaab.yr}
noncomputable def hg5abbabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1edc1756b3eaec6.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaaaba = true := by rw [panel_eq (a := r5abbabababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf1edc1756b3eaec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1edc1756b3eaec6.valid
theorem cents5abbabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf1edc1756b3eaec6.fees.pass 5 14 (select hg5abbabababbbbaabaaaba hw) (select vg5abbabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabababbbbaabaaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaaaba hg5abbabababbbbaabaaaba vg5abbabababbbbaabaaaba cents5abbabababbbbaabaaaba
noncomputable def r5abbabababbbbaabaaabb : Panel := {r5abbabababbbbaabaaab with yl := r5abbabababbbbaabaaab.yl.mid r5abbabababbbbaabaaab.yr}
noncomputable def hg5abbabababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8a52b44ef51021d7.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaaabb = true := by rw [panel_eq (a := r5abbabababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S8a52b44ef51021d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8a52b44ef51021d7.valid
theorem cents5abbabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S8a52b44ef51021d7.fees.pass 5 14 (select hg5abbabababbbbaabaaabb hw) (select vg5abbabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabababbbbaabaaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaaabb hg5abbabababbbbaabaaabb vg5abbabababbbbaabaaabb cents5abbabababbbbaabaaabb
theorem g5abbabababbbbaabaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaab := cutY (region := r5abbabababbbbaabaaab) g5abbabababbbbaabaaaba g5abbabababbbbaabaaabb
theorem g5abbabababbbbaabaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaaa := cutX (region := r5abbabababbbbaabaaa) g5abbabababbbbaabaaaa g5abbabababbbbaabaaab
noncomputable def r5abbabababbbbaabaab : Panel := {r5abbabababbbbaabaa with yl := r5abbabababbbbaabaa.yl.mid r5abbabababbbbaabaa.yr}
noncomputable def hg5abbabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabaab : SqPack.T5.Cell19.CutGm.S27f44149bc334d35.fees.valid (5/32768) (11/65536) r5abbabababbbbaabaab = true := by rw [panel_eq (a := r5abbabababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S27f44149bc334d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27f44149bc334d35.valid
theorem cents5abbabababbbbaabaab : SqPack.T5.Cell19.CutGm.S27f44149bc334d35.fees.pass 5 14 (select hg5abbabababbbbaabaab hw) (select vg5abbabababbbbaabaab vw) = true := by decide +kernel
theorem g5abbabababbbbaabaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabaab hg5abbabababbbbaabaab vg5abbabababbbbaabaab cents5abbabababbbbaabaab
theorem g5abbabababbbbaabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabaa := cutY (region := r5abbabababbbbaabaa) g5abbabababbbbaabaaa g5abbabababbbbaabaab
noncomputable def r5abbabababbbbaabab : Panel := {r5abbabababbbbaaba with xl := r5abbabababbbbaaba.xl.mid r5abbabababbbbaaba.xr}
noncomputable def r5abbabababbbbaababa : Panel := {r5abbabababbbbaabab with yr := r5abbabababbbbaabab.yl.mid r5abbabababbbbaabab.yr}
noncomputable def r5abbabababbbbaababaa : Panel := {r5abbabababbbbaababa with xr := r5abbabababbbbaababa.xl.mid r5abbabababbbbaababa.xr}
noncomputable def r5abbabababbbbaababaaa : Panel := {r5abbabababbbbaababaa with yr := r5abbabababbbbaababaa.yl.mid r5abbabababbbbaababaa.yr}
noncomputable def hg5abbabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb24220514cb3b402.fees.valid (5/32768) (11/65536) r5abbabababbbbaababaaa = true := by rw [panel_eq (a := r5abbabababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sb24220514cb3b402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb24220514cb3b402.valid
theorem cents5abbabababbbbaababaaa : SqPack.T5.Cell19.CutGm.Sb24220514cb3b402.fees.pass 5 14 (select hg5abbabababbbbaababaaa hw) (select vg5abbabababbbbaababaaa vw) = true := by decide +kernel
theorem g5abbabababbbbaababaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababaaa hg5abbabababbbbaababaaa vg5abbabababbbbaababaaa cents5abbabababbbbaababaaa
noncomputable def r5abbabababbbbaababaab : Panel := {r5abbabababbbbaababaa with yl := r5abbabababbbbaababaa.yl.mid r5abbabababbbbaababaa.yr}
noncomputable def hg5abbabababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababaab : SqPack.T5.Cell19.CutGm.S098acbfc84d6f4d7.fees.valid (5/32768) (11/65536) r5abbabababbbbaababaab = true := by rw [panel_eq (a := r5abbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S098acbfc84d6f4d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S098acbfc84d6f4d7.valid
theorem cents5abbabababbbbaababaab : SqPack.T5.Cell19.CutGm.S098acbfc84d6f4d7.fees.pass 5 14 (select hg5abbabababbbbaababaab hw) (select vg5abbabababbbbaababaab vw) = true := by decide +kernel
theorem g5abbabababbbbaababaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababaab hg5abbabababbbbaababaab vg5abbabababbbbaababaab cents5abbabababbbbaababaab
theorem g5abbabababbbbaababaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababaa := cutY (region := r5abbabababbbbaababaa) g5abbabababbbbaababaaa g5abbabababbbbaababaab
noncomputable def r5abbabababbbbaababab : Panel := {r5abbabababbbbaababa with xl := r5abbabababbbbaababa.xl.mid r5abbabababbbbaababa.xr}
noncomputable def r5abbabababbbbaabababa : Panel := {r5abbabababbbbaababab with yr := r5abbabababbbbaababab.yl.mid r5abbabababbbbaababab.yr}
noncomputable def hg5abbabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabababa : SqPack.T5.Cell19.CutGm.Saf460aa529425372.fees.valid (5/32768) (11/65536) r5abbabababbbbaabababa = true := by rw [panel_eq (a := r5abbabababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Saf460aa529425372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf460aa529425372.valid
theorem cents5abbabababbbbaabababa : SqPack.T5.Cell19.CutGm.Saf460aa529425372.fees.pass 5 14 (select hg5abbabababbbbaabababa hw) (select vg5abbabababbbbaabababa vw) = true := by decide +kernel
theorem g5abbabababbbbaabababa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabababa hg5abbabababbbbaabababa vg5abbabababbbbaabababa cents5abbabababbbbaabababa
noncomputable def r5abbabababbbbaabababb : Panel := {r5abbabababbbbaababab with yl := r5abbabababbbbaababab.yl.mid r5abbabababbbbaababab.yr}
noncomputable def r5abbabababbbbaabababba : Panel := {r5abbabababbbbaabababb with xr := r5abbabababbbbaabababb.xl.mid r5abbabababbbbaabababb.xr}
noncomputable def hg5abbabababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabababba : SqPack.T5.Cell19.CutGm.S013958b219783758.fees.valid (5/32768) (11/65536) r5abbabababbbbaabababba = true := by rw [panel_eq (a := r5abbabababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S013958b219783758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S013958b219783758.valid
theorem cents5abbabababbbbaabababba : SqPack.T5.Cell19.CutGm.S013958b219783758.fees.pass 5 14 (select hg5abbabababbbbaabababba hw) (select vg5abbabababbbbaabababba vw) = true := by decide +kernel
theorem g5abbabababbbbaabababba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabababba hg5abbabababbbbaabababba vg5abbabababbbbaabababba cents5abbabababbbbaabababba
noncomputable def r5abbabababbbbaabababbb : Panel := {r5abbabababbbbaabababb with xl := r5abbabababbbbaabababb.xl.mid r5abbabababbbbaabababb.xr}
noncomputable def hg5abbabababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabababbb : SqPack.T5.Cell19.CutGm.S78c397992cac403b.fees.valid (5/32768) (11/65536) r5abbabababbbbaabababbb = true := by rw [panel_eq (a := r5abbabababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.S78c397992cac403b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78c397992cac403b.valid
theorem cents5abbabababbbbaabababbb : SqPack.T5.Cell19.CutGm.S78c397992cac403b.fees.pass 5 14 (select hg5abbabababbbbaabababbb hw) (select vg5abbabababbbbaabababbb vw) = true := by decide +kernel
theorem g5abbabababbbbaabababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabababbb hg5abbabababbbbaabababbb vg5abbabababbbbaabababbb cents5abbabababbbbaabababbb
theorem g5abbabababbbbaabababb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabababb := cutX (region := r5abbabababbbbaabababb) g5abbabababbbbaabababba g5abbabababbbbaabababbb
theorem g5abbabababbbbaababab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababab := cutY (region := r5abbabababbbbaababab) g5abbabababbbbaabababa g5abbabababbbbaabababb
theorem g5abbabababbbbaababa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababa := cutX (region := r5abbabababbbbaababa) g5abbabababbbbaababaa g5abbabababbbbaababab
noncomputable def r5abbabababbbbaababb : Panel := {r5abbabababbbbaabab with yl := r5abbabababbbbaabab.yl.mid r5abbabababbbbaabab.yr}
noncomputable def hg5abbabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaababb : SqPack.T5.Cell19.CutGm.S42533805b370c0d4.fees.valid (5/32768) (11/65536) r5abbabababbbbaababb = true := by rw [panel_eq (a := r5abbabababbbbaababb) (b := SqPack.T5.Cell19.CutGm.S42533805b370c0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42533805b370c0d4.valid
theorem cents5abbabababbbbaababb : SqPack.T5.Cell19.CutGm.S42533805b370c0d4.fees.pass 5 14 (select hg5abbabababbbbaababb hw) (select vg5abbabababbbbaababb vw) = true := by decide +kernel
theorem g5abbabababbbbaababb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaababb hg5abbabababbbbaababb vg5abbabababbbbaababb cents5abbabababbbbaababb
theorem g5abbabababbbbaabab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabab := cutY (region := r5abbabababbbbaabab) g5abbabababbbbaababa g5abbabababbbbaababb
theorem g5abbabababbbbaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaaba := cutX (region := r5abbabababbbbaaba) g5abbabababbbbaabaa g5abbabababbbbaabab
noncomputable def r5abbabababbbbaabb : Panel := {r5abbabababbbbaab with yl := r5abbabababbbbaab.yl.mid r5abbabababbbbaab.yr}
noncomputable def hg5abbabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbaabb : SqPack.T5.Cell19.CutGm.S0cb38d15bc38d10d.fees.valid (5/32768) (11/65536) r5abbabababbbbaabb = true := by rw [panel_eq (a := r5abbabababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S0cb38d15bc38d10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0cb38d15bc38d10d.valid
theorem cents5abbabababbbbaabb : SqPack.T5.Cell19.CutGm.S0cb38d15bc38d10d.fees.pass 5 14 (select hg5abbabababbbbaabb hw) (select vg5abbabababbbbaabb vw) = true := by decide +kernel
theorem g5abbabababbbbaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbaabb hg5abbabababbbbaabb vg5abbabababbbbaabb cents5abbabababbbbaabb
theorem g5abbabababbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaab := cutY (region := r5abbabababbbbaab) g5abbabababbbbaaba g5abbabababbbbaabb
theorem g5abbabababbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbaa := cutX (region := r5abbabababbbbaa) g5abbabababbbbaaa g5abbabababbbbaab
noncomputable def r5abbabababbbbab : Panel := {r5abbabababbbba with yl := r5abbabababbbba.yl.mid r5abbabababbbba.yr}
noncomputable def hg5abbabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbab : SqPack.T5.Cell19.CutGm.S30755eb2881a0340.fees.valid (5/32768) (11/65536) r5abbabababbbbab = true := by rw [panel_eq (a := r5abbabababbbbab) (b := SqPack.T5.Cell19.CutGm.S30755eb2881a0340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30755eb2881a0340.valid
theorem cents5abbabababbbbab : SqPack.T5.Cell19.CutGm.S30755eb2881a0340.fees.pass 5 14 (select hg5abbabababbbbab hw) (select vg5abbabababbbbab vw) = true := by decide +kernel
theorem g5abbabababbbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbab hg5abbabababbbbab vg5abbabababbbbab cents5abbabababbbbab
theorem g5abbabababbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbbba := cutY (region := r5abbabababbbba) g5abbabababbbbaa g5abbabababbbbab
noncomputable def r5abbabababbbbb : Panel := {r5abbabababbbb with xl := r5abbabababbbb.xl.mid r5abbabababbbb.xr}
noncomputable def r5abbabababbbbba : Panel := {r5abbabababbbbb with yr := r5abbabababbbbb.yl.mid r5abbabababbbbb.yr}
noncomputable def r5abbabababbbbbaa : Panel := {r5abbabababbbbba with xr := r5abbabababbbbba.xl.mid r5abbabababbbbba.xr}
noncomputable def r5abbabababbbbbaaa : Panel := {r5abbabababbbbbaa with yr := r5abbabababbbbbaa.yl.mid r5abbabababbbbbaa.yr}
noncomputable def r5abbabababbbbbaaaa : Panel := {r5abbabababbbbbaaa with xr := r5abbabababbbbbaaa.xl.mid r5abbabababbbbbaaa.xr}
noncomputable def r5abbabababbbbbaaaaa : Panel := {r5abbabababbbbbaaaa with yr := r5abbabababbbbbaaaa.yl.mid r5abbabababbbbbaaaa.yr}
noncomputable def hg5abbabababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S82a7e6c299cbc7b3.fees.valid (5/32768) (11/65536) r5abbabababbbbbaaaaa = true := by rw [panel_eq (a := r5abbabababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S82a7e6c299cbc7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82a7e6c299cbc7b3.valid
theorem cents5abbabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S82a7e6c299cbc7b3.fees.pass 5 14 (select hg5abbabababbbbbaaaaa hw) (select vg5abbabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabababbbbbaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaaaaa hg5abbabababbbbbaaaaa vg5abbabababbbbbaaaaa cents5abbabababbbbbaaaaa
noncomputable def r5abbabababbbbbaaaab : Panel := {r5abbabababbbbbaaaa with yl := r5abbabababbbbbaaaa.yl.mid r5abbabababbbbbaaaa.yr}
noncomputable def hg5abbabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaaaab : SqPack.T5.Cell19.CutGm.S930661bb931f5a43.fees.valid (5/32768) (11/65536) r5abbabababbbbbaaaab = true := by rw [panel_eq (a := r5abbabababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S930661bb931f5a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S930661bb931f5a43.valid
theorem cents5abbabababbbbbaaaab : SqPack.T5.Cell19.CutGm.S930661bb931f5a43.fees.pass 5 14 (select hg5abbabababbbbbaaaab hw) (select vg5abbabababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabababbbbbaaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaaaab hg5abbabababbbbbaaaab vg5abbabababbbbbaaaab cents5abbabababbbbbaaaab
theorem g5abbabababbbbbaaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaaa := cutY (region := r5abbabababbbbbaaaa) g5abbabababbbbbaaaaa g5abbabababbbbbaaaab
noncomputable def r5abbabababbbbbaaab : Panel := {r5abbabababbbbbaaa with xl := r5abbabababbbbbaaa.xl.mid r5abbabababbbbbaaa.xr}
noncomputable def r5abbabababbbbbaaaba : Panel := {r5abbabababbbbbaaab with yr := r5abbabababbbbbaaab.yl.mid r5abbabababbbbbaaab.yr}
noncomputable def hg5abbabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S358c2c998030765a.fees.valid (5/32768) (11/65536) r5abbabababbbbbaaaba = true := by rw [panel_eq (a := r5abbabababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S358c2c998030765a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S358c2c998030765a.valid
theorem cents5abbabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S358c2c998030765a.fees.pass 5 14 (select hg5abbabababbbbbaaaba hw) (select vg5abbabababbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabababbbbbaaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaaaba hg5abbabababbbbbaaaba vg5abbabababbbbbaaaba cents5abbabababbbbbaaaba
noncomputable def r5abbabababbbbbaaabb : Panel := {r5abbabababbbbbaaab with yl := r5abbabababbbbbaaab.yl.mid r5abbabababbbbbaaab.yr}
noncomputable def hg5abbabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaaabb : SqPack.T5.Cell19.CutGm.S3fead1e7bb2cbdfc.fees.valid (5/32768) (11/65536) r5abbabababbbbbaaabb = true := by rw [panel_eq (a := r5abbabababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S3fead1e7bb2cbdfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fead1e7bb2cbdfc.valid
theorem cents5abbabababbbbbaaabb : SqPack.T5.Cell19.CutGm.S3fead1e7bb2cbdfc.fees.pass 5 14 (select hg5abbabababbbbbaaabb hw) (select vg5abbabababbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabababbbbbaaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaaabb hg5abbabababbbbbaaabb vg5abbabababbbbbaaabb cents5abbabababbbbbaaabb
theorem g5abbabababbbbbaaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaab := cutY (region := r5abbabababbbbbaaab) g5abbabababbbbbaaaba g5abbabababbbbbaaabb
theorem g5abbabababbbbbaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaaa := cutX (region := r5abbabababbbbbaaa) g5abbabababbbbbaaaa g5abbabababbbbbaaab
noncomputable def r5abbabababbbbbaab : Panel := {r5abbabababbbbbaa with yl := r5abbabababbbbbaa.yl.mid r5abbabababbbbbaa.yr}
noncomputable def hg5abbabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbaab : SqPack.T5.Cell19.CutGm.S1ffa88a2c3495f5a.fees.valid (5/32768) (11/65536) r5abbabababbbbbaab = true := by rw [panel_eq (a := r5abbabababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S1ffa88a2c3495f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ffa88a2c3495f5a.valid
theorem cents5abbabababbbbbaab : SqPack.T5.Cell19.CutGm.S1ffa88a2c3495f5a.fees.pass 5 14 (select hg5abbabababbbbbaab hw) (select vg5abbabababbbbbaab vw) = true := by decide +kernel
theorem g5abbabababbbbbaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbaab hg5abbabababbbbbaab vg5abbabababbbbbaab cents5abbabababbbbbaab
theorem g5abbabababbbbbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaa := cutY (region := r5abbabababbbbbaa) g5abbabababbbbbaaa g5abbabababbbbbaab
noncomputable def r5abbabababbbbbab : Panel := {r5abbabababbbbba with xl := r5abbabababbbbba.xl.mid r5abbabababbbbba.xr}
noncomputable def r5abbabababbbbbaba : Panel := {r5abbabababbbbbab with yr := r5abbabababbbbbab.yl.mid r5abbabababbbbbab.yr}
noncomputable def r5abbabababbbbbabaa : Panel := {r5abbabababbbbbaba with xr := r5abbabababbbbbaba.xl.mid r5abbabababbbbbaba.xr}
noncomputable def r5abbabababbbbbabaaa : Panel := {r5abbabababbbbbabaa with yr := r5abbabababbbbbabaa.yl.mid r5abbabababbbbbabaa.yr}
noncomputable def hg5abbabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sffa76160f1cebaa6.fees.valid (5/32768) (11/65536) r5abbabababbbbbabaaa = true := by rw [panel_eq (a := r5abbabababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sffa76160f1cebaa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffa76160f1cebaa6.valid
theorem cents5abbabababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sffa76160f1cebaa6.fees.pass 5 14 (select hg5abbabababbbbbabaaa hw) (select vg5abbabababbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabababbbbbabaaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbabaaa hg5abbabababbbbbabaaa vg5abbabababbbbbabaaa cents5abbabababbbbbabaaa
noncomputable def r5abbabababbbbbabaab : Panel := {r5abbabababbbbbabaa with yl := r5abbabababbbbbabaa.yl.mid r5abbabababbbbbabaa.yr}
noncomputable def r5abbabababbbbbabaaba : Panel := {r5abbabababbbbbabaab with xr := r5abbabababbbbbabaab.xl.mid r5abbabababbbbbabaab.xr}
noncomputable def hg5abbabababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbabaaba : SqPack.T5.Cell19.CutGm.Sc75000057ff6efa3.fees.valid (5/32768) (11/65536) r5abbabababbbbbabaaba = true := by rw [panel_eq (a := r5abbabababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sc75000057ff6efa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc75000057ff6efa3.valid
theorem cents5abbabababbbbbabaaba : SqPack.T5.Cell19.CutGm.Sc75000057ff6efa3.fees.pass 5 14 (select hg5abbabababbbbbabaaba hw) (select vg5abbabababbbbbabaaba vw) = true := by decide +kernel
theorem g5abbabababbbbbabaaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbabaaba hg5abbabababbbbbabaaba vg5abbabababbbbbabaaba cents5abbabababbbbbabaaba
noncomputable def r5abbabababbbbbabaabb : Panel := {r5abbabababbbbbabaab with xl := r5abbabababbbbbabaab.xl.mid r5abbabababbbbbabaab.xr}
noncomputable def r5abbabababbbbbabaabba : Panel := {r5abbabababbbbbabaabb with yr := r5abbabababbbbbabaabb.yl.mid r5abbabababbbbbabaabb.yr}
noncomputable def hg5abbabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sfc45ff4cea4bd719.fees.valid (5/32768) (11/65536) r5abbabababbbbbabaabba = true := by rw [panel_eq (a := r5abbabababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sfc45ff4cea4bd719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfc45ff4cea4bd719.valid
theorem cents5abbabababbbbbabaabba : SqPack.T5.Cell19.CutGm.Sfc45ff4cea4bd719.fees.pass 5 14 (select hg5abbabababbbbbabaabba hw) (select vg5abbabababbbbbabaabba vw) = true := by decide +kernel
theorem g5abbabababbbbbabaabba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbabaabba hg5abbabababbbbbabaabba vg5abbabababbbbbabaabba cents5abbabababbbbbabaabba
noncomputable def r5abbabababbbbbabaabbb : Panel := {r5abbabababbbbbabaabb with yl := r5abbabababbbbbabaabb.yl.mid r5abbabababbbbbabaabb.yr}
noncomputable def hg5abbabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S01ce4565be77c3e8.fees.valid (5/32768) (11/65536) r5abbabababbbbbabaabbb = true := by rw [panel_eq (a := r5abbabababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S01ce4565be77c3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ce4565be77c3e8.valid
theorem cents5abbabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S01ce4565be77c3e8.fees.pass 5 14 (select hg5abbabababbbbbabaabbb hw) (select vg5abbabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbabababbbbbabaabbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbabaabbb hg5abbabababbbbbabaabbb vg5abbabababbbbbabaabbb cents5abbabababbbbbabaabbb
theorem g5abbabababbbbbabaabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaabb := cutY (region := r5abbabababbbbbabaabb) g5abbabababbbbbabaabba g5abbabababbbbbabaabbb
theorem g5abbabababbbbbabaab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaab := cutX (region := r5abbabababbbbbabaab) g5abbabababbbbbabaaba g5abbabababbbbbabaabb
theorem g5abbabababbbbbabaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabaa := cutY (region := r5abbabababbbbbabaa) g5abbabababbbbbabaaa g5abbabababbbbbabaab
noncomputable def r5abbabababbbbbabab : Panel := {r5abbabababbbbbaba with xl := r5abbabababbbbbaba.xl.mid r5abbabababbbbbaba.xr}
noncomputable def r5abbabababbbbbababa : Panel := {r5abbabababbbbbabab with yr := r5abbabababbbbbabab.yl.mid r5abbabababbbbbabab.yr}
noncomputable def hg5abbabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbababa : SqPack.T5.Cell19.CutGm.S826f7bc7d656708b.fees.valid (5/32768) (11/65536) r5abbabababbbbbababa = true := by rw [panel_eq (a := r5abbabababbbbbababa) (b := SqPack.T5.Cell19.CutGm.S826f7bc7d656708b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S826f7bc7d656708b.valid
theorem cents5abbabababbbbbababa : SqPack.T5.Cell19.CutGm.S826f7bc7d656708b.fees.pass 5 14 (select hg5abbabababbbbbababa hw) (select vg5abbabababbbbbababa vw) = true := by decide +kernel
theorem g5abbabababbbbbababa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbababa hg5abbabababbbbbababa vg5abbabababbbbbababa cents5abbabababbbbbababa
noncomputable def r5abbabababbbbbababb : Panel := {r5abbabababbbbbabab with yl := r5abbabababbbbbabab.yl.mid r5abbabababbbbbabab.yr}
noncomputable def r5abbabababbbbbababba : Panel := {r5abbabababbbbbababb with xr := r5abbabababbbbbababb.xl.mid r5abbabababbbbbababb.xr}
noncomputable def r5abbabababbbbbababbaa : Panel := {r5abbabababbbbbababba with yr := r5abbabababbbbbababba.yl.mid r5abbabababbbbbababba.yr}
noncomputable def hg5abbabababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbababbaa : SqPack.T5.Cell19.CutGm.S3b800b96c3dd37b4.fees.valid (5/32768) (11/65536) r5abbabababbbbbababbaa = true := by rw [panel_eq (a := r5abbabababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S3b800b96c3dd37b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b800b96c3dd37b4.valid
theorem cents5abbabababbbbbababbaa : SqPack.T5.Cell19.CutGm.S3b800b96c3dd37b4.fees.pass 5 14 (select hg5abbabababbbbbababbaa hw) (select vg5abbabababbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabababbbbbababbaa : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbababbaa hg5abbabababbbbbababbaa vg5abbabababbbbbababbaa cents5abbabababbbbbababbaa
noncomputable def r5abbabababbbbbababbab : Panel := {r5abbabababbbbbababba with yl := r5abbabababbbbbababba.yl.mid r5abbabababbbbbababba.yr}
noncomputable def hg5abbabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbababbab : SqPack.T5.Cell19.CutGm.S1d6120364b64ecb3.fees.valid (5/32768) (11/65536) r5abbabababbbbbababbab = true := by rw [panel_eq (a := r5abbabababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S1d6120364b64ecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d6120364b64ecb3.valid
theorem cents5abbabababbbbbababbab : SqPack.T5.Cell19.CutGm.S1d6120364b64ecb3.fees.pass 5 14 (select hg5abbabababbbbbababbab hw) (select vg5abbabababbbbbababbab vw) = true := by decide +kernel
theorem g5abbabababbbbbababbab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbababbab hg5abbabababbbbbababbab vg5abbabababbbbbababbab cents5abbabababbbbbababbab
theorem g5abbabababbbbbababba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababba := cutY (region := r5abbabababbbbbababba) g5abbabababbbbbababbaa g5abbabababbbbbababbab
noncomputable def r5abbabababbbbbababbb : Panel := {r5abbabababbbbbababb with xl := r5abbabababbbbbababb.xl.mid r5abbabababbbbbababb.xr}
noncomputable def r5abbabababbbbbababbba : Panel := {r5abbabababbbbbababbb with yr := r5abbabababbbbbababbb.yl.mid r5abbabababbbbbababbb.yr}
noncomputable def hg5abbabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc1cecb556c67bea8.fees.valid (5/32768) (11/65536) r5abbabababbbbbababbba = true := by rw [panel_eq (a := r5abbabababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sc1cecb556c67bea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1cecb556c67bea8.valid
theorem cents5abbabababbbbbababbba : SqPack.T5.Cell19.CutGm.Sc1cecb556c67bea8.fees.pass 5 14 (select hg5abbabababbbbbababbba hw) (select vg5abbabababbbbbababbba vw) = true := by decide +kernel
theorem g5abbabababbbbbababbba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbababbba hg5abbabababbbbbababbba vg5abbabababbbbbababbba cents5abbabababbbbbababbba
noncomputable def r5abbabababbbbbababbbb : Panel := {r5abbabababbbbbababbb with yl := r5abbabababbbbbababbb.yl.mid r5abbabababbbbbababbb.yr}
noncomputable def hg5abbabababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S4552b2724064f65f.fees.valid (5/32768) (11/65536) r5abbabababbbbbababbbb = true := by rw [panel_eq (a := r5abbabababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S4552b2724064f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4552b2724064f65f.valid
theorem cents5abbabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S4552b2724064f65f.fees.pass 5 14 (select hg5abbabababbbbbababbbb hw) (select vg5abbabababbbbbababbbb vw) = true := by decide +kernel
theorem g5abbabababbbbbababbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbababbbb hg5abbabababbbbbababbbb vg5abbabababbbbbababbbb cents5abbabababbbbbababbbb
theorem g5abbabababbbbbababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababbb := cutY (region := r5abbabababbbbbababbb) g5abbabababbbbbababbba g5abbabababbbbbababbbb
theorem g5abbabababbbbbababb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbababb := cutX (region := r5abbabababbbbbababb) g5abbabababbbbbababba g5abbabababbbbbababbb
theorem g5abbabababbbbbabab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabab := cutY (region := r5abbabababbbbbabab) g5abbabababbbbbababa g5abbabababbbbbababb
theorem g5abbabababbbbbaba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbaba := cutX (region := r5abbabababbbbbaba) g5abbabababbbbbabaa g5abbabababbbbbabab
noncomputable def r5abbabababbbbbabb : Panel := {r5abbabababbbbbab with yl := r5abbabababbbbbab.yl.mid r5abbabababbbbbab.yr}
noncomputable def hg5abbabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbabb : SqPack.T5.Cell19.CutGm.Sfd4260bb0b808421.fees.valid (5/32768) (11/65536) r5abbabababbbbbabb = true := by rw [panel_eq (a := r5abbabababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfd4260bb0b808421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd4260bb0b808421.valid
theorem cents5abbabababbbbbabb : SqPack.T5.Cell19.CutGm.Sfd4260bb0b808421.fees.pass 5 14 (select hg5abbabababbbbbabb hw) (select vg5abbabababbbbbabb vw) = true := by decide +kernel
theorem g5abbabababbbbbabb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbabb hg5abbabababbbbbabb vg5abbabababbbbbabb cents5abbabababbbbbabb
theorem g5abbabababbbbbab : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbab := cutY (region := r5abbabababbbbbab) g5abbabababbbbbaba g5abbabababbbbbabb
theorem g5abbabababbbbba : At table 5 14 (5/32768) (11/65536) r5abbabababbbbba := cutX (region := r5abbabababbbbba) g5abbabababbbbbaa g5abbabababbbbbab
noncomputable def r5abbabababbbbbb : Panel := {r5abbabababbbbb with yl := r5abbabababbbbb.yl.mid r5abbabababbbbb.yr}
noncomputable def hg5abbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbbbb : SqPack.T5.Cell19.CutGm.S84654aaad629345d.fees.valid (5/32768) (11/65536) r5abbabababbbbbb = true := by rw [panel_eq (a := r5abbabababbbbbb) (b := SqPack.T5.Cell19.CutGm.S84654aaad629345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84654aaad629345d.valid
theorem cents5abbabababbbbbb : SqPack.T5.Cell19.CutGm.S84654aaad629345d.fees.pass 5 14 (select hg5abbabababbbbbb hw) (select vg5abbabababbbbbb vw) = true := by decide +kernel
theorem g5abbabababbbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbbbb hg5abbabababbbbbb vg5abbabababbbbbb cents5abbabababbbbbb
theorem g5abbabababbbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbbb := cutY (region := r5abbabababbbbb) g5abbabababbbbba g5abbabababbbbbb
theorem g5abbabababbbb : At table 5 14 (5/32768) (11/65536) r5abbabababbbb := cutX (region := r5abbabababbbb) g5abbabababbbba g5abbabababbbbb
theorem g5abbabababbb : At table 5 14 (5/32768) (11/65536) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
#print axioms g5abbabababbb
end SqPack.T5.Cell19.Cut5N14B0
