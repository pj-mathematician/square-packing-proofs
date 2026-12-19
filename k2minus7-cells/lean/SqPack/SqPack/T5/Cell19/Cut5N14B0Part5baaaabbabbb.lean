import SqPack.T5.Cell19.Cut5N14B0Frame15
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1000
import SqPack.T5.Cell19.CutGm998
import SqPack.T5.Cell19.CutGm999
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
noncomputable def r5baaaabbabbb : Panel := {r5baaaabbabb with xl := r5baaaabbabb.xl.mid r5baaaabbabb.xr}
noncomputable def r5baaaabbabbba : Panel := {r5baaaabbabbb with yr := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def hg5baaaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbba : SqPack.T5.Cell19.CutGm.S9db25a84aea9cebd.fees.valid (9/32768) (5/16384) r5baaaabbabbba = true := by rw [panel_eq (a := r5baaaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9db25a84aea9cebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9db25a84aea9cebd.valid
theorem cents5baaaabbabbba : SqPack.T5.Cell19.CutGm.S9db25a84aea9cebd.fees.pass 5 14 (select hg5baaaabbabbba hw) (select vg5baaaabbabbba vw) = true := by decide +kernel
theorem g5baaaabbabbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbba hg5baaaabbabbba vg5baaaabbabbba cents5baaaabbabbba
noncomputable def r5baaaabbabbbb : Panel := {r5baaaabbabbb with yl := r5baaaabbabbb.yl.mid r5baaaabbabbb.yr}
noncomputable def r5baaaabbabbbba : Panel := {r5baaaabbabbbb with xr := r5baaaabbabbbb.xl.mid r5baaaabbabbbb.xr}
noncomputable def r5baaaabbabbbbaa : Panel := {r5baaaabbabbbba with yr := r5baaaabbabbbba.yl.mid r5baaaabbabbbba.yr}
noncomputable def r5baaaabbabbbbaaa : Panel := {r5baaaabbabbbbaa with xr := r5baaaabbabbbbaa.xl.mid r5baaaabbabbbbaa.xr}
noncomputable def r5baaaabbabbbbaaaa : Panel := {r5baaaabbabbbbaaa with yr := r5baaaabbabbbbaaa.yl.mid r5baaaabbabbbbaaa.yr}
noncomputable def r5baaaabbabbbbaaaaa : Panel := {r5baaaabbabbbbaaaa with xr := r5baaaabbabbbbaaaa.xl.mid r5baaaabbabbbbaaaa.xr}
noncomputable def hg5baaaabbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S7b1e7547af7cc566.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaaa = true := by rw [panel_eq (a := r5baaaabbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S7b1e7547af7cc566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b1e7547af7cc566.valid
theorem cents5baaaabbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S7b1e7547af7cc566.fees.pass 5 14 (select hg5baaaabbabbbbaaaaa hw) (select vg5baaaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaaa hg5baaaabbabbbbaaaaa vg5baaaabbabbbbaaaaa cents5baaaabbabbbbaaaaa
noncomputable def r5baaaabbabbbbaaaab : Panel := {r5baaaabbabbbbaaaa with xl := r5baaaabbabbbbaaaa.xl.mid r5baaaabbabbbbaaaa.xr}
noncomputable def r5baaaabbabbbbaaaaba : Panel := {r5baaaabbabbbbaaaab with yr := r5baaaabbabbbbaaaab.yl.mid r5baaaabbabbbbaaaab.yr}
noncomputable def r5baaaabbabbbbaaaabaa : Panel := {r5baaaabbabbbbaaaaba with xr := r5baaaabbabbbbaaaaba.xl.mid r5baaaabbabbbbaaaaba.xr}
noncomputable def hg5baaaabbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S114784f3e6aab70a.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaabaa = true := by rw [panel_eq (a := r5baaaabbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S114784f3e6aab70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S114784f3e6aab70a.valid
theorem cents5baaaabbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S114784f3e6aab70a.fees.pass 5 14 (select hg5baaaabbabbbbaaaabaa hw) (select vg5baaaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaabaa hg5baaaabbabbbbaaaabaa vg5baaaabbabbbbaaaabaa cents5baaaabbabbbbaaaabaa
noncomputable def r5baaaabbabbbbaaaabab : Panel := {r5baaaabbabbbbaaaaba with xl := r5baaaabbabbbbaaaaba.xl.mid r5baaaabbabbbbaaaaba.xr}
noncomputable def r5baaaabbabbbbaaaababa : Panel := {r5baaaabbabbbbaaaabab with yr := r5baaaabbabbbbaaaabab.yl.mid r5baaaabbabbbbaaaabab.yr}
noncomputable def hg5baaaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saaa000454511da58.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaababa = true := by rw [panel_eq (a := r5baaaabbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Saaa000454511da58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saaa000454511da58.valid
theorem cents5baaaabbabbbbaaaababa : SqPack.T5.Cell19.CutGm.Saaa000454511da58.fees.pass 5 14 (select hg5baaaabbabbbbaaaababa hw) (select vg5baaaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaababa hg5baaaabbabbbbaaaababa vg5baaaabbabbbbaaaababa cents5baaaabbabbbbaaaababa
noncomputable def r5baaaabbabbbbaaaababb : Panel := {r5baaaabbabbbbaaaabab with yl := r5baaaabbabbbbaaaabab.yl.mid r5baaaabbabbbbaaaabab.yr}
noncomputable def hg5baaaabbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb870baa18184298e.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaababb = true := by rw [panel_eq (a := r5baaaabbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb870baa18184298e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb870baa18184298e.valid
theorem cents5baaaabbabbbbaaaababb : SqPack.T5.Cell19.CutGm.Sb870baa18184298e.fees.pass 5 14 (select hg5baaaabbabbbbaaaababb hw) (select vg5baaaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaababb hg5baaaabbabbbbaaaababb vg5baaaabbabbbbaaaababb cents5baaaabbabbbbaaaababb
theorem g5baaaabbabbbbaaaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaabab := cutY (region := r5baaaabbabbbbaaaabab) g5baaaabbabbbbaaaababa g5baaaabbabbbbaaaababb
theorem g5baaaabbabbbbaaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaaba := cutX (region := r5baaaabbabbbbaaaaba) g5baaaabbabbbbaaaabaa g5baaaabbabbbbaaaabab
noncomputable def r5baaaabbabbbbaaaabb : Panel := {r5baaaabbabbbbaaaab with yl := r5baaaabbabbbbaaaab.yl.mid r5baaaabbabbbbaaaab.yr}
noncomputable def hg5baaaabbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S0dc129d909e3ed52.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaaabb = true := by rw [panel_eq (a := r5baaaabbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0dc129d909e3ed52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dc129d909e3ed52.valid
theorem cents5baaaabbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S0dc129d909e3ed52.fees.pass 5 14 (select hg5baaaabbabbbbaaaabb hw) (select vg5baaaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaaabb hg5baaaabbabbbbaaaabb vg5baaaabbabbbbaaaabb cents5baaaabbabbbbaaaabb
theorem g5baaaabbabbbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaab := cutY (region := r5baaaabbabbbbaaaab) g5baaaabbabbbbaaaaba g5baaaabbabbbbaaaabb
theorem g5baaaabbabbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaaa := cutX (region := r5baaaabbabbbbaaaa) g5baaaabbabbbbaaaaa g5baaaabbabbbbaaaab
noncomputable def r5baaaabbabbbbaaab : Panel := {r5baaaabbabbbbaaa with yl := r5baaaabbabbbbaaa.yl.mid r5baaaabbabbbbaaa.yr}
noncomputable def hg5baaaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S567a0458020dc8f2.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaaab = true := by rw [panel_eq (a := r5baaaabbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S567a0458020dc8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S567a0458020dc8f2.valid
theorem cents5baaaabbabbbbaaab : SqPack.T5.Cell19.CutGm.S567a0458020dc8f2.fees.pass 5 14 (select hg5baaaabbabbbbaaab hw) (select vg5baaaabbabbbbaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaaab hg5baaaabbabbbbaaab vg5baaaabbabbbbaaab cents5baaaabbabbbbaaab
theorem g5baaaabbabbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaa := cutY (region := r5baaaabbabbbbaaa) g5baaaabbabbbbaaaa g5baaaabbabbbbaaab
noncomputable def r5baaaabbabbbbaab : Panel := {r5baaaabbabbbbaa with xl := r5baaaabbabbbbaa.xl.mid r5baaaabbabbbbaa.xr}
noncomputable def r5baaaabbabbbbaaba : Panel := {r5baaaabbabbbbaab with yr := r5baaaabbabbbbaab.yl.mid r5baaaabbabbbbaab.yr}
noncomputable def r5baaaabbabbbbaabaa : Panel := {r5baaaabbabbbbaaba with xr := r5baaaabbabbbbaaba.xl.mid r5baaaabbabbbbaaba.xr}
noncomputable def r5baaaabbabbbbaabaaa : Panel := {r5baaaabbabbbbaabaa with yr := r5baaaabbabbbbaabaa.yl.mid r5baaaabbabbbbaabaa.yr}
noncomputable def r5baaaabbabbbbaabaaaa : Panel := {r5baaaabbabbbbaabaaa with xr := r5baaaabbabbbbaabaaa.xl.mid r5baaaabbabbbbaabaaa.xr}
noncomputable def r5baaaabbabbbbaabaaaaa : Panel := {r5baaaabbabbbbaabaaaa with yr := r5baaaabbabbbbaabaaaa.yl.mid r5baaaabbabbbbaabaaaa.yr}
noncomputable def hg5baaaabbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd4515fe893c1cacd.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabaaaaa = true := by rw [panel_eq (a := r5baaaabbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd4515fe893c1cacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4515fe893c1cacd.valid
theorem cents5baaaabbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sd4515fe893c1cacd.fees.pass 5 14 (select hg5baaaabbabbbbaabaaaaa hw) (select vg5baaaabbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabaaaaa hg5baaaabbabbbbaabaaaaa vg5baaaabbabbbbaabaaaaa cents5baaaabbabbbbaabaaaaa
noncomputable def r5baaaabbabbbbaabaaaab : Panel := {r5baaaabbabbbbaabaaaa with yl := r5baaaabbabbbbaabaaaa.yl.mid r5baaaabbabbbbaabaaaa.yr}
noncomputable def hg5baaaabbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb3f06b3ff13f913a.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabaaaab = true := by rw [panel_eq (a := r5baaaabbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sb3f06b3ff13f913a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3f06b3ff13f913a.valid
theorem cents5baaaabbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sb3f06b3ff13f913a.fees.pass 5 14 (select hg5baaaabbabbbbaabaaaab hw) (select vg5baaaabbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabaaaab hg5baaaabbabbbbaabaaaab vg5baaaabbabbbbaabaaaab cents5baaaabbabbbbaabaaaab
theorem g5baaaabbabbbbaabaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaaa := cutY (region := r5baaaabbabbbbaabaaaa) g5baaaabbabbbbaabaaaaa g5baaaabbabbbbaabaaaab
noncomputable def r5baaaabbabbbbaabaaab : Panel := {r5baaaabbabbbbaabaaa with xl := r5baaaabbabbbbaabaaa.xl.mid r5baaaabbabbbbaabaaa.xr}
noncomputable def r5baaaabbabbbbaabaaaba : Panel := {r5baaaabbabbbbaabaaab with yr := r5baaaabbabbbbaabaaab.yl.mid r5baaaabbabbbbaabaaab.yr}
noncomputable def hg5baaaabbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S90c4d1e694f6ebb9.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabaaaba = true := by rw [panel_eq (a := r5baaaabbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S90c4d1e694f6ebb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90c4d1e694f6ebb9.valid
theorem cents5baaaabbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.S90c4d1e694f6ebb9.fees.pass 5 14 (select hg5baaaabbabbbbaabaaaba hw) (select vg5baaaabbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabaaaba hg5baaaabbabbbbaabaaaba vg5baaaabbabbbbaabaaaba cents5baaaabbabbbbaabaaaba
noncomputable def r5baaaabbabbbbaabaaabb : Panel := {r5baaaabbabbbbaabaaab with yl := r5baaaabbabbbbaabaaab.yl.mid r5baaaabbabbbbaabaaab.yr}
noncomputable def hg5baaaabbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sda047bea0c34d97d.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabaaabb = true := by rw [panel_eq (a := r5baaaabbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sda047bea0c34d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda047bea0c34d97d.valid
theorem cents5baaaabbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sda047bea0c34d97d.fees.pass 5 14 (select hg5baaaabbabbbbaabaaabb hw) (select vg5baaaabbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabaaabb hg5baaaabbabbbbaabaaabb vg5baaaabbabbbbaabaaabb cents5baaaabbabbbbaabaaabb
theorem g5baaaabbabbbbaabaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaab := cutY (region := r5baaaabbabbbbaabaaab) g5baaaabbabbbbaabaaaba g5baaaabbabbbbaabaaabb
theorem g5baaaabbabbbbaabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaaa := cutX (region := r5baaaabbabbbbaabaaa) g5baaaabbabbbbaabaaaa g5baaaabbabbbbaabaaab
noncomputable def r5baaaabbabbbbaabaab : Panel := {r5baaaabbabbbbaabaa with yl := r5baaaabbabbbbaabaa.yl.mid r5baaaabbabbbbaabaa.yr}
noncomputable def hg5baaaabbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sb100dcafa8cecc86.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabaab = true := by rw [panel_eq (a := r5baaaabbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sb100dcafa8cecc86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb100dcafa8cecc86.valid
theorem cents5baaaabbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sb100dcafa8cecc86.fees.pass 5 14 (select hg5baaaabbabbbbaabaab hw) (select vg5baaaabbabbbbaabaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabaab hg5baaaabbabbbbaabaab vg5baaaabbabbbbaabaab cents5baaaabbabbbbaabaab
theorem g5baaaabbabbbbaabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabaa := cutY (region := r5baaaabbabbbbaabaa) g5baaaabbabbbbaabaaa g5baaaabbabbbbaabaab
noncomputable def r5baaaabbabbbbaabab : Panel := {r5baaaabbabbbbaaba with xl := r5baaaabbabbbbaaba.xl.mid r5baaaabbabbbbaaba.xr}
noncomputable def r5baaaabbabbbbaababa : Panel := {r5baaaabbabbbbaabab with yr := r5baaaabbabbbbaabab.yl.mid r5baaaabbabbbbaabab.yr}
noncomputable def r5baaaabbabbbbaababaa : Panel := {r5baaaabbabbbbaababa with xr := r5baaaabbabbbbaababa.xl.mid r5baaaabbabbbbaababa.xr}
noncomputable def r5baaaabbabbbbaababaaa : Panel := {r5baaaabbabbbbaababaa with yr := r5baaaabbabbbbaababaa.yl.mid r5baaaabbabbbbaababaa.yr}
noncomputable def hg5baaaabbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sf6f2dd9272933d37.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaababaaa = true := by rw [panel_eq (a := r5baaaabbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sf6f2dd9272933d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6f2dd9272933d37.valid
theorem cents5baaaabbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sf6f2dd9272933d37.fees.pass 5 14 (select hg5baaaabbabbbbaababaaa hw) (select vg5baaaabbabbbbaababaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaababaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaababaaa hg5baaaabbabbbbaababaaa vg5baaaabbabbbbaababaaa cents5baaaabbabbbbaababaaa
noncomputable def r5baaaabbabbbbaababaab : Panel := {r5baaaabbabbbbaababaa with yl := r5baaaabbabbbbaababaa.yl.mid r5baaaabbabbbbaababaa.yr}
noncomputable def hg5baaaabbabbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sae89cb35a1b7ed6e.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaababaab = true := by rw [panel_eq (a := r5baaaabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sae89cb35a1b7ed6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sae89cb35a1b7ed6e.valid
theorem cents5baaaabbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sae89cb35a1b7ed6e.fees.pass 5 14 (select hg5baaaabbabbbbaababaab hw) (select vg5baaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbaababaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaababaab hg5baaaabbabbbbaababaab vg5baaaabbabbbbaababaab cents5baaaabbabbbbaababaab
theorem g5baaaabbabbbbaababaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababaa := cutY (region := r5baaaabbabbbbaababaa) g5baaaabbabbbbaababaaa g5baaaabbabbbbaababaab
noncomputable def r5baaaabbabbbbaababab : Panel := {r5baaaabbabbbbaababa with xl := r5baaaabbabbbbaababa.xl.mid r5baaaabbabbbbaababa.xr}
noncomputable def r5baaaabbabbbbaabababa : Panel := {r5baaaabbabbbbaababab with yr := r5baaaabbabbbbaababab.yl.mid r5baaaabbabbbbaababab.yr}
noncomputable def hg5baaaabbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sbafe0971ae8bea7d.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabababa = true := by rw [panel_eq (a := r5baaaabbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.Sbafe0971ae8bea7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbafe0971ae8bea7d.valid
theorem cents5baaaabbabbbbaabababa : SqPack.T5.Cell19.CutGm.Sbafe0971ae8bea7d.fees.pass 5 14 (select hg5baaaabbabbbbaabababa hw) (select vg5baaaabbabbbbaabababa vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabababa hg5baaaabbabbbbaabababa vg5baaaabbabbbbaabababa cents5baaaabbabbbbaabababa
noncomputable def r5baaaabbabbbbaabababb : Panel := {r5baaaabbabbbbaababab with yl := r5baaaabbabbbbaababab.yl.mid r5baaaabbabbbbaababab.yr}
noncomputable def hg5baaaabbabbbbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sd5fad0b7912aa7df.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabababb = true := by rw [panel_eq (a := r5baaaabbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.Sd5fad0b7912aa7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5fad0b7912aa7df.valid
theorem cents5baaaabbabbbbaabababb : SqPack.T5.Cell19.CutGm.Sd5fad0b7912aa7df.fees.pass 5 14 (select hg5baaaabbabbbbaabababb hw) (select vg5baaaabbabbbbaabababb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabababb hg5baaaabbabbbbaabababb vg5baaaabbabbbbaabababb cents5baaaabbabbbbaabababb
theorem g5baaaabbabbbbaababab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababab := cutY (region := r5baaaabbabbbbaababab) g5baaaabbabbbbaabababa g5baaaabbabbbbaabababb
theorem g5baaaabbabbbbaababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababa := cutX (region := r5baaaabbabbbbaababa) g5baaaabbabbbbaababaa g5baaaabbabbbbaababab
noncomputable def r5baaaabbabbbbaababb : Panel := {r5baaaabbabbbbaabab with yl := r5baaaabbabbbbaabab.yl.mid r5baaaabbabbbbaabab.yr}
noncomputable def hg5baaaabbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sdd0452bdef5a7625.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaababb = true := by rw [panel_eq (a := r5baaaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sdd0452bdef5a7625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd0452bdef5a7625.valid
theorem cents5baaaabbabbbbaababb : SqPack.T5.Cell19.CutGm.Sdd0452bdef5a7625.fees.pass 5 14 (select hg5baaaabbabbbbaababb hw) (select vg5baaaabbabbbbaababb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaababb hg5baaaabbabbbbaababb vg5baaaabbabbbbaababb cents5baaaabbabbbbaababb
theorem g5baaaabbabbbbaabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabab := cutY (region := r5baaaabbabbbbaabab) g5baaaabbabbbbaababa g5baaaabbabbbbaababb
theorem g5baaaabbabbbbaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaaba := cutX (region := r5baaaabbabbbbaaba) g5baaaabbabbbbaabaa g5baaaabbabbbbaabab
noncomputable def r5baaaabbabbbbaabb : Panel := {r5baaaabbabbbbaab with yl := r5baaaabbabbbbaab.yl.mid r5baaaabbabbbbaab.yr}
noncomputable def hg5baaaabbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.S6bf9f3b9b1dbb7aa.fees.valid (9/32768) (5/16384) r5baaaabbabbbbaabb = true := by rw [panel_eq (a := r5baaaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S6bf9f3b9b1dbb7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6bf9f3b9b1dbb7aa.valid
theorem cents5baaaabbabbbbaabb : SqPack.T5.Cell19.CutGm.S6bf9f3b9b1dbb7aa.fees.pass 5 14 (select hg5baaaabbabbbbaabb hw) (select vg5baaaabbabbbbaabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbaabb hg5baaaabbabbbbaabb vg5baaaabbabbbbaabb cents5baaaabbabbbbaabb
theorem g5baaaabbabbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaab := cutY (region := r5baaaabbabbbbaab) g5baaaabbabbbbaaba g5baaaabbabbbbaabb
theorem g5baaaabbabbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbaa := cutX (region := r5baaaabbabbbbaa) g5baaaabbabbbbaaa g5baaaabbabbbbaab
noncomputable def r5baaaabbabbbbab : Panel := {r5baaaabbabbbba with yl := r5baaaabbabbbba.yl.mid r5baaaabbabbbba.yr}
noncomputable def hg5baaaabbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbab : SqPack.T5.Cell19.CutGm.S069a82141c5979ae.fees.valid (9/32768) (5/16384) r5baaaabbabbbbab = true := by rw [panel_eq (a := r5baaaabbabbbbab) (b := SqPack.T5.Cell19.CutGm.S069a82141c5979ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S069a82141c5979ae.valid
theorem cents5baaaabbabbbbab : SqPack.T5.Cell19.CutGm.S069a82141c5979ae.fees.pass 5 14 (select hg5baaaabbabbbbab hw) (select vg5baaaabbabbbbab vw) = true := by decide +kernel
theorem g5baaaabbabbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbab hg5baaaabbabbbbab vg5baaaabbabbbbab cents5baaaabbabbbbab
theorem g5baaaabbabbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbba := cutY (region := r5baaaabbabbbba) g5baaaabbabbbbaa g5baaaabbabbbbab
noncomputable def r5baaaabbabbbbb : Panel := {r5baaaabbabbbb with xl := r5baaaabbabbbb.xl.mid r5baaaabbabbbb.xr}
noncomputable def r5baaaabbabbbbba : Panel := {r5baaaabbabbbbb with yr := r5baaaabbabbbbb.yl.mid r5baaaabbabbbbb.yr}
noncomputable def r5baaaabbabbbbbaa : Panel := {r5baaaabbabbbbba with xr := r5baaaabbabbbbba.xl.mid r5baaaabbabbbbba.xr}
noncomputable def r5baaaabbabbbbbaaa : Panel := {r5baaaabbabbbbbaa with yr := r5baaaabbabbbbbaa.yl.mid r5baaaabbabbbbbaa.yr}
noncomputable def r5baaaabbabbbbbaaaa : Panel := {r5baaaabbabbbbbaaa with xr := r5baaaabbabbbbbaaa.xl.mid r5baaaabbabbbbbaaa.xr}
noncomputable def r5baaaabbabbbbbaaaaa : Panel := {r5baaaabbabbbbbaaaa with yr := r5baaaabbabbbbbaaaa.yl.mid r5baaaabbabbbbbaaaa.yr}
noncomputable def hg5baaaabbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0818fec2e661a70.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbaaaaa = true := by rw [panel_eq (a := r5baaaabbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd0818fec2e661a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0818fec2e661a70.valid
theorem cents5baaaabbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd0818fec2e661a70.fees.pass 5 14 (select hg5baaaabbabbbbbaaaaa hw) (select vg5baaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbbaaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbaaaaa hg5baaaabbabbbbbaaaaa vg5baaaabbabbbbbaaaaa cents5baaaabbabbbbbaaaaa
noncomputable def r5baaaabbabbbbbaaaab : Panel := {r5baaaabbabbbbbaaaa with yl := r5baaaabbabbbbbaaaa.yl.mid r5baaaabbabbbbbaaaa.yr}
noncomputable def hg5baaaabbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1f10617101904b0a.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbaaaab = true := by rw [panel_eq (a := r5baaaabbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1f10617101904b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f10617101904b0a.valid
theorem cents5baaaabbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S1f10617101904b0a.fees.pass 5 14 (select hg5baaaabbabbbbbaaaab hw) (select vg5baaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbbaaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbaaaab hg5baaaabbabbbbbaaaab vg5baaaabbabbbbbaaaab cents5baaaabbabbbbbaaaab
theorem g5baaaabbabbbbbaaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaaa := cutY (region := r5baaaabbabbbbbaaaa) g5baaaabbabbbbbaaaaa g5baaaabbabbbbbaaaab
noncomputable def r5baaaabbabbbbbaaab : Panel := {r5baaaabbabbbbbaaa with xl := r5baaaabbabbbbbaaa.xl.mid r5baaaabbabbbbbaaa.xr}
noncomputable def r5baaaabbabbbbbaaaba : Panel := {r5baaaabbabbbbbaaab with yr := r5baaaabbabbbbbaaab.yl.mid r5baaaabbabbbbbaaab.yr}
noncomputable def hg5baaaabbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8728d76cafb4c866.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbaaaba = true := by rw [panel_eq (a := r5baaaabbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S8728d76cafb4c866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8728d76cafb4c866.valid
theorem cents5baaaabbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S8728d76cafb4c866.fees.pass 5 14 (select hg5baaaabbabbbbbaaaba hw) (select vg5baaaabbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbbaaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbaaaba hg5baaaabbabbbbbaaaba vg5baaaabbabbbbbaaaba cents5baaaabbabbbbbaaaba
noncomputable def r5baaaabbabbbbbaaabb : Panel := {r5baaaabbabbbbbaaab with yl := r5baaaabbabbbbbaaab.yl.mid r5baaaabbabbbbbaaab.yr}
noncomputable def hg5baaaabbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S690d0021da89952e.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbaaabb = true := by rw [panel_eq (a := r5baaaabbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S690d0021da89952e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S690d0021da89952e.valid
theorem cents5baaaabbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S690d0021da89952e.fees.pass 5 14 (select hg5baaaabbabbbbbaaabb hw) (select vg5baaaabbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbaaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbaaabb hg5baaaabbabbbbbaaabb vg5baaaabbabbbbbaaabb cents5baaaabbabbbbbaaabb
theorem g5baaaabbabbbbbaaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaab := cutY (region := r5baaaabbabbbbbaaab) g5baaaabbabbbbbaaaba g5baaaabbabbbbbaaabb
theorem g5baaaabbabbbbbaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaaa := cutX (region := r5baaaabbabbbbbaaa) g5baaaabbabbbbbaaaa g5baaaabbabbbbbaaab
noncomputable def r5baaaabbabbbbbaab : Panel := {r5baaaabbabbbbbaa with yl := r5baaaabbabbbbbaa.yl.mid r5baaaabbabbbbbaa.yr}
noncomputable def hg5baaaabbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S8cba5d2cc99e6353.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbaab = true := by rw [panel_eq (a := r5baaaabbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S8cba5d2cc99e6353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cba5d2cc99e6353.valid
theorem cents5baaaabbabbbbbaab : SqPack.T5.Cell19.CutGm.S8cba5d2cc99e6353.fees.pass 5 14 (select hg5baaaabbabbbbbaab hw) (select vg5baaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaaabbabbbbbaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbaab hg5baaaabbabbbbbaab vg5baaaabbabbbbbaab cents5baaaabbabbbbbaab
theorem g5baaaabbabbbbbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaa := cutY (region := r5baaaabbabbbbbaa) g5baaaabbabbbbbaaa g5baaaabbabbbbbaab
noncomputable def r5baaaabbabbbbbab : Panel := {r5baaaabbabbbbba with xl := r5baaaabbabbbbba.xl.mid r5baaaabbabbbbba.xr}
noncomputable def r5baaaabbabbbbbaba : Panel := {r5baaaabbabbbbbab with yr := r5baaaabbabbbbbab.yl.mid r5baaaabbabbbbbab.yr}
noncomputable def r5baaaabbabbbbbabaa : Panel := {r5baaaabbabbbbbaba with xr := r5baaaabbabbbbbaba.xl.mid r5baaaabbabbbbbaba.xr}
noncomputable def r5baaaabbabbbbbabaaa : Panel := {r5baaaabbabbbbbabaa with yr := r5baaaabbabbbbbabaa.yl.mid r5baaaabbabbbbbabaa.yr}
noncomputable def hg5baaaabbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd0b386557f484256.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbabaaa = true := by rw [panel_eq (a := r5baaaabbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sd0b386557f484256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0b386557f484256.valid
theorem cents5baaaabbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sd0b386557f484256.fees.pass 5 14 (select hg5baaaabbabbbbbabaaa hw) (select vg5baaaabbabbbbbabaaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbbabaaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbabaaa hg5baaaabbabbbbbabaaa vg5baaaabbabbbbbabaaa cents5baaaabbabbbbbabaaa
noncomputable def r5baaaabbabbbbbabaab : Panel := {r5baaaabbabbbbbabaa with yl := r5baaaabbabbbbbabaa.yl.mid r5baaaabbabbbbbabaa.yr}
noncomputable def r5baaaabbabbbbbabaaba : Panel := {r5baaaabbabbbbbabaab with xr := r5baaaabbabbbbbabaab.xl.mid r5baaaabbabbbbbabaab.xr}
noncomputable def hg5baaaabbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S09e6939691be8443.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbabaaba = true := by rw [panel_eq (a := r5baaaabbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S09e6939691be8443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09e6939691be8443.valid
theorem cents5baaaabbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S09e6939691be8443.fees.pass 5 14 (select hg5baaaabbabbbbbabaaba hw) (select vg5baaaabbabbbbbabaaba vw) = true := by decide +kernel
theorem g5baaaabbabbbbbabaaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbabaaba hg5baaaabbabbbbbabaaba vg5baaaabbabbbbbabaaba cents5baaaabbabbbbbabaaba
noncomputable def r5baaaabbabbbbbabaabb : Panel := {r5baaaabbabbbbbabaab with xl := r5baaaabbabbbbbabaab.xl.mid r5baaaabbabbbbbabaab.xr}
noncomputable def r5baaaabbabbbbbabaabba : Panel := {r5baaaabbabbbbbabaabb with yr := r5baaaabbabbbbbabaabb.yl.mid r5baaaabbabbbbbabaabb.yr}
noncomputable def hg5baaaabbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbc2f405caea63ac7.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbabaabba = true := by rw [panel_eq (a := r5baaaabbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sbc2f405caea63ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc2f405caea63ac7.valid
theorem cents5baaaabbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sbc2f405caea63ac7.fees.pass 5 14 (select hg5baaaabbabbbbbabaabba hw) (select vg5baaaabbabbbbbabaabba vw) = true := by decide +kernel
theorem g5baaaabbabbbbbabaabba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbabaabba hg5baaaabbabbbbbabaabba vg5baaaabbabbbbbabaabba cents5baaaabbabbbbbabaabba
noncomputable def r5baaaabbabbbbbabaabbb : Panel := {r5baaaabbabbbbbabaabb with yl := r5baaaabbabbbbbabaabb.yl.mid r5baaaabbabbbbbabaabb.yr}
noncomputable def hg5baaaabbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S88ae4a8772e8a1b4.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbabaabbb = true := by rw [panel_eq (a := r5baaaabbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S88ae4a8772e8a1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88ae4a8772e8a1b4.valid
theorem cents5baaaabbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S88ae4a8772e8a1b4.fees.pass 5 14 (select hg5baaaabbabbbbbabaabbb hw) (select vg5baaaabbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbabaabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbabaabbb hg5baaaabbabbbbbabaabbb vg5baaaabbabbbbbabaabbb cents5baaaabbabbbbbabaabbb
theorem g5baaaabbabbbbbabaabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaabb := cutY (region := r5baaaabbabbbbbabaabb) g5baaaabbabbbbbabaabba g5baaaabbabbbbbabaabbb
theorem g5baaaabbabbbbbabaab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaab := cutX (region := r5baaaabbabbbbbabaab) g5baaaabbabbbbbabaaba g5baaaabbabbbbbabaabb
theorem g5baaaabbabbbbbabaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabaa := cutY (region := r5baaaabbabbbbbabaa) g5baaaabbabbbbbabaaa g5baaaabbabbbbbabaab
noncomputable def r5baaaabbabbbbbabab : Panel := {r5baaaabbabbbbbaba with xl := r5baaaabbabbbbbaba.xl.mid r5baaaabbabbbbbaba.xr}
noncomputable def r5baaaabbabbbbbababa : Panel := {r5baaaabbabbbbbabab with yr := r5baaaabbabbbbbabab.yl.mid r5baaaabbabbbbbabab.yr}
noncomputable def hg5baaaabbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sda72212c8a3ad119.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbababa = true := by rw [panel_eq (a := r5baaaabbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sda72212c8a3ad119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda72212c8a3ad119.valid
theorem cents5baaaabbabbbbbababa : SqPack.T5.Cell19.CutGm.Sda72212c8a3ad119.fees.pass 5 14 (select hg5baaaabbabbbbbababa hw) (select vg5baaaabbabbbbbababa vw) = true := by decide +kernel
theorem g5baaaabbabbbbbababa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbababa hg5baaaabbabbbbbababa vg5baaaabbabbbbbababa cents5baaaabbabbbbbababa
noncomputable def r5baaaabbabbbbbababb : Panel := {r5baaaabbabbbbbabab with yl := r5baaaabbabbbbbabab.yl.mid r5baaaabbabbbbbabab.yr}
noncomputable def r5baaaabbabbbbbababba : Panel := {r5baaaabbabbbbbababb with xr := r5baaaabbabbbbbababb.xl.mid r5baaaabbabbbbbababb.xr}
noncomputable def r5baaaabbabbbbbababbaa : Panel := {r5baaaabbabbbbbababba with yr := r5baaaabbabbbbbababba.yl.mid r5baaaabbabbbbbababba.yr}
noncomputable def hg5baaaabbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc90b08292fe01ab7.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbababbaa = true := by rw [panel_eq (a := r5baaaabbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc90b08292fe01ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc90b08292fe01ab7.valid
theorem cents5baaaabbabbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc90b08292fe01ab7.fees.pass 5 14 (select hg5baaaabbabbbbbababbaa hw) (select vg5baaaabbabbbbbababbaa vw) = true := by decide +kernel
theorem g5baaaabbabbbbbababbaa : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbababbaa hg5baaaabbabbbbbababbaa vg5baaaabbabbbbbababbaa cents5baaaabbabbbbbababbaa
noncomputable def r5baaaabbabbbbbababbab : Panel := {r5baaaabbabbbbbababba with yl := r5baaaabbabbbbbababba.yl.mid r5baaaabbabbbbbababba.yr}
noncomputable def hg5baaaabbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd615f99435f2af25.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbababbab = true := by rw [panel_eq (a := r5baaaabbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Sd615f99435f2af25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd615f99435f2af25.valid
theorem cents5baaaabbabbbbbababbab : SqPack.T5.Cell19.CutGm.Sd615f99435f2af25.fees.pass 5 14 (select hg5baaaabbabbbbbababbab hw) (select vg5baaaabbabbbbbababbab vw) = true := by decide +kernel
theorem g5baaaabbabbbbbababbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbababbab hg5baaaabbabbbbbababbab vg5baaaabbabbbbbababbab cents5baaaabbabbbbbababbab
theorem g5baaaabbabbbbbababba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababba := cutY (region := r5baaaabbabbbbbababba) g5baaaabbabbbbbababbaa g5baaaabbabbbbbababbab
noncomputable def r5baaaabbabbbbbababbb : Panel := {r5baaaabbabbbbbababb with xl := r5baaaabbabbbbbababb.xl.mid r5baaaabbabbbbbababb.xr}
noncomputable def r5baaaabbabbbbbababbba : Panel := {r5baaaabbabbbbbababbb with yr := r5baaaabbabbbbbababbb.yl.mid r5baaaabbabbbbbababbb.yr}
noncomputable def hg5baaaabbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd41337bc3ea2b0bf.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbababbba = true := by rw [panel_eq (a := r5baaaabbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd41337bc3ea2b0bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd41337bc3ea2b0bf.valid
theorem cents5baaaabbabbbbbababbba : SqPack.T5.Cell19.CutGm.Sd41337bc3ea2b0bf.fees.pass 5 14 (select hg5baaaabbabbbbbababbba hw) (select vg5baaaabbabbbbbababbba vw) = true := by decide +kernel
theorem g5baaaabbabbbbbababbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbababbba hg5baaaabbabbbbbababbba vg5baaaabbabbbbbababbba cents5baaaabbabbbbbababbba
noncomputable def r5baaaabbabbbbbababbbb : Panel := {r5baaaabbabbbbbababbb with yl := r5baaaabbabbbbbababbb.yl.mid r5baaaabbabbbbbababbb.yr}
noncomputable def hg5baaaabbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S5d511024bfb8f654.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbababbbb = true := by rw [panel_eq (a := r5baaaabbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S5d511024bfb8f654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d511024bfb8f654.valid
theorem cents5baaaabbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S5d511024bfb8f654.fees.pass 5 14 (select hg5baaaabbabbbbbababbbb hw) (select vg5baaaabbabbbbbababbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbababbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbababbbb hg5baaaabbabbbbbababbbb vg5baaaabbabbbbbababbbb cents5baaaabbabbbbbababbbb
theorem g5baaaabbabbbbbababbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababbb := cutY (region := r5baaaabbabbbbbababbb) g5baaaabbabbbbbababbba g5baaaabbabbbbbababbbb
theorem g5baaaabbabbbbbababb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbababb := cutX (region := r5baaaabbabbbbbababb) g5baaaabbabbbbbababba g5baaaabbabbbbbababbb
theorem g5baaaabbabbbbbabab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabab := cutY (region := r5baaaabbabbbbbabab) g5baaaabbabbbbbababa g5baaaabbabbbbbababb
theorem g5baaaabbabbbbbaba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbaba := cutX (region := r5baaaabbabbbbbaba) g5baaaabbabbbbbabaa g5baaaabbabbbbbabab
noncomputable def r5baaaabbabbbbbabb : Panel := {r5baaaabbabbbbbab with yl := r5baaaabbabbbbbab.yl.mid r5baaaabbabbbbbab.yr}
noncomputable def hg5baaaabbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sff176e09eb602d7c.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbabb = true := by rw [panel_eq (a := r5baaaabbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sff176e09eb602d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sff176e09eb602d7c.valid
theorem cents5baaaabbabbbbbabb : SqPack.T5.Cell19.CutGm.Sff176e09eb602d7c.fees.pass 5 14 (select hg5baaaabbabbbbbabb hw) (select vg5baaaabbabbbbbabb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbabb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbabb hg5baaaabbabbbbbabb vg5baaaabbabbbbbabb cents5baaaabbabbbbbabb
theorem g5baaaabbabbbbbab : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbab := cutY (region := r5baaaabbabbbbbab) g5baaaabbabbbbbaba g5baaaabbabbbbbabb
theorem g5baaaabbabbbbba : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbba := cutX (region := r5baaaabbabbbbba) g5baaaabbabbbbbaa g5baaaabbabbbbbab
noncomputable def r5baaaabbabbbbbb : Panel := {r5baaaabbabbbbb with yl := r5baaaabbabbbbb.yl.mid r5baaaabbabbbbb.yr}
noncomputable def hg5baaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbabbbbbb : SqPack.T5.Cell19.CutGm.S41b657a0cac94ffd.fees.valid (9/32768) (5/16384) r5baaaabbabbbbbb = true := by rw [panel_eq (a := r5baaaabbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S41b657a0cac94ffd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41b657a0cac94ffd.valid
theorem cents5baaaabbabbbbbb : SqPack.T5.Cell19.CutGm.S41b657a0cac94ffd.fees.pass 5 14 (select hg5baaaabbabbbbbb hw) (select vg5baaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaaabbabbbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbabbbbbb hg5baaaabbabbbbbb vg5baaaabbabbbbbb cents5baaaabbabbbbbb
theorem g5baaaabbabbbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbbb := cutY (region := r5baaaabbabbbbb) g5baaaabbabbbbba g5baaaabbabbbbbb
theorem g5baaaabbabbbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbbb := cutX (region := r5baaaabbabbbb) g5baaaabbabbbba g5baaaabbabbbbb
theorem g5baaaabbabbb : At table 5 14 (9/32768) (5/16384) r5baaaabbabbb := cutY (region := r5baaaabbabbb) g5baaaabbabbba g5baaaabbabbbb
#print axioms g5baaaabbabbb
end SqPack.T5.Cell19.Cut5N14B0
