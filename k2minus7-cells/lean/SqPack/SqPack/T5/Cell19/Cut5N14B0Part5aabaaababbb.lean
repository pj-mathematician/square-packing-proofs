import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm425
import SqPack.T5.Cell19.CutGm426
import SqPack.T5.Cell19.CutGm427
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
noncomputable def r5aabaaababbb : Panel := {r5aabaaababb with xl := r5aabaaababb.xl.mid r5aabaaababb.xr}
noncomputable def r5aabaaababbba : Panel := {r5aabaaababbb with yr := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def hg5aabaaababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbba : SqPack.T5.Cell19.CutGm.S0c525476a527860c.fees.valid (1/32768) (9/262144) r5aabaaababbba = true := by rw [panel_eq (a := r5aabaaababbba) (b := SqPack.T5.Cell19.CutGm.S0c525476a527860c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c525476a527860c.valid
theorem cents5aabaaababbba : SqPack.T5.Cell19.CutGm.S0c525476a527860c.fees.pass 5 14 (select hg5aabaaababbba hw) (select vg5aabaaababbba vw) = true := by decide +kernel
theorem g5aabaaababbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbba hg5aabaaababbba vg5aabaaababbba cents5aabaaababbba
noncomputable def r5aabaaababbbb : Panel := {r5aabaaababbb with yl := r5aabaaababbb.yl.mid r5aabaaababbb.yr}
noncomputable def r5aabaaababbbba : Panel := {r5aabaaababbbb with xr := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbaa : Panel := {r5aabaaababbbba with yr := r5aabaaababbbba.yl.mid r5aabaaababbbba.yr}
noncomputable def r5aabaaababbbbaaa : Panel := {r5aabaaababbbbaa with xr := r5aabaaababbbbaa.xl.mid r5aabaaababbbbaa.xr}
noncomputable def r5aabaaababbbbaaaa : Panel := {r5aabaaababbbbaaa with yr := r5aabaaababbbbaaa.yl.mid r5aabaaababbbbaaa.yr}
noncomputable def r5aabaaababbbbaaaaa : Panel := {r5aabaaababbbbaaaa with xr := r5aabaaababbbbaaaa.xl.mid r5aabaaababbbbaaaa.xr}
noncomputable def hg5aabaaababbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S00b24004fa3fcb13.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaaa = true := by rw [panel_eq (a := r5aabaaababbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S00b24004fa3fcb13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00b24004fa3fcb13.valid
theorem cents5aabaaababbbbaaaaa : SqPack.T5.Cell19.CutGm.S00b24004fa3fcb13.fees.pass 5 14 (select hg5aabaaababbbbaaaaa hw) (select vg5aabaaababbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaaa hg5aabaaababbbbaaaaa vg5aabaaababbbbaaaaa cents5aabaaababbbbaaaaa
noncomputable def r5aabaaababbbbaaaab : Panel := {r5aabaaababbbbaaaa with xl := r5aabaaababbbbaaaa.xl.mid r5aabaaababbbbaaaa.xr}
noncomputable def r5aabaaababbbbaaaaba : Panel := {r5aabaaababbbbaaaab with yr := r5aabaaababbbbaaaab.yl.mid r5aabaaababbbbaaaab.yr}
noncomputable def r5aabaaababbbbaaaabaa : Panel := {r5aabaaababbbbaaaaba with xr := r5aabaaababbbbaaaaba.xl.mid r5aabaaababbbbaaaaba.xr}
noncomputable def r5aabaaababbbbaaaabaaa : Panel := {r5aabaaababbbbaaaabaa with yr := r5aabaaababbbbaaaabaa.yl.mid r5aabaaababbbbaaaabaa.yr}
noncomputable def r5aabaaababbbbaaaabaaaa : Panel := {r5aabaaababbbbaaaabaaa with xr := r5aabaaababbbbaaaabaaa.xl.mid r5aabaaababbbbaaaabaaa.xr}
noncomputable def hg5aabaaababbbbaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf7e13fdabd3b2f2c.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabaaaa = true := by rw [panel_eq (a := r5aabaaababbbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sf7e13fdabd3b2f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e13fdabd3b2f2c.valid
theorem cents5aabaaababbbbaaaabaaaa : SqPack.T5.Cell19.CutGm.Sf7e13fdabd3b2f2c.fees.pass 5 14 (select hg5aabaaababbbbaaaabaaaa hw) (select vg5aabaaababbbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabaaaa hg5aabaaababbbbaaaabaaaa vg5aabaaababbbbaaaabaaaa cents5aabaaababbbbaaaabaaaa
noncomputable def r5aabaaababbbbaaaabaaab : Panel := {r5aabaaababbbbaaaabaaa with xl := r5aabaaababbbbaaaabaaa.xl.mid r5aabaaababbbbaaaabaaa.xr}
noncomputable def hg5aabaaababbbbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sbf6d50bbcf5edd98.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabaaab = true := by rw [panel_eq (a := r5aabaaababbbbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sbf6d50bbcf5edd98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf6d50bbcf5edd98.valid
theorem cents5aabaaababbbbaaaabaaab : SqPack.T5.Cell19.CutGm.Sbf6d50bbcf5edd98.fees.pass 5 14 (select hg5aabaaababbbbaaaabaaab hw) (select vg5aabaaababbbbaaaabaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabaaab hg5aabaaababbbbaaaabaaab vg5aabaaababbbbaaaabaaab cents5aabaaababbbbaaaabaaab
theorem g5aabaaababbbbaaaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaaa := cutX (region := r5aabaaababbbbaaaabaaa) g5aabaaababbbbaaaabaaaa g5aabaaababbbbaaaabaaab
noncomputable def r5aabaaababbbbaaaabaab : Panel := {r5aabaaababbbbaaaabaa with yl := r5aabaaababbbbaaaabaa.yl.mid r5aabaaababbbbaaaabaa.yr}
noncomputable def hg5aabaaababbbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sd1d9c808258172fa.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabaab = true := by rw [panel_eq (a := r5aabaaababbbbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sd1d9c808258172fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1d9c808258172fa.valid
theorem cents5aabaaababbbbaaaabaab : SqPack.T5.Cell19.CutGm.Sd1d9c808258172fa.fees.pass 5 14 (select hg5aabaaababbbbaaaabaab hw) (select vg5aabaaababbbbaaaabaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabaab hg5aabaaababbbbaaaabaab vg5aabaaababbbbaaaabaab cents5aabaaababbbbaaaabaab
theorem g5aabaaababbbbaaaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabaa := cutY (region := r5aabaaababbbbaaaabaa) g5aabaaababbbbaaaabaaa g5aabaaababbbbaaaabaab
noncomputable def r5aabaaababbbbaaaabab : Panel := {r5aabaaababbbbaaaaba with xl := r5aabaaababbbbaaaaba.xl.mid r5aabaaababbbbaaaaba.xr}
noncomputable def r5aabaaababbbbaaaababa : Panel := {r5aabaaababbbbaaaabab with yr := r5aabaaababbbbaaaabab.yl.mid r5aabaaababbbbaaaabab.yr}
noncomputable def hg5aabaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9327cee57002cc80.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaababa = true := by rw [panel_eq (a := r5aabaaababbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S9327cee57002cc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9327cee57002cc80.valid
theorem cents5aabaaababbbbaaaababa : SqPack.T5.Cell19.CutGm.S9327cee57002cc80.fees.pass 5 14 (select hg5aabaaababbbbaaaababa hw) (select vg5aabaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaababa hg5aabaaababbbbaaaababa vg5aabaaababbbbaaaababa cents5aabaaababbbbaaaababa
noncomputable def r5aabaaababbbbaaaababb : Panel := {r5aabaaababbbbaaaabab with yl := r5aabaaababbbbaaaabab.yl.mid r5aabaaababbbbaaaabab.yr}
noncomputable def hg5aabaaababbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sbefc1fd24f3743ec.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaababb = true := by rw [panel_eq (a := r5aabaaababbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sbefc1fd24f3743ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbefc1fd24f3743ec.valid
theorem cents5aabaaababbbbaaaababb : SqPack.T5.Cell19.CutGm.Sbefc1fd24f3743ec.fees.pass 5 14 (select hg5aabaaababbbbaaaababb hw) (select vg5aabaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaababb hg5aabaaababbbbaaaababb vg5aabaaababbbbaaaababb cents5aabaaababbbbaaaababb
theorem g5aabaaababbbbaaaabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabab := cutY (region := r5aabaaababbbbaaaabab) g5aabaaababbbbaaaababa g5aabaaababbbbaaaababb
theorem g5aabaaababbbbaaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaaba := cutX (region := r5aabaaababbbbaaaaba) g5aabaaababbbbaaaabaa g5aabaaababbbbaaaabab
noncomputable def r5aabaaababbbbaaaabb : Panel := {r5aabaaababbbbaaaab with yl := r5aabaaababbbbaaaab.yl.mid r5aabaaababbbbaaaab.yr}
noncomputable def hg5aabaaababbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf3a6b3298b03ecf9.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaaabb = true := by rw [panel_eq (a := r5aabaaababbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sf3a6b3298b03ecf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3a6b3298b03ecf9.valid
theorem cents5aabaaababbbbaaaabb : SqPack.T5.Cell19.CutGm.Sf3a6b3298b03ecf9.fees.pass 5 14 (select hg5aabaaababbbbaaaabb hw) (select vg5aabaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaababbbbaaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaaabb hg5aabaaababbbbaaaabb vg5aabaaababbbbaaaabb cents5aabaaababbbbaaaabb
theorem g5aabaaababbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaab := cutY (region := r5aabaaababbbbaaaab) g5aabaaababbbbaaaaba g5aabaaababbbbaaaabb
theorem g5aabaaababbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaaa := cutX (region := r5aabaaababbbbaaaa) g5aabaaababbbbaaaaa g5aabaaababbbbaaaab
noncomputable def r5aabaaababbbbaaab : Panel := {r5aabaaababbbbaaa with yl := r5aabaaababbbbaaa.yl.mid r5aabaaababbbbaaa.yr}
noncomputable def hg5aabaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaaab : SqPack.T5.Cell19.CutGm.S835f2d20f32a4fbf.fees.valid (1/32768) (9/262144) r5aabaaababbbbaaab = true := by rw [panel_eq (a := r5aabaaababbbbaaab) (b := SqPack.T5.Cell19.CutGm.S835f2d20f32a4fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S835f2d20f32a4fbf.valid
theorem cents5aabaaababbbbaaab : SqPack.T5.Cell19.CutGm.S835f2d20f32a4fbf.fees.pass 5 14 (select hg5aabaaababbbbaaab hw) (select vg5aabaaababbbbaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaaab hg5aabaaababbbbaaab vg5aabaaababbbbaaab cents5aabaaababbbbaaab
theorem g5aabaaababbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaa := cutY (region := r5aabaaababbbbaaa) g5aabaaababbbbaaaa g5aabaaababbbbaaab
noncomputable def r5aabaaababbbbaab : Panel := {r5aabaaababbbbaa with xl := r5aabaaababbbbaa.xl.mid r5aabaaababbbbaa.xr}
noncomputable def r5aabaaababbbbaaba : Panel := {r5aabaaababbbbaab with yr := r5aabaaababbbbaab.yl.mid r5aabaaababbbbaab.yr}
noncomputable def r5aabaaababbbbaabaa : Panel := {r5aabaaababbbbaaba with xr := r5aabaaababbbbaaba.xl.mid r5aabaaababbbbaaba.xr}
noncomputable def r5aabaaababbbbaabaaa : Panel := {r5aabaaababbbbaabaa with yr := r5aabaaababbbbaabaa.yl.mid r5aabaaababbbbaabaa.yr}
noncomputable def r5aabaaababbbbaabaaaa : Panel := {r5aabaaababbbbaabaaa with xr := r5aabaaababbbbaabaaa.xl.mid r5aabaaababbbbaabaaa.xr}
noncomputable def r5aabaaababbbbaabaaaaa : Panel := {r5aabaaababbbbaabaaaa with yr := r5aabaaababbbbaabaaaa.yl.mid r5aabaaababbbbaabaaaa.yr}
noncomputable def hg5aabaaababbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S0e92438a2b47d8a2.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabaaaaa = true := by rw [panel_eq (a := r5aabaaababbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S0e92438a2b47d8a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e92438a2b47d8a2.valid
theorem cents5aabaaababbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S0e92438a2b47d8a2.fees.pass 5 14 (select hg5aabaaababbbbaabaaaaa hw) (select vg5aabaaababbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaabaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabaaaaa hg5aabaaababbbbaabaaaaa vg5aabaaababbbbaabaaaaa cents5aabaaababbbbaabaaaaa
noncomputable def r5aabaaababbbbaabaaaab : Panel := {r5aabaaababbbbaabaaaa with yl := r5aabaaababbbbaabaaaa.yl.mid r5aabaaababbbbaabaaaa.yr}
noncomputable def hg5aabaaababbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S214912a01c2c7c9f.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabaaaab = true := by rw [panel_eq (a := r5aabaaababbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S214912a01c2c7c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S214912a01c2c7c9f.valid
theorem cents5aabaaababbbbaabaaaab : SqPack.T5.Cell19.CutGm.S214912a01c2c7c9f.fees.pass 5 14 (select hg5aabaaababbbbaabaaaab hw) (select vg5aabaaababbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaabaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabaaaab hg5aabaaababbbbaabaaaab vg5aabaaababbbbaabaaaab cents5aabaaababbbbaabaaaab
theorem g5aabaaababbbbaabaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaaa := cutY (region := r5aabaaababbbbaabaaaa) g5aabaaababbbbaabaaaaa g5aabaaababbbbaabaaaab
noncomputable def r5aabaaababbbbaabaaab : Panel := {r5aabaaababbbbaabaaa with xl := r5aabaaababbbbaabaaa.xl.mid r5aabaaababbbbaabaaa.xr}
noncomputable def r5aabaaababbbbaabaaaba : Panel := {r5aabaaababbbbaabaaab with yr := r5aabaaababbbbaabaaab.yl.mid r5aabaaababbbbaabaaab.yr}
noncomputable def hg5aabaaababbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0dcb82f95278ad11.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabaaaba = true := by rw [panel_eq (a := r5aabaaababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S0dcb82f95278ad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dcb82f95278ad11.valid
theorem cents5aabaaababbbbaabaaaba : SqPack.T5.Cell19.CutGm.S0dcb82f95278ad11.fees.pass 5 14 (select hg5aabaaababbbbaabaaaba hw) (select vg5aabaaababbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabaaababbbbaabaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabaaaba hg5aabaaababbbbaabaaaba vg5aabaaababbbbaabaaaba cents5aabaaababbbbaabaaaba
noncomputable def r5aabaaababbbbaabaaabb : Panel := {r5aabaaababbbbaabaaab with yl := r5aabaaababbbbaabaaab.yl.mid r5aabaaababbbbaabaaab.yr}
noncomputable def hg5aabaaababbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S83048688be85f716.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabaaabb = true := by rw [panel_eq (a := r5aabaaababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S83048688be85f716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83048688be85f716.valid
theorem cents5aabaaababbbbaabaaabb : SqPack.T5.Cell19.CutGm.S83048688be85f716.fees.pass 5 14 (select hg5aabaaababbbbaabaaabb hw) (select vg5aabaaababbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabaaababbbbaabaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabaaabb hg5aabaaababbbbaabaaabb vg5aabaaababbbbaabaaabb cents5aabaaababbbbaabaaabb
theorem g5aabaaababbbbaabaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaab := cutY (region := r5aabaaababbbbaabaaab) g5aabaaababbbbaabaaaba g5aabaaababbbbaabaaabb
theorem g5aabaaababbbbaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaaa := cutX (region := r5aabaaababbbbaabaaa) g5aabaaababbbbaabaaaa g5aabaaababbbbaabaaab
noncomputable def r5aabaaababbbbaabaab : Panel := {r5aabaaababbbbaabaa with yl := r5aabaaababbbbaabaa.yl.mid r5aabaaababbbbaabaa.yr}
noncomputable def hg5aabaaababbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S8cddcfcb51a7aae9.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabaab = true := by rw [panel_eq (a := r5aabaaababbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S8cddcfcb51a7aae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cddcfcb51a7aae9.valid
theorem cents5aabaaababbbbaabaab : SqPack.T5.Cell19.CutGm.S8cddcfcb51a7aae9.fees.pass 5 14 (select hg5aabaaababbbbaabaab hw) (select vg5aabaaababbbbaabaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabaab hg5aabaaababbbbaabaab vg5aabaaababbbbaabaab cents5aabaaababbbbaabaab
theorem g5aabaaababbbbaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabaa := cutY (region := r5aabaaababbbbaabaa) g5aabaaababbbbaabaaa g5aabaaababbbbaabaab
noncomputable def r5aabaaababbbbaabab : Panel := {r5aabaaababbbbaaba with xl := r5aabaaababbbbaaba.xl.mid r5aabaaababbbbaaba.xr}
noncomputable def r5aabaaababbbbaababa : Panel := {r5aabaaababbbbaabab with yr := r5aabaaababbbbaabab.yl.mid r5aabaaababbbbaabab.yr}
noncomputable def r5aabaaababbbbaababaa : Panel := {r5aabaaababbbbaababa with xr := r5aabaaababbbbaababa.xl.mid r5aabaaababbbbaababa.xr}
noncomputable def r5aabaaababbbbaababaaa : Panel := {r5aabaaababbbbaababaa with yr := r5aabaaababbbbaababaa.yl.mid r5aabaaababbbbaababaa.yr}
noncomputable def hg5aabaaababbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S3d701fba9a5d087c.fees.valid (1/32768) (9/262144) r5aabaaababbbbaababaaa = true := by rw [panel_eq (a := r5aabaaababbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3d701fba9a5d087c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3d701fba9a5d087c.valid
theorem cents5aabaaababbbbaababaaa : SqPack.T5.Cell19.CutGm.S3d701fba9a5d087c.fees.pass 5 14 (select hg5aabaaababbbbaababaaa hw) (select vg5aabaaababbbbaababaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbaababaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaababaaa hg5aabaaababbbbaababaaa vg5aabaaababbbbaababaaa cents5aabaaababbbbaababaaa
noncomputable def r5aabaaababbbbaababaab : Panel := {r5aabaaababbbbaababaa with yl := r5aabaaababbbbaababaa.yl.mid r5aabaaababbbbaababaa.yr}
noncomputable def hg5aabaaababbbbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S493b5d7cf4e9b55b.fees.valid (1/32768) (9/262144) r5aabaaababbbbaababaab = true := by rw [panel_eq (a := r5aabaaababbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S493b5d7cf4e9b55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S493b5d7cf4e9b55b.valid
theorem cents5aabaaababbbbaababaab : SqPack.T5.Cell19.CutGm.S493b5d7cf4e9b55b.fees.pass 5 14 (select hg5aabaaababbbbaababaab hw) (select vg5aabaaababbbbaababaab vw) = true := by decide +kernel
theorem g5aabaaababbbbaababaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaababaab hg5aabaaababbbbaababaab vg5aabaaababbbbaababaab cents5aabaaababbbbaababaab
theorem g5aabaaababbbbaababaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababaa := cutY (region := r5aabaaababbbbaababaa) g5aabaaababbbbaababaaa g5aabaaababbbbaababaab
noncomputable def r5aabaaababbbbaababab : Panel := {r5aabaaababbbbaababa with xl := r5aabaaababbbbaababa.xl.mid r5aabaaababbbbaababa.xr}
noncomputable def r5aabaaababbbbaabababa : Panel := {r5aabaaababbbbaababab with yr := r5aabaaababbbbaababab.yl.mid r5aabaaababbbbaababab.yr}
noncomputable def hg5aabaaababbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S8f2db7599e526159.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabababa = true := by rw [panel_eq (a := r5aabaaababbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S8f2db7599e526159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f2db7599e526159.valid
theorem cents5aabaaababbbbaabababa : SqPack.T5.Cell19.CutGm.S8f2db7599e526159.fees.pass 5 14 (select hg5aabaaababbbbaabababa hw) (select vg5aabaaababbbbaabababa vw) = true := by decide +kernel
theorem g5aabaaababbbbaabababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabababa hg5aabaaababbbbaabababa vg5aabaaababbbbaabababa cents5aabaaababbbbaabababa
noncomputable def r5aabaaababbbbaabababb : Panel := {r5aabaaababbbbaababab with yl := r5aabaaababbbbaababab.yl.mid r5aabaaababbbbaababab.yr}
noncomputable def r5aabaaababbbbaabababba : Panel := {r5aabaaababbbbaabababb with xr := r5aabaaababbbbaabababb.xl.mid r5aabaaababbbbaabababb.xr}
noncomputable def hg5aabaaababbbbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S59b20327ea478869.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabababba = true := by rw [panel_eq (a := r5aabaaababbbbaabababba) (b := SqPack.T5.Cell19.CutGm.S59b20327ea478869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59b20327ea478869.valid
theorem cents5aabaaababbbbaabababba : SqPack.T5.Cell19.CutGm.S59b20327ea478869.fees.pass 5 14 (select hg5aabaaababbbbaabababba hw) (select vg5aabaaababbbbaabababba vw) = true := by decide +kernel
theorem g5aabaaababbbbaabababba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabababba hg5aabaaababbbbaabababba vg5aabaaababbbbaabababba cents5aabaaababbbbaabababba
noncomputable def r5aabaaababbbbaabababbb : Panel := {r5aabaaababbbbaabababb with xl := r5aabaaababbbbaabababb.xl.mid r5aabaaababbbbaabababb.xr}
noncomputable def hg5aabaaababbbbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sc08f5d1acc609e0f.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabababbb = true := by rw [panel_eq (a := r5aabaaababbbbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sc08f5d1acc609e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc08f5d1acc609e0f.valid
theorem cents5aabaaababbbbaabababbb : SqPack.T5.Cell19.CutGm.Sc08f5d1acc609e0f.fees.pass 5 14 (select hg5aabaaababbbbaabababbb hw) (select vg5aabaaababbbbaabababbb vw) = true := by decide +kernel
theorem g5aabaaababbbbaabababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabababbb hg5aabaaababbbbaabababbb vg5aabaaababbbbaabababbb cents5aabaaababbbbaabababbb
theorem g5aabaaababbbbaabababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabababb := cutX (region := r5aabaaababbbbaabababb) g5aabaaababbbbaabababba g5aabaaababbbbaabababbb
theorem g5aabaaababbbbaababab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababab := cutY (region := r5aabaaababbbbaababab) g5aabaaababbbbaabababa g5aabaaababbbbaabababb
theorem g5aabaaababbbbaababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababa := cutX (region := r5aabaaababbbbaababa) g5aabaaababbbbaababaa g5aabaaababbbbaababab
noncomputable def r5aabaaababbbbaababb : Panel := {r5aabaaababbbbaabab with yl := r5aabaaababbbbaabab.yl.mid r5aabaaababbbbaabab.yr}
noncomputable def hg5aabaaababbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaababb : SqPack.T5.Cell19.CutGm.Sddaed6f33f9888f1.fees.valid (1/32768) (9/262144) r5aabaaababbbbaababb = true := by rw [panel_eq (a := r5aabaaababbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sddaed6f33f9888f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddaed6f33f9888f1.valid
theorem cents5aabaaababbbbaababb : SqPack.T5.Cell19.CutGm.Sddaed6f33f9888f1.fees.pass 5 14 (select hg5aabaaababbbbaababb hw) (select vg5aabaaababbbbaababb vw) = true := by decide +kernel
theorem g5aabaaababbbbaababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaababb hg5aabaaababbbbaababb vg5aabaaababbbbaababb cents5aabaaababbbbaababb
theorem g5aabaaababbbbaabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabab := cutY (region := r5aabaaababbbbaabab) g5aabaaababbbbaababa g5aabaaababbbbaababb
theorem g5aabaaababbbbaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaaba := cutX (region := r5aabaaababbbbaaba) g5aabaaababbbbaabaa g5aabaaababbbbaabab
noncomputable def r5aabaaababbbbaabb : Panel := {r5aabaaababbbbaab with yl := r5aabaaababbbbaab.yl.mid r5aabaaababbbbaab.yr}
noncomputable def hg5aabaaababbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbaabb : SqPack.T5.Cell19.CutGm.S8cda0b83f9b09671.fees.valid (1/32768) (9/262144) r5aabaaababbbbaabb = true := by rw [panel_eq (a := r5aabaaababbbbaabb) (b := SqPack.T5.Cell19.CutGm.S8cda0b83f9b09671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8cda0b83f9b09671.valid
theorem cents5aabaaababbbbaabb : SqPack.T5.Cell19.CutGm.S8cda0b83f9b09671.fees.pass 5 14 (select hg5aabaaababbbbaabb hw) (select vg5aabaaababbbbaabb vw) = true := by decide +kernel
theorem g5aabaaababbbbaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbaabb hg5aabaaababbbbaabb vg5aabaaababbbbaabb cents5aabaaababbbbaabb
theorem g5aabaaababbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaab := cutY (region := r5aabaaababbbbaab) g5aabaaababbbbaaba g5aabaaababbbbaabb
theorem g5aabaaababbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbaa := cutX (region := r5aabaaababbbbaa) g5aabaaababbbbaaa g5aabaaababbbbaab
noncomputable def r5aabaaababbbbab : Panel := {r5aabaaababbbba with yl := r5aabaaababbbba.yl.mid r5aabaaababbbba.yr}
noncomputable def hg5aabaaababbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbab : SqPack.T5.Cell19.CutGm.S2f47662d6a297254.fees.valid (1/32768) (9/262144) r5aabaaababbbbab = true := by rw [panel_eq (a := r5aabaaababbbbab) (b := SqPack.T5.Cell19.CutGm.S2f47662d6a297254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f47662d6a297254.valid
theorem cents5aabaaababbbbab : SqPack.T5.Cell19.CutGm.S2f47662d6a297254.fees.pass 5 14 (select hg5aabaaababbbbab hw) (select vg5aabaaababbbbab vw) = true := by decide +kernel
theorem g5aabaaababbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbab hg5aabaaababbbbab vg5aabaaababbbbab cents5aabaaababbbbab
theorem g5aabaaababbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbba := cutY (region := r5aabaaababbbba) g5aabaaababbbbaa g5aabaaababbbbab
noncomputable def r5aabaaababbbbb : Panel := {r5aabaaababbbb with xl := r5aabaaababbbb.xl.mid r5aabaaababbbb.xr}
noncomputable def r5aabaaababbbbba : Panel := {r5aabaaababbbbb with yr := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def r5aabaaababbbbbaa : Panel := {r5aabaaababbbbba with xr := r5aabaaababbbbba.xl.mid r5aabaaababbbbba.xr}
noncomputable def r5aabaaababbbbbaaa : Panel := {r5aabaaababbbbbaa with yr := r5aabaaababbbbbaa.yl.mid r5aabaaababbbbbaa.yr}
noncomputable def r5aabaaababbbbbaaaa : Panel := {r5aabaaababbbbbaaa with xr := r5aabaaababbbbbaaa.xl.mid r5aabaaababbbbbaaa.xr}
noncomputable def r5aabaaababbbbbaaaaa : Panel := {r5aabaaababbbbbaaaa with yr := r5aabaaababbbbbaaaa.yl.mid r5aabaaababbbbbaaaa.yr}
noncomputable def hg5aabaaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S00d19aa7ed70992e.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaaaa = true := by rw [panel_eq (a := r5aabaaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S00d19aa7ed70992e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00d19aa7ed70992e.valid
theorem cents5aabaaababbbbbaaaaa : SqPack.T5.Cell19.CutGm.S00d19aa7ed70992e.fees.pass 5 14 (select hg5aabaaababbbbbaaaaa hw) (select vg5aabaaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaaaa hg5aabaaababbbbbaaaaa vg5aabaaababbbbbaaaaa cents5aabaaababbbbbaaaaa
noncomputable def r5aabaaababbbbbaaaab : Panel := {r5aabaaababbbbbaaaa with yl := r5aabaaababbbbbaaaa.yl.mid r5aabaaababbbbbaaaa.yr}
noncomputable def hg5aabaaababbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S1abe42a5cbd40092.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaaab = true := by rw [panel_eq (a := r5aabaaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S1abe42a5cbd40092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1abe42a5cbd40092.valid
theorem cents5aabaaababbbbbaaaab : SqPack.T5.Cell19.CutGm.S1abe42a5cbd40092.fees.pass 5 14 (select hg5aabaaababbbbbaaaab hw) (select vg5aabaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaaab hg5aabaaababbbbbaaaab vg5aabaaababbbbbaaaab cents5aabaaababbbbbaaaab
theorem g5aabaaababbbbbaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaaa := cutY (region := r5aabaaababbbbbaaaa) g5aabaaababbbbbaaaaa g5aabaaababbbbbaaaab
noncomputable def r5aabaaababbbbbaaab : Panel := {r5aabaaababbbbbaaa with xl := r5aabaaababbbbbaaa.xl.mid r5aabaaababbbbbaaa.xr}
noncomputable def r5aabaaababbbbbaaaba : Panel := {r5aabaaababbbbbaaab with yr := r5aabaaababbbbbaaab.yl.mid r5aabaaababbbbbaaab.yr}
noncomputable def hg5aabaaababbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sce904a007b2b7b7c.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaaba = true := by rw [panel_eq (a := r5aabaaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sce904a007b2b7b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce904a007b2b7b7c.valid
theorem cents5aabaaababbbbbaaaba : SqPack.T5.Cell19.CutGm.Sce904a007b2b7b7c.fees.pass 5 14 (select hg5aabaaababbbbbaaaba hw) (select vg5aabaaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaaba hg5aabaaababbbbbaaaba vg5aabaaababbbbbaaaba cents5aabaaababbbbbaaaba
noncomputable def r5aabaaababbbbbaaabb : Panel := {r5aabaaababbbbbaaab with yl := r5aabaaababbbbbaaab.yl.mid r5aabaaababbbbbaaab.yr}
noncomputable def hg5aabaaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc9470ed673bae990.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaaabb = true := by rw [panel_eq (a := r5aabaaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc9470ed673bae990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc9470ed673bae990.valid
theorem cents5aabaaababbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc9470ed673bae990.fees.pass 5 14 (select hg5aabaaababbbbbaaabb hw) (select vg5aabaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaaababbbbbaaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaaabb hg5aabaaababbbbbaaabb vg5aabaaababbbbbaaabb cents5aabaaababbbbbaaabb
theorem g5aabaaababbbbbaaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaab := cutY (region := r5aabaaababbbbbaaab) g5aabaaababbbbbaaaba g5aabaaababbbbbaaabb
theorem g5aabaaababbbbbaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaaa := cutX (region := r5aabaaababbbbbaaa) g5aabaaababbbbbaaaa g5aabaaababbbbbaaab
noncomputable def r5aabaaababbbbbaab : Panel := {r5aabaaababbbbbaa with yl := r5aabaaababbbbbaa.yl.mid r5aabaaababbbbbaa.yr}
noncomputable def hg5aabaaababbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbaab : SqPack.T5.Cell19.CutGm.S9c06c835ce1c0748.fees.valid (1/32768) (9/262144) r5aabaaababbbbbaab = true := by rw [panel_eq (a := r5aabaaababbbbbaab) (b := SqPack.T5.Cell19.CutGm.S9c06c835ce1c0748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c06c835ce1c0748.valid
theorem cents5aabaaababbbbbaab : SqPack.T5.Cell19.CutGm.S9c06c835ce1c0748.fees.pass 5 14 (select hg5aabaaababbbbbaab hw) (select vg5aabaaababbbbbaab vw) = true := by decide +kernel
theorem g5aabaaababbbbbaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbaab hg5aabaaababbbbbaab vg5aabaaababbbbbaab cents5aabaaababbbbbaab
theorem g5aabaaababbbbbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaa := cutY (region := r5aabaaababbbbbaa) g5aabaaababbbbbaaa g5aabaaababbbbbaab
noncomputable def r5aabaaababbbbbab : Panel := {r5aabaaababbbbba with xl := r5aabaaababbbbba.xl.mid r5aabaaababbbbba.xr}
noncomputable def r5aabaaababbbbbaba : Panel := {r5aabaaababbbbbab with yr := r5aabaaababbbbbab.yl.mid r5aabaaababbbbbab.yr}
noncomputable def r5aabaaababbbbbabaa : Panel := {r5aabaaababbbbbaba with xr := r5aabaaababbbbbaba.xl.mid r5aabaaababbbbbaba.xr}
noncomputable def r5aabaaababbbbbabaaa : Panel := {r5aabaaababbbbbabaa with yr := r5aabaaababbbbbabaa.yl.mid r5aabaaababbbbbabaa.yr}
noncomputable def hg5aabaaababbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda4c5aa59b099e2e.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaaa = true := by rw [panel_eq (a := r5aabaaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sda4c5aa59b099e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda4c5aa59b099e2e.valid
theorem cents5aabaaababbbbbabaaa : SqPack.T5.Cell19.CutGm.Sda4c5aa59b099e2e.fees.pass 5 14 (select hg5aabaaababbbbbabaaa hw) (select vg5aabaaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaaa hg5aabaaababbbbbabaaa vg5aabaaababbbbbabaaa cents5aabaaababbbbbabaaa
noncomputable def r5aabaaababbbbbabaab : Panel := {r5aabaaababbbbbabaa with yl := r5aabaaababbbbbabaa.yl.mid r5aabaaababbbbbabaa.yr}
noncomputable def r5aabaaababbbbbabaaba : Panel := {r5aabaaababbbbbabaab with xr := r5aabaaababbbbbabaab.xl.mid r5aabaaababbbbbabaab.xr}
noncomputable def r5aabaaababbbbbabaabaa : Panel := {r5aabaaababbbbbabaaba with yr := r5aabaaababbbbbabaaba.yl.mid r5aabaaababbbbbabaaba.yr}
noncomputable def r5aabaaababbbbbabaabaaa : Panel := {r5aabaaababbbbbabaabaa with xr := r5aabaaababbbbbabaabaa.xl.mid r5aabaaababbbbbabaabaa.xr}
noncomputable def hg5aabaaababbbbbabaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sfa71ff429e78496d.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaabaaa = true := by rw [panel_eq (a := r5aabaaababbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGm.Sfa71ff429e78496d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa71ff429e78496d.valid
theorem cents5aabaaababbbbbabaabaaa : SqPack.T5.Cell19.CutGm.Sfa71ff429e78496d.fees.pass 5 14 (select hg5aabaaababbbbbabaabaaa hw) (select vg5aabaaababbbbbabaabaaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaabaaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaabaaa hg5aabaaababbbbbabaabaaa vg5aabaaababbbbbabaabaaa cents5aabaaababbbbbabaabaaa
noncomputable def r5aabaaababbbbbabaabaab : Panel := {r5aabaaababbbbbabaabaa with xl := r5aabaaababbbbbabaabaa.xl.mid r5aabaaababbbbbabaabaa.xr}
noncomputable def hg5aabaaababbbbbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sfbf94c8bef5ac9da.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaabaab = true := by rw [panel_eq (a := r5aabaaababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sfbf94c8bef5ac9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbf94c8bef5ac9da.valid
theorem cents5aabaaababbbbbabaabaab : SqPack.T5.Cell19.CutGm.Sfbf94c8bef5ac9da.fees.pass 5 14 (select hg5aabaaababbbbbabaabaab hw) (select vg5aabaaababbbbbabaabaab vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaabaab hg5aabaaababbbbbabaabaab vg5aabaaababbbbbabaabaab cents5aabaaababbbbbabaabaab
theorem g5aabaaababbbbbabaabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabaa := cutX (region := r5aabaaababbbbbabaabaa) g5aabaaababbbbbabaabaaa g5aabaaababbbbbabaabaab
noncomputable def r5aabaaababbbbbabaabab : Panel := {r5aabaaababbbbbabaaba with yl := r5aabaaababbbbbabaaba.yl.mid r5aabaaababbbbbabaaba.yr}
noncomputable def hg5aabaaababbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S2f88012ad2e9fe45.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaabab = true := by rw [panel_eq (a := r5aabaaababbbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S2f88012ad2e9fe45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f88012ad2e9fe45.valid
theorem cents5aabaaababbbbbabaabab : SqPack.T5.Cell19.CutGm.S2f88012ad2e9fe45.fees.pass 5 14 (select hg5aabaaababbbbbabaabab hw) (select vg5aabaaababbbbbabaabab vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaabab hg5aabaaababbbbbabaabab vg5aabaaababbbbbabaabab cents5aabaaababbbbbabaabab
theorem g5aabaaababbbbbabaaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaaba := cutY (region := r5aabaaababbbbbabaaba) g5aabaaababbbbbabaabaa g5aabaaababbbbbabaabab
noncomputable def r5aabaaababbbbbabaabb : Panel := {r5aabaaababbbbbabaab with xl := r5aabaaababbbbbabaab.xl.mid r5aabaaababbbbbabaab.xr}
noncomputable def r5aabaaababbbbbabaabba : Panel := {r5aabaaababbbbbabaabb with yr := r5aabaaababbbbbabaabb.yl.mid r5aabaaababbbbbabaabb.yr}
noncomputable def hg5aabaaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S3652d6503d85e53a.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaabba = true := by rw [panel_eq (a := r5aabaaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S3652d6503d85e53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3652d6503d85e53a.valid
theorem cents5aabaaababbbbbabaabba : SqPack.T5.Cell19.CutGm.S3652d6503d85e53a.fees.pass 5 14 (select hg5aabaaababbbbbabaabba hw) (select vg5aabaaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaabba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaabba hg5aabaaababbbbbabaabba vg5aabaaababbbbbabaabba cents5aabaaababbbbbabaabba
noncomputable def r5aabaaababbbbbabaabbb : Panel := {r5aabaaababbbbbabaabb with yl := r5aabaaababbbbbabaabb.yl.mid r5aabaaababbbbbabaabb.yr}
noncomputable def hg5aabaaababbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S52dea145d33ca6e1.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabaabbb = true := by rw [panel_eq (a := r5aabaaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S52dea145d33ca6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52dea145d33ca6e1.valid
theorem cents5aabaaababbbbbabaabbb : SqPack.T5.Cell19.CutGm.S52dea145d33ca6e1.fees.pass 5 14 (select hg5aabaaababbbbbabaabbb hw) (select vg5aabaaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbabaabbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabaabbb hg5aabaaababbbbbabaabbb vg5aabaaababbbbbabaabbb cents5aabaaababbbbbabaabbb
theorem g5aabaaababbbbbabaabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaabb := cutY (region := r5aabaaababbbbbabaabb) g5aabaaababbbbbabaabba g5aabaaababbbbbabaabbb
theorem g5aabaaababbbbbabaab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaab := cutX (region := r5aabaaababbbbbabaab) g5aabaaababbbbbabaaba g5aabaaababbbbbabaabb
theorem g5aabaaababbbbbabaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabaa := cutY (region := r5aabaaababbbbbabaa) g5aabaaababbbbbabaaa g5aabaaababbbbbabaab
noncomputable def r5aabaaababbbbbabab : Panel := {r5aabaaababbbbbaba with xl := r5aabaaababbbbbaba.xl.mid r5aabaaababbbbbaba.xr}
noncomputable def r5aabaaababbbbbababa : Panel := {r5aabaaababbbbbabab with yr := r5aabaaababbbbbabab.yl.mid r5aabaaababbbbbabab.yr}
noncomputable def hg5aabaaababbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sa49355d4737a1145.fees.valid (1/32768) (9/262144) r5aabaaababbbbbababa = true := by rw [panel_eq (a := r5aabaaababbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sa49355d4737a1145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa49355d4737a1145.valid
theorem cents5aabaaababbbbbababa : SqPack.T5.Cell19.CutGm.Sa49355d4737a1145.fees.pass 5 14 (select hg5aabaaababbbbbababa hw) (select vg5aabaaababbbbbababa vw) = true := by decide +kernel
theorem g5aabaaababbbbbababa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbababa hg5aabaaababbbbbababa vg5aabaaababbbbbababa cents5aabaaababbbbbababa
noncomputable def r5aabaaababbbbbababb : Panel := {r5aabaaababbbbbabab with yl := r5aabaaababbbbbabab.yl.mid r5aabaaababbbbbabab.yr}
noncomputable def r5aabaaababbbbbababba : Panel := {r5aabaaababbbbbababb with xr := r5aabaaababbbbbababb.xl.mid r5aabaaababbbbbababb.xr}
noncomputable def r5aabaaababbbbbababbaa : Panel := {r5aabaaababbbbbababba with yr := r5aabaaababbbbbababba.yl.mid r5aabaaababbbbbababba.yr}
noncomputable def hg5aabaaababbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc2f8928f11fc543e.fees.valid (1/32768) (9/262144) r5aabaaababbbbbababbaa = true := by rw [panel_eq (a := r5aabaaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sc2f8928f11fc543e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc2f8928f11fc543e.valid
theorem cents5aabaaababbbbbababbaa : SqPack.T5.Cell19.CutGm.Sc2f8928f11fc543e.fees.pass 5 14 (select hg5aabaaababbbbbababbaa hw) (select vg5aabaaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aabaaababbbbbababbaa : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbababbaa hg5aabaaababbbbbababbaa vg5aabaaababbbbbababbaa cents5aabaaababbbbbababbaa
noncomputable def r5aabaaababbbbbababbab : Panel := {r5aabaaababbbbbababba with yl := r5aabaaababbbbbababba.yl.mid r5aabaaababbbbbababba.yr}
noncomputable def hg5aabaaababbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S26527ac6c5fe231b.fees.valid (1/32768) (9/262144) r5aabaaababbbbbababbab = true := by rw [panel_eq (a := r5aabaaababbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S26527ac6c5fe231b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26527ac6c5fe231b.valid
theorem cents5aabaaababbbbbababbab : SqPack.T5.Cell19.CutGm.S26527ac6c5fe231b.fees.pass 5 14 (select hg5aabaaababbbbbababbab hw) (select vg5aabaaababbbbbababbab vw) = true := by decide +kernel
theorem g5aabaaababbbbbababbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbababbab hg5aabaaababbbbbababbab vg5aabaaababbbbbababbab cents5aabaaababbbbbababbab
theorem g5aabaaababbbbbababba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababba := cutY (region := r5aabaaababbbbbababba) g5aabaaababbbbbababbaa g5aabaaababbbbbababbab
noncomputable def r5aabaaababbbbbababbb : Panel := {r5aabaaababbbbbababb with xl := r5aabaaababbbbbababb.xl.mid r5aabaaababbbbbababb.xr}
noncomputable def r5aabaaababbbbbababbba : Panel := {r5aabaaababbbbbababbb with yr := r5aabaaababbbbbababbb.yl.mid r5aabaaababbbbbababbb.yr}
noncomputable def hg5aabaaababbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbebf81346164f1c9.fees.valid (1/32768) (9/262144) r5aabaaababbbbbababbba = true := by rw [panel_eq (a := r5aabaaababbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sbebf81346164f1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbebf81346164f1c9.valid
theorem cents5aabaaababbbbbababbba : SqPack.T5.Cell19.CutGm.Sbebf81346164f1c9.fees.pass 5 14 (select hg5aabaaababbbbbababbba hw) (select vg5aabaaababbbbbababbba vw) = true := by decide +kernel
theorem g5aabaaababbbbbababbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbababbba hg5aabaaababbbbbababbba vg5aabaaababbbbbababbba cents5aabaaababbbbbababbba
noncomputable def r5aabaaababbbbbababbbb : Panel := {r5aabaaababbbbbababbb with yl := r5aabaaababbbbbababbb.yl.mid r5aabaaababbbbbababbb.yr}
noncomputable def hg5aabaaababbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0e73aa62da930ef8.fees.valid (1/32768) (9/262144) r5aabaaababbbbbababbbb = true := by rw [panel_eq (a := r5aabaaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S0e73aa62da930ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e73aa62da930ef8.valid
theorem cents5aabaaababbbbbababbbb : SqPack.T5.Cell19.CutGm.S0e73aa62da930ef8.fees.pass 5 14 (select hg5aabaaababbbbbababbbb hw) (select vg5aabaaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbababbbb hg5aabaaababbbbbababbbb vg5aabaaababbbbbababbbb cents5aabaaababbbbbababbbb
theorem g5aabaaababbbbbababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababbb := cutY (region := r5aabaaababbbbbababbb) g5aabaaababbbbbababbba g5aabaaababbbbbababbbb
theorem g5aabaaababbbbbababb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbababb := cutX (region := r5aabaaababbbbbababb) g5aabaaababbbbbababba g5aabaaababbbbbababbb
theorem g5aabaaababbbbbabab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabab := cutY (region := r5aabaaababbbbbabab) g5aabaaababbbbbababa g5aabaaababbbbbababb
theorem g5aabaaababbbbbaba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbaba := cutX (region := r5aabaaababbbbbaba) g5aabaaababbbbbabaa g5aabaaababbbbbabab
noncomputable def r5aabaaababbbbbabb : Panel := {r5aabaaababbbbbab with yl := r5aabaaababbbbbab.yl.mid r5aabaaababbbbbab.yr}
noncomputable def hg5aabaaababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbabb : SqPack.T5.Cell19.CutGm.S262046460ed925da.fees.valid (1/32768) (9/262144) r5aabaaababbbbbabb = true := by rw [panel_eq (a := r5aabaaababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S262046460ed925da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S262046460ed925da.valid
theorem cents5aabaaababbbbbabb : SqPack.T5.Cell19.CutGm.S262046460ed925da.fees.pass 5 14 (select hg5aabaaababbbbbabb hw) (select vg5aabaaababbbbbabb vw) = true := by decide +kernel
theorem g5aabaaababbbbbabb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbabb hg5aabaaababbbbbabb vg5aabaaababbbbbabb cents5aabaaababbbbbabb
theorem g5aabaaababbbbbab : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbab := cutY (region := r5aabaaababbbbbab) g5aabaaababbbbbaba g5aabaaababbbbbabb
theorem g5aabaaababbbbba : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbba := cutX (region := r5aabaaababbbbba) g5aabaaababbbbbaa g5aabaaababbbbbab
noncomputable def r5aabaaababbbbbb : Panel := {r5aabaaababbbbb with yl := r5aabaaababbbbb.yl.mid r5aabaaababbbbb.yr}
noncomputable def hg5aabaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababbbbbb : SqPack.T5.Cell19.CutGm.S446579d84b76c865.fees.valid (1/32768) (9/262144) r5aabaaababbbbbb = true := by rw [panel_eq (a := r5aabaaababbbbbb) (b := SqPack.T5.Cell19.CutGm.S446579d84b76c865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S446579d84b76c865.valid
theorem cents5aabaaababbbbbb : SqPack.T5.Cell19.CutGm.S446579d84b76c865.fees.pass 5 14 (select hg5aabaaababbbbbb hw) (select vg5aabaaababbbbbb vw) = true := by decide +kernel
theorem g5aabaaababbbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababbbbbb hg5aabaaababbbbbb vg5aabaaababbbbbb cents5aabaaababbbbbb
theorem g5aabaaababbbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbbb := cutY (region := r5aabaaababbbbb) g5aabaaababbbbba g5aabaaababbbbbb
theorem g5aabaaababbbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbbb := cutX (region := r5aabaaababbbb) g5aabaaababbbba g5aabaaababbbbb
theorem g5aabaaababbb : At table 5 14 (1/32768) (9/262144) r5aabaaababbb := cutY (region := r5aabaaababbb) g5aabaaababbba g5aabaaababbbb
#print axioms g5aabaaababbb
end SqPack.T5.Cell19.Cut5N14B0
