import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1125
import SqPack.T5.Cell19.CutGm1126
import SqPack.T5.Cell19.CutGm1127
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
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def r5bababbabbba : Panel := {r5bababbabbb with yr := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def hg5bababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbba : SqPack.T5.Cell19.CutGm.Sd10911c8fff0b5aa.fees.valid (5/8192) (3/4096) r5bababbabbba = true := by rw [panel_eq (a := r5bababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd10911c8fff0b5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd10911c8fff0b5aa.valid
theorem cents5bababbabbba : SqPack.T5.Cell19.CutGm.Sd10911c8fff0b5aa.fees.pass 5 14 (select hg5bababbabbba hw) (select vg5bababbabbba vw) = true := by decide +kernel
theorem g5bababbabbba : At table 5 14 (5/8192) (3/4096) r5bababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbba hg5bababbabbba vg5bababbabbba cents5bababbabbba
noncomputable def r5bababbabbbb : Panel := {r5bababbabbb with yl := r5bababbabbb.yl.mid r5bababbabbb.yr}
noncomputable def r5bababbabbbba : Panel := {r5bababbabbbb with xr := r5bababbabbbb.xl.mid r5bababbabbbb.xr}
noncomputable def r5bababbabbbbaa : Panel := {r5bababbabbbba with yr := r5bababbabbbba.yl.mid r5bababbabbbba.yr}
noncomputable def r5bababbabbbbaaa : Panel := {r5bababbabbbbaa with xr := r5bababbabbbbaa.xl.mid r5bababbabbbbaa.xr}
noncomputable def r5bababbabbbbaaaa : Panel := {r5bababbabbbbaaa with yr := r5bababbabbbbaaa.yl.mid r5bababbabbbbaaa.yr}
noncomputable def r5bababbabbbbaaaaa : Panel := {r5bababbabbbbaaaa with xr := r5bababbabbbbaaaa.xl.mid r5bababbabbbbaaaa.xr}
noncomputable def hg5bababbabbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa35f4664705514a5.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaaa = true := by rw [panel_eq (a := r5bababbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa35f4664705514a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa35f4664705514a5.valid
theorem cents5bababbabbbbaaaaa : SqPack.T5.Cell19.CutGm.Sa35f4664705514a5.fees.pass 5 14 (select hg5bababbabbbbaaaaa hw) (select vg5bababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbabbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaaa hg5bababbabbbbaaaaa vg5bababbabbbbaaaaa cents5bababbabbbbaaaaa
noncomputable def r5bababbabbbbaaaab : Panel := {r5bababbabbbbaaaa with xl := r5bababbabbbbaaaa.xl.mid r5bababbabbbbaaaa.xr}
noncomputable def r5bababbabbbbaaaaba : Panel := {r5bababbabbbbaaaab with yr := r5bababbabbbbaaaab.yl.mid r5bababbabbbbaaaab.yr}
noncomputable def r5bababbabbbbaaaabaa : Panel := {r5bababbabbbbaaaaba with xr := r5bababbabbbbaaaaba.xl.mid r5bababbabbbbaaaaba.xr}
noncomputable def hg5bababbabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.Se0e79b5c6429db6d.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaabaa = true := by rw [panel_eq (a := r5bababbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Se0e79b5c6429db6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0e79b5c6429db6d.valid
theorem cents5bababbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.Se0e79b5c6429db6d.fees.pass 5 14 (select hg5bababbabbbbaaaabaa hw) (select vg5bababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5bababbabbbbaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaabaa hg5bababbabbbbaaaabaa vg5bababbabbbbaaaabaa cents5bababbabbbbaaaabaa
noncomputable def r5bababbabbbbaaaabab : Panel := {r5bababbabbbbaaaaba with xl := r5bababbabbbbaaaaba.xl.mid r5bababbabbbbaaaaba.xr}
noncomputable def r5bababbabbbbaaaababa : Panel := {r5bababbabbbbaaaabab with yr := r5bababbabbbbaaaabab.yl.mid r5bababbabbbbaaaabab.yr}
noncomputable def hg5bababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S8002d475525d4be7.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaababa = true := by rw [panel_eq (a := r5bababbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S8002d475525d4be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8002d475525d4be7.valid
theorem cents5bababbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S8002d475525d4be7.fees.pass 5 14 (select hg5bababbabbbbaaaababa hw) (select vg5bababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5bababbabbbbaaaababa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaababa hg5bababbabbbbaaaababa vg5bababbabbbbaaaababa cents5bababbabbbbaaaababa
noncomputable def r5bababbabbbbaaaababb : Panel := {r5bababbabbbbaaaabab with yl := r5bababbabbbbaaaabab.yl.mid r5bababbabbbbaaaabab.yr}
noncomputable def hg5bababbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S0454fd3984bc331a.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaababb = true := by rw [panel_eq (a := r5bababbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S0454fd3984bc331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0454fd3984bc331a.valid
theorem cents5bababbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S0454fd3984bc331a.fees.pass 5 14 (select hg5bababbabbbbaaaababb hw) (select vg5bababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5bababbabbbbaaaababb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaababb hg5bababbabbbbaaaababb vg5bababbabbbbaaaababb cents5bababbabbbbaaaababb
theorem g5bababbabbbbaaaabab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaabab := cutY (region := r5bababbabbbbaaaabab) g5bababbabbbbaaaababa g5bababbabbbbaaaababb
theorem g5bababbabbbbaaaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaaba := cutX (region := r5bababbabbbbaaaaba) g5bababbabbbbaaaabaa g5bababbabbbbaaaabab
noncomputable def r5bababbabbbbaaaabb : Panel := {r5bababbabbbbaaaab with yl := r5bababbabbbbaaaab.yl.mid r5bababbabbbbaaaab.yr}
noncomputable def hg5bababbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa87195e042f9dcb5.fees.valid (5/8192) (3/4096) r5bababbabbbbaaaabb = true := by rw [panel_eq (a := r5bababbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sa87195e042f9dcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87195e042f9dcb5.valid
theorem cents5bababbabbbbaaaabb : SqPack.T5.Cell19.CutGm.Sa87195e042f9dcb5.fees.pass 5 14 (select hg5bababbabbbbaaaabb hw) (select vg5bababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5bababbabbbbaaaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaaabb hg5bababbabbbbaaaabb vg5bababbabbbbaaaabb cents5bababbabbbbaaaabb
theorem g5bababbabbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaab := cutY (region := r5bababbabbbbaaaab) g5bababbabbbbaaaaba g5bababbabbbbaaaabb
theorem g5bababbabbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaaa := cutX (region := r5bababbabbbbaaaa) g5bababbabbbbaaaaa g5bababbabbbbaaaab
noncomputable def r5bababbabbbbaaab : Panel := {r5bababbabbbbaaa with yl := r5bababbabbbbaaa.yl.mid r5bababbabbbbaaa.yr}
noncomputable def hg5bababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaaab : SqPack.T5.Cell19.CutGm.S308f7446624a3bac.fees.valid (5/8192) (3/4096) r5bababbabbbbaaab = true := by rw [panel_eq (a := r5bababbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.S308f7446624a3bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S308f7446624a3bac.valid
theorem cents5bababbabbbbaaab : SqPack.T5.Cell19.CutGm.S308f7446624a3bac.fees.pass 5 14 (select hg5bababbabbbbaaab hw) (select vg5bababbabbbbaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaaab hg5bababbabbbbaaab vg5bababbabbbbaaab cents5bababbabbbbaaab
theorem g5bababbabbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaa := cutY (region := r5bababbabbbbaaa) g5bababbabbbbaaaa g5bababbabbbbaaab
noncomputable def r5bababbabbbbaab : Panel := {r5bababbabbbbaa with xl := r5bababbabbbbaa.xl.mid r5bababbabbbbaa.xr}
noncomputable def r5bababbabbbbaaba : Panel := {r5bababbabbbbaab with yr := r5bababbabbbbaab.yl.mid r5bababbabbbbaab.yr}
noncomputable def r5bababbabbbbaabaa : Panel := {r5bababbabbbbaaba with xr := r5bababbabbbbaaba.xl.mid r5bababbabbbbaaba.xr}
noncomputable def r5bababbabbbbaabaaa : Panel := {r5bababbabbbbaabaa with yr := r5bababbabbbbaabaa.yl.mid r5bababbabbbbaabaa.yr}
noncomputable def r5bababbabbbbaabaaaa : Panel := {r5bababbabbbbaabaaa with xr := r5bababbabbbbaabaaa.xl.mid r5bababbabbbbaabaaa.xr}
noncomputable def r5bababbabbbbaabaaaaa : Panel := {r5bababbabbbbaabaaaa with yr := r5bababbabbbbaabaaaa.yl.mid r5bababbabbbbaabaaaa.yr}
noncomputable def hg5bababbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se21f7568f0a11fd3.fees.valid (5/8192) (3/4096) r5bababbabbbbaabaaaaa = true := by rw [panel_eq (a := r5bababbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Se21f7568f0a11fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se21f7568f0a11fd3.valid
theorem cents5bababbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Se21f7568f0a11fd3.fees.pass 5 14 (select hg5bababbabbbbaabaaaaa hw) (select vg5bababbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5bababbabbbbaabaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabaaaaa hg5bababbabbbbaabaaaaa vg5bababbabbbbaabaaaaa cents5bababbabbbbaabaaaaa
noncomputable def r5bababbabbbbaabaaaab : Panel := {r5bababbabbbbaabaaaa with yl := r5bababbabbbbaabaaaa.yl.mid r5bababbabbbbaabaaaa.yr}
noncomputable def hg5bababbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S26254d9e0df53cb2.fees.valid (5/8192) (3/4096) r5bababbabbbbaabaaaab = true := by rw [panel_eq (a := r5bababbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S26254d9e0df53cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26254d9e0df53cb2.valid
theorem cents5bababbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.S26254d9e0df53cb2.fees.pass 5 14 (select hg5bababbabbbbaabaaaab hw) (select vg5bababbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5bababbabbbbaabaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabaaaab hg5bababbabbbbaabaaaab vg5bababbabbbbaabaaaab cents5bababbabbbbaabaaaab
theorem g5bababbabbbbaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaaa := cutY (region := r5bababbabbbbaabaaaa) g5bababbabbbbaabaaaaa g5bababbabbbbaabaaaab
noncomputable def r5bababbabbbbaabaaab : Panel := {r5bababbabbbbaabaaa with xl := r5bababbabbbbaabaaa.xl.mid r5bababbabbbbaabaaa.xr}
noncomputable def r5bababbabbbbaabaaaba : Panel := {r5bababbabbbbaabaaab with yr := r5bababbabbbbaabaaab.yl.mid r5bababbabbbbaabaaab.yr}
noncomputable def hg5bababbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf6ea25ef647bf1bc.fees.valid (5/8192) (3/4096) r5bababbabbbbaabaaaba = true := by rw [panel_eq (a := r5bababbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf6ea25ef647bf1bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ea25ef647bf1bc.valid
theorem cents5bababbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sf6ea25ef647bf1bc.fees.pass 5 14 (select hg5bababbabbbbaabaaaba hw) (select vg5bababbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5bababbabbbbaabaaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabaaaba hg5bababbabbbbaabaaaba vg5bababbabbbbaabaaaba cents5bababbabbbbaabaaaba
noncomputable def r5bababbabbbbaabaaabb : Panel := {r5bababbabbbbaabaaab with yl := r5bababbabbbbaabaaab.yl.mid r5bababbabbbbaabaaab.yr}
noncomputable def hg5bababbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbd8085154185bb38.fees.valid (5/8192) (3/4096) r5bababbabbbbaabaaabb = true := by rw [panel_eq (a := r5bababbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sbd8085154185bb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd8085154185bb38.valid
theorem cents5bababbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sbd8085154185bb38.fees.pass 5 14 (select hg5bababbabbbbaabaaabb hw) (select vg5bababbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5bababbabbbbaabaaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabaaabb hg5bababbabbbbaabaaabb vg5bababbabbbbaabaaabb cents5bababbabbbbaabaaabb
theorem g5bababbabbbbaabaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaab := cutY (region := r5bababbabbbbaabaaab) g5bababbabbbbaabaaaba g5bababbabbbbaabaaabb
theorem g5bababbabbbbaabaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaaa := cutX (region := r5bababbabbbbaabaaa) g5bababbabbbbaabaaaa g5bababbabbbbaabaaab
noncomputable def r5bababbabbbbaabaab : Panel := {r5bababbabbbbaabaa with yl := r5bababbabbbbaabaa.yl.mid r5bababbabbbbaabaa.yr}
noncomputable def hg5bababbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabaab : SqPack.T5.Cell19.CutGm.S0604ebb0c9b40c06.fees.valid (5/8192) (3/4096) r5bababbabbbbaabaab = true := by rw [panel_eq (a := r5bababbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0604ebb0c9b40c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0604ebb0c9b40c06.valid
theorem cents5bababbabbbbaabaab : SqPack.T5.Cell19.CutGm.S0604ebb0c9b40c06.fees.pass 5 14 (select hg5bababbabbbbaabaab hw) (select vg5bababbabbbbaabaab vw) = true := by decide +kernel
theorem g5bababbabbbbaabaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabaab hg5bababbabbbbaabaab vg5bababbabbbbaabaab cents5bababbabbbbaabaab
theorem g5bababbabbbbaabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabaa := cutY (region := r5bababbabbbbaabaa) g5bababbabbbbaabaaa g5bababbabbbbaabaab
noncomputable def r5bababbabbbbaabab : Panel := {r5bababbabbbbaaba with xl := r5bababbabbbbaaba.xl.mid r5bababbabbbbaaba.xr}
noncomputable def r5bababbabbbbaababa : Panel := {r5bababbabbbbaabab with yr := r5bababbabbbbaabab.yl.mid r5bababbabbbbaabab.yr}
noncomputable def r5bababbabbbbaababaa : Panel := {r5bababbabbbbaababa with xr := r5bababbabbbbaababa.xl.mid r5bababbabbbbaababa.xr}
noncomputable def r5bababbabbbbaababaaa : Panel := {r5bababbabbbbaababaa with yr := r5bababbabbbbaababaa.yl.mid r5bababbabbbbaababaa.yr}
noncomputable def hg5bababbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc60c8584aeffa2b4.fees.valid (5/8192) (3/4096) r5bababbabbbbaababaaa = true := by rw [panel_eq (a := r5bababbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc60c8584aeffa2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc60c8584aeffa2b4.valid
theorem cents5bababbabbbbaababaaa : SqPack.T5.Cell19.CutGm.Sc60c8584aeffa2b4.fees.pass 5 14 (select hg5bababbabbbbaababaaa hw) (select vg5bababbabbbbaababaaa vw) = true := by decide +kernel
theorem g5bababbabbbbaababaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaababaaa hg5bababbabbbbaababaaa vg5bababbabbbbaababaaa cents5bababbabbbbaababaaa
noncomputable def r5bababbabbbbaababaab : Panel := {r5bababbabbbbaababaa with yl := r5bababbabbbbaababaa.yl.mid r5bababbabbbbaababaa.yr}
noncomputable def hg5bababbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sdbe4328de41a56a4.fees.valid (5/8192) (3/4096) r5bababbabbbbaababaab = true := by rw [panel_eq (a := r5bababbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.Sdbe4328de41a56a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbe4328de41a56a4.valid
theorem cents5bababbabbbbaababaab : SqPack.T5.Cell19.CutGm.Sdbe4328de41a56a4.fees.pass 5 14 (select hg5bababbabbbbaababaab hw) (select vg5bababbabbbbaababaab vw) = true := by decide +kernel
theorem g5bababbabbbbaababaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaababaab hg5bababbabbbbaababaab vg5bababbabbbbaababaab cents5bababbabbbbaababaab
theorem g5bababbabbbbaababaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababaa := cutY (region := r5bababbabbbbaababaa) g5bababbabbbbaababaaa g5bababbabbbbaababaab
noncomputable def r5bababbabbbbaababab : Panel := {r5bababbabbbbaababa with xl := r5bababbabbbbaababa.xl.mid r5bababbabbbbaababa.xr}
noncomputable def r5bababbabbbbaabababa : Panel := {r5bababbabbbbaababab with yr := r5bababbabbbbaababab.yl.mid r5bababbabbbbaababab.yr}
noncomputable def hg5bababbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S1b9df9969e736278.fees.valid (5/8192) (3/4096) r5bababbabbbbaabababa = true := by rw [panel_eq (a := r5bababbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S1b9df9969e736278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9df9969e736278.valid
theorem cents5bababbabbbbaabababa : SqPack.T5.Cell19.CutGm.S1b9df9969e736278.fees.pass 5 14 (select hg5bababbabbbbaabababa hw) (select vg5bababbabbbbaabababa vw) = true := by decide +kernel
theorem g5bababbabbbbaabababa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabababa hg5bababbabbbbaabababa vg5bababbabbbbaabababa cents5bababbabbbbaabababa
noncomputable def r5bababbabbbbaabababb : Panel := {r5bababbabbbbaababab with yl := r5bababbabbbbaababab.yl.mid r5bababbabbbbaababab.yr}
noncomputable def hg5bababbabbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabababb : SqPack.T5.Cell19.CutGm.S58f505aa91ad9def.fees.valid (5/8192) (3/4096) r5bababbabbbbaabababb = true := by rw [panel_eq (a := r5bababbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S58f505aa91ad9def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58f505aa91ad9def.valid
theorem cents5bababbabbbbaabababb : SqPack.T5.Cell19.CutGm.S58f505aa91ad9def.fees.pass 5 14 (select hg5bababbabbbbaabababb hw) (select vg5bababbabbbbaabababb vw) = true := by decide +kernel
theorem g5bababbabbbbaabababb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabababb hg5bababbabbbbaabababb vg5bababbabbbbaabababb cents5bababbabbbbaabababb
theorem g5bababbabbbbaababab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababab := cutY (region := r5bababbabbbbaababab) g5bababbabbbbaabababa g5bababbabbbbaabababb
theorem g5bababbabbbbaababa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababa := cutX (region := r5bababbabbbbaababa) g5bababbabbbbaababaa g5bababbabbbbaababab
noncomputable def r5bababbabbbbaababb : Panel := {r5bababbabbbbaabab with yl := r5bababbabbbbaabab.yl.mid r5bababbabbbbaabab.yr}
noncomputable def hg5bababbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaababb : SqPack.T5.Cell19.CutGm.S70e0c10494e3f7ea.fees.valid (5/8192) (3/4096) r5bababbabbbbaababb = true := by rw [panel_eq (a := r5bababbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.S70e0c10494e3f7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70e0c10494e3f7ea.valid
theorem cents5bababbabbbbaababb : SqPack.T5.Cell19.CutGm.S70e0c10494e3f7ea.fees.pass 5 14 (select hg5bababbabbbbaababb hw) (select vg5bababbabbbbaababb vw) = true := by decide +kernel
theorem g5bababbabbbbaababb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaababb hg5bababbabbbbaababb vg5bababbabbbbaababb cents5bababbabbbbaababb
theorem g5bababbabbbbaabab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabab := cutY (region := r5bababbabbbbaabab) g5bababbabbbbaababa g5bababbabbbbaababb
theorem g5bababbabbbbaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaaba := cutX (region := r5bababbabbbbaaba) g5bababbabbbbaabaa g5bababbabbbbaabab
noncomputable def r5bababbabbbbaabb : Panel := {r5bababbabbbbaab with yl := r5bababbabbbbaab.yl.mid r5bababbabbbbaab.yr}
noncomputable def hg5bababbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbaabb : SqPack.T5.Cell19.CutGm.S2a652d196b39a89a.fees.valid (5/8192) (3/4096) r5bababbabbbbaabb = true := by rw [panel_eq (a := r5bababbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2a652d196b39a89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a652d196b39a89a.valid
theorem cents5bababbabbbbaabb : SqPack.T5.Cell19.CutGm.S2a652d196b39a89a.fees.pass 5 14 (select hg5bababbabbbbaabb hw) (select vg5bababbabbbbaabb vw) = true := by decide +kernel
theorem g5bababbabbbbaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbaabb hg5bababbabbbbaabb vg5bababbabbbbaabb cents5bababbabbbbaabb
theorem g5bababbabbbbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaab := cutY (region := r5bababbabbbbaab) g5bababbabbbbaaba g5bababbabbbbaabb
theorem g5bababbabbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbaa := cutX (region := r5bababbabbbbaa) g5bababbabbbbaaa g5bababbabbbbaab
noncomputable def r5bababbabbbbab : Panel := {r5bababbabbbba with yl := r5bababbabbbba.yl.mid r5bababbabbbba.yr}
noncomputable def hg5bababbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbab : SqPack.T5.Cell19.CutGm.S0a47d59136881f72.fees.valid (5/8192) (3/4096) r5bababbabbbbab = true := by rw [panel_eq (a := r5bababbabbbbab) (b := SqPack.T5.Cell19.CutGm.S0a47d59136881f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a47d59136881f72.valid
theorem cents5bababbabbbbab : SqPack.T5.Cell19.CutGm.S0a47d59136881f72.fees.pass 5 14 (select hg5bababbabbbbab hw) (select vg5bababbabbbbab vw) = true := by decide +kernel
theorem g5bababbabbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbab hg5bababbabbbbab vg5bababbabbbbab cents5bababbabbbbab
theorem g5bababbabbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbbba := cutY (region := r5bababbabbbba) g5bababbabbbbaa g5bababbabbbbab
noncomputable def r5bababbabbbbb : Panel := {r5bababbabbbb with xl := r5bababbabbbb.xl.mid r5bababbabbbb.xr}
noncomputable def r5bababbabbbbba : Panel := {r5bababbabbbbb with yr := r5bababbabbbbb.yl.mid r5bababbabbbbb.yr}
noncomputable def r5bababbabbbbbaa : Panel := {r5bababbabbbbba with xr := r5bababbabbbbba.xl.mid r5bababbabbbbba.xr}
noncomputable def r5bababbabbbbbaaa : Panel := {r5bababbabbbbbaa with yr := r5bababbabbbbbaa.yl.mid r5bababbabbbbbaa.yr}
noncomputable def r5bababbabbbbbaaaa : Panel := {r5bababbabbbbbaaa with xr := r5bababbabbbbbaaa.xl.mid r5bababbabbbbbaaa.xr}
noncomputable def r5bababbabbbbbaaaaa : Panel := {r5bababbabbbbbaaaa with yr := r5bababbabbbbbaaaa.yl.mid r5bababbabbbbbaaaa.yr}
noncomputable def hg5bababbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6628475ef09606ee.fees.valid (5/8192) (3/4096) r5bababbabbbbbaaaaa = true := by rw [panel_eq (a := r5bababbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6628475ef09606ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6628475ef09606ee.valid
theorem cents5bababbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6628475ef09606ee.fees.pass 5 14 (select hg5bababbabbbbbaaaaa hw) (select vg5bababbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbabbbbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaaaaa hg5bababbabbbbbaaaaa vg5bababbabbbbbaaaaa cents5bababbabbbbbaaaaa
noncomputable def r5bababbabbbbbaaaab : Panel := {r5bababbabbbbbaaaa with yl := r5bababbabbbbbaaaa.yl.mid r5bababbabbbbbaaaa.yr}
noncomputable def hg5bababbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S73d7747758a5b1a3.fees.valid (5/8192) (3/4096) r5bababbabbbbbaaaab = true := by rw [panel_eq (a := r5bababbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S73d7747758a5b1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73d7747758a5b1a3.valid
theorem cents5bababbabbbbbaaaab : SqPack.T5.Cell19.CutGm.S73d7747758a5b1a3.fees.pass 5 14 (select hg5bababbabbbbbaaaab hw) (select vg5bababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bababbabbbbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaaaab hg5bababbabbbbbaaaab vg5bababbabbbbbaaaab cents5bababbabbbbbaaaab
theorem g5bababbabbbbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaaa := cutY (region := r5bababbabbbbbaaaa) g5bababbabbbbbaaaaa g5bababbabbbbbaaaab
noncomputable def r5bababbabbbbbaaab : Panel := {r5bababbabbbbbaaa with xl := r5bababbabbbbbaaa.xl.mid r5bababbabbbbbaaa.xr}
noncomputable def r5bababbabbbbbaaaba : Panel := {r5bababbabbbbbaaab with yr := r5bababbabbbbbaaab.yl.mid r5bababbabbbbbaaab.yr}
noncomputable def hg5bababbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S4bc5f5e940f96603.fees.valid (5/8192) (3/4096) r5bababbabbbbbaaaba = true := by rw [panel_eq (a := r5bababbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4bc5f5e940f96603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bc5f5e940f96603.valid
theorem cents5bababbabbbbbaaaba : SqPack.T5.Cell19.CutGm.S4bc5f5e940f96603.fees.pass 5 14 (select hg5bababbabbbbbaaaba hw) (select vg5bababbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbabbbbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaaaba hg5bababbabbbbbaaaba vg5bababbabbbbbaaaba cents5bababbabbbbbaaaba
noncomputable def r5bababbabbbbbaaabb : Panel := {r5bababbabbbbbaaab with yl := r5bababbabbbbbaaab.yl.mid r5bababbabbbbbaaab.yr}
noncomputable def hg5bababbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf24d64bc8e15fc9c.fees.valid (5/8192) (3/4096) r5bababbabbbbbaaabb = true := by rw [panel_eq (a := r5bababbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf24d64bc8e15fc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf24d64bc8e15fc9c.valid
theorem cents5bababbabbbbbaaabb : SqPack.T5.Cell19.CutGm.Sf24d64bc8e15fc9c.fees.pass 5 14 (select hg5bababbabbbbbaaabb hw) (select vg5bababbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bababbabbbbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaaabb hg5bababbabbbbbaaabb vg5bababbabbbbbaaabb cents5bababbabbbbbaaabb
theorem g5bababbabbbbbaaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaab := cutY (region := r5bababbabbbbbaaab) g5bababbabbbbbaaaba g5bababbabbbbbaaabb
theorem g5bababbabbbbbaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaaa := cutX (region := r5bababbabbbbbaaa) g5bababbabbbbbaaaa g5bababbabbbbbaaab
noncomputable def r5bababbabbbbbaab : Panel := {r5bababbabbbbbaa with yl := r5bababbabbbbbaa.yl.mid r5bababbabbbbbaa.yr}
noncomputable def hg5bababbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf82fc6fdc610aee2.fees.valid (5/8192) (3/4096) r5bababbabbbbbaab = true := by rw [panel_eq (a := r5bababbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf82fc6fdc610aee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf82fc6fdc610aee2.valid
theorem cents5bababbabbbbbaab : SqPack.T5.Cell19.CutGm.Sf82fc6fdc610aee2.fees.pass 5 14 (select hg5bababbabbbbbaab hw) (select vg5bababbabbbbbaab vw) = true := by decide +kernel
theorem g5bababbabbbbbaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbaab hg5bababbabbbbbaab vg5bababbabbbbbaab cents5bababbabbbbbaab
theorem g5bababbabbbbbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaa := cutY (region := r5bababbabbbbbaa) g5bababbabbbbbaaa g5bababbabbbbbaab
noncomputable def r5bababbabbbbbab : Panel := {r5bababbabbbbba with xl := r5bababbabbbbba.xl.mid r5bababbabbbbba.xr}
noncomputable def r5bababbabbbbbaba : Panel := {r5bababbabbbbbab with yr := r5bababbabbbbbab.yl.mid r5bababbabbbbbab.yr}
noncomputable def r5bababbabbbbbabaa : Panel := {r5bababbabbbbbaba with xr := r5bababbabbbbbaba.xl.mid r5bababbabbbbbaba.xr}
noncomputable def r5bababbabbbbbabaaa : Panel := {r5bababbabbbbbabaa with yr := r5bababbabbbbbabaa.yl.mid r5bababbabbbbbabaa.yr}
noncomputable def hg5bababbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S17ccee38fc28bfee.fees.valid (5/8192) (3/4096) r5bababbabbbbbabaaa = true := by rw [panel_eq (a := r5bababbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S17ccee38fc28bfee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17ccee38fc28bfee.valid
theorem cents5bababbabbbbbabaaa : SqPack.T5.Cell19.CutGm.S17ccee38fc28bfee.fees.pass 5 14 (select hg5bababbabbbbbabaaa hw) (select vg5bababbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bababbabbbbbabaaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbabaaa hg5bababbabbbbbabaaa vg5bababbabbbbbabaaa cents5bababbabbbbbabaaa
noncomputable def r5bababbabbbbbabaab : Panel := {r5bababbabbbbbabaa with yl := r5bababbabbbbbabaa.yl.mid r5bababbabbbbbabaa.yr}
noncomputable def hg5bababbabbbbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbabaab : SqPack.T5.Cell19.CutGm.S10bfc6d64b62daf5.fees.valid (5/8192) (3/4096) r5bababbabbbbbabaab = true := by rw [panel_eq (a := r5bababbabbbbbabaab) (b := SqPack.T5.Cell19.CutGm.S10bfc6d64b62daf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10bfc6d64b62daf5.valid
theorem cents5bababbabbbbbabaab : SqPack.T5.Cell19.CutGm.S10bfc6d64b62daf5.fees.pass 5 14 (select hg5bababbabbbbbabaab hw) (select vg5bababbabbbbbabaab vw) = true := by decide +kernel
theorem g5bababbabbbbbabaab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbabaab hg5bababbabbbbbabaab vg5bababbabbbbbabaab cents5bababbabbbbbabaab
theorem g5bababbabbbbbabaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbabaa := cutY (region := r5bababbabbbbbabaa) g5bababbabbbbbabaaa g5bababbabbbbbabaab
noncomputable def r5bababbabbbbbabab : Panel := {r5bababbabbbbbaba with xl := r5bababbabbbbbaba.xl.mid r5bababbabbbbbaba.xr}
noncomputable def r5bababbabbbbbababa : Panel := {r5bababbabbbbbabab with yr := r5bababbabbbbbabab.yl.mid r5bababbabbbbbabab.yr}
noncomputable def hg5bababbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbababa : SqPack.T5.Cell19.CutGm.Sc9bac7e447cb4c89.fees.valid (5/8192) (3/4096) r5bababbabbbbbababa = true := by rw [panel_eq (a := r5bababbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sc9bac7e447cb4c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9bac7e447cb4c89.valid
theorem cents5bababbabbbbbababa : SqPack.T5.Cell19.CutGm.Sc9bac7e447cb4c89.fees.pass 5 14 (select hg5bababbabbbbbababa hw) (select vg5bababbabbbbbababa vw) = true := by decide +kernel
theorem g5bababbabbbbbababa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbababa hg5bababbabbbbbababa vg5bababbabbbbbababa cents5bababbabbbbbababa
noncomputable def r5bababbabbbbbababb : Panel := {r5bababbabbbbbabab with yl := r5bababbabbbbbabab.yl.mid r5bababbabbbbbabab.yr}
noncomputable def r5bababbabbbbbababba : Panel := {r5bababbabbbbbababb with xr := r5bababbabbbbbababb.xl.mid r5bababbabbbbbababb.xr}
noncomputable def r5bababbabbbbbababbaa : Panel := {r5bababbabbbbbababba with yr := r5bababbabbbbbababba.yl.mid r5bababbabbbbbababba.yr}
noncomputable def hg5bababbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S20222267d780729b.fees.valid (5/8192) (3/4096) r5bababbabbbbbababbaa = true := by rw [panel_eq (a := r5bababbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S20222267d780729b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20222267d780729b.valid
theorem cents5bababbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S20222267d780729b.fees.pass 5 14 (select hg5bababbabbbbbababbaa hw) (select vg5bababbabbbbbababbaa vw) = true := by decide +kernel
theorem g5bababbabbbbbababbaa : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbababbaa hg5bababbabbbbbababbaa vg5bababbabbbbbababbaa cents5bababbabbbbbababbaa
noncomputable def r5bababbabbbbbababbab : Panel := {r5bababbabbbbbababba with yl := r5bababbabbbbbababba.yl.mid r5bababbabbbbbababba.yr}
noncomputable def hg5bababbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7484f3f6dda9623b.fees.valid (5/8192) (3/4096) r5bababbabbbbbababbab = true := by rw [panel_eq (a := r5bababbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S7484f3f6dda9623b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7484f3f6dda9623b.valid
theorem cents5bababbabbbbbababbab : SqPack.T5.Cell19.CutGm.S7484f3f6dda9623b.fees.pass 5 14 (select hg5bababbabbbbbababbab hw) (select vg5bababbabbbbbababbab vw) = true := by decide +kernel
theorem g5bababbabbbbbababbab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbababbab hg5bababbabbbbbababbab vg5bababbabbbbbababbab cents5bababbabbbbbababbab
theorem g5bababbabbbbbababba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababba := cutY (region := r5bababbabbbbbababba) g5bababbabbbbbababbaa g5bababbabbbbbababbab
noncomputable def r5bababbabbbbbababbb : Panel := {r5bababbabbbbbababb with xl := r5bababbabbbbbababb.xl.mid r5bababbabbbbbababb.xr}
noncomputable def r5bababbabbbbbababbba : Panel := {r5bababbabbbbbababbb with yr := r5bababbabbbbbababbb.yl.mid r5bababbabbbbbababbb.yr}
noncomputable def hg5bababbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbababbba : SqPack.T5.Cell19.CutGm.S795b53bbe415c8a5.fees.valid (5/8192) (3/4096) r5bababbabbbbbababbba = true := by rw [panel_eq (a := r5bababbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S795b53bbe415c8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S795b53bbe415c8a5.valid
theorem cents5bababbabbbbbababbba : SqPack.T5.Cell19.CutGm.S795b53bbe415c8a5.fees.pass 5 14 (select hg5bababbabbbbbababbba hw) (select vg5bababbabbbbbababbba vw) = true := by decide +kernel
theorem g5bababbabbbbbababbba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbababbba hg5bababbabbbbbababbba vg5bababbabbbbbababbba cents5bababbabbbbbababbba
noncomputable def r5bababbabbbbbababbbb : Panel := {r5bababbabbbbbababbb with yl := r5bababbabbbbbababbb.yl.mid r5bababbabbbbbababbb.yr}
noncomputable def hg5bababbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S416b60e84264d26f.fees.valid (5/8192) (3/4096) r5bababbabbbbbababbbb = true := by rw [panel_eq (a := r5bababbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S416b60e84264d26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S416b60e84264d26f.valid
theorem cents5bababbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S416b60e84264d26f.fees.pass 5 14 (select hg5bababbabbbbbababbbb hw) (select vg5bababbabbbbbababbbb vw) = true := by decide +kernel
theorem g5bababbabbbbbababbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbababbbb hg5bababbabbbbbababbbb vg5bababbabbbbbababbbb cents5bababbabbbbbababbbb
theorem g5bababbabbbbbababbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababbb := cutY (region := r5bababbabbbbbababbb) g5bababbabbbbbababbba g5bababbabbbbbababbbb
theorem g5bababbabbbbbababb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbababb := cutX (region := r5bababbabbbbbababb) g5bababbabbbbbababba g5bababbabbbbbababbb
theorem g5bababbabbbbbabab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbabab := cutY (region := r5bababbabbbbbabab) g5bababbabbbbbababa g5bababbabbbbbababb
theorem g5bababbabbbbbaba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbaba := cutX (region := r5bababbabbbbbaba) g5bababbabbbbbabaa g5bababbabbbbbabab
noncomputable def r5bababbabbbbbabb : Panel := {r5bababbabbbbbab with yl := r5bababbabbbbbab.yl.mid r5bababbabbbbbab.yr}
noncomputable def hg5bababbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0fc642f5e891e69b.fees.valid (5/8192) (3/4096) r5bababbabbbbbabb = true := by rw [panel_eq (a := r5bababbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0fc642f5e891e69b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fc642f5e891e69b.valid
theorem cents5bababbabbbbbabb : SqPack.T5.Cell19.CutGm.S0fc642f5e891e69b.fees.pass 5 14 (select hg5bababbabbbbbabb hw) (select vg5bababbabbbbbabb vw) = true := by decide +kernel
theorem g5bababbabbbbbabb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbabb hg5bababbabbbbbabb vg5bababbabbbbbabb cents5bababbabbbbbabb
theorem g5bababbabbbbbab : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbab := cutY (region := r5bababbabbbbbab) g5bababbabbbbbaba g5bababbabbbbbabb
theorem g5bababbabbbbba : At table 5 14 (5/8192) (3/4096) r5bababbabbbbba := cutX (region := r5bababbabbbbba) g5bababbabbbbbaa g5bababbabbbbbab
noncomputable def r5bababbabbbbbb : Panel := {r5bababbabbbbb with yl := r5bababbabbbbb.yl.mid r5bababbabbbbb.yr}
noncomputable def hg5bababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbabbbbbb : SqPack.T5.Cell19.CutGm.S802ab408d28a3f22.fees.valid (5/8192) (3/4096) r5bababbabbbbbb = true := by rw [panel_eq (a := r5bababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S802ab408d28a3f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S802ab408d28a3f22.valid
theorem cents5bababbabbbbbb : SqPack.T5.Cell19.CutGm.S802ab408d28a3f22.fees.pass 5 14 (select hg5bababbabbbbbb hw) (select vg5bababbabbbbbb vw) = true := by decide +kernel
theorem g5bababbabbbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbbbbb hg5bababbabbbbbb vg5bababbabbbbbb cents5bababbabbbbbb
theorem g5bababbabbbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbbb := cutY (region := r5bababbabbbbb) g5bababbabbbbba g5bababbabbbbbb
theorem g5bababbabbbb : At table 5 14 (5/8192) (3/4096) r5bababbabbbb := cutX (region := r5bababbabbbb) g5bababbabbbba g5bababbabbbbb
theorem g5bababbabbb : At table 5 14 (5/8192) (3/4096) r5bababbabbb := cutY (region := r5bababbabbb) g5bababbabbba g5bababbabbbb
#print axioms g5bababbabbb
end SqPack.T5.Cell19.Cut5N14B0
