import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1127
import SqPack.T5.Cell19.CutGm1128
import SqPack.T5.Cell19.CutGm1129
import SqPack.T5.Cell19.CutGm1130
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
noncomputable def r5babbaaaaaa : Panel := {r5babbaaaaa with xr := r5babbaaaaa.xl.mid r5babbaaaaa.xr}
noncomputable def r5babbaaaaaaa : Panel := {r5babbaaaaaa with yr := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def hg5babbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5babbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaaa : SqPack.T5.Cell19.CutGm.S0fa3a2b754cb5c27.fees.valid (3/4096) (7/8192) r5babbaaaaaaa = true := by rw [panel_eq (a := r5babbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S0fa3a2b754cb5c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fa3a2b754cb5c27.valid
theorem cents5babbaaaaaaa : SqPack.T5.Cell19.CutGm.S0fa3a2b754cb5c27.fees.pass 5 14 (select hg5babbaaaaaaa hw) (select vg5babbaaaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaaa hg5babbaaaaaaa vg5babbaaaaaaa cents5babbaaaaaaa
noncomputable def r5babbaaaaaab : Panel := {r5babbaaaaaa with yl := r5babbaaaaaa.yl.mid r5babbaaaaaa.yr}
noncomputable def r5babbaaaaaaba : Panel := {r5babbaaaaaab with xr := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabaa : Panel := {r5babbaaaaaaba with yr := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def hg5babbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf0573d3baa742c88.fees.valid (3/4096) (7/8192) r5babbaaaaaabaa = true := by rw [panel_eq (a := r5babbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sf0573d3baa742c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0573d3baa742c88.valid
theorem cents5babbaaaaaabaa : SqPack.T5.Cell19.CutGm.Sf0573d3baa742c88.fees.pass 5 14 (select hg5babbaaaaaabaa hw) (select vg5babbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabaa hg5babbaaaaaabaa vg5babbaaaaaabaa cents5babbaaaaaabaa
noncomputable def r5babbaaaaaabab : Panel := {r5babbaaaaaaba with yl := r5babbaaaaaaba.yl.mid r5babbaaaaaaba.yr}
noncomputable def r5babbaaaaaababa : Panel := {r5babbaaaaaabab with xr := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababaa : Panel := {r5babbaaaaaababa with yr := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def r5babbaaaaaababaaa : Panel := {r5babbaaaaaababaa with xr := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaaa : Panel := {r5babbaaaaaababaaa with yr := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S08cdaa95c69722ae.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaaa = true := by rw [panel_eq (a := r5babbaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S08cdaa95c69722ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08cdaa95c69722ae.valid
theorem cents5babbaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S08cdaa95c69722ae.fees.pass 5 14 (select hg5babbaaaaaababaaaa hw) (select vg5babbaaaaaababaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaaa hg5babbaaaaaababaaaa vg5babbaaaaaababaaaa cents5babbaaaaaababaaaa
noncomputable def r5babbaaaaaababaaab : Panel := {r5babbaaaaaababaaa with yl := r5babbaaaaaababaaa.yl.mid r5babbaaaaaababaaa.yr}
noncomputable def hg5babbaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S5217a4c143a4a0e7.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaab = true := by rw [panel_eq (a := r5babbaaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S5217a4c143a4a0e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5217a4c143a4a0e7.valid
theorem cents5babbaaaaaababaaab : SqPack.T5.Cell19.CutGm.S5217a4c143a4a0e7.fees.pass 5 14 (select hg5babbaaaaaababaaab hw) (select vg5babbaaaaaababaaab vw) = true := by decide +kernel
theorem g5babbaaaaaababaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaab hg5babbaaaaaababaaab vg5babbaaaaaababaaab cents5babbaaaaaababaaab
theorem g5babbaaaaaababaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaaa := cutY (region := r5babbaaaaaababaaa) g5babbaaaaaababaaaa g5babbaaaaaababaaab
noncomputable def r5babbaaaaaababaab : Panel := {r5babbaaaaaababaa with xl := r5babbaaaaaababaa.xl.mid r5babbaaaaaababaa.xr}
noncomputable def r5babbaaaaaababaaba : Panel := {r5babbaaaaaababaab with yr := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def hg5babbaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb7379d077da5ef0d.fees.valid (3/4096) (7/8192) r5babbaaaaaababaaba = true := by rw [panel_eq (a := r5babbaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Sb7379d077da5ef0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7379d077da5ef0d.valid
theorem cents5babbaaaaaababaaba : SqPack.T5.Cell19.CutGm.Sb7379d077da5ef0d.fees.pass 5 14 (select hg5babbaaaaaababaaba hw) (select vg5babbaaaaaababaaba vw) = true := by decide +kernel
theorem g5babbaaaaaababaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaaba hg5babbaaaaaababaaba vg5babbaaaaaababaaba cents5babbaaaaaababaaba
noncomputable def r5babbaaaaaababaabb : Panel := {r5babbaaaaaababaab with yl := r5babbaaaaaababaab.yl.mid r5babbaaaaaababaab.yr}
noncomputable def r5babbaaaaaababaabba : Panel := {r5babbaaaaaababaabb with xr := r5babbaaaaaababaabb.xl.mid r5babbaaaaaababaabb.xr}
noncomputable def r5babbaaaaaababaabbaa : Panel := {r5babbaaaaaababaabba with yr := r5babbaaaaaababaabba.yl.mid r5babbaaaaaababaabba.yr}
noncomputable def r5babbaaaaaababaabbaaa : Panel := {r5babbaaaaaababaabbaa with xr := r5babbaaaaaababaabbaa.xl.mid r5babbaaaaaababaabbaa.xr}
noncomputable def hg5babbaaaaaababaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf23f78bb8cdf27e8.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbaaa = true := by rw [panel_eq (a := r5babbaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf23f78bb8cdf27e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf23f78bb8cdf27e8.valid
theorem cents5babbaaaaaababaabbaaa : SqPack.T5.Cell19.CutGm.Sf23f78bb8cdf27e8.fees.pass 5 14 (select hg5babbaaaaaababaabbaaa hw) (select vg5babbaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbaaa hg5babbaaaaaababaabbaaa vg5babbaaaaaababaabbaaa cents5babbaaaaaababaabbaaa
noncomputable def r5babbaaaaaababaabbaab : Panel := {r5babbaaaaaababaabbaa with xl := r5babbaaaaaababaabbaa.xl.mid r5babbaaaaaababaabbaa.xr}
noncomputable def r5babbaaaaaababaabbaaba : Panel := {r5babbaaaaaababaabbaab with yr := r5babbaaaaaababaabbaab.yl.mid r5babbaaaaaababaabbaab.yr}
noncomputable def hg5babbaaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.Sbae00eddb7607210.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbaaba = true := by rw [panel_eq (a := r5babbaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sbae00eddb7607210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbae00eddb7607210.valid
theorem cents5babbaaaaaababaabbaaba : SqPack.T5.Cell19.CutGm.Sbae00eddb7607210.fees.pass 5 14 (select hg5babbaaaaaababaabbaaba hw) (select vg5babbaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbaaba hg5babbaaaaaababaabbaaba vg5babbaaaaaababaabbaaba cents5babbaaaaaababaabbaaba
noncomputable def r5babbaaaaaababaabbaabb : Panel := {r5babbaaaaaababaabbaab with yl := r5babbaaaaaababaabbaab.yl.mid r5babbaaaaaababaabbaab.yr}
noncomputable def hg5babbaaaaaababaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0fea11aea021a9e1.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbaabb = true := by rw [panel_eq (a := r5babbaaaaaababaabbaabb) (b := SqPack.T5.Cell19.CutGm.S0fea11aea021a9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fea11aea021a9e1.valid
theorem cents5babbaaaaaababaabbaabb : SqPack.T5.Cell19.CutGm.S0fea11aea021a9e1.fees.pass 5 14 (select hg5babbaaaaaababaabbaabb hw) (select vg5babbaaaaaababaabbaabb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbaabb hg5babbaaaaaababaabbaabb vg5babbaaaaaababaabbaabb cents5babbaaaaaababaabbaabb
theorem g5babbaaaaaababaabbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbaab := cutY (region := r5babbaaaaaababaabbaab) g5babbaaaaaababaabbaaba g5babbaaaaaababaabbaabb
theorem g5babbaaaaaababaabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbaa := cutX (region := r5babbaaaaaababaabbaa) g5babbaaaaaababaabbaaa g5babbaaaaaababaabbaab
noncomputable def r5babbaaaaaababaabbab : Panel := {r5babbaaaaaababaabba with yl := r5babbaaaaaababaabba.yl.mid r5babbaaaaaababaabba.yr}
noncomputable def hg5babbaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S02d141051b811945.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbab = true := by rw [panel_eq (a := r5babbaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S02d141051b811945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S02d141051b811945.valid
theorem cents5babbaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S02d141051b811945.fees.pass 5 14 (select hg5babbaaaaaababaabbab hw) (select vg5babbaaaaaababaabbab vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbab hg5babbaaaaaababaabbab vg5babbaaaaaababaabbab cents5babbaaaaaababaabbab
theorem g5babbaaaaaababaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabba := cutY (region := r5babbaaaaaababaabba) g5babbaaaaaababaabbaa g5babbaaaaaababaabbab
noncomputable def r5babbaaaaaababaabbb : Panel := {r5babbaaaaaababaabb with xl := r5babbaaaaaababaabb.xl.mid r5babbaaaaaababaabb.xr}
noncomputable def r5babbaaaaaababaabbba : Panel := {r5babbaaaaaababaabbb with yr := r5babbaaaaaababaabbb.yl.mid r5babbaaaaaababaabbb.yr}
noncomputable def r5babbaaaaaababaabbbaa : Panel := {r5babbaaaaaababaabbba with xr := r5babbaaaaaababaabbba.xl.mid r5babbaaaaaababaabbba.xr}
noncomputable def r5babbaaaaaababaabbbaaa : Panel := {r5babbaaaaaababaabbbaa with yr := r5babbaaaaaababaabbbaa.yl.mid r5babbaaaaaababaabbbaa.yr}
noncomputable def hg5babbaaaaaababaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S20ccd8d7087eb0e1.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbbaaa = true := by rw [panel_eq (a := r5babbaaaaaababaabbbaaa) (b := SqPack.T5.Cell19.CutGm.S20ccd8d7087eb0e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20ccd8d7087eb0e1.valid
theorem cents5babbaaaaaababaabbbaaa : SqPack.T5.Cell19.CutGm.S20ccd8d7087eb0e1.fees.pass 5 14 (select hg5babbaaaaaababaabbbaaa hw) (select vg5babbaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbbaaa hg5babbaaaaaababaabbbaaa vg5babbaaaaaababaabbbaaa cents5babbaaaaaababaabbbaaa
noncomputable def r5babbaaaaaababaabbbaab : Panel := {r5babbaaaaaababaabbbaa with yl := r5babbaaaaaababaabbbaa.yl.mid r5babbaaaaaababaabbbaa.yr}
noncomputable def hg5babbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S32772cf680db0f68.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbbaab = true := by rw [panel_eq (a := r5babbaaaaaababaabbbaab) (b := SqPack.T5.Cell19.CutGm.S32772cf680db0f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32772cf680db0f68.valid
theorem cents5babbaaaaaababaabbbaab : SqPack.T5.Cell19.CutGm.S32772cf680db0f68.fees.pass 5 14 (select hg5babbaaaaaababaabbbaab hw) (select vg5babbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbbaab hg5babbaaaaaababaabbbaab vg5babbaaaaaababaabbbaab cents5babbaaaaaababaabbbaab
theorem g5babbaaaaaababaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbaa := cutY (region := r5babbaaaaaababaabbbaa) g5babbaaaaaababaabbbaaa g5babbaaaaaababaabbbaab
noncomputable def r5babbaaaaaababaabbbab : Panel := {r5babbaaaaaababaabbba with xl := r5babbaaaaaababaabbba.xl.mid r5babbaaaaaababaabbba.xr}
noncomputable def r5babbaaaaaababaabbbaba : Panel := {r5babbaaaaaababaabbbab with yr := r5babbaaaaaababaabbbab.yl.mid r5babbaaaaaababaabbbab.yr}
noncomputable def hg5babbaaaaaababaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sba89ea2a2538bfb5.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbbaba = true := by rw [panel_eq (a := r5babbaaaaaababaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sba89ea2a2538bfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba89ea2a2538bfb5.valid
theorem cents5babbaaaaaababaabbbaba : SqPack.T5.Cell19.CutGm.Sba89ea2a2538bfb5.fees.pass 5 14 (select hg5babbaaaaaababaabbbaba hw) (select vg5babbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbbaba hg5babbaaaaaababaabbbaba vg5babbaaaaaababaabbbaba cents5babbaaaaaababaabbbaba
noncomputable def r5babbaaaaaababaabbbabb : Panel := {r5babbaaaaaababaabbbab with yl := r5babbaaaaaababaabbbab.yl.mid r5babbaaaaaababaabbbab.yr}
noncomputable def hg5babbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S186ee77730e83eca.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbbabb = true := by rw [panel_eq (a := r5babbaaaaaababaabbbabb) (b := SqPack.T5.Cell19.CutGm.S186ee77730e83eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S186ee77730e83eca.valid
theorem cents5babbaaaaaababaabbbabb : SqPack.T5.Cell19.CutGm.S186ee77730e83eca.fees.pass 5 14 (select hg5babbaaaaaababaabbbabb hw) (select vg5babbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbbabb hg5babbaaaaaababaabbbabb vg5babbaaaaaababaabbbabb cents5babbaaaaaababaabbbabb
theorem g5babbaaaaaababaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbab := cutY (region := r5babbaaaaaababaabbbab) g5babbaaaaaababaabbbaba g5babbaaaaaababaabbbabb
theorem g5babbaaaaaababaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbba := cutX (region := r5babbaaaaaababaabbba) g5babbaaaaaababaabbbaa g5babbaaaaaababaabbbab
noncomputable def r5babbaaaaaababaabbbb : Panel := {r5babbaaaaaababaabbb with yl := r5babbaaaaaababaabbb.yl.mid r5babbaaaaaababaabbb.yr}
noncomputable def hg5babbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sce729e42246554ae.fees.valid (3/4096) (7/8192) r5babbaaaaaababaabbbb = true := by rw [panel_eq (a := r5babbaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sce729e42246554ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce729e42246554ae.valid
theorem cents5babbaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Sce729e42246554ae.fees.pass 5 14 (select hg5babbaaaaaababaabbbb hw) (select vg5babbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaababaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababaabbbb hg5babbaaaaaababaabbbb vg5babbaaaaaababaabbbb cents5babbaaaaaababaabbbb
theorem g5babbaaaaaababaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabbb := cutY (region := r5babbaaaaaababaabbb) g5babbaaaaaababaabbba g5babbaaaaaababaabbbb
theorem g5babbaaaaaababaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaabb := cutX (region := r5babbaaaaaababaabb) g5babbaaaaaababaabba g5babbaaaaaababaabbb
theorem g5babbaaaaaababaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaab := cutY (region := r5babbaaaaaababaab) g5babbaaaaaababaaba g5babbaaaaaababaabb
theorem g5babbaaaaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababaa := cutX (region := r5babbaaaaaababaa) g5babbaaaaaababaaa g5babbaaaaaababaab
noncomputable def r5babbaaaaaababab : Panel := {r5babbaaaaaababa with yl := r5babbaaaaaababa.yl.mid r5babbaaaaaababa.yr}
noncomputable def hg5babbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababab : SqPack.T5.Cell19.CutGm.S48a62257f7b0f23f.fees.valid (3/4096) (7/8192) r5babbaaaaaababab = true := by rw [panel_eq (a := r5babbaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S48a62257f7b0f23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48a62257f7b0f23f.valid
theorem cents5babbaaaaaababab : SqPack.T5.Cell19.CutGm.S48a62257f7b0f23f.fees.pass 5 14 (select hg5babbaaaaaababab hw) (select vg5babbaaaaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababab hg5babbaaaaaababab vg5babbaaaaaababab cents5babbaaaaaababab
theorem g5babbaaaaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababa := cutY (region := r5babbaaaaaababa) g5babbaaaaaababaa g5babbaaaaaababab
noncomputable def r5babbaaaaaababb : Panel := {r5babbaaaaaabab with xl := r5babbaaaaaabab.xl.mid r5babbaaaaaabab.xr}
noncomputable def r5babbaaaaaababba : Panel := {r5babbaaaaaababb with yr := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def r5babbaaaaaababbaa : Panel := {r5babbaaaaaababba with xr := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def r5babbaaaaaababbaaa : Panel := {r5babbaaaaaababbaa with yr := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def hg5babbaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5a61bb5f2e93a3e9.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaaa = true := by rw [panel_eq (a := r5babbaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S5a61bb5f2e93a3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a61bb5f2e93a3e9.valid
theorem cents5babbaaaaaababbaaa : SqPack.T5.Cell19.CutGm.S5a61bb5f2e93a3e9.fees.pass 5 14 (select hg5babbaaaaaababbaaa hw) (select vg5babbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaaa hg5babbaaaaaababbaaa vg5babbaaaaaababbaaa cents5babbaaaaaababbaaa
noncomputable def r5babbaaaaaababbaab : Panel := {r5babbaaaaaababbaa with yl := r5babbaaaaaababbaa.yl.mid r5babbaaaaaababbaa.yr}
noncomputable def r5babbaaaaaababbaaba : Panel := {r5babbaaaaaababbaab with xr := r5babbaaaaaababbaab.xl.mid r5babbaaaaaababbaab.xr}
noncomputable def r5babbaaaaaababbaabaa : Panel := {r5babbaaaaaababbaaba with yr := r5babbaaaaaababbaaba.yl.mid r5babbaaaaaababbaaba.yr}
noncomputable def r5babbaaaaaababbaabaaa : Panel := {r5babbaaaaaababbaabaa with xr := r5babbaaaaaababbaabaa.xl.mid r5babbaaaaaababbaabaa.xr}
noncomputable def r5babbaaaaaababbaabaaaa : Panel := {r5babbaaaaaababbaabaaa with yr := r5babbaaaaaababbaabaaa.yl.mid r5babbaaaaaababbaabaaa.yr}
noncomputable def hg5babbaaaaaababbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S8c808bff4de8dd5b.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabaaaa = true := by rw [panel_eq (a := r5babbaaaaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S8c808bff4de8dd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c808bff4de8dd5b.valid
theorem cents5babbaaaaaababbaabaaaa : SqPack.T5.Cell19.CutGm.S8c808bff4de8dd5b.fees.pass 5 14 (select hg5babbaaaaaababbaabaaaa hw) (select vg5babbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabaaaa hg5babbaaaaaababbaabaaaa vg5babbaaaaaababbaabaaaa cents5babbaaaaaababbaabaaaa
noncomputable def r5babbaaaaaababbaabaaab : Panel := {r5babbaaaaaababbaabaaa with yl := r5babbaaaaaababbaabaaa.yl.mid r5babbaaaaaababbaabaaa.yr}
noncomputable def hg5babbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S1a77fd260aa7372a.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabaaab = true := by rw [panel_eq (a := r5babbaaaaaababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S1a77fd260aa7372a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a77fd260aa7372a.valid
theorem cents5babbaaaaaababbaabaaab : SqPack.T5.Cell19.CutGm.S1a77fd260aa7372a.fees.pass 5 14 (select hg5babbaaaaaababbaabaaab hw) (select vg5babbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabaaab hg5babbaaaaaababbaabaaab vg5babbaaaaaababbaabaaab cents5babbaaaaaababbaabaaab
theorem g5babbaaaaaababbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabaaa := cutY (region := r5babbaaaaaababbaabaaa) g5babbaaaaaababbaabaaaa g5babbaaaaaababbaabaaab
noncomputable def r5babbaaaaaababbaabaab : Panel := {r5babbaaaaaababbaabaa with xl := r5babbaaaaaababbaabaa.xl.mid r5babbaaaaaababbaabaa.xr}
noncomputable def hg5babbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabaab : SqPack.T5.Cell19.CutGm.Scea744beaa19e23b.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabaab = true := by rw [panel_eq (a := r5babbaaaaaababbaabaab) (b := SqPack.T5.Cell19.CutGm.Scea744beaa19e23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scea744beaa19e23b.valid
theorem cents5babbaaaaaababbaabaab : SqPack.T5.Cell19.CutGm.Scea744beaa19e23b.fees.pass 5 14 (select hg5babbaaaaaababbaabaab hw) (select vg5babbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabaab hg5babbaaaaaababbaabaab vg5babbaaaaaababbaabaab cents5babbaaaaaababbaabaab
theorem g5babbaaaaaababbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabaa := cutX (region := r5babbaaaaaababbaabaa) g5babbaaaaaababbaabaaa g5babbaaaaaababbaabaab
noncomputable def r5babbaaaaaababbaabab : Panel := {r5babbaaaaaababbaaba with yl := r5babbaaaaaababbaaba.yl.mid r5babbaaaaaababbaaba.yr}
noncomputable def hg5babbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Seb9d34fb32a85b80.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabab = true := by rw [panel_eq (a := r5babbaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.Seb9d34fb32a85b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb9d34fb32a85b80.valid
theorem cents5babbaaaaaababbaabab : SqPack.T5.Cell19.CutGm.Seb9d34fb32a85b80.fees.pass 5 14 (select hg5babbaaaaaababbaabab hw) (select vg5babbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabab hg5babbaaaaaababbaabab vg5babbaaaaaababbaabab cents5babbaaaaaababbaabab
theorem g5babbaaaaaababbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaaba := cutY (region := r5babbaaaaaababbaaba) g5babbaaaaaababbaabaa g5babbaaaaaababbaabab
noncomputable def r5babbaaaaaababbaabb : Panel := {r5babbaaaaaababbaab with xl := r5babbaaaaaababbaab.xl.mid r5babbaaaaaababbaab.xr}
noncomputable def r5babbaaaaaababbaabba : Panel := {r5babbaaaaaababbaabb with yr := r5babbaaaaaababbaabb.yl.mid r5babbaaaaaababbaabb.yr}
noncomputable def hg5babbaaaaaababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sabed8ce12e216c84.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabba = true := by rw [panel_eq (a := r5babbaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.Sabed8ce12e216c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabed8ce12e216c84.valid
theorem cents5babbaaaaaababbaabba : SqPack.T5.Cell19.CutGm.Sabed8ce12e216c84.fees.pass 5 14 (select hg5babbaaaaaababbaabba hw) (select vg5babbaaaaaababbaabba vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabba hg5babbaaaaaababbaabba vg5babbaaaaaababbaabba cents5babbaaaaaababbaabba
noncomputable def r5babbaaaaaababbaabbb : Panel := {r5babbaaaaaababbaabb with yl := r5babbaaaaaababbaabb.yl.mid r5babbaaaaaababbaabb.yr}
noncomputable def hg5babbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sbc55c530aea37f77.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaabbb = true := by rw [panel_eq (a := r5babbaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sbc55c530aea37f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc55c530aea37f77.valid
theorem cents5babbaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sbc55c530aea37f77.fees.pass 5 14 (select hg5babbaaaaaababbaabbb hw) (select vg5babbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaabbb hg5babbaaaaaababbaabbb vg5babbaaaaaababbaabbb cents5babbaaaaaababbaabbb
theorem g5babbaaaaaababbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaabb := cutY (region := r5babbaaaaaababbaabb) g5babbaaaaaababbaabba g5babbaaaaaababbaabbb
theorem g5babbaaaaaababbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaab := cutX (region := r5babbaaaaaababbaab) g5babbaaaaaababbaaba g5babbaaaaaababbaabb
theorem g5babbaaaaaababbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaa := cutY (region := r5babbaaaaaababbaa) g5babbaaaaaababbaaa g5babbaaaaaababbaab
noncomputable def r5babbaaaaaababbab : Panel := {r5babbaaaaaababba with xl := r5babbaaaaaababba.xl.mid r5babbaaaaaababba.xr}
noncomputable def r5babbaaaaaababbaba : Panel := {r5babbaaaaaababbab with yr := r5babbaaaaaababbab.yl.mid r5babbaaaaaababbab.yr}
noncomputable def hg5babbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S502505c6c390c595.fees.valid (3/4096) (7/8192) r5babbaaaaaababbaba = true := by rw [panel_eq (a := r5babbaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S502505c6c390c595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S502505c6c390c595.valid
theorem cents5babbaaaaaababbaba : SqPack.T5.Cell19.CutGm.S502505c6c390c595.fees.pass 5 14 (select hg5babbaaaaaababbaba hw) (select vg5babbaaaaaababbaba vw) = true := by decide +kernel
theorem g5babbaaaaaababbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbaba hg5babbaaaaaababbaba vg5babbaaaaaababbaba cents5babbaaaaaababbaba
noncomputable def r5babbaaaaaababbabb : Panel := {r5babbaaaaaababbab with yl := r5babbaaaaaababbab.yl.mid r5babbaaaaaababbab.yr}
noncomputable def r5babbaaaaaababbabba : Panel := {r5babbaaaaaababbabb with xr := r5babbaaaaaababbabb.xl.mid r5babbaaaaaababbabb.xr}
noncomputable def r5babbaaaaaababbabbaa : Panel := {r5babbaaaaaababbabba with yr := r5babbaaaaaababbabba.yl.mid r5babbaaaaaababbabba.yr}
noncomputable def hg5babbaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S06dd35c16afd761b.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbaa = true := by rw [panel_eq (a := r5babbaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.S06dd35c16afd761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S06dd35c16afd761b.valid
theorem cents5babbaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.S06dd35c16afd761b.fees.pass 5 14 (select hg5babbaaaaaababbabbaa hw) (select vg5babbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbaa hg5babbaaaaaababbabbaa vg5babbaaaaaababbabbaa cents5babbaaaaaababbabbaa
noncomputable def r5babbaaaaaababbabbab : Panel := {r5babbaaaaaababbabba with yl := r5babbaaaaaababbabba.yl.mid r5babbaaaaaababbabba.yr}
noncomputable def hg5babbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S99c2ccaa28bf6146.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbab = true := by rw [panel_eq (a := r5babbaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S99c2ccaa28bf6146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99c2ccaa28bf6146.valid
theorem cents5babbaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S99c2ccaa28bf6146.fees.pass 5 14 (select hg5babbaaaaaababbabbab hw) (select vg5babbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbab hg5babbaaaaaababbabbab vg5babbaaaaaababbabbab cents5babbaaaaaababbabbab
theorem g5babbaaaaaababbabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabba := cutY (region := r5babbaaaaaababbabba) g5babbaaaaaababbabbaa g5babbaaaaaababbabbab
noncomputable def r5babbaaaaaababbabbb : Panel := {r5babbaaaaaababbabb with xl := r5babbaaaaaababbabb.xl.mid r5babbaaaaaababbabb.xr}
noncomputable def r5babbaaaaaababbabbba : Panel := {r5babbaaaaaababbabbb with yr := r5babbaaaaaababbabbb.yl.mid r5babbaaaaaababbabbb.yr}
noncomputable def hg5babbaaaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa85e192db88d987e.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbba = true := by rw [panel_eq (a := r5babbaaaaaababbabbba) (b := SqPack.T5.Cell19.CutGm.Sa85e192db88d987e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa85e192db88d987e.valid
theorem cents5babbaaaaaababbabbba : SqPack.T5.Cell19.CutGm.Sa85e192db88d987e.fees.pass 5 14 (select hg5babbaaaaaababbabbba hw) (select vg5babbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbba hg5babbaaaaaababbabbba vg5babbaaaaaababbabbba cents5babbaaaaaababbabbba
noncomputable def r5babbaaaaaababbabbbb : Panel := {r5babbaaaaaababbabbb with yl := r5babbaaaaaababbabbb.yl.mid r5babbaaaaaababbabbb.yr}
noncomputable def r5babbaaaaaababbabbbba : Panel := {r5babbaaaaaababbabbbb with xr := r5babbaaaaaababbabbbb.xl.mid r5babbaaaaaababbabbbb.xr}
noncomputable def hg5babbaaaaaababbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1b9fad0de3534aa6.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbbba = true := by rw [panel_eq (a := r5babbaaaaaababbabbbba) (b := SqPack.T5.Cell19.CutGm.S1b9fad0de3534aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b9fad0de3534aa6.valid
theorem cents5babbaaaaaababbabbbba : SqPack.T5.Cell19.CutGm.S1b9fad0de3534aa6.fees.pass 5 14 (select hg5babbaaaaaababbabbbba hw) (select vg5babbaaaaaababbabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbbba hg5babbaaaaaababbabbbba vg5babbaaaaaababbabbbba cents5babbaaaaaababbabbbba
noncomputable def r5babbaaaaaababbabbbbb : Panel := {r5babbaaaaaababbabbbb with xl := r5babbaaaaaababbabbbb.xl.mid r5babbaaaaaababbabbbb.xr}
noncomputable def r5babbaaaaaababbabbbbba : Panel := {r5babbaaaaaababbabbbbb with yr := r5babbaaaaaababbabbbbb.yl.mid r5babbaaaaaababbabbbbb.yr}
noncomputable def hg5babbaaaaaababbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sc328e47e767e4fbe.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbbbba = true := by rw [panel_eq (a := r5babbaaaaaababbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sc328e47e767e4fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc328e47e767e4fbe.valid
theorem cents5babbaaaaaababbabbbbba : SqPack.T5.Cell19.CutGm.Sc328e47e767e4fbe.fees.pass 5 14 (select hg5babbaaaaaababbabbbbba hw) (select vg5babbaaaaaababbabbbbba vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbbbba hg5babbaaaaaababbabbbbba vg5babbaaaaaababbabbbbba cents5babbaaaaaababbabbbbba
noncomputable def r5babbaaaaaababbabbbbbb : Panel := {r5babbaaaaaababbabbbbb with yl := r5babbaaaaaababbabbbbb.yl.mid r5babbaaaaaababbabbbbb.yr}
noncomputable def hg5babbaaaaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S882c7376f09bf93f.fees.valid (3/4096) (7/8192) r5babbaaaaaababbabbbbbb = true := by rw [panel_eq (a := r5babbaaaaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGm.S882c7376f09bf93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S882c7376f09bf93f.valid
theorem cents5babbaaaaaababbabbbbbb : SqPack.T5.Cell19.CutGm.S882c7376f09bf93f.fees.pass 5 14 (select hg5babbaaaaaababbabbbbbb hw) (select vg5babbaaaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbabbbbbb hg5babbaaaaaababbabbbbbb vg5babbaaaaaababbabbbbbb cents5babbaaaaaababbabbbbbb
theorem g5babbaaaaaababbabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbbbb := cutY (region := r5babbaaaaaababbabbbbb) g5babbaaaaaababbabbbbba g5babbaaaaaababbabbbbbb
theorem g5babbaaaaaababbabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbbb := cutX (region := r5babbaaaaaababbabbbb) g5babbaaaaaababbabbbba g5babbaaaaaababbabbbbb
theorem g5babbaaaaaababbabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabbb := cutY (region := r5babbaaaaaababbabbb) g5babbaaaaaababbabbba g5babbaaaaaababbabbbb
theorem g5babbaaaaaababbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbabb := cutX (region := r5babbaaaaaababbabb) g5babbaaaaaababbabba g5babbaaaaaababbabbb
theorem g5babbaaaaaababbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbab := cutY (region := r5babbaaaaaababbab) g5babbaaaaaababbaba g5babbaaaaaababbabb
theorem g5babbaaaaaababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababba := cutX (region := r5babbaaaaaababba) g5babbaaaaaababbaa g5babbaaaaaababbab
noncomputable def r5babbaaaaaababbb : Panel := {r5babbaaaaaababb with yl := r5babbaaaaaababb.yl.mid r5babbaaaaaababb.yr}
noncomputable def hg5babbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaababbb : SqPack.T5.Cell19.CutGm.S405878e5d7894ca1.fees.valid (3/4096) (7/8192) r5babbaaaaaababbb = true := by rw [panel_eq (a := r5babbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S405878e5d7894ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S405878e5d7894ca1.valid
theorem cents5babbaaaaaababbb : SqPack.T5.Cell19.CutGm.S405878e5d7894ca1.fees.pass 5 14 (select hg5babbaaaaaababbb hw) (select vg5babbaaaaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaaababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaababbb hg5babbaaaaaababbb vg5babbaaaaaababbb cents5babbaaaaaababbb
theorem g5babbaaaaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaababb := cutY (region := r5babbaaaaaababb) g5babbaaaaaababba g5babbaaaaaababbb
theorem g5babbaaaaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabab := cutX (region := r5babbaaaaaabab) g5babbaaaaaababa g5babbaaaaaababb
theorem g5babbaaaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaaba := cutY (region := r5babbaaaaaaba) g5babbaaaaaabaa g5babbaaaaaabab
noncomputable def r5babbaaaaaabb : Panel := {r5babbaaaaaab with xl := r5babbaaaaaab.xl.mid r5babbaaaaaab.xr}
noncomputable def r5babbaaaaaabba : Panel := {r5babbaaaaaabb with yr := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def hg5babbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabba : SqPack.T5.Cell19.CutGm.S3be48b7d619f69cf.fees.valid (3/4096) (7/8192) r5babbaaaaaabba = true := by rw [panel_eq (a := r5babbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S3be48b7d619f69cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3be48b7d619f69cf.valid
theorem cents5babbaaaaaabba : SqPack.T5.Cell19.CutGm.S3be48b7d619f69cf.fees.pass 5 14 (select hg5babbaaaaaabba hw) (select vg5babbaaaaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabba hg5babbaaaaaabba vg5babbaaaaaabba cents5babbaaaaaabba
noncomputable def r5babbaaaaaabbb : Panel := {r5babbaaaaaabb with yl := r5babbaaaaaabb.yl.mid r5babbaaaaaabb.yr}
noncomputable def r5babbaaaaaabbba : Panel := {r5babbaaaaaabbb with xr := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbaa : Panel := {r5babbaaaaaabbba with yr := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def r5babbaaaaaabbbaaa : Panel := {r5babbaaaaaabbbaa with xr := r5babbaaaaaabbbaa.xl.mid r5babbaaaaaabbbaa.xr}
noncomputable def r5babbaaaaaabbbaaaa : Panel := {r5babbaaaaaabbbaaa with yr := r5babbaaaaaabbbaaa.yl.mid r5babbaaaaaabbbaaa.yr}
noncomputable def hg5babbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Scc4def29e7d75269.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Scc4def29e7d75269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc4def29e7d75269.valid
theorem cents5babbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Scc4def29e7d75269.fees.pass 5 14 (select hg5babbaaaaaabbbaaaa hw) (select vg5babbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaaa hg5babbaaaaaabbbaaaa vg5babbaaaaaabbbaaaa cents5babbaaaaaabbbaaaa
noncomputable def r5babbaaaaaabbbaaab : Panel := {r5babbaaaaaabbbaaa with yl := r5babbaaaaaabbbaaa.yl.mid r5babbaaaaaabbbaaa.yr}
noncomputable def r5babbaaaaaabbbaaaba : Panel := {r5babbaaaaaabbbaaab with xr := r5babbaaaaaabbbaaab.xl.mid r5babbaaaaaabbbaaab.xr}
noncomputable def r5babbaaaaaabbbaaabaa : Panel := {r5babbaaaaaabbbaaaba with yr := r5babbaaaaaabbbaaaba.yl.mid r5babbaaaaaabbbaaaba.yr}
noncomputable def hg5babbaaaaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scdb15b19a1f5994d.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scdb15b19a1f5994d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdb15b19a1f5994d.valid
theorem cents5babbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scdb15b19a1f5994d.fees.pass 5 14 (select hg5babbaaaaaabbbaaabaa hw) (select vg5babbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabaa hg5babbaaaaaabbbaaabaa vg5babbaaaaaabbbaaabaa cents5babbaaaaaabbbaaabaa
noncomputable def r5babbaaaaaabbbaaabab : Panel := {r5babbaaaaaabbbaaaba with yl := r5babbaaaaaabbbaaaba.yl.mid r5babbaaaaaabbbaaaba.yr}
noncomputable def r5babbaaaaaabbbaaababa : Panel := {r5babbaaaaaabbbaaabab with xr := r5babbaaaaaabbbaaabab.xl.mid r5babbaaaaaabbbaaabab.xr}
noncomputable def r5babbaaaaaabbbaaababaa : Panel := {r5babbaaaaaabbbaaababa with yr := r5babbaaaaaabbbaaababa.yl.mid r5babbaaaaaabbbaaababa.yr}
noncomputable def hg5babbaaaaaabbbaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S69f8f27f2bdb1856.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaababaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaaababaa) (b := SqPack.T5.Cell19.CutGm.S69f8f27f2bdb1856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69f8f27f2bdb1856.valid
theorem cents5babbaaaaaabbbaaababaa : SqPack.T5.Cell19.CutGm.S69f8f27f2bdb1856.fees.pass 5 14 (select hg5babbaaaaaabbbaaababaa hw) (select vg5babbaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaababaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaababaa hg5babbaaaaaabbbaaababaa vg5babbaaaaaabbbaaababaa cents5babbaaaaaabbbaaababaa
noncomputable def r5babbaaaaaabbbaaababab : Panel := {r5babbaaaaaabbbaaababa with yl := r5babbaaaaaabbbaaababa.yl.mid r5babbaaaaaabbbaaababa.yr}
noncomputable def hg5babbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S31b80b29865f9fd2.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5babbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.S31b80b29865f9fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S31b80b29865f9fd2.valid
theorem cents5babbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.S31b80b29865f9fd2.fees.pass 5 14 (select hg5babbaaaaaabbbaaababab hw) (select vg5babbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaababab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaababab hg5babbaaaaaabbbaaababab vg5babbaaaaaabbbaaababab cents5babbaaaaaabbbaaababab
theorem g5babbaaaaaabbbaaababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababa := cutY (region := r5babbaaaaaabbbaaababa) g5babbaaaaaabbbaaababaa g5babbaaaaaabbbaaababab
noncomputable def r5babbaaaaaabbbaaababb : Panel := {r5babbaaaaaabbbaaabab with xl := r5babbaaaaaabbbaaabab.xl.mid r5babbaaaaaabbbaaabab.xr}
noncomputable def r5babbaaaaaabbbaaababba : Panel := {r5babbaaaaaabbbaaababb with yr := r5babbaaaaaabbbaaababb.yl.mid r5babbaaaaaabbbaaababb.yr}
noncomputable def hg5babbaaaaaabbbaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Se492c391baa65bfc.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaababba = true := by rw [panel_eq (a := r5babbaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.Se492c391baa65bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se492c391baa65bfc.valid
theorem cents5babbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.Se492c391baa65bfc.fees.pass 5 14 (select hg5babbaaaaaabbbaaababba hw) (select vg5babbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaababba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaababba hg5babbaaaaaabbbaaababba vg5babbaaaaaabbbaaababba cents5babbaaaaaabbbaaababba
noncomputable def r5babbaaaaaabbbaaababbb : Panel := {r5babbaaaaaabbbaaababb with yl := r5babbaaaaaabbbaaababb.yl.mid r5babbaaaaaabbbaaababb.yr}
noncomputable def hg5babbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2746dcaa61b9914a.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5babbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.S2746dcaa61b9914a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2746dcaa61b9914a.valid
theorem cents5babbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.S2746dcaa61b9914a.fees.pass 5 14 (select hg5babbaaaaaabbbaaababbb hw) (select vg5babbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaababbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaababbb hg5babbaaaaaabbbaaababbb vg5babbaaaaaabbbaaababbb cents5babbaaaaaabbbaaababbb
theorem g5babbaaaaaabbbaaababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaababb := cutY (region := r5babbaaaaaabbbaaababb) g5babbaaaaaabbbaaababba g5babbaaaaaabbbaaababbb
theorem g5babbaaaaaabbbaaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabab := cutX (region := r5babbaaaaaabbbaaabab) g5babbaaaaaabbbaaababa g5babbaaaaaabbbaaababb
theorem g5babbaaaaaabbbaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaaba := cutY (region := r5babbaaaaaabbbaaaba) g5babbaaaaaabbbaaabaa g5babbaaaaaabbbaaabab
noncomputable def r5babbaaaaaabbbaaabb : Panel := {r5babbaaaaaabbbaaab with xl := r5babbaaaaaabbbaaab.xl.mid r5babbaaaaaabbbaaab.xr}
noncomputable def r5babbaaaaaabbbaaabba : Panel := {r5babbaaaaaabbbaaabb with yr := r5babbaaaaaabbbaaabb.yl.mid r5babbaaaaaabbbaaabb.yr}
noncomputable def hg5babbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Saa7ab63625feeb16.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5babbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Saa7ab63625feeb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa7ab63625feeb16.valid
theorem cents5babbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Saa7ab63625feeb16.fees.pass 5 14 (select hg5babbaaaaaabbbaaabba hw) (select vg5babbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabba hg5babbaaaaaabbbaaabba vg5babbaaaaaabbbaaabba cents5babbaaaaaabbbaaabba
noncomputable def r5babbaaaaaabbbaaabbb : Panel := {r5babbaaaaaabbbaaabb with yl := r5babbaaaaaabbbaaabb.yl.mid r5babbaaaaaabbbaaabb.yr}
noncomputable def r5babbaaaaaabbbaaabbba : Panel := {r5babbaaaaaabbbaaabbb with xr := r5babbaaaaaabbbaaabbb.xl.mid r5babbaaaaaabbbaaabbb.xr}
noncomputable def r5babbaaaaaabbbaaabbbaa : Panel := {r5babbaaaaaabbbaaabbba with yr := r5babbaaaaaabbbaaabbba.yl.mid r5babbaaaaaabbbaaabbba.yr}
noncomputable def hg5babbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S2300221fd566cb2a.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5babbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S2300221fd566cb2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2300221fd566cb2a.valid
theorem cents5babbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S2300221fd566cb2a.fees.pass 5 14 (select hg5babbaaaaaabbbaaabbbaa hw) (select vg5babbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabbbaa hg5babbaaaaaabbbaaabbbaa vg5babbaaaaaabbbaaabbbaa cents5babbaaaaaabbbaaabbbaa
noncomputable def r5babbaaaaaabbbaaabbbab : Panel := {r5babbaaaaaabbbaaabbba with yl := r5babbaaaaaabbbaaabbba.yl.mid r5babbaaaaaabbbaaabbba.yr}
noncomputable def hg5babbaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Se7b47b88a3bd1f9f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5babbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Se7b47b88a3bd1f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b47b88a3bd1f9f.valid
theorem cents5babbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Se7b47b88a3bd1f9f.fees.pass 5 14 (select hg5babbaaaaaabbbaaabbbab hw) (select vg5babbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabbbab hg5babbaaaaaabbbaaabbbab vg5babbaaaaaabbbaaabbbab cents5babbaaaaaabbbaaabbbab
theorem g5babbaaaaaabbbaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbba := cutY (region := r5babbaaaaaabbbaaabbba) g5babbaaaaaabbbaaabbbaa g5babbaaaaaabbbaaabbbab
noncomputable def r5babbaaaaaabbbaaabbbb : Panel := {r5babbaaaaaabbbaaabbb with xl := r5babbaaaaaabbbaaabbb.xl.mid r5babbaaaaaabbbaaabbb.xr}
noncomputable def hg5babbaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf2ba1c4dc1b7d7de.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaaabbbb = true := by rw [panel_eq (a := r5babbaaaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sf2ba1c4dc1b7d7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2ba1c4dc1b7d7de.valid
theorem cents5babbaaaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Sf2ba1c4dc1b7d7de.fees.pass 5 14 (select hg5babbaaaaaabbbaaabbbb hw) (select vg5babbaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaaabbbb hg5babbaaaaaabbbaaabbbb vg5babbaaaaaabbbaaabbbb cents5babbaaaaaabbbaaabbbb
theorem g5babbaaaaaabbbaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabbb := cutX (region := r5babbaaaaaabbbaaabbb) g5babbaaaaaabbbaaabbba g5babbaaaaaabbbaaabbbb
theorem g5babbaaaaaabbbaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaabb := cutY (region := r5babbaaaaaabbbaaabb) g5babbaaaaaabbbaaabba g5babbaaaaaabbbaaabbb
theorem g5babbaaaaaabbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaab := cutX (region := r5babbaaaaaabbbaaab) g5babbaaaaaabbbaaaba g5babbaaaaaabbbaaabb
theorem g5babbaaaaaabbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaaa := cutY (region := r5babbaaaaaabbbaaa) g5babbaaaaaabbbaaaa g5babbaaaaaabbbaaab
noncomputable def r5babbaaaaaabbbaab : Panel := {r5babbaaaaaabbbaa with xl := r5babbaaaaaabbbaa.xl.mid r5babbaaaaaabbbaa.xr}
noncomputable def hg5babbaaaaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S9385323f04ea9b79.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbaab = true := by rw [panel_eq (a := r5babbaaaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S9385323f04ea9b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9385323f04ea9b79.valid
theorem cents5babbaaaaaabbbaab : SqPack.T5.Cell19.CutGm.S9385323f04ea9b79.fees.pass 5 14 (select hg5babbaaaaaabbbaab hw) (select vg5babbaaaaaabbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbaab hg5babbaaaaaabbbaab vg5babbaaaaaabbbaab cents5babbaaaaaabbbaab
theorem g5babbaaaaaabbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbaa := cutX (region := r5babbaaaaaabbbaa) g5babbaaaaaabbbaaa g5babbaaaaaabbbaab
noncomputable def r5babbaaaaaabbbab : Panel := {r5babbaaaaaabbba with yl := r5babbaaaaaabbba.yl.mid r5babbaaaaaabbba.yr}
noncomputable def hg5babbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8d669ce8ed456de5.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbab = true := by rw [panel_eq (a := r5babbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8d669ce8ed456de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d669ce8ed456de5.valid
theorem cents5babbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8d669ce8ed456de5.fees.pass 5 14 (select hg5babbaaaaaabbbab hw) (select vg5babbaaaaaabbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbab hg5babbaaaaaabbbab vg5babbaaaaaabbbab cents5babbaaaaaabbbab
theorem g5babbaaaaaabbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbba := cutY (region := r5babbaaaaaabbba) g5babbaaaaaabbbaa g5babbaaaaaabbbab
noncomputable def r5babbaaaaaabbbb : Panel := {r5babbaaaaaabbb with xl := r5babbaaaaaabbb.xl.mid r5babbaaaaaabbb.xr}
noncomputable def r5babbaaaaaabbbba : Panel := {r5babbaaaaaabbbb with yr := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def hg5babbaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S639a6b1c5274283c.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbba = true := by rw [panel_eq (a := r5babbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S639a6b1c5274283c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S639a6b1c5274283c.valid
theorem cents5babbaaaaaabbbba : SqPack.T5.Cell19.CutGm.S639a6b1c5274283c.fees.pass 5 14 (select hg5babbaaaaaabbbba hw) (select vg5babbaaaaaabbbba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbba hg5babbaaaaaabbbba vg5babbaaaaaabbbba cents5babbaaaaaabbbba
noncomputable def r5babbaaaaaabbbbb : Panel := {r5babbaaaaaabbbb with yl := r5babbaaaaaabbbb.yl.mid r5babbaaaaaabbbb.yr}
noncomputable def r5babbaaaaaabbbbba : Panel := {r5babbaaaaaabbbbb with xr := r5babbaaaaaabbbbb.xl.mid r5babbaaaaaabbbbb.xr}
noncomputable def r5babbaaaaaabbbbbaa : Panel := {r5babbaaaaaabbbbba with yr := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def r5babbaaaaaabbbbbaaa : Panel := {r5babbaaaaaabbbbbaa with xr := r5babbaaaaaabbbbbaa.xl.mid r5babbaaaaaabbbbbaa.xr}
noncomputable def r5babbaaaaaabbbbbaaaa : Panel := {r5babbaaaaaabbbbbaaa with yr := r5babbaaaaaabbbbbaaa.yl.mid r5babbaaaaaabbbbbaaa.yr}
noncomputable def r5babbaaaaaabbbbbaaaaa : Panel := {r5babbaaaaaabbbbbaaaa with xr := r5babbaaaaaabbbbbaaaa.xl.mid r5babbaaaaaabbbbbaaaa.xr}
noncomputable def hg5babbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6b2268f16437dccd.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6b2268f16437dccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b2268f16437dccd.valid
theorem cents5babbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6b2268f16437dccd.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaaaa hw) (select vg5babbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaaaa hg5babbaaaaaabbbbbaaaaa vg5babbaaaaaabbbbbaaaaa cents5babbaaaaaabbbbbaaaaa
noncomputable def r5babbaaaaaabbbbbaaaab : Panel := {r5babbaaaaaabbbbbaaaa with xl := r5babbaaaaaabbbbbaaaa.xl.mid r5babbaaaaaabbbbbaaaa.xr}
noncomputable def r5babbaaaaaabbbbbaaaaba : Panel := {r5babbaaaaaabbbbbaaaab with yr := r5babbaaaaaabbbbbaaaab.yl.mid r5babbaaaaaabbbbbaaaab.yr}
noncomputable def hg5babbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S88a966e89fbcd8d8.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaaaba = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S88a966e89fbcd8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88a966e89fbcd8d8.valid
theorem cents5babbaaaaaabbbbbaaaaba : SqPack.T5.Cell19.CutGm.S88a966e89fbcd8d8.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaaaba hw) (select vg5babbaaaaaabbbbbaaaaba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaaaba hg5babbaaaaaabbbbbaaaaba vg5babbaaaaaabbbbbaaaaba cents5babbaaaaaabbbbbaaaaba
noncomputable def r5babbaaaaaabbbbbaaaabb : Panel := {r5babbaaaaaabbbbbaaaab with yl := r5babbaaaaaabbbbbaaaab.yl.mid r5babbaaaaaabbbbbaaaab.yr}
noncomputable def hg5babbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sac0b170ccb8cecdd.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sac0b170ccb8cecdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0b170ccb8cecdd.valid
theorem cents5babbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sac0b170ccb8cecdd.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaaabb hw) (select vg5babbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaaabb hg5babbaaaaaabbbbbaaaabb vg5babbaaaaaabbbbbaaaabb cents5babbaaaaaabbbbbaaaabb
theorem g5babbaaaaaabbbbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaaab := cutY (region := r5babbaaaaaabbbbbaaaab) g5babbaaaaaabbbbbaaaaba g5babbaaaaaabbbbbaaaabb
theorem g5babbaaaaaabbbbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaaa := cutX (region := r5babbaaaaaabbbbbaaaa) g5babbaaaaaabbbbbaaaaa g5babbaaaaaabbbbbaaaab
noncomputable def r5babbaaaaaabbbbbaaab : Panel := {r5babbaaaaaabbbbbaaa with yl := r5babbaaaaaabbbbbaaa.yl.mid r5babbaaaaaabbbbbaaa.yr}
noncomputable def hg5babbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S4623cdd33cefca5a.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S4623cdd33cefca5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4623cdd33cefca5a.valid
theorem cents5babbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S4623cdd33cefca5a.fees.pass 5 14 (select hg5babbaaaaaabbbbbaaab hw) (select vg5babbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaaab hg5babbaaaaaabbbbbaaab vg5babbaaaaaabbbbbaaab cents5babbaaaaaabbbbbaaab
theorem g5babbaaaaaabbbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaa := cutY (region := r5babbaaaaaabbbbbaaa) g5babbaaaaaabbbbbaaaa g5babbaaaaaabbbbbaaab
noncomputable def r5babbaaaaaabbbbbaab : Panel := {r5babbaaaaaabbbbbaa with xl := r5babbaaaaaabbbbbaa.xl.mid r5babbaaaaaabbbbbaa.xr}
noncomputable def r5babbaaaaaabbbbbaaba : Panel := {r5babbaaaaaabbbbbaab with yr := r5babbaaaaaabbbbbaab.yl.mid r5babbaaaaaabbbbbaab.yr}
noncomputable def r5babbaaaaaabbbbbaabaa : Panel := {r5babbaaaaaabbbbbaaba with xr := r5babbaaaaaabbbbbaaba.xl.mid r5babbaaaaaabbbbbaaba.xr}
noncomputable def r5babbaaaaaabbbbbaabaaa : Panel := {r5babbaaaaaabbbbbaabaa with yr := r5babbaaaaaabbbbbaabaa.yl.mid r5babbaaaaaabbbbbaabaa.yr}
noncomputable def hg5babbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sa5296c200a6a9d16.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaabaaa = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGm.Sa5296c200a6a9d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5296c200a6a9d16.valid
theorem cents5babbaaaaaabbbbbaabaaa : SqPack.T5.Cell19.CutGm.Sa5296c200a6a9d16.fees.pass 5 14 (select hg5babbaaaaaabbbbbaabaaa hw) (select vg5babbaaaaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaabaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaabaaa hg5babbaaaaaabbbbbaabaaa vg5babbaaaaaabbbbbaabaaa cents5babbaaaaaabbbbbaabaaa
noncomputable def r5babbaaaaaabbbbbaabaab : Panel := {r5babbaaaaaabbbbbaabaa with yl := r5babbaaaaaabbbbbaabaa.yl.mid r5babbaaaaaabbbbbaabaa.yr}
noncomputable def hg5babbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S0f3ea6806ebdefa6.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S0f3ea6806ebdefa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f3ea6806ebdefa6.valid
theorem cents5babbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S0f3ea6806ebdefa6.fees.pass 5 14 (select hg5babbaaaaaabbbbbaabaab hw) (select vg5babbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaabaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaabaab hg5babbaaaaaabbbbbaabaab vg5babbaaaaaabbbbbaabaab cents5babbaaaaaabbbbbaabaab
theorem g5babbaaaaaabbbbbaabaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabaa := cutY (region := r5babbaaaaaabbbbbaabaa) g5babbaaaaaabbbbbaabaaa g5babbaaaaaabbbbbaabaab
noncomputable def r5babbaaaaaabbbbbaabab : Panel := {r5babbaaaaaabbbbbaaba with xl := r5babbaaaaaabbbbbaaba.xl.mid r5babbaaaaaabbbbbaaba.xr}
noncomputable def r5babbaaaaaabbbbbaababa : Panel := {r5babbaaaaaabbbbbaabab with yr := r5babbaaaaaabbbbbaabab.yl.mid r5babbaaaaaabbbbbaabab.yr}
noncomputable def hg5babbaaaaaabbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf59107f54d227206.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sf59107f54d227206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf59107f54d227206.valid
theorem cents5babbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sf59107f54d227206.fees.pass 5 14 (select hg5babbaaaaaabbbbbaababa hw) (select vg5babbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaababa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaababa hg5babbaaaaaabbbbbaababa vg5babbaaaaaabbbbbaababa cents5babbaaaaaabbbbbaababa
noncomputable def r5babbaaaaaabbbbbaababb : Panel := {r5babbaaaaaabbbbbaabab with yl := r5babbaaaaaabbbbbaabab.yl.mid r5babbaaaaaabbbbbaabab.yr}
noncomputable def hg5babbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1580a03abe02d11e.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S1580a03abe02d11e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1580a03abe02d11e.valid
theorem cents5babbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S1580a03abe02d11e.fees.pass 5 14 (select hg5babbaaaaaabbbbbaababb hw) (select vg5babbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaababb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaababb hg5babbaaaaaabbbbbaababb vg5babbaaaaaabbbbbaababb cents5babbaaaaaabbbbbaababb
theorem g5babbaaaaaabbbbbaabab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabab := cutY (region := r5babbaaaaaabbbbbaabab) g5babbaaaaaabbbbbaababa g5babbaaaaaabbbbbaababb
theorem g5babbaaaaaabbbbbaaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaaba := cutX (region := r5babbaaaaaabbbbbaaba) g5babbaaaaaabbbbbaabaa g5babbaaaaaabbbbbaabab
noncomputable def r5babbaaaaaabbbbbaabb : Panel := {r5babbaaaaaabbbbbaab with yl := r5babbaaaaaabbbbbaab.yl.mid r5babbaaaaaabbbbbaab.yr}
noncomputable def hg5babbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc8411758df63ad8d.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5babbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sc8411758df63ad8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8411758df63ad8d.valid
theorem cents5babbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sc8411758df63ad8d.fees.pass 5 14 (select hg5babbaaaaaabbbbbaabb hw) (select vg5babbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbaabb hg5babbaaaaaabbbbbaabb vg5babbaaaaaabbbbbaabb cents5babbaaaaaabbbbbaabb
theorem g5babbaaaaaabbbbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaab := cutY (region := r5babbaaaaaabbbbbaab) g5babbaaaaaabbbbbaaba g5babbaaaaaabbbbbaabb
theorem g5babbaaaaaabbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbaa := cutX (region := r5babbaaaaaabbbbbaa) g5babbaaaaaabbbbbaaa g5babbaaaaaabbbbbaab
noncomputable def r5babbaaaaaabbbbbab : Panel := {r5babbaaaaaabbbbba with yl := r5babbaaaaaabbbbba.yl.mid r5babbaaaaaabbbbba.yr}
noncomputable def hg5babbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S1ab00d75ae9eb784.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S1ab00d75ae9eb784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab00d75ae9eb784.valid
theorem cents5babbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S1ab00d75ae9eb784.fees.pass 5 14 (select hg5babbaaaaaabbbbbab hw) (select vg5babbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbab hg5babbaaaaaabbbbbab vg5babbaaaaaabbbbbab cents5babbaaaaaabbbbbab
theorem g5babbaaaaaabbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbba := cutY (region := r5babbaaaaaabbbbba) g5babbaaaaaabbbbbaa g5babbaaaaaabbbbbab
noncomputable def r5babbaaaaaabbbbbb : Panel := {r5babbaaaaaabbbbb with xl := r5babbaaaaaabbbbb.xl.mid r5babbaaaaaabbbbb.xr}
noncomputable def r5babbaaaaaabbbbbba : Panel := {r5babbaaaaaabbbbbb with yr := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def r5babbaaaaaabbbbbbaa : Panel := {r5babbaaaaaabbbbbba with xr := r5babbaaaaaabbbbbba.xl.mid r5babbaaaaaabbbbbba.xr}
noncomputable def r5babbaaaaaabbbbbbaaa : Panel := {r5babbaaaaaabbbbbbaa with yr := r5babbaaaaaabbbbbbaa.yl.mid r5babbaaaaaabbbbbbaa.yr}
noncomputable def r5babbaaaaaabbbbbbaaaa : Panel := {r5babbaaaaaabbbbbbaaa with xr := r5babbaaaaaabbbbbbaaa.xl.mid r5babbaaaaaabbbbbbaaa.xr}
noncomputable def r5babbaaaaaabbbbbbaaaaa : Panel := {r5babbaaaaaabbbbbbaaaa with yr := r5babbaaaaaabbbbbbaaaa.yl.mid r5babbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd2c64f9ee15ced7f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sd2c64f9ee15ced7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2c64f9ee15ced7f.valid
theorem cents5babbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.Sd2c64f9ee15ced7f.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaaaaa hw) (select vg5babbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaaaaa hg5babbaaaaaabbbbbbaaaaa vg5babbaaaaaabbbbbbaaaaa cents5babbaaaaaabbbbbbaaaaa
noncomputable def r5babbaaaaaabbbbbbaaaab : Panel := {r5babbaaaaaabbbbbbaaaa with yl := r5babbaaaaaabbbbbbaaaa.yl.mid r5babbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5babbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfb5ed8217d89c93e.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sfb5ed8217d89c93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb5ed8217d89c93e.valid
theorem cents5babbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sfb5ed8217d89c93e.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaaaab hw) (select vg5babbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaaaab hg5babbaaaaaabbbbbbaaaab vg5babbaaaaaabbbbbbaaaab cents5babbaaaaaabbbbbbaaaab
theorem g5babbaaaaaabbbbbbaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaaaa := cutY (region := r5babbaaaaaabbbbbbaaaa) g5babbaaaaaabbbbbbaaaaa g5babbaaaaaabbbbbbaaaab
noncomputable def r5babbaaaaaabbbbbbaaab : Panel := {r5babbaaaaaabbbbbbaaa with xl := r5babbaaaaaabbbbbbaaa.xl.mid r5babbaaaaaabbbbbbaaa.xr}
noncomputable def hg5babbaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaaab : SqPack.T5.Cell19.CutGm.Scc57fc3be18e1de7.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaaab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Scc57fc3be18e1de7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc57fc3be18e1de7.valid
theorem cents5babbaaaaaabbbbbbaaab : SqPack.T5.Cell19.CutGm.Scc57fc3be18e1de7.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaaab hw) (select vg5babbaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaaab hg5babbaaaaaabbbbbbaaab vg5babbaaaaaabbbbbbaaab cents5babbaaaaaabbbbbbaaab
theorem g5babbaaaaaabbbbbbaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaaa := cutX (region := r5babbaaaaaabbbbbbaaa) g5babbaaaaaabbbbbbaaaa g5babbaaaaaabbbbbbaaab
noncomputable def r5babbaaaaaabbbbbbaab : Panel := {r5babbaaaaaabbbbbbaa with yl := r5babbaaaaaabbbbbbaa.yl.mid r5babbaaaaaabbbbbbaa.yr}
noncomputable def hg5babbaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdc6cce3882ad3490.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sdc6cce3882ad3490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc6cce3882ad3490.valid
theorem cents5babbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sdc6cce3882ad3490.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaab hw) (select vg5babbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaab hg5babbaaaaaabbbbbbaab vg5babbaaaaaabbbbbbaab cents5babbaaaaaabbbbbbaab
theorem g5babbaaaaaabbbbbbaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaa := cutY (region := r5babbaaaaaabbbbbbaa) g5babbaaaaaabbbbbbaaa g5babbaaaaaabbbbbbaab
noncomputable def r5babbaaaaaabbbbbbab : Panel := {r5babbaaaaaabbbbbba with xl := r5babbaaaaaabbbbbba.xl.mid r5babbaaaaaabbbbbba.xr}
noncomputable def r5babbaaaaaabbbbbbaba : Panel := {r5babbaaaaaabbbbbbab with yr := r5babbaaaaaabbbbbbab.yl.mid r5babbaaaaaabbbbbbab.yr}
noncomputable def hg5babbaaaaaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S532a291c18db5ab0.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S532a291c18db5ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S532a291c18db5ab0.valid
theorem cents5babbaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.S532a291c18db5ab0.fees.pass 5 14 (select hg5babbaaaaaabbbbbbaba hw) (select vg5babbaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbaba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbaba hg5babbaaaaaabbbbbbaba vg5babbaaaaaabbbbbbaba cents5babbaaaaaabbbbbbaba
noncomputable def r5babbaaaaaabbbbbbabb : Panel := {r5babbaaaaaabbbbbbab with yl := r5babbaaaaaabbbbbbab.yl.mid r5babbaaaaaabbbbbbab.yr}
noncomputable def hg5babbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd3a44e17f8545b6b.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd3a44e17f8545b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3a44e17f8545b6b.valid
theorem cents5babbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd3a44e17f8545b6b.fees.pass 5 14 (select hg5babbaaaaaabbbbbbabb hw) (select vg5babbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbabb hg5babbaaaaaabbbbbbabb vg5babbaaaaaabbbbbbabb cents5babbaaaaaabbbbbbabb
theorem g5babbaaaaaabbbbbbab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbab := cutY (region := r5babbaaaaaabbbbbbab) g5babbaaaaaabbbbbbaba g5babbaaaaaabbbbbbabb
theorem g5babbaaaaaabbbbbba : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbba := cutX (region := r5babbaaaaaabbbbbba) g5babbaaaaaabbbbbbaa g5babbaaaaaabbbbbbab
noncomputable def r5babbaaaaaabbbbbbb : Panel := {r5babbaaaaaabbbbbb with yl := r5babbaaaaaabbbbbb.yl.mid r5babbaaaaaabbbbbb.yr}
noncomputable def hg5babbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sba660ee56a25132f.fees.valid (3/4096) (7/8192) r5babbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5babbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sba660ee56a25132f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba660ee56a25132f.valid
theorem cents5babbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.Sba660ee56a25132f.fees.pass 5 14 (select hg5babbaaaaaabbbbbbb hw) (select vg5babbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5babbaaaaaabbbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaaaabbbbbbb hg5babbaaaaaabbbbbbb vg5babbaaaaaabbbbbbb cents5babbaaaaaabbbbbbb
theorem g5babbaaaaaabbbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbbb := cutY (region := r5babbaaaaaabbbbbb) g5babbaaaaaabbbbbba g5babbaaaaaabbbbbbb
theorem g5babbaaaaaabbbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbbb := cutX (region := r5babbaaaaaabbbbb) g5babbaaaaaabbbbba g5babbaaaaaabbbbbb
theorem g5babbaaaaaabbbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbbb := cutY (region := r5babbaaaaaabbbb) g5babbaaaaaabbbba g5babbaaaaaabbbbb
theorem g5babbaaaaaabbb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabbb := cutX (region := r5babbaaaaaabbb) g5babbaaaaaabbba g5babbaaaaaabbbb
theorem g5babbaaaaaabb : At table 5 14 (3/4096) (7/8192) r5babbaaaaaabb := cutY (region := r5babbaaaaaabb) g5babbaaaaaabba g5babbaaaaaabbb
theorem g5babbaaaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaaaab := cutX (region := r5babbaaaaaab) g5babbaaaaaaba g5babbaaaaaabb
theorem g5babbaaaaaa : At table 5 14 (3/4096) (7/8192) r5babbaaaaaa := cutY (region := r5babbaaaaaa) g5babbaaaaaaa g5babbaaaaaab
#print axioms g5babbaaaaaa
end SqPack.T5.Cell19.Cut5N14B0
