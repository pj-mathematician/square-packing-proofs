import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1222
import SqPack.T5.Cell19.CutGm1223
import SqPack.T5.Cell19.CutGm1224
import SqPack.T5.Cell19.CutGm1225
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
noncomputable def r5bbbbba : Panel := {r5bbbbb with xr := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbaa : Panel := {r5bbbbba with yr := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaaa : Panel := {r5bbbbbaa with xr := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaaa : Panel := {r5bbbbbaaa with yr := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def r5bbbbbaaaaa : Panel := {r5bbbbbaaaa with xr := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaaa : Panel := {r5bbbbbaaaaa with yr := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def hg5bbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaaa : SqPack.T5.Cell19.CutGm.S0a1b0c84551319d8.fees.valid (3/512) (1/128) r5bbbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0a1b0c84551319d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a1b0c84551319d8.valid
theorem cents5bbbbbaaaaaa : SqPack.T5.Cell19.CutGm.S0a1b0c84551319d8.fees.pass 5 14 (select hg5bbbbbaaaaaa hw) (select vg5bbbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaaa hg5bbbbbaaaaaa vg5bbbbbaaaaaa cents5bbbbbaaaaaa
noncomputable def r5bbbbbaaaaab : Panel := {r5bbbbbaaaaa with yl := r5bbbbbaaaaa.yl.mid r5bbbbbaaaaa.yr}
noncomputable def r5bbbbbaaaaaba : Panel := {r5bbbbbaaaaab with xr := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabaa : Panel := {r5bbbbbaaaaaba with yr := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def hg5bbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGm.S15ec651021d40c62.fees.valid (3/512) (1/128) r5bbbbbaaaaabaa = true := by rw [panel_eq (a := r5bbbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S15ec651021d40c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S15ec651021d40c62.valid
theorem cents5bbbbbaaaaabaa : SqPack.T5.Cell19.CutGm.S15ec651021d40c62.fees.pass 5 14 (select hg5bbbbbaaaaabaa hw) (select vg5bbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabaa hg5bbbbbaaaaabaa vg5bbbbbaaaaabaa cents5bbbbbaaaaabaa
noncomputable def r5bbbbbaaaaabab : Panel := {r5bbbbbaaaaaba with yl := r5bbbbbaaaaaba.yl.mid r5bbbbbaaaaaba.yr}
noncomputable def r5bbbbbaaaaababa : Panel := {r5bbbbbaaaaabab with xr := r5bbbbbaaaaabab.xl.mid r5bbbbbaaaaabab.xr}
noncomputable def r5bbbbbaaaaababaa : Panel := {r5bbbbbaaaaababa with yr := r5bbbbbaaaaababa.yl.mid r5bbbbbaaaaababa.yr}
noncomputable def hg5bbbbbaaaaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaababaa : SqPack.T5.Cell19.CutGm.Sfbca82ae08a2be8c.fees.valid (3/512) (1/128) r5bbbbbaaaaababaa = true := by rw [panel_eq (a := r5bbbbbaaaaababaa) (b := SqPack.T5.Cell19.CutGm.Sfbca82ae08a2be8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbca82ae08a2be8c.valid
theorem cents5bbbbbaaaaababaa : SqPack.T5.Cell19.CutGm.Sfbca82ae08a2be8c.fees.pass 5 14 (select hg5bbbbbaaaaababaa hw) (select vg5bbbbbaaaaababaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaababaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababaa hg5bbbbbaaaaababaa vg5bbbbbaaaaababaa cents5bbbbbaaaaababaa
noncomputable def r5bbbbbaaaaababab : Panel := {r5bbbbbaaaaababa with yl := r5bbbbbaaaaababa.yl.mid r5bbbbbaaaaababa.yr}
noncomputable def hg5bbbbbaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaababab : SqPack.T5.Cell19.CutGm.Scf595015711b141d.fees.valid (3/512) (1/128) r5bbbbbaaaaababab = true := by rw [panel_eq (a := r5bbbbbaaaaababab) (b := SqPack.T5.Cell19.CutGm.Scf595015711b141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf595015711b141d.valid
theorem cents5bbbbbaaaaababab : SqPack.T5.Cell19.CutGm.Scf595015711b141d.fees.pass 5 14 (select hg5bbbbbaaaaababab hw) (select vg5bbbbbaaaaababab vw) = true := by decide +kernel
theorem g5bbbbbaaaaababab : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababab hg5bbbbbaaaaababab vg5bbbbbaaaaababab cents5bbbbbaaaaababab
theorem g5bbbbbaaaaababa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababa := cutY (region := r5bbbbbaaaaababa) g5bbbbbaaaaababaa g5bbbbbaaaaababab
noncomputable def r5bbbbbaaaaababb : Panel := {r5bbbbbaaaaabab with xl := r5bbbbbaaaaabab.xl.mid r5bbbbbaaaaabab.xr}
noncomputable def r5bbbbbaaaaababba : Panel := {r5bbbbbaaaaababb with yr := r5bbbbbaaaaababb.yl.mid r5bbbbbaaaaababb.yr}
noncomputable def hg5bbbbbaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaababba : SqPack.T5.Cell19.CutGm.S28446877c4634910.fees.valid (3/512) (1/128) r5bbbbbaaaaababba = true := by rw [panel_eq (a := r5bbbbbaaaaababba) (b := SqPack.T5.Cell19.CutGm.S28446877c4634910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28446877c4634910.valid
theorem cents5bbbbbaaaaababba : SqPack.T5.Cell19.CutGm.S28446877c4634910.fees.pass 5 14 (select hg5bbbbbaaaaababba hw) (select vg5bbbbbaaaaababba vw) = true := by decide +kernel
theorem g5bbbbbaaaaababba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababba hg5bbbbbaaaaababba vg5bbbbbaaaaababba cents5bbbbbaaaaababba
noncomputable def r5bbbbbaaaaababbb : Panel := {r5bbbbbaaaaababb with yl := r5bbbbbaaaaababb.yl.mid r5bbbbbaaaaababb.yr}
noncomputable def hg5bbbbbaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S650a4aeb2aeb3a64.fees.valid (3/512) (1/128) r5bbbbbaaaaababbb = true := by rw [panel_eq (a := r5bbbbbaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S650a4aeb2aeb3a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S650a4aeb2aeb3a64.valid
theorem cents5bbbbbaaaaababbb : SqPack.T5.Cell19.CutGm.S650a4aeb2aeb3a64.fees.pass 5 14 (select hg5bbbbbaaaaababbb hw) (select vg5bbbbbaaaaababbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaababbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaababbb hg5bbbbbaaaaababbb vg5bbbbbaaaaababbb cents5bbbbbaaaaababbb
theorem g5bbbbbaaaaababb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaababb := cutY (region := r5bbbbbaaaaababb) g5bbbbbaaaaababba g5bbbbbaaaaababbb
theorem g5bbbbbaaaaabab : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabab := cutX (region := r5bbbbbaaaaabab) g5bbbbbaaaaababa g5bbbbbaaaaababb
theorem g5bbbbbaaaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaaba := cutY (region := r5bbbbbaaaaaba) g5bbbbbaaaaabaa g5bbbbbaaaaabab
noncomputable def r5bbbbbaaaaabb : Panel := {r5bbbbbaaaaab with xl := r5bbbbbaaaaab.xl.mid r5bbbbbaaaaab.xr}
noncomputable def r5bbbbbaaaaabba : Panel := {r5bbbbbaaaaabb with yr := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def hg5bbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabba : SqPack.T5.Cell19.CutGm.S4d20cb6c9652df3c.fees.valid (3/512) (1/128) r5bbbbbaaaaabba = true := by rw [panel_eq (a := r5bbbbbaaaaabba) (b := SqPack.T5.Cell19.CutGm.S4d20cb6c9652df3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d20cb6c9652df3c.valid
theorem cents5bbbbbaaaaabba : SqPack.T5.Cell19.CutGm.S4d20cb6c9652df3c.fees.pass 5 14 (select hg5bbbbbaaaaabba hw) (select vg5bbbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbbaaaaabba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabba hg5bbbbbaaaaabba vg5bbbbbaaaaabba cents5bbbbbaaaaabba
noncomputable def r5bbbbbaaaaabbb : Panel := {r5bbbbbaaaaabb with yl := r5bbbbbaaaaabb.yl.mid r5bbbbbaaaaabb.yr}
noncomputable def r5bbbbbaaaaabbba : Panel := {r5bbbbbaaaaabbb with xr := r5bbbbbaaaaabbb.xl.mid r5bbbbbaaaaabbb.xr}
noncomputable def r5bbbbbaaaaabbbaa : Panel := {r5bbbbbaaaaabbba with yr := r5bbbbbaaaaabbba.yl.mid r5bbbbbaaaaabbba.yr}
noncomputable def hg5bbbbbaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd015c6477ad70bad.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbaa = true := by rw [panel_eq (a := r5bbbbbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd015c6477ad70bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd015c6477ad70bad.valid
theorem cents5bbbbbaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd015c6477ad70bad.fees.pass 5 14 (select hg5bbbbbaaaaabbbaa hw) (select vg5bbbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbaa hg5bbbbbaaaaabbbaa vg5bbbbbaaaaabbbaa cents5bbbbbaaaaabbbaa
noncomputable def r5bbbbbaaaaabbbab : Panel := {r5bbbbbaaaaabbba with yl := r5bbbbbaaaaabbba.yl.mid r5bbbbbaaaaabbba.yr}
noncomputable def hg5bbbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S845c3be4329512a3.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbab = true := by rw [panel_eq (a := r5bbbbbaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S845c3be4329512a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S845c3be4329512a3.valid
theorem cents5bbbbbaaaaabbbab : SqPack.T5.Cell19.CutGm.S845c3be4329512a3.fees.pass 5 14 (select hg5bbbbbaaaaabbbab hw) (select vg5bbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbab : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbab hg5bbbbbaaaaabbbab vg5bbbbbaaaaabbbab cents5bbbbbaaaaabbbab
theorem g5bbbbbaaaaabbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbba := cutY (region := r5bbbbbaaaaabbba) g5bbbbbaaaaabbbaa g5bbbbbaaaaabbbab
noncomputable def r5bbbbbaaaaabbbb : Panel := {r5bbbbbaaaaabbb with xl := r5bbbbbaaaaabbb.xl.mid r5bbbbbaaaaabbb.xr}
noncomputable def r5bbbbbaaaaabbbba : Panel := {r5bbbbbaaaaabbbb with yr := r5bbbbbaaaaabbbb.yl.mid r5bbbbbaaaaabbbb.yr}
noncomputable def hg5bbbbbaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S99ea3971a84057f3.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbba = true := by rw [panel_eq (a := r5bbbbbaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S99ea3971a84057f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ea3971a84057f3.valid
theorem cents5bbbbbaaaaabbbba : SqPack.T5.Cell19.CutGm.S99ea3971a84057f3.fees.pass 5 14 (select hg5bbbbbaaaaabbbba hw) (select vg5bbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbba hg5bbbbbaaaaabbbba vg5bbbbbaaaaabbbba cents5bbbbbaaaaabbbba
noncomputable def r5bbbbbaaaaabbbbb : Panel := {r5bbbbbaaaaabbbb with yl := r5bbbbbaaaaabbbb.yl.mid r5bbbbbaaaaabbbb.yr}
noncomputable def r5bbbbbaaaaabbbbba : Panel := {r5bbbbbaaaaabbbbb with xr := r5bbbbbaaaaabbbbb.xl.mid r5bbbbbaaaaabbbbb.xr}
noncomputable def r5bbbbbaaaaabbbbbaa : Panel := {r5bbbbbaaaaabbbbba with yr := r5bbbbbaaaaabbbbba.yl.mid r5bbbbbaaaaabbbbba.yr}
noncomputable def hg5bbbbbaaaaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbbbaa : SqPack.T5.Cell19.CutGm.S540595f465d4ca07.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbbbaa = true := by rw [panel_eq (a := r5bbbbbaaaaabbbbbaa) (b := SqPack.T5.Cell19.CutGm.S540595f465d4ca07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S540595f465d4ca07.valid
theorem cents5bbbbbaaaaabbbbbaa : SqPack.T5.Cell19.CutGm.S540595f465d4ca07.fees.pass 5 14 (select hg5bbbbbaaaaabbbbbaa hw) (select vg5bbbbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbbbaa hg5bbbbbaaaaabbbbbaa vg5bbbbbaaaaabbbbbaa cents5bbbbbaaaaabbbbbaa
noncomputable def r5bbbbbaaaaabbbbbab : Panel := {r5bbbbbaaaaabbbbba with yl := r5bbbbbaaaaabbbbba.yl.mid r5bbbbbaaaaabbbbba.yr}
noncomputable def hg5bbbbbaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S2f4d4ab8c95cd8d1.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbbbab = true := by rw [panel_eq (a := r5bbbbbaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S2f4d4ab8c95cd8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f4d4ab8c95cd8d1.valid
theorem cents5bbbbbaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S2f4d4ab8c95cd8d1.fees.pass 5 14 (select hg5bbbbbaaaaabbbbbab hw) (select vg5bbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbbbab hg5bbbbbaaaaabbbbbab vg5bbbbbaaaaabbbbbab cents5bbbbbaaaaabbbbbab
theorem g5bbbbbaaaaabbbbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbba := cutY (region := r5bbbbbaaaaabbbbba) g5bbbbbaaaaabbbbbaa g5bbbbbaaaaabbbbbab
noncomputable def r5bbbbbaaaaabbbbbb : Panel := {r5bbbbbaaaaabbbbb with xl := r5bbbbbaaaaabbbbb.xl.mid r5bbbbbaaaaabbbbb.xr}
noncomputable def r5bbbbbaaaaabbbbbba : Panel := {r5bbbbbaaaaabbbbbb with yr := r5bbbbbaaaaabbbbbb.yl.mid r5bbbbbaaaaabbbbbb.yr}
noncomputable def hg5bbbbbaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbbbba : SqPack.T5.Cell19.CutGm.S24e0618a4f409cc7.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbbbba = true := by rw [panel_eq (a := r5bbbbbaaaaabbbbbba) (b := SqPack.T5.Cell19.CutGm.S24e0618a4f409cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24e0618a4f409cc7.valid
theorem cents5bbbbbaaaaabbbbbba : SqPack.T5.Cell19.CutGm.S24e0618a4f409cc7.fees.pass 5 14 (select hg5bbbbbaaaaabbbbbba hw) (select vg5bbbbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbbbba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbbbba hg5bbbbbaaaaabbbbbba vg5bbbbbaaaaabbbbbba cents5bbbbbaaaaabbbbbba
noncomputable def r5bbbbbaaaaabbbbbbb : Panel := {r5bbbbbaaaaabbbbbb with yl := r5bbbbbaaaaabbbbbb.yl.mid r5bbbbbaaaaabbbbbb.yr}
noncomputable def hg5bbbbbaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S27b9a6d6db9e6f33.fees.valid (3/512) (1/128) r5bbbbbaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbbbbaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S27b9a6d6db9e6f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27b9a6d6db9e6f33.valid
theorem cents5bbbbbaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S27b9a6d6db9e6f33.fees.pass 5 14 (select hg5bbbbbaaaaabbbbbbb hw) (select vg5bbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbaaaaabbbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaabbbbbbb hg5bbbbbaaaaabbbbbbb vg5bbbbbaaaaabbbbbbb cents5bbbbbaaaaabbbbbbb
theorem g5bbbbbaaaaabbbbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbbb := cutY (region := r5bbbbbaaaaabbbbbb) g5bbbbbaaaaabbbbbba g5bbbbbaaaaabbbbbbb
theorem g5bbbbbaaaaabbbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbbb := cutX (region := r5bbbbbaaaaabbbbb) g5bbbbbaaaaabbbbba g5bbbbbaaaaabbbbbb
theorem g5bbbbbaaaaabbbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbbb := cutY (region := r5bbbbbaaaaabbbb) g5bbbbbaaaaabbbba g5bbbbbaaaaabbbbb
theorem g5bbbbbaaaaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabbb := cutX (region := r5bbbbbaaaaabbb) g5bbbbbaaaaabbba g5bbbbbaaaaabbbb
theorem g5bbbbbaaaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaaaaabb := cutY (region := r5bbbbbaaaaabb) g5bbbbbaaaaabba g5bbbbbaaaaabbb
theorem g5bbbbbaaaaab : At table 5 14 (3/512) (1/128) r5bbbbbaaaaab := cutX (region := r5bbbbbaaaaab) g5bbbbbaaaaaba g5bbbbbaaaaabb
theorem g5bbbbbaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaaa := cutY (region := r5bbbbbaaaaa) g5bbbbbaaaaaa g5bbbbbaaaaab
noncomputable def r5bbbbbaaaab : Panel := {r5bbbbbaaaa with xl := r5bbbbbaaaa.xl.mid r5bbbbbaaaa.xr}
noncomputable def r5bbbbbaaaaba : Panel := {r5bbbbbaaaab with yr := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def hg5bbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaaba : SqPack.T5.Cell19.CutGm.S6f864e413cea0741.fees.valid (3/512) (1/128) r5bbbbbaaaaba = true := by rw [panel_eq (a := r5bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S6f864e413cea0741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f864e413cea0741.valid
theorem cents5bbbbbaaaaba : SqPack.T5.Cell19.CutGm.S6f864e413cea0741.fees.pass 5 14 (select hg5bbbbbaaaaba hw) (select vg5bbbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbbaaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaaba hg5bbbbbaaaaba vg5bbbbbaaaaba cents5bbbbbaaaaba
noncomputable def r5bbbbbaaaabb : Panel := {r5bbbbbaaaab with yl := r5bbbbbaaaab.yl.mid r5bbbbbaaaab.yr}
noncomputable def r5bbbbbaaaabba : Panel := {r5bbbbbaaaabb with xr := r5bbbbbaaaabb.xl.mid r5bbbbbaaaabb.xr}
noncomputable def r5bbbbbaaaabbaa : Panel := {r5bbbbbaaaabba with yr := r5bbbbbaaaabba.yl.mid r5bbbbbaaaabba.yr}
noncomputable def hg5bbbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbaa : SqPack.T5.Cell19.CutGm.See2a1aaa6b362437.fees.valid (3/512) (1/128) r5bbbbbaaaabbaa = true := by rw [panel_eq (a := r5bbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.See2a1aaa6b362437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See2a1aaa6b362437.valid
theorem cents5bbbbbaaaabbaa : SqPack.T5.Cell19.CutGm.See2a1aaa6b362437.fees.pass 5 14 (select hg5bbbbbaaaabbaa hw) (select vg5bbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbaa hg5bbbbbaaaabbaa vg5bbbbbaaaabbaa cents5bbbbbaaaabbaa
noncomputable def r5bbbbbaaaabbab : Panel := {r5bbbbbaaaabba with yl := r5bbbbbaaaabba.yl.mid r5bbbbbaaaabba.yr}
noncomputable def r5bbbbbaaaabbaba : Panel := {r5bbbbbaaaabbab with xr := r5bbbbbaaaabbab.xl.mid r5bbbbbaaaabbab.xr}
noncomputable def r5bbbbbaaaabbabaa : Panel := {r5bbbbbaaaabbaba with yr := r5bbbbbaaaabbaba.yl.mid r5bbbbbaaaabbaba.yr}
noncomputable def hg5bbbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa8dedaf89d9e2607.fees.valid (3/512) (1/128) r5bbbbbaaaabbabaa = true := by rw [panel_eq (a := r5bbbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sa8dedaf89d9e2607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8dedaf89d9e2607.valid
theorem cents5bbbbbaaaabbabaa : SqPack.T5.Cell19.CutGm.Sa8dedaf89d9e2607.fees.pass 5 14 (select hg5bbbbbaaaabbabaa hw) (select vg5bbbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabbabaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbabaa hg5bbbbbaaaabbabaa vg5bbbbbaaaabbabaa cents5bbbbbaaaabbabaa
noncomputable def r5bbbbbaaaabbabab : Panel := {r5bbbbbaaaabbaba with yl := r5bbbbbaaaabbaba.yl.mid r5bbbbbaaaabbaba.yr}
noncomputable def r5bbbbbaaaabbababa : Panel := {r5bbbbbaaaabbabab with xr := r5bbbbbaaaabbabab.xl.mid r5bbbbbaaaabbabab.xr}
noncomputable def r5bbbbbaaaabbababaa : Panel := {r5bbbbbaaaabbababa with yr := r5bbbbbaaaabbababa.yl.mid r5bbbbbaaaabbababa.yr}
noncomputable def hg5bbbbbaaaabbababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbababaa : SqPack.T5.Cell19.CutGm.S498894faf9bd7d22.fees.valid (3/512) (1/128) r5bbbbbaaaabbababaa = true := by rw [panel_eq (a := r5bbbbbaaaabbababaa) (b := SqPack.T5.Cell19.CutGm.S498894faf9bd7d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498894faf9bd7d22.valid
theorem cents5bbbbbaaaabbababaa : SqPack.T5.Cell19.CutGm.S498894faf9bd7d22.fees.pass 5 14 (select hg5bbbbbaaaabbababaa hw) (select vg5bbbbbaaaabbababaa vw) = true := by decide +kernel
theorem g5bbbbbaaaabbababaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbababaa hg5bbbbbaaaabbababaa vg5bbbbbaaaabbababaa cents5bbbbbaaaabbababaa
noncomputable def r5bbbbbaaaabbababab : Panel := {r5bbbbbaaaabbababa with yl := r5bbbbbaaaabbababa.yl.mid r5bbbbbaaaabbababa.yr}
noncomputable def hg5bbbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbababab : SqPack.T5.Cell19.CutGm.Se9fa82819cd698df.fees.valid (3/512) (1/128) r5bbbbbaaaabbababab = true := by rw [panel_eq (a := r5bbbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Se9fa82819cd698df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9fa82819cd698df.valid
theorem cents5bbbbbaaaabbababab : SqPack.T5.Cell19.CutGm.Se9fa82819cd698df.fees.pass 5 14 (select hg5bbbbbaaaabbababab hw) (select vg5bbbbbaaaabbababab vw) = true := by decide +kernel
theorem g5bbbbbaaaabbababab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbababab hg5bbbbbaaaabbababab vg5bbbbbaaaabbababab cents5bbbbbaaaabbababab
theorem g5bbbbbaaaabbababa : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbababa := cutY (region := r5bbbbbaaaabbababa) g5bbbbbaaaabbababaa g5bbbbbaaaabbababab
noncomputable def r5bbbbbaaaabbababb : Panel := {r5bbbbbaaaabbabab with xl := r5bbbbbaaaabbabab.xl.mid r5bbbbbaaaabbabab.xr}
noncomputable def hg5bbbbbaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbababb : SqPack.T5.Cell19.CutGm.S428353a42849eb4f.fees.valid (3/512) (1/128) r5bbbbbaaaabbababb = true := by rw [panel_eq (a := r5bbbbbaaaabbababb) (b := SqPack.T5.Cell19.CutGm.S428353a42849eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S428353a42849eb4f.valid
theorem cents5bbbbbaaaabbababb : SqPack.T5.Cell19.CutGm.S428353a42849eb4f.fees.pass 5 14 (select hg5bbbbbaaaabbababb hw) (select vg5bbbbbaaaabbababb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbababb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbababb hg5bbbbbaaaabbababb vg5bbbbbaaaabbababb cents5bbbbbaaaabbababb
theorem g5bbbbbaaaabbabab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbabab := cutX (region := r5bbbbbaaaabbabab) g5bbbbbaaaabbababa g5bbbbbaaaabbababb
theorem g5bbbbbaaaabbaba : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbaba := cutY (region := r5bbbbbaaaabbaba) g5bbbbbaaaabbabaa g5bbbbbaaaabbabab
noncomputable def r5bbbbbaaaabbabb : Panel := {r5bbbbbaaaabbab with xl := r5bbbbbaaaabbab.xl.mid r5bbbbbaaaabbab.xr}
noncomputable def hg5bbbbbaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbabb : SqPack.T5.Cell19.CutGm.Sea4439a5b80d31ac.fees.valid (3/512) (1/128) r5bbbbbaaaabbabb = true := by rw [panel_eq (a := r5bbbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGm.Sea4439a5b80d31ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sea4439a5b80d31ac.valid
theorem cents5bbbbbaaaabbabb : SqPack.T5.Cell19.CutGm.Sea4439a5b80d31ac.fees.pass 5 14 (select hg5bbbbbaaaabbabb hw) (select vg5bbbbbaaaabbabb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbabb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbabb hg5bbbbbaaaabbabb vg5bbbbbaaaabbabb cents5bbbbbaaaabbabb
theorem g5bbbbbaaaabbab : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbab := cutX (region := r5bbbbbaaaabbab) g5bbbbbaaaabbaba g5bbbbbaaaabbabb
theorem g5bbbbbaaaabba : At table 5 14 (3/512) (1/128) r5bbbbbaaaabba := cutY (region := r5bbbbbaaaabba) g5bbbbbaaaabbaa g5bbbbbaaaabbab
noncomputable def r5bbbbbaaaabbb : Panel := {r5bbbbbaaaabb with xl := r5bbbbbaaaabb.xl.mid r5bbbbbaaaabb.xr}
noncomputable def hg5bbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaaabbb : SqPack.T5.Cell19.CutGm.Sb6111e62cd8baaf8.fees.valid (3/512) (1/128) r5bbbbbaaaabbb = true := by rw [panel_eq (a := r5bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb6111e62cd8baaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6111e62cd8baaf8.valid
theorem cents5bbbbbaaaabbb : SqPack.T5.Cell19.CutGm.Sb6111e62cd8baaf8.fees.pass 5 14 (select hg5bbbbbaaaabbb hw) (select vg5bbbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbbaaaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaaabbb hg5bbbbbaaaabbb vg5bbbbbaaaabbb cents5bbbbbaaaabbb
theorem g5bbbbbaaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaaaabb := cutX (region := r5bbbbbaaaabb) g5bbbbbaaaabba g5bbbbbaaaabbb
theorem g5bbbbbaaaab : At table 5 14 (3/512) (1/128) r5bbbbbaaaab := cutY (region := r5bbbbbaaaab) g5bbbbbaaaaba g5bbbbbaaaabb
theorem g5bbbbbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaaa := cutX (region := r5bbbbbaaaa) g5bbbbbaaaaa g5bbbbbaaaab
noncomputable def r5bbbbbaaab : Panel := {r5bbbbbaaa with yl := r5bbbbbaaa.yl.mid r5bbbbbaaa.yr}
noncomputable def hg5bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaaab : SqPack.T5.Cell19.CutGm.S1f97f709938e8c70.fees.valid (3/512) (1/128) r5bbbbbaaab = true := by rw [panel_eq (a := r5bbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S1f97f709938e8c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f97f709938e8c70.valid
theorem cents5bbbbbaaab : SqPack.T5.Cell19.CutGm.S1f97f709938e8c70.fees.pass 5 14 (select hg5bbbbbaaab hw) (select vg5bbbbbaaab vw) = true := by decide +kernel
theorem g5bbbbbaaab : At table 5 14 (3/512) (1/128) r5bbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaaab hg5bbbbbaaab vg5bbbbbaaab cents5bbbbbaaab
theorem g5bbbbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaaa := cutY (region := r5bbbbbaaa) g5bbbbbaaaa g5bbbbbaaab
noncomputable def r5bbbbbaab : Panel := {r5bbbbbaa with xl := r5bbbbbaa.xl.mid r5bbbbbaa.xr}
noncomputable def r5bbbbbaaba : Panel := {r5bbbbbaab with yr := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabaa : Panel := {r5bbbbbaaba with xr := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaabaaa : Panel := {r5bbbbbaabaa with yr := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def r5bbbbbaabaaaa : Panel := {r5bbbbbaabaaa with xr := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def hg5bbbbbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[],[10]]
noncomputable def vg5bbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,1,4,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaa : SqPack.T5.Cell19.CutGm.S96e0790695ae97df.fees.valid (3/512) (1/128) r5bbbbbaabaaaa = true := by rw [panel_eq (a := r5bbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S96e0790695ae97df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e0790695ae97df.valid
theorem cents5bbbbbaabaaaa : SqPack.T5.Cell19.CutGm.S96e0790695ae97df.fees.pass 5 14 (select hg5bbbbbaabaaaa hw) (select vg5bbbbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaa hg5bbbbbaabaaaa vg5bbbbbaabaaaa cents5bbbbbaabaaaa
noncomputable def r5bbbbbaabaaab : Panel := {r5bbbbbaabaaa with xl := r5bbbbbaabaaa.xl.mid r5bbbbbaabaaa.xr}
noncomputable def r5bbbbbaabaaaba : Panel := {r5bbbbbaabaaab with yr := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S11c5e75b948aa04a.fees.valid (3/512) (1/128) r5bbbbbaabaaaba = true := by rw [panel_eq (a := r5bbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S11c5e75b948aa04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11c5e75b948aa04a.valid
theorem cents5bbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S11c5e75b948aa04a.fees.pass 5 14 (select hg5bbbbbaabaaaba hw) (select vg5bbbbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaaba hg5bbbbbaabaaaba vg5bbbbbaabaaaba cents5bbbbbaabaaaba
noncomputable def r5bbbbbaabaaabb : Panel := {r5bbbbbaabaaab with yl := r5bbbbbaabaaab.yl.mid r5bbbbbaabaaab.yr}
noncomputable def hg5bbbbbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5bbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sdf161d425dbfe66c.fees.valid (3/512) (1/128) r5bbbbbaabaaabb = true := by rw [panel_eq (a := r5bbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sdf161d425dbfe66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf161d425dbfe66c.valid
theorem cents5bbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sdf161d425dbfe66c.fees.pass 5 14 (select hg5bbbbbaabaaabb hw) (select vg5bbbbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaaabb hg5bbbbbaabaaabb vg5bbbbbaabaaabb cents5bbbbbaabaaabb
theorem g5bbbbbaabaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabaaab := cutY (region := r5bbbbbaabaaab) g5bbbbbaabaaaba g5bbbbbaabaaabb
theorem g5bbbbbaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabaaa := cutX (region := r5bbbbbaabaaa) g5bbbbbaabaaaa g5bbbbbaabaaab
noncomputable def r5bbbbbaabaab : Panel := {r5bbbbbaabaa with yl := r5bbbbbaabaa.yl.mid r5bbbbbaabaa.yr}
noncomputable def hg5bbbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabaab : SqPack.T5.Cell19.CutGm.S0018bc86f1a00130.fees.valid (3/512) (1/128) r5bbbbbaabaab = true := by rw [panel_eq (a := r5bbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0018bc86f1a00130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0018bc86f1a00130.valid
theorem cents5bbbbbaabaab : SqPack.T5.Cell19.CutGm.S0018bc86f1a00130.fees.pass 5 14 (select hg5bbbbbaabaab hw) (select vg5bbbbbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabaab : At table 5 14 (3/512) (1/128) r5bbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabaab hg5bbbbbaabaab vg5bbbbbaabaab cents5bbbbbaabaab
theorem g5bbbbbaabaa : At table 5 14 (3/512) (1/128) r5bbbbbaabaa := cutY (region := r5bbbbbaabaa) g5bbbbbaabaaa g5bbbbbaabaab
noncomputable def r5bbbbbaabab : Panel := {r5bbbbbaaba with xl := r5bbbbbaaba.xl.mid r5bbbbbaaba.xr}
noncomputable def r5bbbbbaababa : Panel := {r5bbbbbaabab with yr := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[]]
noncomputable def vg5bbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababa : SqPack.T5.Cell19.CutGm.S2678193d4ae84f00.fees.valid (3/512) (1/128) r5bbbbbaababa = true := by rw [panel_eq (a := r5bbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S2678193d4ae84f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2678193d4ae84f00.valid
theorem cents5bbbbbaababa : SqPack.T5.Cell19.CutGm.S2678193d4ae84f00.fees.pass 5 14 (select hg5bbbbbaababa hw) (select vg5bbbbbaababa vw) = true := by decide +kernel
theorem g5bbbbbaababa : At table 5 14 (3/512) (1/128) r5bbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababa hg5bbbbbaababa vg5bbbbbaababa cents5bbbbbaababa
noncomputable def r5bbbbbaababb : Panel := {r5bbbbbaabab with yl := r5bbbbbaabab.yl.mid r5bbbbbaabab.yr}
noncomputable def hg5bbbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaababb : SqPack.T5.Cell19.CutGm.S32bf54c90d136ae9.fees.valid (3/512) (1/128) r5bbbbbaababb = true := by rw [panel_eq (a := r5bbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S32bf54c90d136ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32bf54c90d136ae9.valid
theorem cents5bbbbbaababb : SqPack.T5.Cell19.CutGm.S32bf54c90d136ae9.fees.pass 5 14 (select hg5bbbbbaababb hw) (select vg5bbbbbaababb vw) = true := by decide +kernel
theorem g5bbbbbaababb : At table 5 14 (3/512) (1/128) r5bbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaababb hg5bbbbbaababb vg5bbbbbaababb cents5bbbbbaababb
theorem g5bbbbbaabab : At table 5 14 (3/512) (1/128) r5bbbbbaabab := cutY (region := r5bbbbbaabab) g5bbbbbaababa g5bbbbbaababb
theorem g5bbbbbaaba : At table 5 14 (3/512) (1/128) r5bbbbbaaba := cutX (region := r5bbbbbaaba) g5bbbbbaabaa g5bbbbbaabab
noncomputable def r5bbbbbaabb : Panel := {r5bbbbbaab with yl := r5bbbbbaab.yl.mid r5bbbbbaab.yr}
noncomputable def r5bbbbbaabba : Panel := {r5bbbbbaabb with xr := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def r5bbbbbaabbaa : Panel := {r5bbbbbaabba with yr := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def r5bbbbbaabbaaa : Panel := {r5bbbbbaabbaa with xr := r5bbbbbaabbaa.xl.mid r5bbbbbaabbaa.xr}
noncomputable def r5bbbbbaabbaaaa : Panel := {r5bbbbbaabbaaa with yr := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def r5bbbbbaabbaaaaa : Panel := {r5bbbbbaabbaaaa with xr := r5bbbbbaabbaaaa.xl.mid r5bbbbbaabbaaaa.xr}
noncomputable def hg5bbbbbaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaaa : SqPack.T5.Cell19.CutGm.Sf37e73a9e185a5b2.fees.valid (3/512) (1/128) r5bbbbbaabbaaaaa = true := by rw [panel_eq (a := r5bbbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf37e73a9e185a5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf37e73a9e185a5b2.valid
theorem cents5bbbbbaabbaaaaa : SqPack.T5.Cell19.CutGm.Sf37e73a9e185a5b2.fees.pass 5 14 (select hg5bbbbbaabbaaaaa hw) (select vg5bbbbbaabbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaaa hg5bbbbbaabbaaaaa vg5bbbbbaabbaaaaa cents5bbbbbaabbaaaaa
noncomputable def r5bbbbbaabbaaaab : Panel := {r5bbbbbaabbaaaa with xl := r5bbbbbaabbaaaa.xl.mid r5bbbbbaabbaaaa.xr}
noncomputable def r5bbbbbaabbaaaaba : Panel := {r5bbbbbaabbaaaab with yr := r5bbbbbaabbaaaab.yl.mid r5bbbbbaabbaaaab.yr}
noncomputable def r5bbbbbaabbaaaabaa : Panel := {r5bbbbbaabbaaaaba with xr := r5bbbbbaabbaaaaba.xl.mid r5bbbbbaabbaaaaba.xr}
noncomputable def r5bbbbbaabbaaaabaaa : Panel := {r5bbbbbaabbaaaabaa with yr := r5bbbbbaabbaaaabaa.yl.mid r5bbbbbaabbaaaabaa.yr}
noncomputable def hg5bbbbbaabbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaabaaa : SqPack.T5.Cell19.CutGm.Sda7f4e42225f3640.fees.valid (3/512) (1/128) r5bbbbbaabbaaaabaaa = true := by rw [panel_eq (a := r5bbbbbaabbaaaabaaa) (b := SqPack.T5.Cell19.CutGm.Sda7f4e42225f3640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda7f4e42225f3640.valid
theorem cents5bbbbbaabbaaaabaaa : SqPack.T5.Cell19.CutGm.Sda7f4e42225f3640.fees.pass 5 14 (select hg5bbbbbaabbaaaabaaa hw) (select vg5bbbbbaabbaaaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaabaaa hg5bbbbbaabbaaaabaaa vg5bbbbbaabbaaaabaaa cents5bbbbbaabbaaaabaaa
noncomputable def r5bbbbbaabbaaaabaab : Panel := {r5bbbbbaabbaaaabaa with yl := r5bbbbbaabbaaaabaa.yl.mid r5bbbbbaabbaaaabaa.yr}
noncomputable def hg5bbbbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S022cbc2dbc8adc5b.fees.valid (3/512) (1/128) r5bbbbbaabbaaaabaab = true := by rw [panel_eq (a := r5bbbbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S022cbc2dbc8adc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S022cbc2dbc8adc5b.valid
theorem cents5bbbbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S022cbc2dbc8adc5b.fees.pass 5 14 (select hg5bbbbbaabbaaaabaab hw) (select vg5bbbbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaabaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaabaab hg5bbbbbaabbaaaabaab vg5bbbbbaabbaaaabaab cents5bbbbbaabbaaaabaab
theorem g5bbbbbaabbaaaabaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaabaa := cutY (region := r5bbbbbaabbaaaabaa) g5bbbbbaabbaaaabaaa g5bbbbbaabbaaaabaab
noncomputable def r5bbbbbaabbaaaabab : Panel := {r5bbbbbaabbaaaaba with xl := r5bbbbbaabbaaaaba.xl.mid r5bbbbbaabbaaaaba.xr}
noncomputable def r5bbbbbaabbaaaababa : Panel := {r5bbbbbaabbaaaabab with yr := r5bbbbbaabbaaaabab.yl.mid r5bbbbbaabbaaaabab.yr}
noncomputable def hg5bbbbbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaababa : SqPack.T5.Cell19.CutGm.S768f64090671ab5c.fees.valid (3/512) (1/128) r5bbbbbaabbaaaababa = true := by rw [panel_eq (a := r5bbbbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S768f64090671ab5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S768f64090671ab5c.valid
theorem cents5bbbbbaabbaaaababa : SqPack.T5.Cell19.CutGm.S768f64090671ab5c.fees.pass 5 14 (select hg5bbbbbaabbaaaababa hw) (select vg5bbbbbaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaababa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaababa hg5bbbbbaabbaaaababa vg5bbbbbaabbaaaababa cents5bbbbbaabbaaaababa
noncomputable def r5bbbbbaabbaaaababb : Panel := {r5bbbbbaabbaaaabab with yl := r5bbbbbaabbaaaabab.yl.mid r5bbbbbaabbaaaabab.yr}
noncomputable def hg5bbbbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf8e9dcaf1b50fa1d.fees.valid (3/512) (1/128) r5bbbbbaabbaaaababb = true := by rw [panel_eq (a := r5bbbbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sf8e9dcaf1b50fa1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8e9dcaf1b50fa1d.valid
theorem cents5bbbbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sf8e9dcaf1b50fa1d.fees.pass 5 14 (select hg5bbbbbaabbaaaababb hw) (select vg5bbbbbaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaababb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaababb hg5bbbbbaabbaaaababb vg5bbbbbaabbaaaababb cents5bbbbbaabbaaaababb
theorem g5bbbbbaabbaaaabab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaabab := cutY (region := r5bbbbbaabbaaaabab) g5bbbbbaabbaaaababa g5bbbbbaabbaaaababb
theorem g5bbbbbaabbaaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaaba := cutX (region := r5bbbbbaabbaaaaba) g5bbbbbaabbaaaabaa g5bbbbbaabbaaaabab
noncomputable def r5bbbbbaabbaaaabb : Panel := {r5bbbbbaabbaaaab with yl := r5bbbbbaabbaaaab.yl.mid r5bbbbbaabbaaaab.yr}
noncomputable def hg5bbbbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S131ff87cec2236fe.fees.valid (3/512) (1/128) r5bbbbbaabbaaaabb = true := by rw [panel_eq (a := r5bbbbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S131ff87cec2236fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S131ff87cec2236fe.valid
theorem cents5bbbbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S131ff87cec2236fe.fees.pass 5 14 (select hg5bbbbbaabbaaaabb hw) (select vg5bbbbbaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabbaaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaaabb hg5bbbbbaabbaaaabb vg5bbbbbaabbaaaabb cents5bbbbbaabbaaaabb
theorem g5bbbbbaabbaaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaab := cutY (region := r5bbbbbaabbaaaab) g5bbbbbaabbaaaaba g5bbbbbaabbaaaabb
theorem g5bbbbbaabbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaaa := cutX (region := r5bbbbbaabbaaaa) g5bbbbbaabbaaaaa g5bbbbbaabbaaaab
noncomputable def r5bbbbbaabbaaab : Panel := {r5bbbbbaabbaaa with yl := r5bbbbbaabbaaa.yl.mid r5bbbbbaabbaaa.yr}
noncomputable def hg5bbbbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaaab : SqPack.T5.Cell19.CutGm.S7788a8972d811ac8.fees.valid (3/512) (1/128) r5bbbbbaabbaaab = true := by rw [panel_eq (a := r5bbbbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S7788a8972d811ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7788a8972d811ac8.valid
theorem cents5bbbbbaabbaaab : SqPack.T5.Cell19.CutGm.S7788a8972d811ac8.fees.pass 5 14 (select hg5bbbbbaabbaaab hw) (select vg5bbbbbaabbaaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaaab hg5bbbbbaabbaaab vg5bbbbbaabbaaab cents5bbbbbaabbaaab
theorem g5bbbbbaabbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaa := cutY (region := r5bbbbbaabbaaa) g5bbbbbaabbaaaa g5bbbbbaabbaaab
noncomputable def r5bbbbbaabbaab : Panel := {r5bbbbbaabbaa with xl := r5bbbbbaabbaa.xl.mid r5bbbbbaabbaa.xr}
noncomputable def r5bbbbbaabbaaba : Panel := {r5bbbbbaabbaab with yr := r5bbbbbaabbaab.yl.mid r5bbbbbaabbaab.yr}
noncomputable def r5bbbbbaabbaabaa : Panel := {r5bbbbbaabbaaba with xr := r5bbbbbaabbaaba.xl.mid r5bbbbbaabbaaba.xr}
noncomputable def r5bbbbbaabbaabaaa : Panel := {r5bbbbbaabbaabaa with yr := r5bbbbbaabbaabaa.yl.mid r5bbbbbaabbaabaa.yr}
noncomputable def hg5bbbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabaaa : SqPack.T5.Cell19.CutGm.S55f81fe6d61fcf1b.fees.valid (3/512) (1/128) r5bbbbbaabbaabaaa = true := by rw [panel_eq (a := r5bbbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGm.S55f81fe6d61fcf1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55f81fe6d61fcf1b.valid
theorem cents5bbbbbaabbaabaaa : SqPack.T5.Cell19.CutGm.S55f81fe6d61fcf1b.fees.pass 5 14 (select hg5bbbbbaabbaabaaa hw) (select vg5bbbbbaabbaabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbaabaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabaaa hg5bbbbbaabbaabaaa vg5bbbbbaabbaabaaa cents5bbbbbaabbaabaaa
noncomputable def r5bbbbbaabbaabaab : Panel := {r5bbbbbaabbaabaa with yl := r5bbbbbaabbaabaa.yl.mid r5bbbbbaabbaabaa.yr}
noncomputable def hg5bbbbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S972f9f7c390e52f8.fees.valid (3/512) (1/128) r5bbbbbaabbaabaab = true := by rw [panel_eq (a := r5bbbbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S972f9f7c390e52f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S972f9f7c390e52f8.valid
theorem cents5bbbbbaabbaabaab : SqPack.T5.Cell19.CutGm.S972f9f7c390e52f8.fees.pass 5 14 (select hg5bbbbbaabbaabaab hw) (select vg5bbbbbaabbaabaab vw) = true := by decide +kernel
theorem g5bbbbbaabbaabaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabaab hg5bbbbbaabbaabaab vg5bbbbbaabbaabaab cents5bbbbbaabbaabaab
theorem g5bbbbbaabbaabaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabaa := cutY (region := r5bbbbbaabbaabaa) g5bbbbbaabbaabaaa g5bbbbbaabbaabaab
noncomputable def r5bbbbbaabbaabab : Panel := {r5bbbbbaabbaaba with xl := r5bbbbbaabbaaba.xl.mid r5bbbbbaabbaaba.xr}
noncomputable def r5bbbbbaabbaababa : Panel := {r5bbbbbaabbaabab with yr := r5bbbbbaabbaabab.yl.mid r5bbbbbaabbaabab.yr}
noncomputable def hg5bbbbbaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaababa : SqPack.T5.Cell19.CutGm.S0ee4f1a0acb9a515.fees.valid (3/512) (1/128) r5bbbbbaabbaababa = true := by rw [panel_eq (a := r5bbbbbaabbaababa) (b := SqPack.T5.Cell19.CutGm.S0ee4f1a0acb9a515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ee4f1a0acb9a515.valid
theorem cents5bbbbbaabbaababa : SqPack.T5.Cell19.CutGm.S0ee4f1a0acb9a515.fees.pass 5 14 (select hg5bbbbbaabbaababa hw) (select vg5bbbbbaabbaababa vw) = true := by decide +kernel
theorem g5bbbbbaabbaababa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaababa hg5bbbbbaabbaababa vg5bbbbbaabbaababa cents5bbbbbaabbaababa
noncomputable def r5bbbbbaabbaababb : Panel := {r5bbbbbaabbaabab with yl := r5bbbbbaabbaabab.yl.mid r5bbbbbaabbaabab.yr}
noncomputable def hg5bbbbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaababb : SqPack.T5.Cell19.CutGm.S2382a228e342b31e.fees.valid (3/512) (1/128) r5bbbbbaabbaababb = true := by rw [panel_eq (a := r5bbbbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.S2382a228e342b31e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2382a228e342b31e.valid
theorem cents5bbbbbaabbaababb : SqPack.T5.Cell19.CutGm.S2382a228e342b31e.fees.pass 5 14 (select hg5bbbbbaabbaababb hw) (select vg5bbbbbaabbaababb vw) = true := by decide +kernel
theorem g5bbbbbaabbaababb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaababb hg5bbbbbaabbaababb vg5bbbbbaabbaababb cents5bbbbbaabbaababb
theorem g5bbbbbaabbaabab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabab := cutY (region := r5bbbbbaabbaabab) g5bbbbbaabbaababa g5bbbbbaabbaababb
theorem g5bbbbbaabbaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbaaba := cutX (region := r5bbbbbaabbaaba) g5bbbbbaabbaabaa g5bbbbbaabbaabab
noncomputable def r5bbbbbaabbaabb : Panel := {r5bbbbbaabbaab with yl := r5bbbbbaabbaab.yl.mid r5bbbbbaabbaab.yr}
noncomputable def hg5bbbbbaabbaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbaabb : SqPack.T5.Cell19.CutGm.S402951c4f0c9f7cd.fees.valid (3/512) (1/128) r5bbbbbaabbaabb = true := by rw [panel_eq (a := r5bbbbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S402951c4f0c9f7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S402951c4f0c9f7cd.valid
theorem cents5bbbbbaabbaabb : SqPack.T5.Cell19.CutGm.S402951c4f0c9f7cd.fees.pass 5 14 (select hg5bbbbbaabbaabb hw) (select vg5bbbbbaabbaabb vw) = true := by decide +kernel
theorem g5bbbbbaabbaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbaabb hg5bbbbbaabbaabb vg5bbbbbaabbaabb cents5bbbbbaabbaabb
theorem g5bbbbbaabbaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbaab := cutY (region := r5bbbbbaabbaab) g5bbbbbaabbaaba g5bbbbbaabbaabb
theorem g5bbbbbaabbaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbaa := cutX (region := r5bbbbbaabbaa) g5bbbbbaabbaaa g5bbbbbaabbaab
noncomputable def r5bbbbbaabbab : Panel := {r5bbbbbaabba with yl := r5bbbbbaabba.yl.mid r5bbbbbaabba.yr}
noncomputable def hg5bbbbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbab : SqPack.T5.Cell19.CutGm.S2368effd698a719d.fees.valid (3/512) (1/128) r5bbbbbaabbab = true := by rw [panel_eq (a := r5bbbbbaabbab) (b := SqPack.T5.Cell19.CutGm.S2368effd698a719d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2368effd698a719d.valid
theorem cents5bbbbbaabbab : SqPack.T5.Cell19.CutGm.S2368effd698a719d.fees.pass 5 14 (select hg5bbbbbaabbab hw) (select vg5bbbbbaabbab vw) = true := by decide +kernel
theorem g5bbbbbaabbab : At table 5 14 (3/512) (1/128) r5bbbbbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbab hg5bbbbbaabbab vg5bbbbbaabbab cents5bbbbbaabbab
theorem g5bbbbbaabba : At table 5 14 (3/512) (1/128) r5bbbbbaabba := cutY (region := r5bbbbbaabba) g5bbbbbaabbaa g5bbbbbaabbab
noncomputable def r5bbbbbaabbb : Panel := {r5bbbbbaabb with xl := r5bbbbbaabb.xl.mid r5bbbbbaabb.xr}
noncomputable def r5bbbbbaabbba : Panel := {r5bbbbbaabbb with yr := r5bbbbbaabbb.yl.mid r5bbbbbaabbb.yr}
noncomputable def r5bbbbbaabbbaa : Panel := {r5bbbbbaabbba with xr := r5bbbbbaabbba.xl.mid r5bbbbbaabbba.xr}
noncomputable def r5bbbbbaabbbaaa : Panel := {r5bbbbbaabbbaa with yr := r5bbbbbaabbbaa.yl.mid r5bbbbbaabbbaa.yr}
noncomputable def r5bbbbbaabbbaaaa : Panel := {r5bbbbbaabbbaaa with xr := r5bbbbbaabbbaaa.xl.mid r5bbbbbaabbbaaa.xr}
noncomputable def r5bbbbbaabbbaaaaa : Panel := {r5bbbbbaabbbaaaa with yr := r5bbbbbaabbbaaaa.yl.mid r5bbbbbaabbbaaaa.yr}
noncomputable def hg5bbbbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5a848d6a2b61b31b.fees.valid (3/512) (1/128) r5bbbbbaabbbaaaaa = true := by rw [panel_eq (a := r5bbbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5a848d6a2b61b31b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a848d6a2b61b31b.valid
theorem cents5bbbbbaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5a848d6a2b61b31b.fees.pass 5 14 (select hg5bbbbbaabbbaaaaa hw) (select vg5bbbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaaaa hg5bbbbbaabbbaaaaa vg5bbbbbaabbbaaaaa cents5bbbbbaabbbaaaaa
noncomputable def r5bbbbbaabbbaaaab : Panel := {r5bbbbbaabbbaaaa with yl := r5bbbbbaabbbaaaa.yl.mid r5bbbbbaabbbaaaa.yr}
noncomputable def hg5bbbbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf92bda9722c345ae.fees.valid (3/512) (1/128) r5bbbbbaabbbaaaab = true := by rw [panel_eq (a := r5bbbbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sf92bda9722c345ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf92bda9722c345ae.valid
theorem cents5bbbbbaabbbaaaab : SqPack.T5.Cell19.CutGm.Sf92bda9722c345ae.fees.pass 5 14 (select hg5bbbbbaabbbaaaab hw) (select vg5bbbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaaab hg5bbbbbaabbbaaaab vg5bbbbbaabbbaaaab cents5bbbbbaabbbaaaab
theorem g5bbbbbaabbbaaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaaa := cutY (region := r5bbbbbaabbbaaaa) g5bbbbbaabbbaaaaa g5bbbbbaabbbaaaab
noncomputable def r5bbbbbaabbbaaab : Panel := {r5bbbbbaabbbaaa with xl := r5bbbbbaabbbaaa.xl.mid r5bbbbbaabbbaaa.xr}
noncomputable def r5bbbbbaabbbaaaba : Panel := {r5bbbbbaabbbaaab with yr := r5bbbbbaabbbaaab.yl.mid r5bbbbbaabbbaaab.yr}
noncomputable def hg5bbbbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S6b239c1565ff45be.fees.valid (3/512) (1/128) r5bbbbbaabbbaaaba = true := by rw [panel_eq (a := r5bbbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S6b239c1565ff45be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b239c1565ff45be.valid
theorem cents5bbbbbaabbbaaaba : SqPack.T5.Cell19.CutGm.S6b239c1565ff45be.fees.pass 5 14 (select hg5bbbbbaabbbaaaba hw) (select vg5bbbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaaba hg5bbbbbaabbbaaaba vg5bbbbbaabbbaaaba cents5bbbbbaabbbaaaba
noncomputable def r5bbbbbaabbbaaabb : Panel := {r5bbbbbaabbbaaab with yl := r5bbbbbaabbbaaab.yl.mid r5bbbbbaabbbaaab.yr}
noncomputable def hg5bbbbbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaaabb : SqPack.T5.Cell19.CutGm.S90e42cea9f3d329e.fees.valid (3/512) (1/128) r5bbbbbaabbbaaabb = true := by rw [panel_eq (a := r5bbbbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S90e42cea9f3d329e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90e42cea9f3d329e.valid
theorem cents5bbbbbaabbbaaabb : SqPack.T5.Cell19.CutGm.S90e42cea9f3d329e.fees.pass 5 14 (select hg5bbbbbaabbbaaabb hw) (select vg5bbbbbaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbaabbbaaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaaabb hg5bbbbbaabbbaaabb vg5bbbbbaabbbaaabb cents5bbbbbaabbbaaabb
theorem g5bbbbbaabbbaaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaab := cutY (region := r5bbbbbaabbbaaab) g5bbbbbaabbbaaaba g5bbbbbaabbbaaabb
theorem g5bbbbbaabbbaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaaa := cutX (region := r5bbbbbaabbbaaa) g5bbbbbaabbbaaaa g5bbbbbaabbbaaab
noncomputable def r5bbbbbaabbbaab : Panel := {r5bbbbbaabbbaa with yl := r5bbbbbaabbbaa.yl.mid r5bbbbbaabbbaa.yr}
noncomputable def hg5bbbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbaab : SqPack.T5.Cell19.CutGm.Sdbfdffd530e9d7ec.fees.valid (3/512) (1/128) r5bbbbbaabbbaab = true := by rw [panel_eq (a := r5bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sdbfdffd530e9d7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbfdffd530e9d7ec.valid
theorem cents5bbbbbaabbbaab : SqPack.T5.Cell19.CutGm.Sdbfdffd530e9d7ec.fees.pass 5 14 (select hg5bbbbbaabbbaab hw) (select vg5bbbbbaabbbaab vw) = true := by decide +kernel
theorem g5bbbbbaabbbaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbaab hg5bbbbbaabbbaab vg5bbbbbaabbbaab cents5bbbbbaabbbaab
theorem g5bbbbbaabbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaa := cutY (region := r5bbbbbaabbbaa) g5bbbbbaabbbaaa g5bbbbbaabbbaab
noncomputable def r5bbbbbaabbbab : Panel := {r5bbbbbaabbba with xl := r5bbbbbaabbba.xl.mid r5bbbbbaabbba.xr}
noncomputable def r5bbbbbaabbbaba : Panel := {r5bbbbbaabbbab with yr := r5bbbbbaabbbab.yl.mid r5bbbbbaabbbab.yr}
noncomputable def r5bbbbbaabbbabaa : Panel := {r5bbbbbaabbbaba with xr := r5bbbbbaabbbaba.xl.mid r5bbbbbaabbbaba.xr}
noncomputable def r5bbbbbaabbbabaaa : Panel := {r5bbbbbaabbbabaa with yr := r5bbbbbaabbbabaa.yl.mid r5bbbbbaabbbabaa.yr}
noncomputable def hg5bbbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S12daa08e7e95b86e.fees.valid (3/512) (1/128) r5bbbbbaabbbabaaa = true := by rw [panel_eq (a := r5bbbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S12daa08e7e95b86e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12daa08e7e95b86e.valid
theorem cents5bbbbbaabbbabaaa : SqPack.T5.Cell19.CutGm.S12daa08e7e95b86e.fees.pass 5 14 (select hg5bbbbbaabbbabaaa hw) (select vg5bbbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbaabbbabaaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabaaa hg5bbbbbaabbbabaaa vg5bbbbbaabbbabaaa cents5bbbbbaabbbabaaa
noncomputable def r5bbbbbaabbbabaab : Panel := {r5bbbbbaabbbabaa with yl := r5bbbbbaabbbabaa.yl.mid r5bbbbbaabbbabaa.yr}
noncomputable def r5bbbbbaabbbabaaba : Panel := {r5bbbbbaabbbabaab with xr := r5bbbbbaabbbabaab.xl.mid r5bbbbbaabbbabaab.xr}
noncomputable def hg5bbbbbaabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabaaba : SqPack.T5.Cell19.CutGm.Sc0b7c26c8ef7e331.fees.valid (3/512) (1/128) r5bbbbbaabbbabaaba = true := by rw [panel_eq (a := r5bbbbbaabbbabaaba) (b := SqPack.T5.Cell19.CutGm.Sc0b7c26c8ef7e331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0b7c26c8ef7e331.valid
theorem cents5bbbbbaabbbabaaba : SqPack.T5.Cell19.CutGm.Sc0b7c26c8ef7e331.fees.pass 5 14 (select hg5bbbbbaabbbabaaba hw) (select vg5bbbbbaabbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbaabbbabaaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabaaba hg5bbbbbaabbbabaaba vg5bbbbbaabbbabaaba cents5bbbbbaabbbabaaba
noncomputable def r5bbbbbaabbbabaabb : Panel := {r5bbbbbaabbbabaab with xl := r5bbbbbaabbbabaab.xl.mid r5bbbbbaabbbabaab.xr}
noncomputable def r5bbbbbaabbbabaabba : Panel := {r5bbbbbaabbbabaabb with yr := r5bbbbbaabbbabaabb.yl.mid r5bbbbbaabbbabaabb.yr}
noncomputable def hg5bbbbbaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabaabba : SqPack.T5.Cell19.CutGm.S4cdd8ad387664558.fees.valid (3/512) (1/128) r5bbbbbaabbbabaabba = true := by rw [panel_eq (a := r5bbbbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.S4cdd8ad387664558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cdd8ad387664558.valid
theorem cents5bbbbbaabbbabaabba : SqPack.T5.Cell19.CutGm.S4cdd8ad387664558.fees.pass 5 14 (select hg5bbbbbaabbbabaabba hw) (select vg5bbbbbaabbbabaabba vw) = true := by decide +kernel
theorem g5bbbbbaabbbabaabba : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabaabba hg5bbbbbaabbbabaabba vg5bbbbbaabbbabaabba cents5bbbbbaabbbabaabba
noncomputable def r5bbbbbaabbbabaabbb : Panel := {r5bbbbbaabbbabaabb with yl := r5bbbbbaabbbabaabb.yl.mid r5bbbbbaabbbabaabb.yr}
noncomputable def hg5bbbbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sdc02c5549e802fbd.fees.valid (3/512) (1/128) r5bbbbbaabbbabaabbb = true := by rw [panel_eq (a := r5bbbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sdc02c5549e802fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc02c5549e802fbd.valid
theorem cents5bbbbbaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sdc02c5549e802fbd.fees.pass 5 14 (select hg5bbbbbaabbbabaabbb hw) (select vg5bbbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbaabbbabaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabaabbb hg5bbbbbaabbbabaabbb vg5bbbbbaabbbabaabbb cents5bbbbbaabbbabaabbb
theorem g5bbbbbaabbbabaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaabb := cutY (region := r5bbbbbaabbbabaabb) g5bbbbbaabbbabaabba g5bbbbbaabbbabaabbb
theorem g5bbbbbaabbbabaab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaab := cutX (region := r5bbbbbaabbbabaab) g5bbbbbaabbbabaaba g5bbbbbaabbbabaabb
theorem g5bbbbbaabbbabaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabaa := cutY (region := r5bbbbbaabbbabaa) g5bbbbbaabbbabaaa g5bbbbbaabbbabaab
noncomputable def r5bbbbbaabbbabab : Panel := {r5bbbbbaabbbaba with xl := r5bbbbbaabbbaba.xl.mid r5bbbbbaabbbaba.xr}
noncomputable def r5bbbbbaabbbababa : Panel := {r5bbbbbaabbbabab with yr := r5bbbbbaabbbabab.yl.mid r5bbbbbaabbbabab.yr}
noncomputable def hg5bbbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbababa : SqPack.T5.Cell19.CutGm.S07d62bda339f0ae4.fees.valid (3/512) (1/128) r5bbbbbaabbbababa = true := by rw [panel_eq (a := r5bbbbbaabbbababa) (b := SqPack.T5.Cell19.CutGm.S07d62bda339f0ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07d62bda339f0ae4.valid
theorem cents5bbbbbaabbbababa : SqPack.T5.Cell19.CutGm.S07d62bda339f0ae4.fees.pass 5 14 (select hg5bbbbbaabbbababa hw) (select vg5bbbbbaabbbababa vw) = true := by decide +kernel
theorem g5bbbbbaabbbababa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbababa hg5bbbbbaabbbababa vg5bbbbbaabbbababa cents5bbbbbaabbbababa
noncomputable def r5bbbbbaabbbababb : Panel := {r5bbbbbaabbbabab with yl := r5bbbbbaabbbabab.yl.mid r5bbbbbaabbbabab.yr}
noncomputable def r5bbbbbaabbbababba : Panel := {r5bbbbbaabbbababb with xr := r5bbbbbaabbbababb.xl.mid r5bbbbbaabbbababb.xr}
noncomputable def r5bbbbbaabbbababbaa : Panel := {r5bbbbbaabbbababba with yr := r5bbbbbaabbbababba.yl.mid r5bbbbbaabbbababba.yr}
noncomputable def hg5bbbbbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc9075ba8e43da0a9.fees.valid (3/512) (1/128) r5bbbbbaabbbababbaa = true := by rw [panel_eq (a := r5bbbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc9075ba8e43da0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9075ba8e43da0a9.valid
theorem cents5bbbbbaabbbababbaa : SqPack.T5.Cell19.CutGm.Sc9075ba8e43da0a9.fees.pass 5 14 (select hg5bbbbbaabbbababbaa hw) (select vg5bbbbbaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbaabbbababbaa : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbababbaa hg5bbbbbaabbbababbaa vg5bbbbbaabbbababbaa cents5bbbbbaabbbababbaa
noncomputable def r5bbbbbaabbbababbab : Panel := {r5bbbbbaabbbababba with yl := r5bbbbbaabbbababba.yl.mid r5bbbbbaabbbababba.yr}
noncomputable def hg5bbbbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbababbab : SqPack.T5.Cell19.CutGm.S55badf2d5c23989c.fees.valid (3/512) (1/128) r5bbbbbaabbbababbab = true := by rw [panel_eq (a := r5bbbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S55badf2d5c23989c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55badf2d5c23989c.valid
theorem cents5bbbbbaabbbababbab : SqPack.T5.Cell19.CutGm.S55badf2d5c23989c.fees.pass 5 14 (select hg5bbbbbaabbbababbab hw) (select vg5bbbbbaabbbababbab vw) = true := by decide +kernel
theorem g5bbbbbaabbbababbab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbababbab hg5bbbbbaabbbababbab vg5bbbbbaabbbababbab cents5bbbbbaabbbababbab
theorem g5bbbbbaabbbababba : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababba := cutY (region := r5bbbbbaabbbababba) g5bbbbbaabbbababbaa g5bbbbbaabbbababbab
noncomputable def r5bbbbbaabbbababbb : Panel := {r5bbbbbaabbbababb with xl := r5bbbbbaabbbababb.xl.mid r5bbbbbaabbbababb.xr}
noncomputable def hg5bbbbbaabbbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbababbb : SqPack.T5.Cell19.CutGm.S45e79fa6dce4d76f.fees.valid (3/512) (1/128) r5bbbbbaabbbababbb = true := by rw [panel_eq (a := r5bbbbbaabbbababbb) (b := SqPack.T5.Cell19.CutGm.S45e79fa6dce4d76f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45e79fa6dce4d76f.valid
theorem cents5bbbbbaabbbababbb : SqPack.T5.Cell19.CutGm.S45e79fa6dce4d76f.fees.pass 5 14 (select hg5bbbbbaabbbababbb hw) (select vg5bbbbbaabbbababbb vw) = true := by decide +kernel
theorem g5bbbbbaabbbababbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbababbb hg5bbbbbaabbbababbb vg5bbbbbaabbbababbb cents5bbbbbaabbbababbb
theorem g5bbbbbaabbbababb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbababb := cutX (region := r5bbbbbaabbbababb) g5bbbbbaabbbababba g5bbbbbaabbbababbb
theorem g5bbbbbaabbbabab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabab := cutY (region := r5bbbbbaabbbabab) g5bbbbbaabbbababa g5bbbbbaabbbababb
theorem g5bbbbbaabbbaba : At table 5 14 (3/512) (1/128) r5bbbbbaabbbaba := cutX (region := r5bbbbbaabbbaba) g5bbbbbaabbbabaa g5bbbbbaabbbabab
noncomputable def r5bbbbbaabbbabb : Panel := {r5bbbbbaabbbab with yl := r5bbbbbaabbbab.yl.mid r5bbbbbaabbbab.yr}
noncomputable def hg5bbbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbabb : SqPack.T5.Cell19.CutGm.Sb67664cecf1aacbd.fees.valid (3/512) (1/128) r5bbbbbaabbbabb = true := by rw [panel_eq (a := r5bbbbbaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sb67664cecf1aacbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb67664cecf1aacbd.valid
theorem cents5bbbbbaabbbabb : SqPack.T5.Cell19.CutGm.Sb67664cecf1aacbd.fees.pass 5 14 (select hg5bbbbbaabbbabb hw) (select vg5bbbbbaabbbabb vw) = true := by decide +kernel
theorem g5bbbbbaabbbabb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbabb hg5bbbbbaabbbabb vg5bbbbbaabbbabb cents5bbbbbaabbbabb
theorem g5bbbbbaabbbab : At table 5 14 (3/512) (1/128) r5bbbbbaabbbab := cutY (region := r5bbbbbaabbbab) g5bbbbbaabbbaba g5bbbbbaabbbabb
theorem g5bbbbbaabbba : At table 5 14 (3/512) (1/128) r5bbbbbaabbba := cutX (region := r5bbbbbaabbba) g5bbbbbaabbbaa g5bbbbbaabbbab
noncomputable def r5bbbbbaabbbb : Panel := {r5bbbbbaabbb with yl := r5bbbbbaabbb.yl.mid r5bbbbbaabbb.yr}
noncomputable def hg5bbbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbaabbbb : SqPack.T5.Cell19.CutGm.S99c48d207d86af41.fees.valid (3/512) (1/128) r5bbbbbaabbbb = true := by rw [panel_eq (a := r5bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGm.S99c48d207d86af41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99c48d207d86af41.valid
theorem cents5bbbbbaabbbb : SqPack.T5.Cell19.CutGm.S99c48d207d86af41.fees.pass 5 14 (select hg5bbbbbaabbbb hw) (select vg5bbbbbaabbbb vw) = true := by decide +kernel
theorem g5bbbbbaabbbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbaabbbb hg5bbbbbaabbbb vg5bbbbbaabbbb cents5bbbbbaabbbb
theorem g5bbbbbaabbb : At table 5 14 (3/512) (1/128) r5bbbbbaabbb := cutY (region := r5bbbbbaabbb) g5bbbbbaabbba g5bbbbbaabbbb
theorem g5bbbbbaabb : At table 5 14 (3/512) (1/128) r5bbbbbaabb := cutX (region := r5bbbbbaabb) g5bbbbbaabba g5bbbbbaabbb
theorem g5bbbbbaab : At table 5 14 (3/512) (1/128) r5bbbbbaab := cutY (region := r5bbbbbaab) g5bbbbbaaba g5bbbbbaabb
theorem g5bbbbbaa : At table 5 14 (3/512) (1/128) r5bbbbbaa := cutX (region := r5bbbbbaa) g5bbbbbaaa g5bbbbbaab
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabaa : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabaa : SqPack.T5.Cell19.CutGm.S2846382fa67dbbc6.fees.valid (3/512) (1/128) r5bbbbbabaa = true := by rw [panel_eq (a := r5bbbbbabaa) (b := SqPack.T5.Cell19.CutGm.S2846382fa67dbbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2846382fa67dbbc6.valid
theorem cents5bbbbbabaa : SqPack.T5.Cell19.CutGm.S2846382fa67dbbc6.fees.pass 5 14 (select hg5bbbbbabaa hw) (select vg5bbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbabaa : At table 5 14 (3/512) (1/128) r5bbbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaa hg5bbbbbabaa vg5bbbbbabaa cents5bbbbbabaa
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def hg5bbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabab : SqPack.T5.Cell19.CutGm.Scac5e9e28a96d146.fees.valid (3/512) (1/128) r5bbbbbabab = true := by rw [panel_eq (a := r5bbbbbabab) (b := SqPack.T5.Cell19.CutGm.Scac5e9e28a96d146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scac5e9e28a96d146.valid
theorem cents5bbbbbabab : SqPack.T5.Cell19.CutGm.Scac5e9e28a96d146.fees.pass 5 14 (select hg5bbbbbabab hw) (select vg5bbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbabab : At table 5 14 (3/512) (1/128) r5bbbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabab hg5bbbbbabab vg5bbbbbabab cents5bbbbbabab
theorem g5bbbbbaba : At table 5 14 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabba : SqPack.T5.Cell19.CutGm.S5b8db595e23f830a.fees.valid (3/512) (1/128) r5bbbbbabba = true := by rw [panel_eq (a := r5bbbbbabba) (b := SqPack.T5.Cell19.CutGm.S5b8db595e23f830a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b8db595e23f830a.valid
theorem cents5bbbbbabba : SqPack.T5.Cell19.CutGm.S5b8db595e23f830a.fees.pass 5 14 (select hg5bbbbbabba hw) (select vg5bbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbabba : At table 5 14 (3/512) (1/128) r5bbbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabba hg5bbbbbabba vg5bbbbbabba cents5bbbbbabba
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def hg5bbbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbabbb : SqPack.T5.Cell19.CutGm.Sd8754e14287e407d.fees.valid (3/512) (1/128) r5bbbbbabbb = true := by rw [panel_eq (a := r5bbbbbabbb) (b := SqPack.T5.Cell19.CutGm.Sd8754e14287e407d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8754e14287e407d.valid
theorem cents5bbbbbabbb : SqPack.T5.Cell19.CutGm.Sd8754e14287e407d.fees.pass 5 14 (select hg5bbbbbabbb hw) (select vg5bbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbabbb : At table 5 14 (3/512) (1/128) r5bbbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbb hg5bbbbbabbb vg5bbbbbabbb cents5bbbbbabbb
theorem g5bbbbbabb : At table 5 14 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 5 14 (3/512) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
theorem g5bbbbba : At table 5 14 (3/512) (1/128) r5bbbbba := cutY (region := r5bbbbba) g5bbbbbaa g5bbbbbab
#print axioms g5bbbbba
end SqPack.T5.Cell19.Cut5N14B0
