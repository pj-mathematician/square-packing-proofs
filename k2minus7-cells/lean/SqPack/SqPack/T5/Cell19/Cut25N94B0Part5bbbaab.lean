import SqPack.T5.Cell19.Cut25N94B0Frame0
import SqPack.T5.Cell19.Cut25N94B0Window
import SqPack.T5.Cell19.CutGd1176
import SqPack.T5.Cell19.CutGd1177
import SqPack.T5.Cell19.CutGd1179
import SqPack.T5.Cell19.CutGd1180
import SqPack.T5.Cell19.CutGd1181
import SqPack.T5.Cell19.CutGd1182
import SqPack.T5.Cell19.CutGd1183
import SqPack.T5.Cell19.CutGd1184
import SqPack.T5.Cell19.CutGd1185
import SqPack.T5.Cell19.CutGd1186
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N94B0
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
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with xr := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def r5bbbaabaaaaaa : Panel := {r5bbbaabaaaaa with yr := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def hg5bbbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaaa : SqPack.T5.Cell19.CutGd.Sa8f6ecd542efeef3.fees.valid (1/512) (1/256) r5bbbaabaaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa8f6ecd542efeef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8f6ecd542efeef3.valid
theorem cents5bbbaabaaaaaa : SqPack.T5.Cell19.CutGd.Sa8f6ecd542efeef3.fees.pass 25 94 (select hg5bbbaabaaaaaa hw) (select vg5bbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaaa hg5bbbaabaaaaaa vg5bbbaabaaaaaa cents5bbbaabaaaaaa
noncomputable def r5bbbaabaaaaab : Panel := {r5bbbaabaaaaa with yl := r5bbbaabaaaaa.yl.mid r5bbbaabaaaaa.yr}
noncomputable def r5bbbaabaaaaaba : Panel := {r5bbbaabaaaaab with xr := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabaa : Panel := {r5bbbaabaaaaaba with yr := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def hg5bbbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaaaabaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Scc4445de3180281a.fees.valid (1/512) (1/256) r5bbbaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Scc4445de3180281a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc4445de3180281a.valid
theorem cents5bbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Scc4445de3180281a.fees.pass 25 94 (select hg5bbbaabaaaaabaa hw) (select vg5bbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabaa hg5bbbaabaaaaabaa vg5bbbaabaaaaabaa cents5bbbaabaaaaabaa
noncomputable def r5bbbaabaaaaabab : Panel := {r5bbbaabaaaaaba with yl := r5bbbaabaaaaaba.yl.mid r5bbbaabaaaaaba.yr}
noncomputable def r5bbbaabaaaaababa : Panel := {r5bbbaabaaaaabab with xr := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababaa : Panel := {r5bbbaabaaaaababa with yr := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def hg5bbbaabaaaaababaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabaaaaababaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaababaa : SqPack.T5.Cell19.CutGd.S88fac433dd9e2970.fees.valid (1/512) (1/256) r5bbbaabaaaaababaa = true := by rw [panel_eq (a := r5bbbaabaaaaababaa) (b := SqPack.T5.Cell19.CutGd.S88fac433dd9e2970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88fac433dd9e2970.valid
theorem cents5bbbaabaaaaababaa : SqPack.T5.Cell19.CutGd.S88fac433dd9e2970.fees.pass 25 94 (select hg5bbbaabaaaaababaa hw) (select vg5bbbaabaaaaababaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaababaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababaa hg5bbbaabaaaaababaa vg5bbbaabaaaaababaa cents5bbbaabaaaaababaa
noncomputable def r5bbbaabaaaaababab : Panel := {r5bbbaabaaaaababa with yl := r5bbbaabaaaaababa.yl.mid r5bbbaabaaaaababa.yr}
noncomputable def hg5bbbaabaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaaaaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaababab : SqPack.T5.Cell19.CutGd.S29c52ac1325a9281.fees.valid (1/512) (1/256) r5bbbaabaaaaababab = true := by rw [panel_eq (a := r5bbbaabaaaaababab) (b := SqPack.T5.Cell19.CutGd.S29c52ac1325a9281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29c52ac1325a9281.valid
theorem cents5bbbaabaaaaababab : SqPack.T5.Cell19.CutGd.S29c52ac1325a9281.fees.pass 25 94 (select hg5bbbaabaaaaababab hw) (select vg5bbbaabaaaaababab vw) = true := by decide +kernel
theorem g5bbbaabaaaaababab : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababab hg5bbbaabaaaaababab vg5bbbaabaaaaababab cents5bbbaabaaaaababab
theorem g5bbbaabaaaaababa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababa := cutY (region := r5bbbaabaaaaababa) g5bbbaabaaaaababaa g5bbbaabaaaaababab
noncomputable def r5bbbaabaaaaababb : Panel := {r5bbbaabaaaaabab with xl := r5bbbaabaaaaabab.xl.mid r5bbbaabaaaaabab.xr}
noncomputable def r5bbbaabaaaaababba : Panel := {r5bbbaabaaaaababb with yr := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaaaababba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaababba : SqPack.T5.Cell19.CutGd.Sb22ebf1ed56e08a5.fees.valid (1/512) (1/256) r5bbbaabaaaaababba = true := by rw [panel_eq (a := r5bbbaabaaaaababba) (b := SqPack.T5.Cell19.CutGd.Sb22ebf1ed56e08a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb22ebf1ed56e08a5.valid
theorem cents5bbbaabaaaaababba : SqPack.T5.Cell19.CutGd.Sb22ebf1ed56e08a5.fees.pass 25 94 (select hg5bbbaabaaaaababba hw) (select vg5bbbaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaaaaababba : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababba hg5bbbaabaaaaababba vg5bbbaabaaaaababba cents5bbbaabaaaaababba
noncomputable def r5bbbaabaaaaababbb : Panel := {r5bbbaabaaaaababb with yl := r5bbbaabaaaaababb.yl.mid r5bbbaabaaaaababb.yr}
noncomputable def hg5bbbaabaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaaaaababbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S601a63647000d4b1.fees.valid (1/512) (1/256) r5bbbaabaaaaababbb = true := by rw [panel_eq (a := r5bbbaabaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S601a63647000d4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601a63647000d4b1.valid
theorem cents5bbbaabaaaaababbb : SqPack.T5.Cell19.CutGd.S601a63647000d4b1.fees.pass 25 94 (select hg5bbbaabaaaaababbb hw) (select vg5bbbaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaababbb : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaababbb hg5bbbaabaaaaababbb vg5bbbaabaaaaababbb cents5bbbaabaaaaababbb
theorem g5bbbaabaaaaababb : At table 25 94 (1/512) (1/256) r5bbbaabaaaaababb := cutY (region := r5bbbaabaaaaababb) g5bbbaabaaaaababba g5bbbaabaaaaababbb
theorem g5bbbaabaaaaabab : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabab := cutX (region := r5bbbaabaaaaabab) g5bbbaabaaaaababa g5bbbaabaaaaababb
theorem g5bbbaabaaaaaba : At table 25 94 (1/512) (1/256) r5bbbaabaaaaaba := cutY (region := r5bbbaabaaaaaba) g5bbbaabaaaaabaa g5bbbaabaaaaabab
noncomputable def r5bbbaabaaaaabb : Panel := {r5bbbaabaaaaab with xl := r5bbbaabaaaaab.xl.mid r5bbbaabaaaaab.xr}
noncomputable def r5bbbaabaaaaabba : Panel := {r5bbbaabaaaaabb with yr := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def hg5bbbaabaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaaaabba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S540586bb99771f25.fees.valid (1/512) (1/256) r5bbbaabaaaaabba = true := by rw [panel_eq (a := r5bbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGd.S540586bb99771f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S540586bb99771f25.valid
theorem cents5bbbaabaaaaabba : SqPack.T5.Cell19.CutGd.S540586bb99771f25.fees.pass 25 94 (select hg5bbbaabaaaaabba hw) (select vg5bbbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaaaaabba : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabba hg5bbbaabaaaaabba vg5bbbaabaaaaabba cents5bbbaabaaaaabba
noncomputable def r5bbbaabaaaaabbb : Panel := {r5bbbaabaaaaabb with yl := r5bbbaabaaaaabb.yl.mid r5bbbaabaaaaabb.yr}
noncomputable def r5bbbaabaaaaabbba : Panel := {r5bbbaabaaaaabbb with xr := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def r5bbbaabaaaaabbbaa : Panel := {r5bbbaabaaaaabbba with yr := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaaaabbbaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd5ca822fa5023d97.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd5ca822fa5023d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5ca822fa5023d97.valid
theorem cents5bbbaabaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sd5ca822fa5023d97.fees.pass 25 94 (select hg5bbbaabaaaaabbbaa hw) (select vg5bbbaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbaa hg5bbbaabaaaaabbbaa vg5bbbaabaaaaabbbaa cents5bbbaabaaaaabbbaa
noncomputable def r5bbbaabaaaaabbbab : Panel := {r5bbbaabaaaaabbba with yl := r5bbbaabaaaaabbba.yl.mid r5bbbaabaaaaabbba.yr}
noncomputable def hg5bbbaabaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaaaaabbbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Saabf95fc667b443a.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbab = true := by rw [panel_eq (a := r5bbbaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.Saabf95fc667b443a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saabf95fc667b443a.valid
theorem cents5bbbaabaaaaabbbab : SqPack.T5.Cell19.CutGd.Saabf95fc667b443a.fees.pass 25 94 (select hg5bbbaabaaaaabbbab hw) (select vg5bbbaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbab : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbab hg5bbbaabaaaaabbbab vg5bbbaabaaaaabbbab cents5bbbaabaaaaabbbab
theorem g5bbbaabaaaaabbba : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabbba := cutY (region := r5bbbaabaaaaabbba) g5bbbaabaaaaabbbaa g5bbbaabaaaaabbbab
noncomputable def r5bbbaabaaaaabbbb : Panel := {r5bbbaabaaaaabbb with xl := r5bbbaabaaaaabbb.xl.mid r5bbbaabaaaaabbb.xr}
noncomputable def hg5bbbaabaaaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabaaaaabbbb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S30b6f24e66d730d2.fees.valid (1/512) (1/256) r5bbbaabaaaaabbbb = true := by rw [panel_eq (a := r5bbbaabaaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S30b6f24e66d730d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30b6f24e66d730d2.valid
theorem cents5bbbaabaaaaabbbb : SqPack.T5.Cell19.CutGd.S30b6f24e66d730d2.fees.pass 25 94 (select hg5bbbaabaaaaabbbb hw) (select vg5bbbaabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaaaaabbbb : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaabbbb hg5bbbaabaaaaabbbb vg5bbbaabaaaaabbbb cents5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabbb : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabbb := cutX (region := r5bbbaabaaaaabbb) g5bbbaabaaaaabbba g5bbbaabaaaaabbbb
theorem g5bbbaabaaaaabb : At table 25 94 (1/512) (1/256) r5bbbaabaaaaabb := cutY (region := r5bbbaabaaaaabb) g5bbbaabaaaaabba g5bbbaabaaaaabbb
theorem g5bbbaabaaaaab : At table 25 94 (1/512) (1/256) r5bbbaabaaaaab := cutX (region := r5bbbaabaaaaab) g5bbbaabaaaaaba g5bbbaabaaaaabb
theorem g5bbbaabaaaaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaaa := cutY (region := r5bbbaabaaaaa) g5bbbaabaaaaaa g5bbbaabaaaaab
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with xl := r5bbbaabaaaa.xl.mid r5bbbaabaaaa.xr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGd.Sf0a6c566fb9dc25c.fees.valid (1/512) (1/256) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sf0a6c566fb9dc25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0a6c566fb9dc25c.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGd.Sf0a6c566fb9dc25c.fees.pass 25 94 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 25 94 (1/512) (1/256) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 25 94 (1/512) (1/256) r5bbbaabaaaa := cutX (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaab : SqPack.T5.Cell19.CutGd.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := by rw [panel_eq (a := r5bbbaabaaab) (b := SqPack.T5.Cell19.CutGd.S48dcbf02c0aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Cell19.CutGd.S48dcbf02c0aeea38.fees.pass 25 94 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 25 94 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 25 94 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell19.CutGd.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := by rw [panel_eq (a := r5bbbaabaaba) (b := SqPack.T5.Cell19.CutGd.S4c5213fa9479acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell19.CutGd.S4c5213fa9479acb6.fees.pass 25 94 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 25 94 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with xr := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def hg5bbbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaabaabba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabba : SqPack.T5.Cell19.CutGd.S69160f76ffd835e9.fees.valid (1/512) (1/256) r5bbbaabaabba = true := by rw [panel_eq (a := r5bbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S69160f76ffd835e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69160f76ffd835e9.valid
theorem cents5bbbaabaabba : SqPack.T5.Cell19.CutGd.S69160f76ffd835e9.fees.pass 25 94 (select hg5bbbaabaabba hw) (select vg5bbbaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabba : At table 25 94 (1/512) (1/256) r5bbbaabaabba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabba hg5bbbaabaabba vg5bbbaabaabba cents5bbbaabaabba
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with xl := r5bbbaabaabb.xl.mid r5bbbaabaabb.xr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with yr := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def r5bbbaabaabbbaa : Panel := {r5bbbaabaabbba with xr := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaaa : Panel := {r5bbbaabaabbbaa with yr := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def hg5bbbaabaabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabaabbbaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaaa : SqPack.T5.Cell19.CutGd.S0947318300a47927.fees.valid (1/512) (1/256) r5bbbaabaabbbaaa = true := by rw [panel_eq (a := r5bbbaabaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S0947318300a47927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0947318300a47927.valid
theorem cents5bbbaabaabbbaaa : SqPack.T5.Cell19.CutGd.S0947318300a47927.fees.pass 25 94 (select hg5bbbaabaabbbaaa hw) (select vg5bbbaabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbaaa : At table 25 94 (1/512) (1/256) r5bbbaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaaa hg5bbbaabaabbbaaa vg5bbbaabaabbbaaa cents5bbbaabaabbbaaa
noncomputable def r5bbbaabaabbbaab : Panel := {r5bbbaabaabbbaa with yl := r5bbbaabaabbbaa.yl.mid r5bbbaabaabbbaa.yr}
noncomputable def hg5bbbaabaabbbaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaabbbaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaab : SqPack.T5.Cell19.CutGd.Sffd5c14b7c00f02f.fees.valid (1/512) (1/256) r5bbbaabaabbbaab = true := by rw [panel_eq (a := r5bbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sffd5c14b7c00f02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd5c14b7c00f02f.valid
theorem cents5bbbaabaabbbaab : SqPack.T5.Cell19.CutGd.Sffd5c14b7c00f02f.fees.pass 25 94 (select hg5bbbaabaabbbaab hw) (select vg5bbbaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbbaab : At table 25 94 (1/512) (1/256) r5bbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaab hg5bbbaabaabbbaab vg5bbbaabaabbbaab cents5bbbaabaabbbaab
theorem g5bbbaabaabbbaa : At table 25 94 (1/512) (1/256) r5bbbaabaabbbaa := cutY (region := r5bbbaabaabbbaa) g5bbbaabaabbbaaa g5bbbaabaabbbaab
noncomputable def r5bbbaabaabbbab : Panel := {r5bbbaabaabbba with xl := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def r5bbbaabaabbbaba : Panel := {r5bbbaabaabbbab with yr := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabaabbbaba : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbaba : SqPack.T5.Cell19.CutGd.Sea0b373f75c87633.fees.valid (1/512) (1/256) r5bbbaabaabbbaba = true := by rw [panel_eq (a := r5bbbaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sea0b373f75c87633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea0b373f75c87633.valid
theorem cents5bbbaabaabbbaba : SqPack.T5.Cell19.CutGd.Sea0b373f75c87633.fees.pass 25 94 (select hg5bbbaabaabbbaba hw) (select vg5bbbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbbaba : At table 25 94 (1/512) (1/256) r5bbbaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaba hg5bbbaabaabbbaba vg5bbbaabaabbbaba cents5bbbaabaabbbaba
noncomputable def r5bbbaabaabbbabb : Panel := {r5bbbaabaabbbab with yl := r5bbbaabaabbbab.yl.mid r5bbbaabaabbbab.yr}
noncomputable def hg5bbbaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaabbbabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb5c7011a100f236c.fees.valid (1/512) (1/256) r5bbbaabaabbbabb = true := by rw [panel_eq (a := r5bbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sb5c7011a100f236c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c7011a100f236c.valid
theorem cents5bbbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sb5c7011a100f236c.fees.pass 25 94 (select hg5bbbaabaabbbabb hw) (select vg5bbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabbbabb : At table 25 94 (1/512) (1/256) r5bbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbabb hg5bbbaabaabbbabb vg5bbbaabaabbbabb cents5bbbaabaabbbabb
theorem g5bbbaabaabbbab : At table 25 94 (1/512) (1/256) r5bbbaabaabbbab := cutY (region := r5bbbaabaabbbab) g5bbbaabaabbbaba g5bbbaabaabbbabb
theorem g5bbbaabaabbba : At table 25 94 (1/512) (1/256) r5bbbaabaabbba := cutX (region := r5bbbaabaabbba) g5bbbaabaabbbaa g5bbbaabaabbbab
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with yl := r5bbbaabaabbb.yl.mid r5bbbaabaabbb.yr}
noncomputable def hg5bbbaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabaabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabaabbbb : SqPack.T5.Cell19.CutGd.S70acb936b7fcedcf.fees.valid (1/512) (1/256) r5bbbaabaabbbb = true := by rw [panel_eq (a := r5bbbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S70acb936b7fcedcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70acb936b7fcedcf.valid
theorem cents5bbbaabaabbbb : SqPack.T5.Cell19.CutGd.S70acb936b7fcedcf.fees.pass 25 94 (select hg5bbbaabaabbbb hw) (select vg5bbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbb : At table 25 94 (1/512) (1/256) r5bbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbb hg5bbbaabaabbbb vg5bbbaabaabbbb cents5bbbaabaabbbb
theorem g5bbbaabaabbb : At table 25 94 (1/512) (1/256) r5bbbaabaabbb := cutY (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 25 94 (1/512) (1/256) r5bbbaabaabb := cutX (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 25 94 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 25 94 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with xr := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with yr := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with yr := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Cell19.CutGd.Sadf780b7e42321e1.fees.valid (1/512) (1/256) r5bbbaababaaaa = true := by rw [panel_eq (a := r5bbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sadf780b7e42321e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadf780b7e42321e1.valid
theorem cents5bbbaababaaaa : SqPack.T5.Cell19.CutGd.Sadf780b7e42321e1.fees.pass 25 94 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 25 94 (1/512) (1/256) r5bbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with yl := r5bbbaababaaa.yl.mid r5bbbaababaaa.yr}
noncomputable def hg5bbbaababaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababaaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababaaab : SqPack.T5.Cell19.CutGd.S1a2f5c21882d8d25.fees.valid (1/512) (1/256) r5bbbaababaaab = true := by rw [panel_eq (a := r5bbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S1a2f5c21882d8d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a2f5c21882d8d25.valid
theorem cents5bbbaababaaab : SqPack.T5.Cell19.CutGd.S1a2f5c21882d8d25.fees.pass 25 94 (select hg5bbbaababaaab hw) (select vg5bbbaababaaab vw) = true := by decide +kernel
theorem g5bbbaababaaab : At table 25 94 (1/512) (1/256) r5bbbaababaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaab hg5bbbaababaaab vg5bbbaababaaab cents5bbbaababaaab
theorem g5bbbaababaaa : At table 25 94 (1/512) (1/256) r5bbbaababaaa := cutY (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababaaba : SqPack.T5.Cell19.CutGd.S3c5e1a62249af78a.fees.valid (1/512) (1/256) r5bbbaababaaba = true := by rw [panel_eq (a := r5bbbaababaaba) (b := SqPack.T5.Cell19.CutGd.S3c5e1a62249af78a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c5e1a62249af78a.valid
theorem cents5bbbaababaaba : SqPack.T5.Cell19.CutGd.S3c5e1a62249af78a.fees.pass 25 94 (select hg5bbbaababaaba hw) (select vg5bbbaababaaba vw) = true := by decide +kernel
theorem g5bbbaababaaba : At table 25 94 (1/512) (1/256) r5bbbaababaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaba hg5bbbaababaaba vg5bbbaababaaba cents5bbbaababaaba
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababaabb : SqPack.T5.Cell19.CutGd.S22115995df873a8b.fees.valid (1/512) (1/256) r5bbbaababaabb = true := by rw [panel_eq (a := r5bbbaababaabb) (b := SqPack.T5.Cell19.CutGd.S22115995df873a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22115995df873a8b.valid
theorem cents5bbbaababaabb : SqPack.T5.Cell19.CutGd.S22115995df873a8b.fees.pass 25 94 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 25 94 (1/512) (1/256) r5bbbaababaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 25 94 (1/512) (1/256) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 25 94 (1/512) (1/256) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with yl := r5bbbaababa.yl.mid r5bbbaababa.yr}
noncomputable def hg5bbbaababab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababab : SqPack.T5.Cell19.CutGd.Sa66c862b607a89cc.fees.valid (1/512) (1/256) r5bbbaababab = true := by rw [panel_eq (a := r5bbbaababab) (b := SqPack.T5.Cell19.CutGd.Sa66c862b607a89cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa66c862b607a89cc.valid
theorem cents5bbbaababab : SqPack.T5.Cell19.CutGd.Sa66c862b607a89cc.fees.pass 25 94 (select hg5bbbaababab hw) (select vg5bbbaababab vw) = true := by decide +kernel
theorem g5bbbaababab : At table 25 94 (1/512) (1/256) r5bbbaababab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababab hg5bbbaababab vg5bbbaababab cents5bbbaababab
theorem g5bbbaababa : At table 25 94 (1/512) (1/256) r5bbbaababa := cutY (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with xl := r5bbbaabab.xl.mid r5bbbaabab.xr}
noncomputable def r5bbbaababba : Panel := {r5bbbaababb with yr := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def r5bbbaababbaa : Panel := {r5bbbaababba with xr := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def r5bbbaababbaaa : Panel := {r5bbbaababbaa with yr := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaababbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababbaaa : SqPack.T5.Cell19.CutGd.S2392794b9af1e522.fees.valid (1/512) (1/256) r5bbbaababbaaa = true := by rw [panel_eq (a := r5bbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S2392794b9af1e522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2392794b9af1e522.valid
theorem cents5bbbaababbaaa : SqPack.T5.Cell19.CutGd.S2392794b9af1e522.fees.pass 25 94 (select hg5bbbaababbaaa hw) (select vg5bbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbaababbaaa : At table 25 94 (1/512) (1/256) r5bbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaaa hg5bbbaababbaaa vg5bbbaababbaaa cents5bbbaababbaaa
noncomputable def r5bbbaababbaab : Panel := {r5bbbaababbaa with yl := r5bbbaababbaa.yl.mid r5bbbaababbaa.yr}
noncomputable def hg5bbbaababbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababbaab : SqPack.T5.Cell19.CutGd.Sa3128926a7f36793.fees.valid (1/512) (1/256) r5bbbaababbaab = true := by rw [panel_eq (a := r5bbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sa3128926a7f36793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3128926a7f36793.valid
theorem cents5bbbaababbaab : SqPack.T5.Cell19.CutGd.Sa3128926a7f36793.fees.pass 25 94 (select hg5bbbaababbaab hw) (select vg5bbbaababbaab vw) = true := by decide +kernel
theorem g5bbbaababbaab : At table 25 94 (1/512) (1/256) r5bbbaababbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbaab hg5bbbaababbaab vg5bbbaababbaab cents5bbbaababbaab
theorem g5bbbaababbaa : At table 25 94 (1/512) (1/256) r5bbbaababbaa := cutY (region := r5bbbaababbaa) g5bbbaababbaaa g5bbbaababbaab
noncomputable def r5bbbaababbab : Panel := {r5bbbaababba with xl := r5bbbaababba.xl.mid r5bbbaababba.xr}
noncomputable def hg5bbbaababbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababbab : SqPack.T5.Cell19.CutGd.Sff4a44d608bbd1f3.fees.valid (1/512) (1/256) r5bbbaababbab = true := by rw [panel_eq (a := r5bbbaababbab) (b := SqPack.T5.Cell19.CutGd.Sff4a44d608bbd1f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff4a44d608bbd1f3.valid
theorem cents5bbbaababbab : SqPack.T5.Cell19.CutGd.Sff4a44d608bbd1f3.fees.pass 25 94 (select hg5bbbaababbab hw) (select vg5bbbaababbab vw) = true := by decide +kernel
theorem g5bbbaababbab : At table 25 94 (1/512) (1/256) r5bbbaababbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbab hg5bbbaababbab vg5bbbaababbab cents5bbbaababbab
theorem g5bbbaababba : At table 25 94 (1/512) (1/256) r5bbbaababba := cutX (region := r5bbbaababba) g5bbbaababbaa g5bbbaababbab
noncomputable def r5bbbaababbb : Panel := {r5bbbaababb with yl := r5bbbaababb.yl.mid r5bbbaababb.yr}
noncomputable def hg5bbbaababbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaababbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaababbb : SqPack.T5.Cell19.CutGd.Sf52baf3ba4c3b74e.fees.valid (1/512) (1/256) r5bbbaababbb = true := by rw [panel_eq (a := r5bbbaababbb) (b := SqPack.T5.Cell19.CutGd.Sf52baf3ba4c3b74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf52baf3ba4c3b74e.valid
theorem cents5bbbaababbb : SqPack.T5.Cell19.CutGd.Sf52baf3ba4c3b74e.fees.pass 25 94 (select hg5bbbaababbb hw) (select vg5bbbaababbb vw) = true := by decide +kernel
theorem g5bbbaababbb : At table 25 94 (1/512) (1/256) r5bbbaababbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababbb hg5bbbaababbb vg5bbbaababbb cents5bbbaababbb
theorem g5bbbaababb : At table 25 94 (1/512) (1/256) r5bbbaababb := cutY (region := r5bbbaababb) g5bbbaababba g5bbbaababbb
theorem g5bbbaabab : At table 25 94 (1/512) (1/256) r5bbbaabab := cutX (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 25 94 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf2584adee1fe0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGd.Sf2584adee1fe0b83.fees.pass 25 94 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 25 94 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def r5bbbaabbaaba : Panel := {r5bbbaabbaab with xr := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabaa : Panel := {r5bbbaabbaaba with yr := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def r5bbbaabbaabaaa : Panel := {r5bbbaabbaabaa with xr := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaaa : Panel := {r5bbbaabbaabaaa with yr := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaabaaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S2d2d96572abda46e.fees.valid (1/512) (1/256) r5bbbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S2d2d96572abda46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d2d96572abda46e.valid
theorem cents5bbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.S2d2d96572abda46e.fees.pass 25 94 (select hg5bbbaabbaabaaaa hw) (select vg5bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabaaaa : At table 25 94 (1/512) (1/256) r5bbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaaa hg5bbbaabbaabaaaa vg5bbbaabbaabaaaa cents5bbbaabbaabaaaa
noncomputable def r5bbbaabbaabaaab : Panel := {r5bbbaabbaabaaa with yl := r5bbbaabbaabaaa.yl.mid r5bbbaabbaabaaa.yr}
noncomputable def hg5bbbaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaabaaab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S48431e8f3895f4aa.fees.valid (1/512) (1/256) r5bbbaabbaabaaab = true := by rw [panel_eq (a := r5bbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S48431e8f3895f4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48431e8f3895f4aa.valid
theorem cents5bbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S48431e8f3895f4aa.fees.pass 25 94 (select hg5bbbaabbaabaaab hw) (select vg5bbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabbaabaaab : At table 25 94 (1/512) (1/256) r5bbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaab hg5bbbaabbaabaaab vg5bbbaabbaabaaab cents5bbbaabbaabaaab
theorem g5bbbaabbaabaaa : At table 25 94 (1/512) (1/256) r5bbbaabbaabaaa := cutY (region := r5bbbaabbaabaaa) g5bbbaabbaabaaaa g5bbbaabbaabaaab
noncomputable def r5bbbaabbaabaab : Panel := {r5bbbaabbaabaa with xl := r5bbbaabbaabaa.xl.mid r5bbbaabbaabaa.xr}
noncomputable def r5bbbaabbaabaaba : Panel := {r5bbbaabbaabaab with yr := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaabaaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabaaba : SqPack.T5.Cell19.CutGd.S834d0250f5f346ba.fees.valid (1/512) (1/256) r5bbbaabbaabaaba = true := by rw [panel_eq (a := r5bbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S834d0250f5f346ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834d0250f5f346ba.valid
theorem cents5bbbaabbaabaaba : SqPack.T5.Cell19.CutGd.S834d0250f5f346ba.fees.pass 25 94 (select hg5bbbaabbaabaaba hw) (select vg5bbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabbaabaaba : At table 25 94 (1/512) (1/256) r5bbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaaba hg5bbbaabbaabaaba vg5bbbaabbaabaaba cents5bbbaabbaabaaba
noncomputable def r5bbbaabbaabaabb : Panel := {r5bbbaabbaabaab with yl := r5bbbaabbaabaab.yl.mid r5bbbaabbaabaab.yr}
noncomputable def hg5bbbaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaabaabb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabaabb : SqPack.T5.Cell19.CutGd.S58154450d6c3c87e.fees.valid (1/512) (1/256) r5bbbaabbaabaabb = true := by rw [panel_eq (a := r5bbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S58154450d6c3c87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58154450d6c3c87e.valid
theorem cents5bbbaabbaabaabb : SqPack.T5.Cell19.CutGd.S58154450d6c3c87e.fees.pass 25 94 (select hg5bbbaabbaabaabb hw) (select vg5bbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabbaabaabb : At table 25 94 (1/512) (1/256) r5bbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabaabb hg5bbbaabbaabaabb vg5bbbaabbaabaabb cents5bbbaabbaabaabb
theorem g5bbbaabbaabaab : At table 25 94 (1/512) (1/256) r5bbbaabbaabaab := cutY (region := r5bbbaabbaabaab) g5bbbaabbaabaaba g5bbbaabbaabaabb
theorem g5bbbaabbaabaa : At table 25 94 (1/512) (1/256) r5bbbaabbaabaa := cutX (region := r5bbbaabbaabaa) g5bbbaabbaabaaa g5bbbaabbaabaab
noncomputable def r5bbbaabbaabab : Panel := {r5bbbaabbaaba with yl := r5bbbaabbaaba.yl.mid r5bbbaabbaaba.yr}
noncomputable def hg5bbbaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaabab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabab : SqPack.T5.Cell19.CutGd.S6ba95f20606c2b81.fees.valid (1/512) (1/256) r5bbbaabbaabab = true := by rw [panel_eq (a := r5bbbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S6ba95f20606c2b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ba95f20606c2b81.valid
theorem cents5bbbaabbaabab : SqPack.T5.Cell19.CutGd.S6ba95f20606c2b81.fees.pass 25 94 (select hg5bbbaabbaabab hw) (select vg5bbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabbaabab : At table 25 94 (1/512) (1/256) r5bbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabab hg5bbbaabbaabab vg5bbbaabbaabab cents5bbbaabbaabab
theorem g5bbbaabbaaba : At table 25 94 (1/512) (1/256) r5bbbaabbaaba := cutY (region := r5bbbaabbaaba) g5bbbaabbaabaa g5bbbaabbaabab
noncomputable def r5bbbaabbaabb : Panel := {r5bbbaabbaab with xl := r5bbbaabbaab.xl.mid r5bbbaabbaab.xr}
noncomputable def r5bbbaabbaabba : Panel := {r5bbbaabbaabb with yr := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def r5bbbaabbaabbaa : Panel := {r5bbbaabbaabba with xr := r5bbbaabbaabba.xl.mid r5bbbaabbaabba.xr}
noncomputable def r5bbbaabbaabbaaa : Panel := {r5bbbaabbaabbaa with yr := r5bbbaabbaabbaa.yl.mid r5bbbaabbaabbaa.yr}
noncomputable def hg5bbbaabbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaabbaaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S103b7ad7e1e6651c.fees.valid (1/512) (1/256) r5bbbaabbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S103b7ad7e1e6651c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S103b7ad7e1e6651c.valid
theorem cents5bbbaabbaabbaaa : SqPack.T5.Cell19.CutGd.S103b7ad7e1e6651c.fees.pass 25 94 (select hg5bbbaabbaabbaaa hw) (select vg5bbbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaabbaaa : At table 25 94 (1/512) (1/256) r5bbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaaa hg5bbbaabbaabbaaa vg5bbbaabbaabbaaa cents5bbbaabbaabbaaa
noncomputable def r5bbbaabbaabbaab : Panel := {r5bbbaabbaabbaa with yl := r5bbbaabbaabbaa.yl.mid r5bbbaabbaabbaa.yr}
noncomputable def hg5bbbaabbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,1]]
noncomputable def vg5bbbaabbaabbaab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa059a6ab8273556a.fees.valid (1/512) (1/256) r5bbbaabbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa059a6ab8273556a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa059a6ab8273556a.valid
theorem cents5bbbaabbaabbaab : SqPack.T5.Cell19.CutGd.Sa059a6ab8273556a.fees.pass 25 94 (select hg5bbbaabbaabbaab hw) (select vg5bbbaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaabbaab : At table 25 94 (1/512) (1/256) r5bbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbaab hg5bbbaabbaabbaab vg5bbbaabbaabbaab cents5bbbaabbaabbaab
theorem g5bbbaabbaabbaa : At table 25 94 (1/512) (1/256) r5bbbaabbaabbaa := cutY (region := r5bbbaabbaabbaa) g5bbbaabbaabbaaa g5bbbaabbaabbaab
noncomputable def r5bbbaabbaabbab : Panel := {r5bbbaabbaabba with xl := r5bbbaabbaabba.xl.mid r5bbbaabbaabba.xr}
noncomputable def hg5bbbaabbaabbab : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,1,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbaabbaabbab : List (List ℕ) := [[],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabbab : SqPack.T5.Cell19.CutGd.Sf03cb6053b68f51d.fees.valid (1/512) (1/256) r5bbbaabbaabbab = true := by rw [panel_eq (a := r5bbbaabbaabbab) (b := SqPack.T5.Cell19.CutGd.Sf03cb6053b68f51d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf03cb6053b68f51d.valid
theorem cents5bbbaabbaabbab : SqPack.T5.Cell19.CutGd.Sf03cb6053b68f51d.fees.pass 25 94 (select hg5bbbaabbaabbab hw) (select vg5bbbaabbaabbab vw) = true := by decide +kernel
theorem g5bbbaabbaabbab : At table 25 94 (1/512) (1/256) r5bbbaabbaabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbab hg5bbbaabbaabbab vg5bbbaabbaabbab cents5bbbaabbaabbab
theorem g5bbbaabbaabba : At table 25 94 (1/512) (1/256) r5bbbaabbaabba := cutX (region := r5bbbaabbaabba) g5bbbaabbaabbaa g5bbbaabbaabbab
noncomputable def r5bbbaabbaabbb : Panel := {r5bbbaabbaabb with yl := r5bbbaabbaabb.yl.mid r5bbbaabbaabb.yr}
noncomputable def hg5bbbaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbaabbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaabbb : SqPack.T5.Cell19.CutGd.S3f19744f64062212.fees.valid (1/512) (1/256) r5bbbaabbaabbb = true := by rw [panel_eq (a := r5bbbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S3f19744f64062212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f19744f64062212.valid
theorem cents5bbbaabbaabbb : SqPack.T5.Cell19.CutGd.S3f19744f64062212.fees.pass 25 94 (select hg5bbbaabbaabbb hw) (select vg5bbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabbaabbb : At table 25 94 (1/512) (1/256) r5bbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaabbb hg5bbbaabbaabbb vg5bbbaabbaabbb cents5bbbaabbaabbb
theorem g5bbbaabbaabb : At table 25 94 (1/512) (1/256) r5bbbaabbaabb := cutY (region := r5bbbaabbaabb) g5bbbaabbaabba g5bbbaabbaabbb
theorem g5bbbaabbaab : At table 25 94 (1/512) (1/256) r5bbbaabbaab := cutX (region := r5bbbaabbaab) g5bbbaabbaaba g5bbbaabbaabb
theorem g5bbbaabbaa : At table 25 94 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbaba : SqPack.T5.Cell19.CutGd.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := by rw [panel_eq (a := r5bbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S2c8dca8e9f4a37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Cell19.CutGd.S2c8dca8e9f4a37b1.fees.pass 25 94 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 25 94 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def r5bbbaabbabba : Panel := {r5bbbaabbabb with xr := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbaa : Panel := {r5bbbaabbabba with yr := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbabbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbabbaa : SqPack.T5.Cell19.CutGd.Sb23742dc7b099f7f.fees.valid (1/512) (1/256) r5bbbaabbabbaa = true := by rw [panel_eq (a := r5bbbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sb23742dc7b099f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb23742dc7b099f7f.valid
theorem cents5bbbaabbabbaa : SqPack.T5.Cell19.CutGd.Sb23742dc7b099f7f.fees.pass 25 94 (select hg5bbbaabbabbaa hw) (select vg5bbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabbabbaa : At table 25 94 (1/512) (1/256) r5bbbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbaa hg5bbbaabbabbaa vg5bbbaabbabbaa cents5bbbaabbabbaa
noncomputable def r5bbbaabbabbab : Panel := {r5bbbaabbabba with yl := r5bbbaabbabba.yl.mid r5bbbaabbabba.yr}
noncomputable def hg5bbbaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbabbab : SqPack.T5.Cell19.CutGd.S78fb43e2f16aa268.fees.valid (1/512) (1/256) r5bbbaabbabbab = true := by rw [panel_eq (a := r5bbbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S78fb43e2f16aa268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78fb43e2f16aa268.valid
theorem cents5bbbaabbabbab : SqPack.T5.Cell19.CutGd.S78fb43e2f16aa268.fees.pass 25 94 (select hg5bbbaabbabbab hw) (select vg5bbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabbabbab : At table 25 94 (1/512) (1/256) r5bbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbab hg5bbbaabbabbab vg5bbbaabbabbab cents5bbbaabbabbab
theorem g5bbbaabbabba : At table 25 94 (1/512) (1/256) r5bbbaabbabba := cutY (region := r5bbbaabbabba) g5bbbaabbabbaa g5bbbaabbabbab
noncomputable def r5bbbaabbabbb : Panel := {r5bbbaabbabb with xl := r5bbbaabbabb.xl.mid r5bbbaabbabb.xr}
noncomputable def r5bbbaabbabbba : Panel := {r5bbbaabbabbb with yr := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbaabbabbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbabbba : SqPack.T5.Cell19.CutGd.Sb561740a8b160763.fees.valid (1/512) (1/256) r5bbbaabbabbba = true := by rw [panel_eq (a := r5bbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sb561740a8b160763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb561740a8b160763.valid
theorem cents5bbbaabbabbba : SqPack.T5.Cell19.CutGd.Sb561740a8b160763.fees.pass 25 94 (select hg5bbbaabbabbba hw) (select vg5bbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabbabbba : At table 25 94 (1/512) (1/256) r5bbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbba hg5bbbaabbabbba vg5bbbaabbabbba cents5bbbaabbabbba
noncomputable def r5bbbaabbabbbb : Panel := {r5bbbaabbabbb with yl := r5bbbaabbabbb.yl.mid r5bbbaabbabbb.yr}
noncomputable def hg5bbbaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbabbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S1a8fc1a2c80260dc.fees.valid (1/512) (1/256) r5bbbaabbabbbb = true := by rw [panel_eq (a := r5bbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S1a8fc1a2c80260dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a8fc1a2c80260dc.valid
theorem cents5bbbaabbabbbb : SqPack.T5.Cell19.CutGd.S1a8fc1a2c80260dc.fees.pass 25 94 (select hg5bbbaabbabbbb hw) (select vg5bbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabbabbbb : At table 25 94 (1/512) (1/256) r5bbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabbbb hg5bbbaabbabbbb vg5bbbaabbabbbb cents5bbbaabbabbbb
theorem g5bbbaabbabbb : At table 25 94 (1/512) (1/256) r5bbbaabbabbb := cutY (region := r5bbbaabbabbb) g5bbbaabbabbba g5bbbaabbabbbb
theorem g5bbbaabbabb : At table 25 94 (1/512) (1/256) r5bbbaabbabb := cutX (region := r5bbbaabbabb) g5bbbaabbabba g5bbbaabbabbb
theorem g5bbbaabbab : At table 25 94 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 25 94 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbaa : Panel := {r5bbbaabbba with yr := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbaabbbaa : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbaa : SqPack.T5.Cell19.CutGd.S70ecb0e3962d093a.fees.valid (1/512) (1/256) r5bbbaabbbaa = true := by rw [panel_eq (a := r5bbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.S70ecb0e3962d093a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70ecb0e3962d093a.valid
theorem cents5bbbaabbbaa : SqPack.T5.Cell19.CutGd.S70ecb0e3962d093a.fees.pass 25 94 (select hg5bbbaabbbaa hw) (select vg5bbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabbbaa : At table 25 94 (1/512) (1/256) r5bbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbaa hg5bbbaabbbaa vg5bbbaabbbaa cents5bbbaabbbaa
noncomputable def r5bbbaabbbab : Panel := {r5bbbaabbba with yl := r5bbbaabbba.yl.mid r5bbbaabbba.yr}
noncomputable def hg5bbbaabbbab : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbab : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbab : SqPack.T5.Cell19.CutGd.S419bc53fa63b5dd6.fees.valid (1/512) (1/256) r5bbbaabbbab = true := by rw [panel_eq (a := r5bbbaabbbab) (b := SqPack.T5.Cell19.CutGd.S419bc53fa63b5dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S419bc53fa63b5dd6.valid
theorem cents5bbbaabbbab : SqPack.T5.Cell19.CutGd.S419bc53fa63b5dd6.fees.pass 25 94 (select hg5bbbaabbbab hw) (select vg5bbbaabbbab vw) = true := by decide +kernel
theorem g5bbbaabbbab : At table 25 94 (1/512) (1/256) r5bbbaabbbab := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbab hg5bbbaabbbab vg5bbbaabbbab cents5bbbaabbbab
theorem g5bbbaabbba : At table 25 94 (1/512) (1/256) r5bbbaabbba := cutY (region := r5bbbaabbba) g5bbbaabbbaa g5bbbaabbbab
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def r5bbbaabbbba : Panel := {r5bbbaabbbb with yr := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbba : List (List ℕ) := [[],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbba : SqPack.T5.Cell19.CutGd.S011aefac8438c853.fees.valid (1/512) (1/256) r5bbbaabbbba = true := by rw [panel_eq (a := r5bbbaabbbba) (b := SqPack.T5.Cell19.CutGd.S011aefac8438c853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S011aefac8438c853.valid
theorem cents5bbbaabbbba : SqPack.T5.Cell19.CutGd.S011aefac8438c853.fees.pass 25 94 (select hg5bbbaabbbba hw) (select vg5bbbaabbbba vw) = true := by decide +kernel
theorem g5bbbaabbbba : At table 25 94 (1/512) (1/256) r5bbbaabbbba := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbba hg5bbbaabbbba vg5bbbaabbbba cents5bbbaabbbba
noncomputable def r5bbbaabbbbb : Panel := {r5bbbaabbbb with yl := r5bbbaabbbb.yl.mid r5bbbaabbbb.yr}
noncomputable def hg5bbbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[13,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbaabbbbb : List (List ℕ) := [[],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom5bbbaabbbbb : SqPack.T5.Cell19.CutGd.S98abbfcdde0a418a.fees.valid (1/512) (1/256) r5bbbaabbbbb = true := by rw [panel_eq (a := r5bbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S98abbfcdde0a418a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98abbfcdde0a418a.valid
theorem cents5bbbaabbbbb : SqPack.T5.Cell19.CutGd.S98abbfcdde0a418a.fees.pass 25 94 (select hg5bbbaabbbbb hw) (select vg5bbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabbbbb : At table 25 94 (1/512) (1/256) r5bbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbbb hg5bbbaabbbbb vg5bbbaabbbbb cents5bbbaabbbbb
theorem g5bbbaabbbb : At table 25 94 (1/512) (1/256) r5bbbaabbbb := cutY (region := r5bbbaabbbb) g5bbbaabbbba g5bbbaabbbbb
theorem g5bbbaabbb : At table 25 94 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 25 94 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 25 94 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
#print axioms g5bbbaab
end SqPack.T5.Cell19.Cut25N94B0
