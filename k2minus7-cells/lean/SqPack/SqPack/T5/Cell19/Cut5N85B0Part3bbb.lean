import SqPack.T5.Cell19.Cut5N85B0Window
import SqPack.T5.Cell19.CutGb1001
import SqPack.T5.Cell19.CutGb1063
import SqPack.T5.Cell19.CutGb1064
import SqPack.T5.Cell19.CutGb1065
import SqPack.T5.Cell19.CutGb1066
import SqPack.T5.Cell19.CutGb1068
import SqPack.T5.Cell19.CutGb1070
import SqPack.T5.Cell19.CutGb1072
import SqPack.T5.Cell19.CutGb1121
import SqPack.T5.Cell19.CutGb1122
import SqPack.T5.Cell19.CutGb1123
import SqPack.T5.Cell19.CutGb1125
import SqPack.T5.Cell19.CutGb1126
import SqPack.T5.Cell19.CutGb1127
import SqPack.T5.Cell19.CutGb1128
import SqPack.T5.Cell19.CutGb989
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B0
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
noncomputable def r3bbba : Panel := relative .middle .left (65279/65536) 0
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaaa : Panel := {r3bbbaa with yr := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaaa : Panel := {r3bbbaaa with xr := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaaa : Panel := {r3bbbaaaa with xr := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def r3bbbaaaaaa : Panel := {r3bbbaaaaa with yr := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def hg3bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaa : SqPack.T5.Cell19.CutGb.S0fcf1d22e17ad140.fees.valid (1/512) (1/256) r3bbbaaaaaa = true := by rw [panel_eq (a := r3bbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S0fcf1d22e17ad140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fcf1d22e17ad140.valid
theorem cents3bbbaaaaaa : SqPack.T5.Cell19.CutGb.S0fcf1d22e17ad140.fees.pass 5 85 (select hg3bbbaaaaaa hw) (select vg3bbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbaaaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaa hg3bbbaaaaaa vg3bbbaaaaaa cents3bbbaaaaaa
noncomputable def r3bbbaaaaab : Panel := {r3bbbaaaaa with yl := r3bbbaaaaa.yl.mid r3bbbaaaaa.yr}
noncomputable def r3bbbaaaaaba : Panel := {r3bbbaaaaab with yr := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def hg3bbbaaaaaba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaaba : SqPack.T5.Cell19.CutGb.Scf68f1f4dcacbc42.fees.valid (1/512) (1/256) r3bbbaaaaaba = true := by rw [panel_eq (a := r3bbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Scf68f1f4dcacbc42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf68f1f4dcacbc42.valid
theorem cents3bbbaaaaaba : SqPack.T5.Cell19.CutGb.Scf68f1f4dcacbc42.fees.pass 5 85 (select hg3bbbaaaaaba hw) (select vg3bbbaaaaaba vw) = true := by decide +kernel
theorem g3bbbaaaaaba : At table 5 85 (1/512) (1/256) r3bbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaaba hg3bbbaaaaaba vg3bbbaaaaaba cents3bbbaaaaaba
noncomputable def r3bbbaaaaabb : Panel := {r3bbbaaaaab with yl := r3bbbaaaaab.yl.mid r3bbbaaaaab.yr}
noncomputable def r3bbbaaaaabba : Panel := {r3bbbaaaaabb with yr := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabba : SqPack.T5.Cell19.CutGb.S2a83ff3d4fb45068.fees.valid (1/512) (1/256) r3bbbaaaaabba = true := by rw [panel_eq (a := r3bbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S2a83ff3d4fb45068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a83ff3d4fb45068.valid
theorem cents3bbbaaaaabba : SqPack.T5.Cell19.CutGb.S2a83ff3d4fb45068.fees.pass 5 85 (select hg3bbbaaaaabba hw) (select vg3bbbaaaaabba vw) = true := by decide +kernel
theorem g3bbbaaaaabba : At table 5 85 (1/512) (1/256) r3bbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabba hg3bbbaaaaabba vg3bbbaaaaabba cents3bbbaaaaabba
noncomputable def r3bbbaaaaabbb : Panel := {r3bbbaaaaabb with yl := r3bbbaaaaabb.yl.mid r3bbbaaaaabb.yr}
noncomputable def hg3bbbaaaaabbb : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S164e1fef6376f92b.fees.valid (1/512) (1/256) r3bbbaaaaabbb = true := by rw [panel_eq (a := r3bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S164e1fef6376f92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S164e1fef6376f92b.valid
theorem cents3bbbaaaaabbb : SqPack.T5.Cell19.CutGb.S164e1fef6376f92b.fees.pass 5 85 (select hg3bbbaaaaabbb hw) (select vg3bbbaaaaabbb vw) = true := by decide +kernel
theorem g3bbbaaaaabbb : At table 5 85 (1/512) (1/256) r3bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaaabbb hg3bbbaaaaabbb vg3bbbaaaaabbb cents3bbbaaaaabbb
theorem g3bbbaaaaabb : At table 5 85 (1/512) (1/256) r3bbbaaaaabb := cutY (region := r3bbbaaaaabb) g3bbbaaaaabba g3bbbaaaaabbb
theorem g3bbbaaaaab : At table 5 85 (1/512) (1/256) r3bbbaaaaab := cutY (region := r3bbbaaaaab) g3bbbaaaaaba g3bbbaaaaabb
theorem g3bbbaaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaaa := cutY (region := r3bbbaaaaa) g3bbbaaaaaa g3bbbaaaaab
noncomputable def r3bbbaaaab : Panel := {r3bbbaaaa with xl := r3bbbaaaa.xl.mid r3bbbaaaa.xr}
noncomputable def hg3bbbaaaab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaab : SqPack.T5.Cell19.CutGb.S66f6fb6c07c2b33a.fees.valid (1/512) (1/256) r3bbbaaaab = true := by rw [panel_eq (a := r3bbbaaaab) (b := SqPack.T5.Cell19.CutGb.S66f6fb6c07c2b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66f6fb6c07c2b33a.valid
theorem cents3bbbaaaab : SqPack.T5.Cell19.CutGb.S66f6fb6c07c2b33a.fees.pass 5 85 (select hg3bbbaaaab hw) (select vg3bbbaaaab vw) = true := by decide +kernel
theorem g3bbbaaaab : At table 5 85 (1/512) (1/256) r3bbbaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaab hg3bbbaaaab vg3bbbaaaab cents3bbbaaaab
theorem g3bbbaaaa : At table 5 85 (1/512) (1/256) r3bbbaaaa := cutX (region := r3bbbaaaa) g3bbbaaaaa g3bbbaaaab
noncomputable def r3bbbaaab : Panel := {r3bbbaaa with xl := r3bbbaaa.xl.mid r3bbbaaa.xr}
noncomputable def r3bbbaaaba : Panel := {r3bbbaaab with xr := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def hg3bbbaaaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaaba : SqPack.T5.Cell19.CutGb.Sd6a5e65e83663690.fees.valid (1/512) (1/256) r3bbbaaaba = true := by rw [panel_eq (a := r3bbbaaaba) (b := SqPack.T5.Cell19.CutGb.Sd6a5e65e83663690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6a5e65e83663690.valid
theorem cents3bbbaaaba : SqPack.T5.Cell19.CutGb.Sd6a5e65e83663690.fees.pass 5 85 (select hg3bbbaaaba hw) (select vg3bbbaaaba vw) = true := by decide +kernel
theorem g3bbbaaaba : At table 5 85 (1/512) (1/256) r3bbbaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaaba hg3bbbaaaba vg3bbbaaaba cents3bbbaaaba
noncomputable def r3bbbaaabb : Panel := {r3bbbaaab with xl := r3bbbaaab.xl.mid r3bbbaaab.xr}
noncomputable def hg3bbbaaabb : List (List ℕ) := [[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbaaabb : SqPack.T5.Cell19.CutGb.S731d587ae478fa6a.fees.valid (1/512) (1/256) r3bbbaaabb = true := by rw [panel_eq (a := r3bbbaaabb) (b := SqPack.T5.Cell19.CutGb.S731d587ae478fa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S731d587ae478fa6a.valid
theorem cents3bbbaaabb : SqPack.T5.Cell19.CutGb.S731d587ae478fa6a.fees.pass 5 85 (select hg3bbbaaabb hw) (select vg3bbbaaabb vw) = true := by decide +kernel
theorem g3bbbaaabb : At table 5 85 (1/512) (1/256) r3bbbaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaabb hg3bbbaaabb vg3bbbaaabb cents3bbbaaabb
theorem g3bbbaaab : At table 5 85 (1/512) (1/256) r3bbbaaab := cutX (region := r3bbbaaab) g3bbbaaaba g3bbbaaabb
theorem g3bbbaaa : At table 5 85 (1/512) (1/256) r3bbbaaa := cutX (region := r3bbbaaa) g3bbbaaaa g3bbbaaab
noncomputable def r3bbbaab : Panel := {r3bbbaa with yl := r3bbbaa.yl.mid r3bbbaa.yr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def hg3bbbaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaaba : SqPack.T5.Cell19.CutGb.S3e60b6bbaac25bc6.fees.valid (1/512) (1/256) r3bbbaaba = true := by rw [panel_eq (a := r3bbbaaba) (b := SqPack.T5.Cell19.CutGb.S3e60b6bbaac25bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e60b6bbaac25bc6.valid
theorem cents3bbbaaba : SqPack.T5.Cell19.CutGb.S3e60b6bbaac25bc6.fees.pass 5 85 (select hg3bbbaaba hw) (select vg3bbbaaba vw) = true := by decide +kernel
theorem g3bbbaaba : At table 5 85 (1/512) (1/256) r3bbbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaaba hg3bbbaaba vg3bbbaaba cents3bbbaaba
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with xr := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with xr := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def r3bbbaabbaaaa : Panel := {r3bbbaabbaaa with yr := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def r3bbbaabbaaaaa : Panel := {r3bbbaabbaaaa with yr := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def hg3bbbaabbaaaaa : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaaa : SqPack.T5.Cell19.CutGb.Sb7632806f7a81d4e.fees.valid (1/512) (1/256) r3bbbaabbaaaaa = true := by rw [panel_eq (a := r3bbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sb7632806f7a81d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7632806f7a81d4e.valid
theorem cents3bbbaabbaaaaa : SqPack.T5.Cell19.CutGb.Sb7632806f7a81d4e.fees.pass 5 85 (select hg3bbbaabbaaaaa hw) (select vg3bbbaabbaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaaaa : At table 5 85 (1/512) (1/256) r3bbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaaa hg3bbbaabbaaaaa vg3bbbaabbaaaaa cents3bbbaabbaaaaa
noncomputable def r3bbbaabbaaaab : Panel := {r3bbbaabbaaaa with yl := r3bbbaabbaaaa.yl.mid r3bbbaabbaaaa.yr}
noncomputable def hg3bbbaabbaaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaaab : SqPack.T5.Cell19.CutGb.Sa8bd39c95959e794.fees.valid (1/512) (1/256) r3bbbaabbaaaab = true := by rw [panel_eq (a := r3bbbaabbaaaab) (b := SqPack.T5.Cell19.CutGb.Sa8bd39c95959e794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa8bd39c95959e794.valid
theorem cents3bbbaabbaaaab : SqPack.T5.Cell19.CutGb.Sa8bd39c95959e794.fees.pass 5 85 (select hg3bbbaabbaaaab hw) (select vg3bbbaabbaaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaaab : At table 5 85 (1/512) (1/256) r3bbbaabbaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaaab hg3bbbaabbaaaab vg3bbbaabbaaaab cents3bbbaabbaaaab
theorem g3bbbaabbaaaa : At table 5 85 (1/512) (1/256) r3bbbaabbaaaa := cutY (region := r3bbbaabbaaaa) g3bbbaabbaaaaa g3bbbaabbaaaab
noncomputable def r3bbbaabbaaab : Panel := {r3bbbaabbaaa with yl := r3bbbaabbaaa.yl.mid r3bbbaabbaaa.yr}
noncomputable def hg3bbbaabbaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaab : SqPack.T5.Cell19.CutGb.Sf16438d8d60f0089.fees.valid (1/512) (1/256) r3bbbaabbaaab = true := by rw [panel_eq (a := r3bbbaabbaaab) (b := SqPack.T5.Cell19.CutGb.Sf16438d8d60f0089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf16438d8d60f0089.valid
theorem cents3bbbaabbaaab : SqPack.T5.Cell19.CutGb.Sf16438d8d60f0089.fees.pass 5 85 (select hg3bbbaabbaaab hw) (select vg3bbbaabbaaab vw) = true := by decide +kernel
theorem g3bbbaabbaaab : At table 5 85 (1/512) (1/256) r3bbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaab hg3bbbaabbaaab vg3bbbaabbaaab cents3bbbaabbaaab
theorem g3bbbaabbaaa : At table 5 85 (1/512) (1/256) r3bbbaabbaaa := cutY (region := r3bbbaabbaaa) g3bbbaabbaaaa g3bbbaabbaaab
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with xl := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def hg3bbbaabbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaab : SqPack.T5.Cell19.CutGb.Sba94c7e64ccc70f8.fees.valid (1/512) (1/256) r3bbbaabbaab = true := by rw [panel_eq (a := r3bbbaabbaab) (b := SqPack.T5.Cell19.CutGb.Sba94c7e64ccc70f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba94c7e64ccc70f8.valid
theorem cents3bbbaabbaab : SqPack.T5.Cell19.CutGb.Sba94c7e64ccc70f8.fees.pass 5 85 (select hg3bbbaabbaab hw) (select vg3bbbaabbaab vw) = true := by decide +kernel
theorem g3bbbaabbaab : At table 5 85 (1/512) (1/256) r3bbbaabbaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaab hg3bbbaabbaab vg3bbbaabbaab cents3bbbaabbaab
theorem g3bbbaabbaa : At table 5 85 (1/512) (1/256) r3bbbaabbaa := cutX (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with xl := r3bbbaabba.xl.mid r3bbbaabba.xr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Cell19.CutGb.Sb16280af5740113c.fees.valid (1/512) (1/256) r3bbbaabbab = true := by rw [panel_eq (a := r3bbbaabbab) (b := SqPack.T5.Cell19.CutGb.Sb16280af5740113c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb16280af5740113c.valid
theorem cents3bbbaabbab : SqPack.T5.Cell19.CutGb.Sb16280af5740113c.fees.pass 5 85 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 5 85 (1/512) (1/256) r3bbbaabbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 5 85 (1/512) (1/256) r3bbbaabba := cutX (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def hg3bbbaabbb : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbaabbb : SqPack.T5.Cell19.CutGb.S563d2cec8d19c2ce.fees.valid (1/512) (1/256) r3bbbaabbb = true := by rw [panel_eq (a := r3bbbaabbb) (b := SqPack.T5.Cell19.CutGb.S563d2cec8d19c2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S563d2cec8d19c2ce.valid
theorem cents3bbbaabbb : SqPack.T5.Cell19.CutGb.S563d2cec8d19c2ce.fees.pass 5 85 (select hg3bbbaabbb hw) (select vg3bbbaabbb vw) = true := by decide +kernel
theorem g3bbbaabbb : At table 5 85 (1/512) (1/256) r3bbbaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbb hg3bbbaabbb vg3bbbaabbb cents3bbbaabbb
theorem g3bbbaabb : At table 5 85 (1/512) (1/256) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 5 85 (1/512) (1/256) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
theorem g3bbbaa : At table 5 85 (1/512) (1/256) r3bbbaa := cutY (region := r3bbbaa) g3bbbaaa g3bbbaab
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbab : SqPack.T5.Cell19.CutGb.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := by rw [panel_eq (a := r3bbbab) (b := SqPack.T5.Cell19.CutGb.S839da9336b34056f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S839da9336b34056f.valid
theorem cents3bbbab : SqPack.T5.Cell19.CutGb.S839da9336b34056f.fees.pass 5 85 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
theorem g3bbbab : At table 5 85 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
theorem g3bbba : At table 5 85 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
theorem f3bbba : Paid table 19 5 85 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left (260599/262144) 0
noncomputable def r3bbbbaa : Panel := {r3bbbba with xr := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaaa : Panel := {r3bbbbaa with yr := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def r3bbbbaaaa : Panel := {r3bbbbaaa with xr := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaaa : Panel := {r3bbbbaaaa with yr := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaaa : Panel := {r3bbbbaaaaa with xr := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def r3bbbbaaaaaaa : Panel := {r3bbbbaaaaaa with yr := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def hg3bbbbaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8fb68b8df74b23.fees.valid (1/256) (3/512) r3bbbbaaaaaaa = true := by rw [panel_eq (a := r3bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S5c8fb68b8df74b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c8fb68b8df74b23.valid
theorem cents3bbbbaaaaaaa : SqPack.T5.Cell19.CutGb.S5c8fb68b8df74b23.fees.pass 5 85 (select hg3bbbbaaaaaaa hw) (select vg3bbbbaaaaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaaa hg3bbbbaaaaaaa vg3bbbbaaaaaaa cents3bbbbaaaaaaa
noncomputable def r3bbbbaaaaaab : Panel := {r3bbbbaaaaaa with yl := r3bbbbaaaaaa.yl.mid r3bbbbaaaaaa.yr}
noncomputable def r3bbbbaaaaaaba : Panel := {r3bbbbaaaaaab with xr := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def r3bbbbaaaaaabaa : Panel := {r3bbbbaaaaaaba with yr := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S217481ac5573c17e.fees.valid (1/256) (3/512) r3bbbbaaaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S217481ac5573c17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S217481ac5573c17e.valid
theorem cents3bbbbaaaaaabaa : SqPack.T5.Cell19.CutGb.S217481ac5573c17e.fees.pass 5 85 (select hg3bbbbaaaaaabaa hw) (select vg3bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaaaabaa : At table 5 85 (1/256) (3/512) r3bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabaa hg3bbbbaaaaaabaa vg3bbbbaaaaaabaa cents3bbbbaaaaaabaa
noncomputable def r3bbbbaaaaaabab : Panel := {r3bbbbaaaaaaba with yl := r3bbbbaaaaaaba.yl.mid r3bbbbaaaaaaba.yr}
noncomputable def hg3bbbbaaaaaabab : List (List ℕ) := [[2,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sfd32b8fb7a163bc4.fees.valid (1/256) (3/512) r3bbbbaaaaaabab = true := by rw [panel_eq (a := r3bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sfd32b8fb7a163bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd32b8fb7a163bc4.valid
theorem cents3bbbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sfd32b8fb7a163bc4.fees.pass 5 85 (select hg3bbbbaaaaaabab hw) (select vg3bbbbaaaaaabab vw) = true := by decide +kernel
theorem g3bbbbaaaaaabab : At table 5 85 (1/256) (3/512) r3bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabab hg3bbbbaaaaaabab vg3bbbbaaaaaabab cents3bbbbaaaaaabab
theorem g3bbbbaaaaaaba : At table 5 85 (1/256) (3/512) r3bbbbaaaaaaba := cutY (region := r3bbbbaaaaaaba) g3bbbbaaaaaabaa g3bbbbaaaaaabab
noncomputable def r3bbbbaaaaaabb : Panel := {r3bbbbaaaaaab with xl := r3bbbbaaaaaab.xl.mid r3bbbbaaaaaab.xr}
noncomputable def hg3bbbbaaaaaabb : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sef40098e844d5d2c.fees.valid (1/256) (3/512) r3bbbbaaaaaabb = true := by rw [panel_eq (a := r3bbbbaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sef40098e844d5d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef40098e844d5d2c.valid
theorem cents3bbbbaaaaaabb : SqPack.T5.Cell19.CutGb.Sef40098e844d5d2c.fees.pass 5 85 (select hg3bbbbaaaaaabb hw) (select vg3bbbbaaaaaabb vw) = true := by decide +kernel
theorem g3bbbbaaaaaabb : At table 5 85 (1/256) (3/512) r3bbbbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaaabb hg3bbbbaaaaaabb vg3bbbbaaaaaabb cents3bbbbaaaaaabb
theorem g3bbbbaaaaaab : At table 5 85 (1/256) (3/512) r3bbbbaaaaaab := cutX (region := r3bbbbaaaaaab) g3bbbbaaaaaaba g3bbbbaaaaaabb
theorem g3bbbbaaaaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaaaa := cutY (region := r3bbbbaaaaaa) g3bbbbaaaaaaa g3bbbbaaaaaab
noncomputable def r3bbbbaaaaab : Panel := {r3bbbbaaaaa with xl := r3bbbbaaaaa.xl.mid r3bbbbaaaaa.xr}
noncomputable def hg3bbbbaaaaab : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaaab : SqPack.T5.Cell19.CutGb.Sca63f5d305b63a5a.fees.valid (1/256) (3/512) r3bbbbaaaaab = true := by rw [panel_eq (a := r3bbbbaaaaab) (b := SqPack.T5.Cell19.CutGb.Sca63f5d305b63a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sca63f5d305b63a5a.valid
theorem cents3bbbbaaaaab : SqPack.T5.Cell19.CutGb.Sca63f5d305b63a5a.fees.pass 5 85 (select hg3bbbbaaaaab hw) (select vg3bbbbaaaaab vw) = true := by decide +kernel
theorem g3bbbbaaaaab : At table 5 85 (1/256) (3/512) r3bbbbaaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaaab hg3bbbbaaaaab vg3bbbbaaaaab cents3bbbbaaaaab
theorem g3bbbbaaaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaaa := cutX (region := r3bbbbaaaaa) g3bbbbaaaaaa g3bbbbaaaaab
noncomputable def r3bbbbaaaab : Panel := {r3bbbbaaaa with yl := r3bbbbaaaa.yl.mid r3bbbbaaaa.yr}
noncomputable def r3bbbbaaaaba : Panel := {r3bbbbaaaab with xr := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabaa : Panel := {r3bbbbaaaaba with yr := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def hg3bbbbaaaabaa : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabaa : SqPack.T5.Cell19.CutGb.S450b1cdf3570b36f.fees.valid (1/256) (3/512) r3bbbbaaaabaa = true := by rw [panel_eq (a := r3bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S450b1cdf3570b36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S450b1cdf3570b36f.valid
theorem cents3bbbbaaaabaa : SqPack.T5.Cell19.CutGb.S450b1cdf3570b36f.fees.pass 5 85 (select hg3bbbbaaaabaa hw) (select vg3bbbbaaaabaa vw) = true := by decide +kernel
theorem g3bbbbaaaabaa : At table 5 85 (1/256) (3/512) r3bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabaa hg3bbbbaaaabaa vg3bbbbaaaabaa cents3bbbbaaaabaa
noncomputable def r3bbbbaaaabab : Panel := {r3bbbbaaaaba with yl := r3bbbbaaaaba.yl.mid r3bbbbaaaaba.yr}
noncomputable def r3bbbbaaaababa : Panel := {r3bbbbaaaabab with xr := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def r3bbbbaaaababaa : Panel := {r3bbbbaaaababa with yr := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def r3bbbbaaaababaaa : Panel := {r3bbbbaaaababaa with xr := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def r3bbbbaaaababaaaa : Panel := {r3bbbbaaaababaaa with yr := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaaa : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S8479f77af5883c9c.fees.valid (1/256) (3/512) r3bbbbaaaababaaaa = true := by rw [panel_eq (a := r3bbbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S8479f77af5883c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8479f77af5883c9c.valid
theorem cents3bbbbaaaababaaaa : SqPack.T5.Cell19.CutGb.S8479f77af5883c9c.fees.pass 5 85 (select hg3bbbbaaaababaaaa hw) (select vg3bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g3bbbbaaaababaaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaaa hg3bbbbaaaababaaaa vg3bbbbaaaababaaaa cents3bbbbaaaababaaaa
noncomputable def r3bbbbaaaababaaab : Panel := {r3bbbbaaaababaaa with yl := r3bbbbaaaababaaa.yl.mid r3bbbbaaaababaaa.yr}
noncomputable def hg3bbbbaaaababaaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf5508a804061eaa7.fees.valid (1/256) (3/512) r3bbbbaaaababaaab = true := by rw [panel_eq (a := r3bbbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sf5508a804061eaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5508a804061eaa7.valid
theorem cents3bbbbaaaababaaab : SqPack.T5.Cell19.CutGb.Sf5508a804061eaa7.fees.pass 5 85 (select hg3bbbbaaaababaaab hw) (select vg3bbbbaaaababaaab vw) = true := by decide +kernel
theorem g3bbbbaaaababaaab : At table 5 85 (1/256) (3/512) r3bbbbaaaababaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaaab hg3bbbbaaaababaaab vg3bbbbaaaababaaab cents3bbbbaaaababaaab
theorem g3bbbbaaaababaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaababaaa := cutY (region := r3bbbbaaaababaaa) g3bbbbaaaababaaaa g3bbbbaaaababaaab
noncomputable def r3bbbbaaaababaab : Panel := {r3bbbbaaaababaa with xl := r3bbbbaaaababaa.xl.mid r3bbbbaaaababaa.xr}
noncomputable def hg3bbbbaaaababaab : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababaab : SqPack.T5.Cell19.CutGb.Sbbb583777fa4c5c8.fees.valid (1/256) (3/512) r3bbbbaaaababaab = true := by rw [panel_eq (a := r3bbbbaaaababaab) (b := SqPack.T5.Cell19.CutGb.Sbbb583777fa4c5c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbb583777fa4c5c8.valid
theorem cents3bbbbaaaababaab : SqPack.T5.Cell19.CutGb.Sbbb583777fa4c5c8.fees.pass 5 85 (select hg3bbbbaaaababaab hw) (select vg3bbbbaaaababaab vw) = true := by decide +kernel
theorem g3bbbbaaaababaab : At table 5 85 (1/256) (3/512) r3bbbbaaaababaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababaab hg3bbbbaaaababaab vg3bbbbaaaababaab cents3bbbbaaaababaab
theorem g3bbbbaaaababaa : At table 5 85 (1/256) (3/512) r3bbbbaaaababaa := cutX (region := r3bbbbaaaababaa) g3bbbbaaaababaaa g3bbbbaaaababaab
noncomputable def r3bbbbaaaababab : Panel := {r3bbbbaaaababa with yl := r3bbbbaaaababa.yl.mid r3bbbbaaaababa.yr}
noncomputable def hg3bbbbaaaababab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababab : SqPack.T5.Cell19.CutGb.S65d063b21b9f24a0.fees.valid (1/256) (3/512) r3bbbbaaaababab = true := by rw [panel_eq (a := r3bbbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S65d063b21b9f24a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65d063b21b9f24a0.valid
theorem cents3bbbbaaaababab : SqPack.T5.Cell19.CutGb.S65d063b21b9f24a0.fees.pass 5 85 (select hg3bbbbaaaababab hw) (select vg3bbbbaaaababab vw) = true := by decide +kernel
theorem g3bbbbaaaababab : At table 5 85 (1/256) (3/512) r3bbbbaaaababab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababab hg3bbbbaaaababab vg3bbbbaaaababab cents3bbbbaaaababab
theorem g3bbbbaaaababa : At table 5 85 (1/256) (3/512) r3bbbbaaaababa := cutY (region := r3bbbbaaaababa) g3bbbbaaaababaa g3bbbbaaaababab
noncomputable def r3bbbbaaaababb : Panel := {r3bbbbaaaabab with xl := r3bbbbaaaabab.xl.mid r3bbbbaaaabab.xr}
noncomputable def hg3bbbbaaaababb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaababb : SqPack.T5.Cell19.CutGb.S16358320c0ee1e87.fees.valid (1/256) (3/512) r3bbbbaaaababb = true := by rw [panel_eq (a := r3bbbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S16358320c0ee1e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16358320c0ee1e87.valid
theorem cents3bbbbaaaababb : SqPack.T5.Cell19.CutGb.S16358320c0ee1e87.fees.pass 5 85 (select hg3bbbbaaaababb hw) (select vg3bbbbaaaababb vw) = true := by decide +kernel
theorem g3bbbbaaaababb : At table 5 85 (1/256) (3/512) r3bbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaababb hg3bbbbaaaababb vg3bbbbaaaababb cents3bbbbaaaababb
theorem g3bbbbaaaabab : At table 5 85 (1/256) (3/512) r3bbbbaaaabab := cutX (region := r3bbbbaaaabab) g3bbbbaaaababa g3bbbbaaaababb
theorem g3bbbbaaaaba : At table 5 85 (1/256) (3/512) r3bbbbaaaaba := cutY (region := r3bbbbaaaaba) g3bbbbaaaabaa g3bbbbaaaabab
noncomputable def r3bbbbaaaabb : Panel := {r3bbbbaaaab with xl := r3bbbbaaaab.xl.mid r3bbbbaaaab.xr}
noncomputable def r3bbbbaaaabba : Panel := {r3bbbbaaaabb with yr := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc66450a8d8985b9b.fees.valid (1/256) (3/512) r3bbbbaaaabba = true := by rw [panel_eq (a := r3bbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.Sc66450a8d8985b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc66450a8d8985b9b.valid
theorem cents3bbbbaaaabba : SqPack.T5.Cell19.CutGb.Sc66450a8d8985b9b.fees.pass 5 85 (select hg3bbbbaaaabba hw) (select vg3bbbbaaaabba vw) = true := by decide +kernel
theorem g3bbbbaaaabba : At table 5 85 (1/256) (3/512) r3bbbbaaaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabba hg3bbbbaaaabba vg3bbbbaaaabba cents3bbbbaaaabba
noncomputable def r3bbbbaaaabbb : Panel := {r3bbbbaaaabb with yl := r3bbbbaaaabb.yl.mid r3bbbbaaaabb.yr}
noncomputable def hg3bbbbaaaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S1d59b239d4d1fe7f.fees.valid (1/256) (3/512) r3bbbbaaaabbb = true := by rw [panel_eq (a := r3bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.S1d59b239d4d1fe7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d59b239d4d1fe7f.valid
theorem cents3bbbbaaaabbb : SqPack.T5.Cell19.CutGb.S1d59b239d4d1fe7f.fees.pass 5 85 (select hg3bbbbaaaabbb hw) (select vg3bbbbaaaabbb vw) = true := by decide +kernel
theorem g3bbbbaaaabbb : At table 5 85 (1/256) (3/512) r3bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaabbb hg3bbbbaaaabbb vg3bbbbaaaabbb cents3bbbbaaaabbb
theorem g3bbbbaaaabb : At table 5 85 (1/256) (3/512) r3bbbbaaaabb := cutY (region := r3bbbbaaaabb) g3bbbbaaaabba g3bbbbaaaabbb
theorem g3bbbbaaaab : At table 5 85 (1/256) (3/512) r3bbbbaaaab := cutX (region := r3bbbbaaaab) g3bbbbaaaaba g3bbbbaaaabb
theorem g3bbbbaaaa : At table 5 85 (1/256) (3/512) r3bbbbaaaa := cutY (region := r3bbbbaaaa) g3bbbbaaaaa g3bbbbaaaab
noncomputable def r3bbbbaaab : Panel := {r3bbbbaaa with xl := r3bbbbaaa.xl.mid r3bbbbaaa.xr}
noncomputable def r3bbbbaaaba : Panel := {r3bbbbaaab with yr := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaaba : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaaaba : SqPack.T5.Cell19.CutGb.Saef27e859dcf8092.fees.valid (1/256) (3/512) r3bbbbaaaba = true := by rw [panel_eq (a := r3bbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Saef27e859dcf8092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saef27e859dcf8092.valid
theorem cents3bbbbaaaba : SqPack.T5.Cell19.CutGb.Saef27e859dcf8092.fees.pass 5 85 (select hg3bbbbaaaba hw) (select vg3bbbbaaaba vw) = true := by decide +kernel
theorem g3bbbbaaaba : At table 5 85 (1/256) (3/512) r3bbbbaaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaaba hg3bbbbaaaba vg3bbbbaaaba cents3bbbbaaaba
noncomputable def r3bbbbaaabb : Panel := {r3bbbbaaab with yl := r3bbbbaaab.yl.mid r3bbbbaaab.yr}
noncomputable def hg3bbbbaaabb : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbaaabb : SqPack.T5.Cell19.CutGb.S519310537a35d504.fees.valid (1/256) (3/512) r3bbbbaaabb = true := by rw [panel_eq (a := r3bbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S519310537a35d504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S519310537a35d504.valid
theorem cents3bbbbaaabb : SqPack.T5.Cell19.CutGb.S519310537a35d504.fees.pass 5 85 (select hg3bbbbaaabb hw) (select vg3bbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbaaabb : At table 5 85 (1/256) (3/512) r3bbbbaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaaabb hg3bbbbaaabb vg3bbbbaaabb cents3bbbbaaabb
theorem g3bbbbaaab : At table 5 85 (1/256) (3/512) r3bbbbaaab := cutY (region := r3bbbbaaab) g3bbbbaaaba g3bbbbaaabb
theorem g3bbbbaaa : At table 5 85 (1/256) (3/512) r3bbbbaaa := cutX (region := r3bbbbaaa) g3bbbbaaaa g3bbbbaaab
noncomputable def r3bbbbaab : Panel := {r3bbbbaa with yl := r3bbbbaa.yl.mid r3bbbbaa.yr}
noncomputable def hg3bbbbaab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbaab : SqPack.T5.Cell19.CutGb.S911bce150a5e66ca.fees.valid (1/256) (3/512) r3bbbbaab = true := by rw [panel_eq (a := r3bbbbaab) (b := SqPack.T5.Cell19.CutGb.S911bce150a5e66ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S911bce150a5e66ca.valid
theorem cents3bbbbaab : SqPack.T5.Cell19.CutGb.S911bce150a5e66ca.fees.pass 5 85 (select hg3bbbbaab hw) (select vg3bbbbaab vw) = true := by decide +kernel
theorem g3bbbbaab : At table 5 85 (1/256) (3/512) r3bbbbaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaab hg3bbbbaab vg3bbbbaab cents3bbbbaab
theorem g3bbbbaa : At table 5 85 (1/256) (3/512) r3bbbbaa := cutY (region := r3bbbbaa) g3bbbbaaa g3bbbbaab
noncomputable def r3bbbbab : Panel := {r3bbbba with xl := r3bbbba.xl.mid r3bbbba.xr}
noncomputable def r3bbbbaba : Panel := {r3bbbbab with yr := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def r3bbbbabaa : Panel := {r3bbbbaba with xr := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def r3bbbbabaaa : Panel := {r3bbbbabaa with yr := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabaaa : SqPack.T5.Cell19.CutGb.Se17fb7dac2013331.fees.valid (1/256) (3/512) r3bbbbabaaa = true := by rw [panel_eq (a := r3bbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Se17fb7dac2013331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se17fb7dac2013331.valid
theorem cents3bbbbabaaa : SqPack.T5.Cell19.CutGb.Se17fb7dac2013331.fees.pass 5 85 (select hg3bbbbabaaa hw) (select vg3bbbbabaaa vw) = true := by decide +kernel
theorem g3bbbbabaaa : At table 5 85 (1/256) (3/512) r3bbbbabaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaaa hg3bbbbabaaa vg3bbbbabaaa cents3bbbbabaaa
noncomputable def r3bbbbabaab : Panel := {r3bbbbabaa with yl := r3bbbbabaa.yl.mid r3bbbbabaa.yr}
noncomputable def hg3bbbbabaab : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbabaab : SqPack.T5.Cell19.CutGb.S53c03de45293e67d.fees.valid (1/256) (3/512) r3bbbbabaab = true := by rw [panel_eq (a := r3bbbbabaab) (b := SqPack.T5.Cell19.CutGb.S53c03de45293e67d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S53c03de45293e67d.valid
theorem cents3bbbbabaab : SqPack.T5.Cell19.CutGb.S53c03de45293e67d.fees.pass 5 85 (select hg3bbbbabaab hw) (select vg3bbbbabaab vw) = true := by decide +kernel
theorem g3bbbbabaab : At table 5 85 (1/256) (3/512) r3bbbbabaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabaab hg3bbbbabaab vg3bbbbabaab cents3bbbbabaab
theorem g3bbbbabaa : At table 5 85 (1/256) (3/512) r3bbbbabaa := cutY (region := r3bbbbabaa) g3bbbbabaaa g3bbbbabaab
noncomputable def r3bbbbabab : Panel := {r3bbbbaba with xl := r3bbbbaba.xl.mid r3bbbbaba.xr}
noncomputable def hg3bbbbabab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbabab : SqPack.T5.Cell19.CutGb.S34db2a9495456246.fees.valid (1/256) (3/512) r3bbbbabab = true := by rw [panel_eq (a := r3bbbbabab) (b := SqPack.T5.Cell19.CutGb.S34db2a9495456246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S34db2a9495456246.valid
theorem cents3bbbbabab : SqPack.T5.Cell19.CutGb.S34db2a9495456246.fees.pass 5 85 (select hg3bbbbabab hw) (select vg3bbbbabab vw) = true := by decide +kernel
theorem g3bbbbabab : At table 5 85 (1/256) (3/512) r3bbbbabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabab hg3bbbbabab vg3bbbbabab cents3bbbbabab
theorem g3bbbbaba : At table 5 85 (1/256) (3/512) r3bbbbaba := cutX (region := r3bbbbaba) g3bbbbabaa g3bbbbabab
noncomputable def r3bbbbabb : Panel := {r3bbbbab with yl := r3bbbbab.yl.mid r3bbbbab.yr}
noncomputable def hg3bbbbabb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbabb : SqPack.T5.Cell19.CutGb.Saf3a5cf1af56925d.fees.valid (1/256) (3/512) r3bbbbabb = true := by rw [panel_eq (a := r3bbbbabb) (b := SqPack.T5.Cell19.CutGb.Saf3a5cf1af56925d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf3a5cf1af56925d.valid
theorem cents3bbbbabb : SqPack.T5.Cell19.CutGb.Saf3a5cf1af56925d.fees.pass 5 85 (select hg3bbbbabb hw) (select vg3bbbbabb vw) = true := by decide +kernel
theorem g3bbbbabb : At table 5 85 (1/256) (3/512) r3bbbbabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbabb hg3bbbbabb vg3bbbbabb cents3bbbbabb
theorem g3bbbbab : At table 5 85 (1/256) (3/512) r3bbbbab := cutY (region := r3bbbbab) g3bbbbaba g3bbbbabb
theorem g3bbbba : At table 5 85 (1/256) (3/512) r3bbbba := cutX (region := r3bbbba) g3bbbbaa g3bbbbab
theorem f3bbbba : Paid table 19 5 85 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left (16255/16384) 0
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbaa : Panel := {r3bbbbba with yr := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def r3bbbbbaaa : Panel := {r3bbbbbaa with xr := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaaa : Panel := {r3bbbbbaaa with yr := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaaa : Panel := {r3bbbbbaaaa with xr := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def r3bbbbbaaaaaa : Panel := {r3bbbbbaaaaa with yr := r3bbbbbaaaaa.yl.mid r3bbbbbaaaaa.yr}
noncomputable def hg3bbbbbaaaaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaaa : SqPack.T5.Cell19.CutGb.Sf72f374f19cb9695.fees.valid (3/512) (1/128) r3bbbbbaaaaaa = true := by rw [panel_eq (a := r3bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf72f374f19cb9695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf72f374f19cb9695.valid
theorem cents3bbbbbaaaaaa : SqPack.T5.Cell19.CutGb.Sf72f374f19cb9695.fees.pass 5 85 (select hg3bbbbbaaaaaa hw) (select vg3bbbbbaaaaaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaaa : At table 5 85 (3/512) (1/128) r3bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaaa hg3bbbbbaaaaaa vg3bbbbbaaaaaa cents3bbbbbaaaaaa
noncomputable def r3bbbbbaaaaab : Panel := {r3bbbbbaaaaa with yl := r3bbbbbaaaaa.yl.mid r3bbbbbaaaaa.yr}
noncomputable def r3bbbbbaaaaaba : Panel := {r3bbbbbaaaaab with xr := r3bbbbbaaaaab.xl.mid r3bbbbbaaaaab.xr}
noncomputable def r3bbbbbaaaaabaa : Panel := {r3bbbbbaaaaaba with yr := r3bbbbbaaaaaba.yl.mid r3bbbbbaaaaaba.yr}
noncomputable def hg3bbbbbaaaaabaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaabaa : SqPack.T5.Cell19.CutGb.S0a1c594371a808bb.fees.valid (3/512) (1/128) r3bbbbbaaaaabaa = true := by rw [panel_eq (a := r3bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S0a1c594371a808bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a1c594371a808bb.valid
theorem cents3bbbbbaaaaabaa : SqPack.T5.Cell19.CutGb.S0a1c594371a808bb.fees.pass 5 85 (select hg3bbbbbaaaaabaa hw) (select vg3bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaaaabaa : At table 5 85 (3/512) (1/128) r3bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabaa hg3bbbbbaaaaabaa vg3bbbbbaaaaabaa cents3bbbbbaaaaabaa
noncomputable def r3bbbbbaaaaabab : Panel := {r3bbbbbaaaaaba with yl := r3bbbbbaaaaaba.yl.mid r3bbbbbaaaaaba.yr}
noncomputable def hg3bbbbbaaaaabab : List (List ℕ) := [[2,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaabab : SqPack.T5.Cell19.CutGb.S19bbd21b03aa1b84.fees.valid (3/512) (1/128) r3bbbbbaaaaabab = true := by rw [panel_eq (a := r3bbbbbaaaaabab) (b := SqPack.T5.Cell19.CutGb.S19bbd21b03aa1b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19bbd21b03aa1b84.valid
theorem cents3bbbbbaaaaabab : SqPack.T5.Cell19.CutGb.S19bbd21b03aa1b84.fees.pass 5 85 (select hg3bbbbbaaaaabab hw) (select vg3bbbbbaaaaabab vw) = true := by decide +kernel
theorem g3bbbbbaaaaabab : At table 5 85 (3/512) (1/128) r3bbbbbaaaaabab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabab hg3bbbbbaaaaabab vg3bbbbbaaaaabab cents3bbbbbaaaaabab
theorem g3bbbbbaaaaaba : At table 5 85 (3/512) (1/128) r3bbbbbaaaaaba := cutY (region := r3bbbbbaaaaaba) g3bbbbbaaaaabaa g3bbbbbaaaaabab
noncomputable def r3bbbbbaaaaabb : Panel := {r3bbbbbaaaaab with xl := r3bbbbbaaaaab.xl.mid r3bbbbbaaaaab.xr}
noncomputable def hg3bbbbbaaaaabb : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaaabb : SqPack.T5.Cell19.CutGb.Sd01d69dbea3dae53.fees.valid (3/512) (1/128) r3bbbbbaaaaabb = true := by rw [panel_eq (a := r3bbbbbaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sd01d69dbea3dae53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd01d69dbea3dae53.valid
theorem cents3bbbbbaaaaabb : SqPack.T5.Cell19.CutGb.Sd01d69dbea3dae53.fees.pass 5 85 (select hg3bbbbbaaaaabb hw) (select vg3bbbbbaaaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaaaabb : At table 5 85 (3/512) (1/128) r3bbbbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaaabb hg3bbbbbaaaaabb vg3bbbbbaaaaabb cents3bbbbbaaaaabb
theorem g3bbbbbaaaaab : At table 5 85 (3/512) (1/128) r3bbbbbaaaaab := cutX (region := r3bbbbbaaaaab) g3bbbbbaaaaaba g3bbbbbaaaaabb
theorem g3bbbbbaaaaa : At table 5 85 (3/512) (1/128) r3bbbbbaaaaa := cutY (region := r3bbbbbaaaaa) g3bbbbbaaaaaa g3bbbbbaaaaab
noncomputable def r3bbbbbaaaab : Panel := {r3bbbbbaaaa with xl := r3bbbbbaaaa.xl.mid r3bbbbbaaaa.xr}
noncomputable def hg3bbbbbaaaab : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaaab : SqPack.T5.Cell19.CutGb.S9dce6b3700771362.fees.valid (3/512) (1/128) r3bbbbbaaaab = true := by rw [panel_eq (a := r3bbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S9dce6b3700771362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9dce6b3700771362.valid
theorem cents3bbbbbaaaab : SqPack.T5.Cell19.CutGb.S9dce6b3700771362.fees.pass 5 85 (select hg3bbbbbaaaab hw) (select vg3bbbbbaaaab vw) = true := by decide +kernel
theorem g3bbbbbaaaab : At table 5 85 (3/512) (1/128) r3bbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaaab hg3bbbbbaaaab vg3bbbbbaaaab cents3bbbbbaaaab
theorem g3bbbbbaaaa : At table 5 85 (3/512) (1/128) r3bbbbbaaaa := cutX (region := r3bbbbbaaaa) g3bbbbbaaaaa g3bbbbbaaaab
noncomputable def r3bbbbbaaab : Panel := {r3bbbbbaaa with yl := r3bbbbbaaa.yl.mid r3bbbbbaaa.yr}
noncomputable def r3bbbbbaaaba : Panel := {r3bbbbbaaab with xr := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def r3bbbbbaaabaa : Panel := {r3bbbbbaaaba with yr := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def hg3bbbbbaaabaa : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabaa : SqPack.T5.Cell19.CutGb.S31d42fc144740cb2.fees.valid (3/512) (1/128) r3bbbbbaaabaa = true := by rw [panel_eq (a := r3bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S31d42fc144740cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31d42fc144740cb2.valid
theorem cents3bbbbbaaabaa : SqPack.T5.Cell19.CutGb.S31d42fc144740cb2.fees.pass 5 85 (select hg3bbbbbaaabaa hw) (select vg3bbbbbaaabaa vw) = true := by decide +kernel
theorem g3bbbbbaaabaa : At table 5 85 (3/512) (1/128) r3bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabaa hg3bbbbbaaabaa vg3bbbbbaaabaa cents3bbbbbaaabaa
noncomputable def r3bbbbbaaabab : Panel := {r3bbbbbaaaba with yl := r3bbbbbaaaba.yl.mid r3bbbbbaaaba.yr}
noncomputable def r3bbbbbaaababa : Panel := {r3bbbbbaaabab with xr := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def r3bbbbbaaababaa : Panel := {r3bbbbbaaababa with yr := r3bbbbbaaababa.yl.mid r3bbbbbaaababa.yr}
noncomputable def hg3bbbbbaaababaa : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababaa : SqPack.T5.Cell19.CutGb.Sfce88f25e4b2dc9b.fees.valid (3/512) (1/128) r3bbbbbaaababaa = true := by rw [panel_eq (a := r3bbbbbaaababaa) (b := SqPack.T5.Cell19.CutGb.Sfce88f25e4b2dc9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfce88f25e4b2dc9b.valid
theorem cents3bbbbbaaababaa : SqPack.T5.Cell19.CutGb.Sfce88f25e4b2dc9b.fees.pass 5 85 (select hg3bbbbbaaababaa hw) (select vg3bbbbbaaababaa vw) = true := by decide +kernel
theorem g3bbbbbaaababaa : At table 5 85 (3/512) (1/128) r3bbbbbaaababaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababaa hg3bbbbbaaababaa vg3bbbbbaaababaa cents3bbbbbaaababaa
noncomputable def r3bbbbbaaababab : Panel := {r3bbbbbaaababa with yl := r3bbbbbaaababa.yl.mid r3bbbbbaaababa.yr}
noncomputable def hg3bbbbbaaababab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababab : SqPack.T5.Cell19.CutGb.S6665e1940dafaf58.fees.valid (3/512) (1/128) r3bbbbbaaababab = true := by rw [panel_eq (a := r3bbbbbaaababab) (b := SqPack.T5.Cell19.CutGb.S6665e1940dafaf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6665e1940dafaf58.valid
theorem cents3bbbbbaaababab : SqPack.T5.Cell19.CutGb.S6665e1940dafaf58.fees.pass 5 85 (select hg3bbbbbaaababab hw) (select vg3bbbbbaaababab vw) = true := by decide +kernel
theorem g3bbbbbaaababab : At table 5 85 (3/512) (1/128) r3bbbbbaaababab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababab hg3bbbbbaaababab vg3bbbbbaaababab cents3bbbbbaaababab
theorem g3bbbbbaaababa : At table 5 85 (3/512) (1/128) r3bbbbbaaababa := cutY (region := r3bbbbbaaababa) g3bbbbbaaababaa g3bbbbbaaababab
noncomputable def r3bbbbbaaababb : Panel := {r3bbbbbaaabab with xl := r3bbbbbaaabab.xl.mid r3bbbbbaaabab.xr}
noncomputable def hg3bbbbbaaababb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaababb : SqPack.T5.Cell19.CutGb.S329011afbac2f65e.fees.valid (3/512) (1/128) r3bbbbbaaababb = true := by rw [panel_eq (a := r3bbbbbaaababb) (b := SqPack.T5.Cell19.CutGb.S329011afbac2f65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S329011afbac2f65e.valid
theorem cents3bbbbbaaababb : SqPack.T5.Cell19.CutGb.S329011afbac2f65e.fees.pass 5 85 (select hg3bbbbbaaababb hw) (select vg3bbbbbaaababb vw) = true := by decide +kernel
theorem g3bbbbbaaababb : At table 5 85 (3/512) (1/128) r3bbbbbaaababb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaababb hg3bbbbbaaababb vg3bbbbbaaababb cents3bbbbbaaababb
theorem g3bbbbbaaabab : At table 5 85 (3/512) (1/128) r3bbbbbaaabab := cutX (region := r3bbbbbaaabab) g3bbbbbaaababa g3bbbbbaaababb
theorem g3bbbbbaaaba : At table 5 85 (3/512) (1/128) r3bbbbbaaaba := cutY (region := r3bbbbbaaaba) g3bbbbbaaabaa g3bbbbbaaabab
noncomputable def r3bbbbbaaabb : Panel := {r3bbbbbaaab with xl := r3bbbbbaaab.xl.mid r3bbbbbaaab.xr}
noncomputable def hg3bbbbbaaabb : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaabb : SqPack.T5.Cell19.CutGb.S2ad5a9789452410c.fees.valid (3/512) (1/128) r3bbbbbaaabb = true := by rw [panel_eq (a := r3bbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S2ad5a9789452410c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ad5a9789452410c.valid
theorem cents3bbbbbaaabb : SqPack.T5.Cell19.CutGb.S2ad5a9789452410c.fees.pass 5 85 (select hg3bbbbbaaabb hw) (select vg3bbbbbaaabb vw) = true := by decide +kernel
theorem g3bbbbbaaabb : At table 5 85 (3/512) (1/128) r3bbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaabb hg3bbbbbaaabb vg3bbbbbaaabb cents3bbbbbaaabb
theorem g3bbbbbaaab : At table 5 85 (3/512) (1/128) r3bbbbbaaab := cutX (region := r3bbbbbaaab) g3bbbbbaaaba g3bbbbbaaabb
theorem g3bbbbbaaa : At table 5 85 (3/512) (1/128) r3bbbbbaaa := cutY (region := r3bbbbbaaa) g3bbbbbaaaa g3bbbbbaaab
noncomputable def r3bbbbbaab : Panel := {r3bbbbbaa with xl := r3bbbbbaa.xl.mid r3bbbbbaa.xr}
noncomputable def r3bbbbbaaba : Panel := {r3bbbbbaab with yr := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaaba : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbaaba : SqPack.T5.Cell19.CutGb.S94273a0ce66a40ab.fees.valid (3/512) (1/128) r3bbbbbaaba = true := by rw [panel_eq (a := r3bbbbbaaba) (b := SqPack.T5.Cell19.CutGb.S94273a0ce66a40ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94273a0ce66a40ab.valid
theorem cents3bbbbbaaba : SqPack.T5.Cell19.CutGb.S94273a0ce66a40ab.fees.pass 5 85 (select hg3bbbbbaaba hw) (select vg3bbbbbaaba vw) = true := by decide +kernel
theorem g3bbbbbaaba : At table 5 85 (3/512) (1/128) r3bbbbbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaaba hg3bbbbbaaba vg3bbbbbaaba cents3bbbbbaaba
noncomputable def r3bbbbbaabb : Panel := {r3bbbbbaab with yl := r3bbbbbaab.yl.mid r3bbbbbaab.yr}
noncomputable def hg3bbbbbaabb : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbbaabb : SqPack.T5.Cell19.CutGb.Sd480fbef53aef45d.fees.valid (3/512) (1/128) r3bbbbbaabb = true := by rw [panel_eq (a := r3bbbbbaabb) (b := SqPack.T5.Cell19.CutGb.Sd480fbef53aef45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd480fbef53aef45d.valid
theorem cents3bbbbbaabb : SqPack.T5.Cell19.CutGb.Sd480fbef53aef45d.fees.pass 5 85 (select hg3bbbbbaabb hw) (select vg3bbbbbaabb vw) = true := by decide +kernel
theorem g3bbbbbaabb : At table 5 85 (3/512) (1/128) r3bbbbbaabb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbaabb hg3bbbbbaabb vg3bbbbbaabb cents3bbbbbaabb
theorem g3bbbbbaab : At table 5 85 (3/512) (1/128) r3bbbbbaab := cutY (region := r3bbbbbaab) g3bbbbbaaba g3bbbbbaabb
theorem g3bbbbbaa : At table 5 85 (3/512) (1/128) r3bbbbbaa := cutX (region := r3bbbbbaa) g3bbbbbaaa g3bbbbbaab
noncomputable def r3bbbbbab : Panel := {r3bbbbba with yl := r3bbbbba.yl.mid r3bbbbba.yr}
noncomputable def hg3bbbbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbab : SqPack.T5.Cell19.CutGb.S36b16652f881f091.fees.valid (3/512) (1/128) r3bbbbbab = true := by rw [panel_eq (a := r3bbbbbab) (b := SqPack.T5.Cell19.CutGb.S36b16652f881f091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36b16652f881f091.valid
theorem cents3bbbbbab : SqPack.T5.Cell19.CutGb.S36b16652f881f091.fees.pass 5 85 (select hg3bbbbbab hw) (select vg3bbbbbab vw) = true := by decide +kernel
theorem g3bbbbbab : At table 5 85 (3/512) (1/128) r3bbbbbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbab hg3bbbbbab vg3bbbbbab cents3bbbbbab
theorem g3bbbbba : At table 5 85 (3/512) (1/128) r3bbbbba := cutY (region := r3bbbbba) g3bbbbbaa g3bbbbbab
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with xr := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def r3bbbbbbaaa : Panel := {r3bbbbbbaa with yr := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaaa : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaaa : SqPack.T5.Cell19.CutGb.S20aee5d58bf7ff3c.fees.valid (3/512) (1/128) r3bbbbbbaaa = true := by rw [panel_eq (a := r3bbbbbbaaa) (b := SqPack.T5.Cell19.CutGb.S20aee5d58bf7ff3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20aee5d58bf7ff3c.valid
theorem cents3bbbbbbaaa : SqPack.T5.Cell19.CutGb.S20aee5d58bf7ff3c.fees.pass 5 85 (select hg3bbbbbbaaa hw) (select vg3bbbbbbaaa vw) = true := by decide +kernel
theorem g3bbbbbbaaa : At table 5 85 (3/512) (1/128) r3bbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaaa hg3bbbbbbaaa vg3bbbbbbaaa cents3bbbbbbaaa
noncomputable def r3bbbbbbaab : Panel := {r3bbbbbbaa with yl := r3bbbbbbaa.yl.mid r3bbbbbbaa.yr}
noncomputable def hg3bbbbbbaab : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbbbaab : SqPack.T5.Cell19.CutGb.Sefc79d4585efec9f.fees.valid (3/512) (1/128) r3bbbbbbaab = true := by rw [panel_eq (a := r3bbbbbbaab) (b := SqPack.T5.Cell19.CutGb.Sefc79d4585efec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefc79d4585efec9f.valid
theorem cents3bbbbbbaab : SqPack.T5.Cell19.CutGb.Sefc79d4585efec9f.fees.pass 5 85 (select hg3bbbbbbaab hw) (select vg3bbbbbbaab vw) = true := by decide +kernel
theorem g3bbbbbbaab : At table 5 85 (3/512) (1/128) r3bbbbbbaab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaab hg3bbbbbbaab vg3bbbbbbaab cents3bbbbbbaab
theorem g3bbbbbbaa : At table 5 85 (3/512) (1/128) r3bbbbbbaa := cutY (region := r3bbbbbbaa) g3bbbbbbaaa g3bbbbbbaab
noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with xl := r3bbbbbba.xl.mid r3bbbbbba.xr}
noncomputable def hg3bbbbbbab : List (List ℕ) := [[2,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbab : SqPack.T5.Cell19.CutGb.S23736cddfdb655f4.fees.valid (3/512) (1/128) r3bbbbbbab = true := by rw [panel_eq (a := r3bbbbbbab) (b := SqPack.T5.Cell19.CutGb.S23736cddfdb655f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23736cddfdb655f4.valid
theorem cents3bbbbbbab : SqPack.T5.Cell19.CutGb.S23736cddfdb655f4.fees.pass 5 85 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
theorem g3bbbbbbab : At table 5 85 (3/512) (1/128) r3bbbbbbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
theorem g3bbbbbba : At table 5 85 (3/512) (1/128) r3bbbbbba := cutX (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Cell19.CutGb.Sc2fd82f9db13189c.fees.valid (3/512) (1/128) r3bbbbbbb = true := by rw [panel_eq (a := r3bbbbbbb) (b := SqPack.T5.Cell19.CutGb.Sc2fd82f9db13189c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2fd82f9db13189c.valid
theorem cents3bbbbbbb : SqPack.T5.Cell19.CutGb.Sc2fd82f9db13189c.fees.pass 5 85 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 5 85 (3/512) (1/128) r3bbbbbbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 5 85 (3/512) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 5 85 (3/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem f3bbbbb : Paid table 19 5 85 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 19 5 85 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 19 5 85 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
#print axioms f3bbb
end SqPack.T5.Cell19.Cut5N85B0
