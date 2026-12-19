import SqPack.T5.Cell19.Cut5N14B0Frame16
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1018
import SqPack.T5.Cell19.CutGm1019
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
noncomputable def r5baaabababbb : Panel := {r5baaabababb with xl := r5baaabababb.xl.mid r5baaabababb.xr}
noncomputable def r5baaabababbba : Panel := {r5baaabababbb with yr := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def hg5baaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbba : SqPack.T5.Cell19.CutGm.S601a5febe7d94665.fees.valid (5/16384) (11/32768) r5baaabababbba = true := by rw [panel_eq (a := r5baaabababbba) (b := SqPack.T5.Cell19.CutGm.S601a5febe7d94665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S601a5febe7d94665.valid
theorem cents5baaabababbba : SqPack.T5.Cell19.CutGm.S601a5febe7d94665.fees.pass 5 14 (select hg5baaabababbba hw) (select vg5baaabababbba vw) = true := by decide +kernel
theorem g5baaabababbba : At table 5 14 (5/16384) (11/32768) r5baaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbba hg5baaabababbba vg5baaabababbba cents5baaabababbba
noncomputable def r5baaabababbbb : Panel := {r5baaabababbb with yl := r5baaabababbb.yl.mid r5baaabababbb.yr}
noncomputable def r5baaabababbbba : Panel := {r5baaabababbbb with xr := r5baaabababbbb.xl.mid r5baaabababbbb.xr}
noncomputable def r5baaabababbbbaa : Panel := {r5baaabababbbba with yr := r5baaabababbbba.yl.mid r5baaabababbbba.yr}
noncomputable def r5baaabababbbbaaa : Panel := {r5baaabababbbbaa with xr := r5baaabababbbbaa.xl.mid r5baaabababbbbaa.xr}
noncomputable def r5baaabababbbbaaaa : Panel := {r5baaabababbbbaaa with yr := r5baaabababbbbaaa.yl.mid r5baaabababbbbaaa.yr}
noncomputable def r5baaabababbbbaaaaa : Panel := {r5baaabababbbbaaaa with xr := r5baaabababbbbaaaa.xl.mid r5baaabababbbbaaaa.xr}
noncomputable def hg5baaabababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7a54fb64fd311cf.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaaa = true := by rw [panel_eq (a := r5baaabababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa7a54fb64fd311cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7a54fb64fd311cf.valid
theorem cents5baaabababbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa7a54fb64fd311cf.fees.pass 5 14 (select hg5baaabababbbbaaaaa hw) (select vg5baaabababbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabababbbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaaa hg5baaabababbbbaaaaa vg5baaabababbbbaaaaa cents5baaabababbbbaaaaa
noncomputable def r5baaabababbbbaaaab : Panel := {r5baaabababbbbaaaa with xl := r5baaabababbbbaaaa.xl.mid r5baaabababbbbaaaa.xr}
noncomputable def r5baaabababbbbaaaaba : Panel := {r5baaabababbbbaaaab with yr := r5baaabababbbbaaaab.yl.mid r5baaabababbbbaaaab.yr}
noncomputable def r5baaabababbbbaaaabaa : Panel := {r5baaabababbbbaaaaba with xr := r5baaabababbbbaaaaba.xl.mid r5baaabababbbbaaaaba.xr}
noncomputable def hg5baaabababbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sec6f080586843779.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaabaa = true := by rw [panel_eq (a := r5baaabababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sec6f080586843779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec6f080586843779.valid
theorem cents5baaabababbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sec6f080586843779.fees.pass 5 14 (select hg5baaabababbbbaaaabaa hw) (select vg5baaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaabababbbbaaaabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaabaa hg5baaabababbbbaaaabaa vg5baaabababbbbaaaabaa cents5baaabababbbbaaaabaa
noncomputable def r5baaabababbbbaaaabab : Panel := {r5baaabababbbbaaaaba with xl := r5baaabababbbbaaaaba.xl.mid r5baaabababbbbaaaaba.xr}
noncomputable def r5baaabababbbbaaaababa : Panel := {r5baaabababbbbaaaabab with yr := r5baaabababbbbaaaabab.yl.mid r5baaabababbbbaaaabab.yr}
noncomputable def hg5baaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sad2ee5a70f89d8ca.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaababa = true := by rw [panel_eq (a := r5baaabababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sad2ee5a70f89d8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad2ee5a70f89d8ca.valid
theorem cents5baaabababbbbaaaababa : SqPack.T5.Cell19.CutGm.Sad2ee5a70f89d8ca.fees.pass 5 14 (select hg5baaabababbbbaaaababa hw) (select vg5baaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5baaabababbbbaaaababa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaababa hg5baaabababbbbaaaababa vg5baaabababbbbaaaababa cents5baaabababbbbaaaababa
noncomputable def r5baaabababbbbaaaababb : Panel := {r5baaabababbbbaaaabab with yl := r5baaabababbbbaaaabab.yl.mid r5baaabababbbbaaaabab.yr}
noncomputable def hg5baaabababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S2312ddb8a2e42007.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaababb = true := by rw [panel_eq (a := r5baaabababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S2312ddb8a2e42007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2312ddb8a2e42007.valid
theorem cents5baaabababbbbaaaababb : SqPack.T5.Cell19.CutGm.S2312ddb8a2e42007.fees.pass 5 14 (select hg5baaabababbbbaaaababb hw) (select vg5baaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5baaabababbbbaaaababb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaababb hg5baaabababbbbaaaababb vg5baaabababbbbaaaababb cents5baaabababbbbaaaababb
theorem g5baaabababbbbaaaabab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaabab := cutY (region := r5baaabababbbbaaaabab) g5baaabababbbbaaaababa g5baaabababbbbaaaababb
theorem g5baaabababbbbaaaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaaba := cutX (region := r5baaabababbbbaaaaba) g5baaabababbbbaaaabaa g5baaabababbbbaaaabab
noncomputable def r5baaabababbbbaaaabb : Panel := {r5baaabababbbbaaaab with yl := r5baaabababbbbaaaab.yl.mid r5baaabababbbbaaaab.yr}
noncomputable def hg5baaabababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S9350b341864c0629.fees.valid (5/16384) (11/32768) r5baaabababbbbaaaabb = true := by rw [panel_eq (a := r5baaabababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S9350b341864c0629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9350b341864c0629.valid
theorem cents5baaabababbbbaaaabb : SqPack.T5.Cell19.CutGm.S9350b341864c0629.fees.pass 5 14 (select hg5baaabababbbbaaaabb hw) (select vg5baaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5baaabababbbbaaaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaaabb hg5baaabababbbbaaaabb vg5baaabababbbbaaaabb cents5baaabababbbbaaaabb
theorem g5baaabababbbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaab := cutY (region := r5baaabababbbbaaaab) g5baaabababbbbaaaaba g5baaabababbbbaaaabb
theorem g5baaabababbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaaa := cutX (region := r5baaabababbbbaaaa) g5baaabababbbbaaaaa g5baaabababbbbaaaab
noncomputable def r5baaabababbbbaaab : Panel := {r5baaabababbbbaaa with yl := r5baaabababbbbaaa.yl.mid r5baaabababbbbaaa.yr}
noncomputable def hg5baaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaaab : SqPack.T5.Cell19.CutGm.Sae651d5ef3257cb3.fees.valid (5/16384) (11/32768) r5baaabababbbbaaab = true := by rw [panel_eq (a := r5baaabababbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sae651d5ef3257cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae651d5ef3257cb3.valid
theorem cents5baaabababbbbaaab : SqPack.T5.Cell19.CutGm.Sae651d5ef3257cb3.fees.pass 5 14 (select hg5baaabababbbbaaab hw) (select vg5baaabababbbbaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaaab hg5baaabababbbbaaab vg5baaabababbbbaaab cents5baaabababbbbaaab
theorem g5baaabababbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaa := cutY (region := r5baaabababbbbaaa) g5baaabababbbbaaaa g5baaabababbbbaaab
noncomputable def r5baaabababbbbaab : Panel := {r5baaabababbbbaa with xl := r5baaabababbbbaa.xl.mid r5baaabababbbbaa.xr}
noncomputable def r5baaabababbbbaaba : Panel := {r5baaabababbbbaab with yr := r5baaabababbbbaab.yl.mid r5baaabababbbbaab.yr}
noncomputable def r5baaabababbbbaabaa : Panel := {r5baaabababbbbaaba with xr := r5baaabababbbbaaba.xl.mid r5baaabababbbbaaba.xr}
noncomputable def r5baaabababbbbaabaaa : Panel := {r5baaabababbbbaabaa with yr := r5baaabababbbbaabaa.yl.mid r5baaabababbbbaabaa.yr}
noncomputable def r5baaabababbbbaabaaaa : Panel := {r5baaabababbbbaabaaa with xr := r5baaabababbbbaabaaa.xl.mid r5baaabababbbbaabaaa.xr}
noncomputable def r5baaabababbbbaabaaaaa : Panel := {r5baaabababbbbaabaaaa with yr := r5baaabababbbbaabaaaa.yl.mid r5baaabababbbbaabaaaa.yr}
noncomputable def hg5baaabababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1099bd521cec88b1.fees.valid (5/16384) (11/32768) r5baaabababbbbaabaaaaa = true := by rw [panel_eq (a := r5baaabababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S1099bd521cec88b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1099bd521cec88b1.valid
theorem cents5baaabababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S1099bd521cec88b1.fees.pass 5 14 (select hg5baaabababbbbaabaaaaa hw) (select vg5baaabababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaabababbbbaabaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabaaaaa hg5baaabababbbbaabaaaaa vg5baaabababbbbaabaaaaa cents5baaabababbbbaabaaaaa
noncomputable def r5baaabababbbbaabaaaab : Panel := {r5baaabababbbbaabaaaa with yl := r5baaabababbbbaabaaaa.yl.mid r5baaabababbbbaabaaaa.yr}
noncomputable def hg5baaabababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scc41b2573964166e.fees.valid (5/16384) (11/32768) r5baaabababbbbaabaaaab = true := by rw [panel_eq (a := r5baaabababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Scc41b2573964166e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc41b2573964166e.valid
theorem cents5baaabababbbbaabaaaab : SqPack.T5.Cell19.CutGm.Scc41b2573964166e.fees.pass 5 14 (select hg5baaabababbbbaabaaaab hw) (select vg5baaabababbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbaabaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabaaaab hg5baaabababbbbaabaaaab vg5baaabababbbbaabaaaab cents5baaabababbbbaabaaaab
theorem g5baaabababbbbaabaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaaa := cutY (region := r5baaabababbbbaabaaaa) g5baaabababbbbaabaaaaa g5baaabababbbbaabaaaab
noncomputable def r5baaabababbbbaabaaab : Panel := {r5baaabababbbbaabaaa with xl := r5baaabababbbbaabaaa.xl.mid r5baaabababbbbaabaaa.xr}
noncomputable def r5baaabababbbbaabaaaba : Panel := {r5baaabababbbbaabaaab with yr := r5baaabababbbbaabaaab.yl.mid r5baaabababbbbaabaaab.yr}
noncomputable def hg5baaabababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0ec3eb6568f23c71.fees.valid (5/16384) (11/32768) r5baaabababbbbaabaaaba = true := by rw [panel_eq (a := r5baaabababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0ec3eb6568f23c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ec3eb6568f23c71.valid
theorem cents5baaabababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0ec3eb6568f23c71.fees.pass 5 14 (select hg5baaabababbbbaabaaaba hw) (select vg5baaabababbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaabababbbbaabaaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabaaaba hg5baaabababbbbaabaaaba vg5baaabababbbbaabaaaba cents5baaabababbbbaabaaaba
noncomputable def r5baaabababbbbaabaaabb : Panel := {r5baaabababbbbaabaaab with yl := r5baaabababbbbaabaaab.yl.mid r5baaabababbbbaabaaab.yr}
noncomputable def hg5baaabababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se4620c2a2f6287ef.fees.valid (5/16384) (11/32768) r5baaabababbbbaabaaabb = true := by rw [panel_eq (a := r5baaabababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se4620c2a2f6287ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4620c2a2f6287ef.valid
theorem cents5baaabababbbbaabaaabb : SqPack.T5.Cell19.CutGm.Se4620c2a2f6287ef.fees.pass 5 14 (select hg5baaabababbbbaabaaabb hw) (select vg5baaabababbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaabababbbbaabaaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabaaabb hg5baaabababbbbaabaaabb vg5baaabababbbbaabaaabb cents5baaabababbbbaabaaabb
theorem g5baaabababbbbaabaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaab := cutY (region := r5baaabababbbbaabaaab) g5baaabababbbbaabaaaba g5baaabababbbbaabaaabb
theorem g5baaabababbbbaabaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaaa := cutX (region := r5baaabababbbbaabaaa) g5baaabababbbbaabaaaa g5baaabababbbbaabaaab
noncomputable def r5baaabababbbbaabaab : Panel := {r5baaabababbbbaabaa with yl := r5baaabababbbbaabaa.yl.mid r5baaabababbbbaabaa.yr}
noncomputable def hg5baaabababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3446d99c6c9af24.fees.valid (5/16384) (11/32768) r5baaabababbbbaabaab = true := by rw [panel_eq (a := r5baaabababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb3446d99c6c9af24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3446d99c6c9af24.valid
theorem cents5baaabababbbbaabaab : SqPack.T5.Cell19.CutGm.Sb3446d99c6c9af24.fees.pass 5 14 (select hg5baaabababbbbaabaab hw) (select vg5baaabababbbbaabaab vw) = true := by decide +kernel
theorem g5baaabababbbbaabaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabaab hg5baaabababbbbaabaab vg5baaabababbbbaabaab cents5baaabababbbbaabaab
theorem g5baaabababbbbaabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabaa := cutY (region := r5baaabababbbbaabaa) g5baaabababbbbaabaaa g5baaabababbbbaabaab
noncomputable def r5baaabababbbbaabab : Panel := {r5baaabababbbbaaba with xl := r5baaabababbbbaaba.xl.mid r5baaabababbbbaaba.xr}
noncomputable def r5baaabababbbbaababa : Panel := {r5baaabababbbbaabab with yr := r5baaabababbbbaabab.yl.mid r5baaabababbbbaabab.yr}
noncomputable def r5baaabababbbbaababaa : Panel := {r5baaabababbbbaababa with xr := r5baaabababbbbaababa.xl.mid r5baaabababbbbaababa.xr}
noncomputable def r5baaabababbbbaababaaa : Panel := {r5baaabababbbbaababaa with yr := r5baaabababbbbaababaa.yl.mid r5baaabababbbbaababaa.yr}
noncomputable def hg5baaabababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.S9eae73ae296cbce6.fees.valid (5/16384) (11/32768) r5baaabababbbbaababaaa = true := by rw [panel_eq (a := r5baaabababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S9eae73ae296cbce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eae73ae296cbce6.valid
theorem cents5baaabababbbbaababaaa : SqPack.T5.Cell19.CutGm.S9eae73ae296cbce6.fees.pass 5 14 (select hg5baaabababbbbaababaaa hw) (select vg5baaabababbbbaababaaa vw) = true := by decide +kernel
theorem g5baaabababbbbaababaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaababaaa hg5baaabababbbbaababaaa vg5baaabababbbbaababaaa cents5baaabababbbbaababaaa
noncomputable def r5baaabababbbbaababaab : Panel := {r5baaabababbbbaababaa with yl := r5baaabababbbbaababaa.yl.mid r5baaabababbbbaababaa.yr}
noncomputable def hg5baaabababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S0d1bf7cea24135f9.fees.valid (5/16384) (11/32768) r5baaabababbbbaababaab = true := by rw [panel_eq (a := r5baaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S0d1bf7cea24135f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d1bf7cea24135f9.valid
theorem cents5baaabababbbbaababaab : SqPack.T5.Cell19.CutGm.S0d1bf7cea24135f9.fees.pass 5 14 (select hg5baaabababbbbaababaab hw) (select vg5baaabababbbbaababaab vw) = true := by decide +kernel
theorem g5baaabababbbbaababaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaababaab hg5baaabababbbbaababaab vg5baaabababbbbaababaab cents5baaabababbbbaababaab
theorem g5baaabababbbbaababaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababaa := cutY (region := r5baaabababbbbaababaa) g5baaabababbbbaababaaa g5baaabababbbbaababaab
noncomputable def r5baaabababbbbaababab : Panel := {r5baaabababbbbaababa with xl := r5baaabababbbbaababa.xl.mid r5baaabababbbbaababa.xr}
noncomputable def r5baaabababbbbaabababa : Panel := {r5baaabababbbbaababab with yr := r5baaabababbbbaababab.yl.mid r5baaabababbbbaababab.yr}
noncomputable def hg5baaabababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabababa : SqPack.T5.Cell19.CutGm.S29e497916c0fb1a4.fees.valid (5/16384) (11/32768) r5baaabababbbbaabababa = true := by rw [panel_eq (a := r5baaabababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S29e497916c0fb1a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29e497916c0fb1a4.valid
theorem cents5baaabababbbbaabababa : SqPack.T5.Cell19.CutGm.S29e497916c0fb1a4.fees.pass 5 14 (select hg5baaabababbbbaabababa hw) (select vg5baaabababbbbaabababa vw) = true := by decide +kernel
theorem g5baaabababbbbaabababa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabababa hg5baaabababbbbaabababa vg5baaabababbbbaabababa cents5baaabababbbbaabababa
noncomputable def r5baaabababbbbaabababb : Panel := {r5baaabababbbbaababab with yl := r5baaabababbbbaababab.yl.mid r5baaabababbbbaababab.yr}
noncomputable def hg5baaabababbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabababb : SqPack.T5.Cell19.CutGm.Sc77b3ada7bcbc59a.fees.valid (5/16384) (11/32768) r5baaabababbbbaabababb = true := by rw [panel_eq (a := r5baaabababbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sc77b3ada7bcbc59a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc77b3ada7bcbc59a.valid
theorem cents5baaabababbbbaabababb : SqPack.T5.Cell19.CutGm.Sc77b3ada7bcbc59a.fees.pass 5 14 (select hg5baaabababbbbaabababb hw) (select vg5baaabababbbbaabababb vw) = true := by decide +kernel
theorem g5baaabababbbbaabababb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabababb hg5baaabababbbbaabababb vg5baaabababbbbaabababb cents5baaabababbbbaabababb
theorem g5baaabababbbbaababab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababab := cutY (region := r5baaabababbbbaababab) g5baaabababbbbaabababa g5baaabababbbbaabababb
theorem g5baaabababbbbaababa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababa := cutX (region := r5baaabababbbbaababa) g5baaabababbbbaababaa g5baaabababbbbaababab
noncomputable def r5baaabababbbbaababb : Panel := {r5baaabababbbbaabab with yl := r5baaabababbbbaabab.yl.mid r5baaabababbbbaabab.yr}
noncomputable def hg5baaabababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaababb : SqPack.T5.Cell19.CutGm.Sbc211a4832ef8f4a.fees.valid (5/16384) (11/32768) r5baaabababbbbaababb = true := by rw [panel_eq (a := r5baaabababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sbc211a4832ef8f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc211a4832ef8f4a.valid
theorem cents5baaabababbbbaababb : SqPack.T5.Cell19.CutGm.Sbc211a4832ef8f4a.fees.pass 5 14 (select hg5baaabababbbbaababb hw) (select vg5baaabababbbbaababb vw) = true := by decide +kernel
theorem g5baaabababbbbaababb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaababb hg5baaabababbbbaababb vg5baaabababbbbaababb cents5baaabababbbbaababb
theorem g5baaabababbbbaabab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabab := cutY (region := r5baaabababbbbaabab) g5baaabababbbbaababa g5baaabababbbbaababb
theorem g5baaabababbbbaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaaba := cutX (region := r5baaabababbbbaaba) g5baaabababbbbaabaa g5baaabababbbbaabab
noncomputable def r5baaabababbbbaabb : Panel := {r5baaabababbbbaab with yl := r5baaabababbbbaab.yl.mid r5baaabababbbbaab.yr}
noncomputable def hg5baaabababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbaabb : SqPack.T5.Cell19.CutGm.S23fb334e4d8ed139.fees.valid (5/16384) (11/32768) r5baaabababbbbaabb = true := by rw [panel_eq (a := r5baaabababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S23fb334e4d8ed139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23fb334e4d8ed139.valid
theorem cents5baaabababbbbaabb : SqPack.T5.Cell19.CutGm.S23fb334e4d8ed139.fees.pass 5 14 (select hg5baaabababbbbaabb hw) (select vg5baaabababbbbaabb vw) = true := by decide +kernel
theorem g5baaabababbbbaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbaabb hg5baaabababbbbaabb vg5baaabababbbbaabb cents5baaabababbbbaabb
theorem g5baaabababbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaab := cutY (region := r5baaabababbbbaab) g5baaabababbbbaaba g5baaabababbbbaabb
theorem g5baaabababbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbaa := cutX (region := r5baaabababbbbaa) g5baaabababbbbaaa g5baaabababbbbaab
noncomputable def r5baaabababbbbab : Panel := {r5baaabababbbba with yl := r5baaabababbbba.yl.mid r5baaabababbbba.yr}
noncomputable def hg5baaabababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbab : SqPack.T5.Cell19.CutGm.S6b262830c534b2b0.fees.valid (5/16384) (11/32768) r5baaabababbbbab = true := by rw [panel_eq (a := r5baaabababbbbab) (b := SqPack.T5.Cell19.CutGm.S6b262830c534b2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b262830c534b2b0.valid
theorem cents5baaabababbbbab : SqPack.T5.Cell19.CutGm.S6b262830c534b2b0.fees.pass 5 14 (select hg5baaabababbbbab hw) (select vg5baaabababbbbab vw) = true := by decide +kernel
theorem g5baaabababbbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbab hg5baaabababbbbab vg5baaabababbbbab cents5baaabababbbbab
theorem g5baaabababbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbbba := cutY (region := r5baaabababbbba) g5baaabababbbbaa g5baaabababbbbab
noncomputable def r5baaabababbbbb : Panel := {r5baaabababbbb with xl := r5baaabababbbb.xl.mid r5baaabababbbb.xr}
noncomputable def r5baaabababbbbba : Panel := {r5baaabababbbbb with yr := r5baaabababbbbb.yl.mid r5baaabababbbbb.yr}
noncomputable def r5baaabababbbbbaa : Panel := {r5baaabababbbbba with xr := r5baaabababbbbba.xl.mid r5baaabababbbbba.xr}
noncomputable def r5baaabababbbbbaaa : Panel := {r5baaabababbbbbaa with yr := r5baaabababbbbbaa.yl.mid r5baaabababbbbbaa.yr}
noncomputable def r5baaabababbbbbaaaa : Panel := {r5baaabababbbbbaaa with xr := r5baaabababbbbbaaa.xl.mid r5baaabababbbbbaaa.xr}
noncomputable def r5baaabababbbbbaaaaa : Panel := {r5baaabababbbbbaaaa with yr := r5baaabababbbbbaaaa.yl.mid r5baaabababbbbbaaaa.yr}
noncomputable def hg5baaabababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S78c87c91accc2513.fees.valid (5/16384) (11/32768) r5baaabababbbbbaaaaa = true := by rw [panel_eq (a := r5baaabababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S78c87c91accc2513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S78c87c91accc2513.valid
theorem cents5baaabababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S78c87c91accc2513.fees.pass 5 14 (select hg5baaabababbbbbaaaaa hw) (select vg5baaabababbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabababbbbbaaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbaaaaa hg5baaabababbbbbaaaaa vg5baaabababbbbbaaaaa cents5baaabababbbbbaaaaa
noncomputable def r5baaabababbbbbaaaab : Panel := {r5baaabababbbbbaaaa with yl := r5baaabababbbbbaaaa.yl.mid r5baaabababbbbbaaaa.yr}
noncomputable def hg5baaabababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.S136b6ec423923ee7.fees.valid (5/16384) (11/32768) r5baaabababbbbbaaaab = true := by rw [panel_eq (a := r5baaabababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S136b6ec423923ee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136b6ec423923ee7.valid
theorem cents5baaabababbbbbaaaab : SqPack.T5.Cell19.CutGm.S136b6ec423923ee7.fees.pass 5 14 (select hg5baaabababbbbbaaaab hw) (select vg5baaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabababbbbbaaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbaaaab hg5baaabababbbbbaaaab vg5baaabababbbbbaaaab cents5baaabababbbbbaaaab
theorem g5baaabababbbbbaaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaaa := cutY (region := r5baaabababbbbbaaaa) g5baaabababbbbbaaaaa g5baaabababbbbbaaaab
noncomputable def r5baaabababbbbbaaab : Panel := {r5baaabababbbbbaaa with xl := r5baaabababbbbbaaa.xl.mid r5baaabababbbbbaaa.xr}
noncomputable def r5baaabababbbbbaaaba : Panel := {r5baaabababbbbbaaab with yr := r5baaabababbbbbaaab.yl.mid r5baaabababbbbbaaab.yr}
noncomputable def hg5baaabababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S15792b050b281a36.fees.valid (5/16384) (11/32768) r5baaabababbbbbaaaba = true := by rw [panel_eq (a := r5baaabababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S15792b050b281a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15792b050b281a36.valid
theorem cents5baaabababbbbbaaaba : SqPack.T5.Cell19.CutGm.S15792b050b281a36.fees.pass 5 14 (select hg5baaabababbbbbaaaba hw) (select vg5baaabababbbbbaaaba vw) = true := by decide +kernel
theorem g5baaabababbbbbaaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbaaaba hg5baaabababbbbbaaaba vg5baaabababbbbbaaaba cents5baaabababbbbbaaaba
noncomputable def r5baaabababbbbbaaabb : Panel := {r5baaabababbbbbaaab with yl := r5baaabababbbbbaaab.yl.mid r5baaabababbbbbaaab.yr}
noncomputable def hg5baaabababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.Safc315e2b0bd3c5f.fees.valid (5/16384) (11/32768) r5baaabababbbbbaaabb = true := by rw [panel_eq (a := r5baaabababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Safc315e2b0bd3c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Safc315e2b0bd3c5f.valid
theorem cents5baaabababbbbbaaabb : SqPack.T5.Cell19.CutGm.Safc315e2b0bd3c5f.fees.pass 5 14 (select hg5baaabababbbbbaaabb hw) (select vg5baaabababbbbbaaabb vw) = true := by decide +kernel
theorem g5baaabababbbbbaaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbaaabb hg5baaabababbbbbaaabb vg5baaabababbbbbaaabb cents5baaabababbbbbaaabb
theorem g5baaabababbbbbaaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaab := cutY (region := r5baaabababbbbbaaab) g5baaabababbbbbaaaba g5baaabababbbbbaaabb
theorem g5baaabababbbbbaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaaa := cutX (region := r5baaabababbbbbaaa) g5baaabababbbbbaaaa g5baaabababbbbbaaab
noncomputable def r5baaabababbbbbaab : Panel := {r5baaabababbbbbaa with yl := r5baaabababbbbbaa.yl.mid r5baaabababbbbbaa.yr}
noncomputable def hg5baaabababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbaab : SqPack.T5.Cell19.CutGm.Se6089d33b28c11a7.fees.valid (5/16384) (11/32768) r5baaabababbbbbaab = true := by rw [panel_eq (a := r5baaabababbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se6089d33b28c11a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6089d33b28c11a7.valid
theorem cents5baaabababbbbbaab : SqPack.T5.Cell19.CutGm.Se6089d33b28c11a7.fees.pass 5 14 (select hg5baaabababbbbbaab hw) (select vg5baaabababbbbbaab vw) = true := by decide +kernel
theorem g5baaabababbbbbaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbaab hg5baaabababbbbbaab vg5baaabababbbbbaab cents5baaabababbbbbaab
theorem g5baaabababbbbbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaa := cutY (region := r5baaabababbbbbaa) g5baaabababbbbbaaa g5baaabababbbbbaab
noncomputable def r5baaabababbbbbab : Panel := {r5baaabababbbbba with xl := r5baaabababbbbba.xl.mid r5baaabababbbbba.xr}
noncomputable def r5baaabababbbbbaba : Panel := {r5baaabababbbbbab with yr := r5baaabababbbbbab.yl.mid r5baaabababbbbbab.yr}
noncomputable def r5baaabababbbbbabaa : Panel := {r5baaabababbbbbaba with xr := r5baaabababbbbbaba.xl.mid r5baaabababbbbbaba.xr}
noncomputable def r5baaabababbbbbabaaa : Panel := {r5baaabababbbbbabaa with yr := r5baaabababbbbbabaa.yl.mid r5baaabababbbbbabaa.yr}
noncomputable def hg5baaabababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5cef8d297cc9d315.fees.valid (5/16384) (11/32768) r5baaabababbbbbabaaa = true := by rw [panel_eq (a := r5baaabababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S5cef8d297cc9d315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5cef8d297cc9d315.valid
theorem cents5baaabababbbbbabaaa : SqPack.T5.Cell19.CutGm.S5cef8d297cc9d315.fees.pass 5 14 (select hg5baaabababbbbbabaaa hw) (select vg5baaabababbbbbabaaa vw) = true := by decide +kernel
theorem g5baaabababbbbbabaaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbabaaa hg5baaabababbbbbabaaa vg5baaabababbbbbabaaa cents5baaabababbbbbabaaa
noncomputable def r5baaabababbbbbabaab : Panel := {r5baaabababbbbbabaa with yl := r5baaabababbbbbabaa.yl.mid r5baaabababbbbbabaa.yr}
noncomputable def r5baaabababbbbbabaaba : Panel := {r5baaabababbbbbabaab with xr := r5baaabababbbbbabaab.xl.mid r5baaabababbbbbabaab.xr}
noncomputable def hg5baaabababbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbabaaba : SqPack.T5.Cell19.CutGm.Scffeded9a62da922.fees.valid (5/16384) (11/32768) r5baaabababbbbbabaaba = true := by rw [panel_eq (a := r5baaabababbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Scffeded9a62da922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scffeded9a62da922.valid
theorem cents5baaabababbbbbabaaba : SqPack.T5.Cell19.CutGm.Scffeded9a62da922.fees.pass 5 14 (select hg5baaabababbbbbabaaba hw) (select vg5baaabababbbbbabaaba vw) = true := by decide +kernel
theorem g5baaabababbbbbabaaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbabaaba hg5baaabababbbbbabaaba vg5baaabababbbbbabaaba cents5baaabababbbbbabaaba
noncomputable def r5baaabababbbbbabaabb : Panel := {r5baaabababbbbbabaab with xl := r5baaabababbbbbabaab.xl.mid r5baaabababbbbbabaab.xr}
noncomputable def r5baaabababbbbbabaabba : Panel := {r5baaabababbbbbabaabb with yr := r5baaabababbbbbabaabb.yl.mid r5baaabababbbbbabaabb.yr}
noncomputable def hg5baaabababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.S0c119cc59778b877.fees.valid (5/16384) (11/32768) r5baaabababbbbbabaabba = true := by rw [panel_eq (a := r5baaabababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S0c119cc59778b877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c119cc59778b877.valid
theorem cents5baaabababbbbbabaabba : SqPack.T5.Cell19.CutGm.S0c119cc59778b877.fees.pass 5 14 (select hg5baaabababbbbbabaabba hw) (select vg5baaabababbbbbabaabba vw) = true := by decide +kernel
theorem g5baaabababbbbbabaabba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbabaabba hg5baaabababbbbbabaabba vg5baaabababbbbbabaabba cents5baaabababbbbbabaabba
noncomputable def r5baaabababbbbbabaabbb : Panel := {r5baaabababbbbbabaabb with yl := r5baaabababbbbbabaabb.yl.mid r5baaabababbbbbabaabb.yr}
noncomputable def hg5baaabababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S8d2ef7af83ecf30a.fees.valid (5/16384) (11/32768) r5baaabababbbbbabaabbb = true := by rw [panel_eq (a := r5baaabababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S8d2ef7af83ecf30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d2ef7af83ecf30a.valid
theorem cents5baaabababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S8d2ef7af83ecf30a.fees.pass 5 14 (select hg5baaabababbbbbabaabbb hw) (select vg5baaabababbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaabababbbbbabaabbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbabaabbb hg5baaabababbbbbabaabbb vg5baaabababbbbbabaabbb cents5baaabababbbbbabaabbb
theorem g5baaabababbbbbabaabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaabb := cutY (region := r5baaabababbbbbabaabb) g5baaabababbbbbabaabba g5baaabababbbbbabaabbb
theorem g5baaabababbbbbabaab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaab := cutX (region := r5baaabababbbbbabaab) g5baaabababbbbbabaaba g5baaabababbbbbabaabb
theorem g5baaabababbbbbabaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabaa := cutY (region := r5baaabababbbbbabaa) g5baaabababbbbbabaaa g5baaabababbbbbabaab
noncomputable def r5baaabababbbbbabab : Panel := {r5baaabababbbbbaba with xl := r5baaabababbbbbaba.xl.mid r5baaabababbbbbaba.xr}
noncomputable def r5baaabababbbbbababa : Panel := {r5baaabababbbbbabab with yr := r5baaabababbbbbabab.yl.mid r5baaabababbbbbabab.yr}
noncomputable def hg5baaabababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbababa : SqPack.T5.Cell19.CutGm.Sbd887d3a3656c7b1.fees.valid (5/16384) (11/32768) r5baaabababbbbbababa = true := by rw [panel_eq (a := r5baaabababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sbd887d3a3656c7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd887d3a3656c7b1.valid
theorem cents5baaabababbbbbababa : SqPack.T5.Cell19.CutGm.Sbd887d3a3656c7b1.fees.pass 5 14 (select hg5baaabababbbbbababa hw) (select vg5baaabababbbbbababa vw) = true := by decide +kernel
theorem g5baaabababbbbbababa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbababa hg5baaabababbbbbababa vg5baaabababbbbbababa cents5baaabababbbbbababa
noncomputable def r5baaabababbbbbababb : Panel := {r5baaabababbbbbabab with yl := r5baaabababbbbbabab.yl.mid r5baaabababbbbbabab.yr}
noncomputable def r5baaabababbbbbababba : Panel := {r5baaabababbbbbababb with xr := r5baaabababbbbbababb.xl.mid r5baaabababbbbbababb.xr}
noncomputable def r5baaabababbbbbababbaa : Panel := {r5baaabababbbbbababba with yr := r5baaabababbbbbababba.yl.mid r5baaabababbbbbababba.yr}
noncomputable def hg5baaabababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.See628a4c0e22bb91.fees.valid (5/16384) (11/32768) r5baaabababbbbbababbaa = true := by rw [panel_eq (a := r5baaabababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.See628a4c0e22bb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See628a4c0e22bb91.valid
theorem cents5baaabababbbbbababbaa : SqPack.T5.Cell19.CutGm.See628a4c0e22bb91.fees.pass 5 14 (select hg5baaabababbbbbababbaa hw) (select vg5baaabababbbbbababbaa vw) = true := by decide +kernel
theorem g5baaabababbbbbababbaa : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbababbaa hg5baaabababbbbbababbaa vg5baaabababbbbbababbaa cents5baaabababbbbbababbaa
noncomputable def r5baaabababbbbbababbab : Panel := {r5baaabababbbbbababba with yl := r5baaabababbbbbababba.yl.mid r5baaabababbbbbababba.yr}
noncomputable def hg5baaabababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc73a66fbdd8e328c.fees.valid (5/16384) (11/32768) r5baaabababbbbbababbab = true := by rw [panel_eq (a := r5baaabababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sc73a66fbdd8e328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc73a66fbdd8e328c.valid
theorem cents5baaabababbbbbababbab : SqPack.T5.Cell19.CutGm.Sc73a66fbdd8e328c.fees.pass 5 14 (select hg5baaabababbbbbababbab hw) (select vg5baaabababbbbbababbab vw) = true := by decide +kernel
theorem g5baaabababbbbbababbab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbababbab hg5baaabababbbbbababbab vg5baaabababbbbbababbab cents5baaabababbbbbababbab
theorem g5baaabababbbbbababba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababba := cutY (region := r5baaabababbbbbababba) g5baaabababbbbbababbaa g5baaabababbbbbababbab
noncomputable def r5baaabababbbbbababbb : Panel := {r5baaabababbbbbababb with xl := r5baaabababbbbbababb.xl.mid r5baaabababbbbbababb.xr}
noncomputable def r5baaabababbbbbababbba : Panel := {r5baaabababbbbbababbb with yr := r5baaabababbbbbababbb.yl.mid r5baaabababbbbbababbb.yr}
noncomputable def hg5baaabababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbababbba : SqPack.T5.Cell19.CutGm.S5928b767e1ed05ee.fees.valid (5/16384) (11/32768) r5baaabababbbbbababbba = true := by rw [panel_eq (a := r5baaabababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S5928b767e1ed05ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5928b767e1ed05ee.valid
theorem cents5baaabababbbbbababbba : SqPack.T5.Cell19.CutGm.S5928b767e1ed05ee.fees.pass 5 14 (select hg5baaabababbbbbababbba hw) (select vg5baaabababbbbbababbba vw) = true := by decide +kernel
theorem g5baaabababbbbbababbba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbababbba hg5baaabababbbbbababbba vg5baaabababbbbbababbba cents5baaabababbbbbababbba
noncomputable def r5baaabababbbbbababbbb : Panel := {r5baaabababbbbbababbb with yl := r5baaabababbbbbababbb.yl.mid r5baaabababbbbbababbb.yr}
noncomputable def hg5baaabababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S1beb8f11abcf3419.fees.valid (5/16384) (11/32768) r5baaabababbbbbababbbb = true := by rw [panel_eq (a := r5baaabababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S1beb8f11abcf3419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1beb8f11abcf3419.valid
theorem cents5baaabababbbbbababbbb : SqPack.T5.Cell19.CutGm.S1beb8f11abcf3419.fees.pass 5 14 (select hg5baaabababbbbbababbbb hw) (select vg5baaabababbbbbababbbb vw) = true := by decide +kernel
theorem g5baaabababbbbbababbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbababbbb hg5baaabababbbbbababbbb vg5baaabababbbbbababbbb cents5baaabababbbbbababbbb
theorem g5baaabababbbbbababbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababbb := cutY (region := r5baaabababbbbbababbb) g5baaabababbbbbababbba g5baaabababbbbbababbbb
theorem g5baaabababbbbbababb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbababb := cutX (region := r5baaabababbbbbababb) g5baaabababbbbbababba g5baaabababbbbbababbb
theorem g5baaabababbbbbabab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabab := cutY (region := r5baaabababbbbbabab) g5baaabababbbbbababa g5baaabababbbbbababb
theorem g5baaabababbbbbaba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbaba := cutX (region := r5baaabababbbbbaba) g5baaabababbbbbabaa g5baaabababbbbbabab
noncomputable def r5baaabababbbbbabb : Panel := {r5baaabababbbbbab with yl := r5baaabababbbbbab.yl.mid r5baaabababbbbbab.yr}
noncomputable def hg5baaabababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbabb : SqPack.T5.Cell19.CutGm.Sbed5671660f47d88.fees.valid (5/16384) (11/32768) r5baaabababbbbbabb = true := by rw [panel_eq (a := r5baaabababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbed5671660f47d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed5671660f47d88.valid
theorem cents5baaabababbbbbabb : SqPack.T5.Cell19.CutGm.Sbed5671660f47d88.fees.pass 5 14 (select hg5baaabababbbbbabb hw) (select vg5baaabababbbbbabb vw) = true := by decide +kernel
theorem g5baaabababbbbbabb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbabb hg5baaabababbbbbabb vg5baaabababbbbbabb cents5baaabababbbbbabb
theorem g5baaabababbbbbab : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbab := cutY (region := r5baaabababbbbbab) g5baaabababbbbbaba g5baaabababbbbbabb
theorem g5baaabababbbbba : At table 5 14 (5/16384) (11/32768) r5baaabababbbbba := cutX (region := r5baaabababbbbba) g5baaabababbbbbaa g5baaabababbbbbab
noncomputable def r5baaabababbbbbb : Panel := {r5baaabababbbbb with yl := r5baaabababbbbb.yl.mid r5baaabababbbbb.yr}
noncomputable def hg5baaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabababbbbbb : SqPack.T5.Cell19.CutGm.Sba0ff491002efe29.fees.valid (5/16384) (11/32768) r5baaabababbbbbb = true := by rw [panel_eq (a := r5baaabababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sba0ff491002efe29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba0ff491002efe29.valid
theorem cents5baaabababbbbbb : SqPack.T5.Cell19.CutGm.Sba0ff491002efe29.fees.pass 5 14 (select hg5baaabababbbbbb hw) (select vg5baaabababbbbbb vw) = true := by decide +kernel
theorem g5baaabababbbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabababbbbbb hg5baaabababbbbbb vg5baaabababbbbbb cents5baaabababbbbbb
theorem g5baaabababbbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbbb := cutY (region := r5baaabababbbbb) g5baaabababbbbba g5baaabababbbbbb
theorem g5baaabababbbb : At table 5 14 (5/16384) (11/32768) r5baaabababbbb := cutX (region := r5baaabababbbb) g5baaabababbbba g5baaabababbbbb
theorem g5baaabababbb : At table 5 14 (5/16384) (11/32768) r5baaabababbb := cutY (region := r5baaabababbb) g5baaabababbba g5baaabababbbb
#print axioms g5baaabababbb
end SqPack.T5.Cell19.Cut5N14B0
