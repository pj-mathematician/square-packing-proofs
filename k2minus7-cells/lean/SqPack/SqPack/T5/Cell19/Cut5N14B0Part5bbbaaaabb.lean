import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1199
import SqPack.T5.Cell19.CutGm1200
import SqPack.T5.Cell19.CutGm1201
import SqPack.T5.Cell19.CutGm1202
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
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with xr := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbaa : Panel := {r5bbbaaaabba with yr := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def r5bbbaaaabbaaa : Panel := {r5bbbaaaabbaa with xr := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaaa : Panel := {r5bbbaaaabbaaa with yr := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def r5bbbaaaabbaaaaa : Panel := {r5bbbaaaabbaaaa with xr := r5bbbaaaabbaaaa.xl.mid r5bbbaaaabbaaaa.xr}
noncomputable def r5bbbaaaabbaaaaaa : Panel := {r5bbbaaaabbaaaaa with yr := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def r5bbbaaaabbaaaaaaa : Panel := {r5bbbaaaabbaaaaaa with xr := r5bbbaaaabbaaaaaa.xl.mid r5bbbaaaabbaaaaaa.xr}
noncomputable def hg5bbbaaaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaaa : SqPack.T5.Cell19.CutGm.S779f4ab725a54758.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S779f4ab725a54758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S779f4ab725a54758.valid
theorem cents5bbbaaaabbaaaaaaa : SqPack.T5.Cell19.CutGm.S779f4ab725a54758.fees.pass 5 14 (select hg5bbbaaaabbaaaaaaa hw) (select vg5bbbaaaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaaa hg5bbbaaaabbaaaaaaa vg5bbbaaaabbaaaaaaa cents5bbbaaaabbaaaaaaa
noncomputable def r5bbbaaaabbaaaaaab : Panel := {r5bbbaaaabbaaaaaa with xl := r5bbbaaaabbaaaaaa.xl.mid r5bbbaaaabbaaaaaa.xr}
noncomputable def r5bbbaaaabbaaaaaaba : Panel := {r5bbbaaaabbaaaaaab with yr := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def r5bbbaaaabbaaaaaabaa : Panel := {r5bbbaaaabbaaaaaaba with xr := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def r5bbbaaaabbaaaaaabaaa : Panel := {r5bbbaaaabbaaaaaabaa with yr := r5bbbaaaabbaaaaaabaa.yl.mid r5bbbaaaabbaaaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S51b2b5c9dc1a2c35.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabaaa = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S51b2b5c9dc1a2c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51b2b5c9dc1a2c35.valid
theorem cents5bbbaaaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S51b2b5c9dc1a2c35.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabaaa hw) (select vg5bbbaaaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabaaa hg5bbbaaaabbaaaaaabaaa vg5bbbaaaabbaaaaaabaaa cents5bbbaaaabbaaaaaabaaa
noncomputable def r5bbbaaaabbaaaaaabaab : Panel := {r5bbbaaaabbaaaaaabaa with yl := r5bbbaaaabbaaaaaabaa.yl.mid r5bbbaaaabbaaaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb569245e56480261.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sb569245e56480261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb569245e56480261.valid
theorem cents5bbbaaaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.Sb569245e56480261.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabaab hw) (select vg5bbbaaaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabaab hg5bbbaaaabbaaaaaabaab vg5bbbaaaabbaaaaaabaab cents5bbbaaaabbaaaaaabaab
theorem g5bbbaaaabbaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabaa := cutY (region := r5bbbaaaabbaaaaaabaa) g5bbbaaaabbaaaaaabaaa g5bbbaaaabbaaaaaabaab
noncomputable def r5bbbaaaabbaaaaaabab : Panel := {r5bbbaaaabbaaaaaaba with xl := r5bbbaaaabbaaaaaaba.xl.mid r5bbbaaaabbaaaaaaba.xr}
noncomputable def r5bbbaaaabbaaaaaababa : Panel := {r5bbbaaaabbaaaaaabab with yr := r5bbbaaaabbaaaaaabab.yl.mid r5bbbaaaabbaaaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S35a0ce79da162ded.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaababa = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S35a0ce79da162ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35a0ce79da162ded.valid
theorem cents5bbbaaaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S35a0ce79da162ded.fees.pass 5 14 (select hg5bbbaaaabbaaaaaababa hw) (select vg5bbbaaaabbaaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaababa hg5bbbaaaabbaaaaaababa vg5bbbaaaabbaaaaaababa cents5bbbaaaabbaaaaaababa
noncomputable def r5bbbaaaabbaaaaaababb : Panel := {r5bbbaaaabbaaaaaabab with yl := r5bbbaaaabbaaaaaabab.yl.mid r5bbbaaaabbaaaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S73f2d2772d3a358a.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaababb = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S73f2d2772d3a358a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73f2d2772d3a358a.valid
theorem cents5bbbaaaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S73f2d2772d3a358a.fees.pass 5 14 (select hg5bbbaaaabbaaaaaababb hw) (select vg5bbbaaaabbaaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaababb hg5bbbaaaabbaaaaaababb vg5bbbaaaabbaaaaaababb cents5bbbaaaabbaaaaaababb
theorem g5bbbaaaabbaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabab := cutY (region := r5bbbaaaabbaaaaaabab) g5bbbaaaabbaaaaaababa g5bbbaaaabbaaaaaababb
theorem g5bbbaaaabbaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaaba := cutX (region := r5bbbaaaabbaaaaaaba) g5bbbaaaabbaaaaaabaa g5bbbaaaabbaaaaaabab
noncomputable def r5bbbaaaabbaaaaaabb : Panel := {r5bbbaaaabbaaaaaab with yl := r5bbbaaaabbaaaaaab.yl.mid r5bbbaaaabbaaaaaab.yr}
noncomputable def hg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1e5468fb554daf65.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaaabb = true := by rw [panel_eq (a := r5bbbaaaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S1e5468fb554daf65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e5468fb554daf65.valid
theorem cents5bbbaaaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S1e5468fb554daf65.fees.pass 5 14 (select hg5bbbaaaabbaaaaaabb hw) (select vg5bbbaaaabbaaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaaabb hg5bbbaaaabbaaaaaabb vg5bbbaaaabbaaaaaabb cents5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaab := cutY (region := r5bbbaaaabbaaaaaab) g5bbbaaaabbaaaaaaba g5bbbaaaabbaaaaaabb
theorem g5bbbaaaabbaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaaa := cutX (region := r5bbbaaaabbaaaaaa) g5bbbaaaabbaaaaaaa g5bbbaaaabbaaaaaab
noncomputable def r5bbbaaaabbaaaaab : Panel := {r5bbbaaaabbaaaaa with yl := r5bbbaaaabbaaaaa.yl.mid r5bbbaaaabbaaaaa.yr}
noncomputable def hg5bbbaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S7abe7a105f7c94ad.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaaab = true := by rw [panel_eq (a := r5bbbaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.S7abe7a105f7c94ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7abe7a105f7c94ad.valid
theorem cents5bbbaaaabbaaaaab : SqPack.T5.Cell19.CutGm.S7abe7a105f7c94ad.fees.pass 5 14 (select hg5bbbaaaabbaaaaab hw) (select vg5bbbaaaabbaaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaaab hg5bbbaaaabbaaaaab vg5bbbaaaabbaaaaab cents5bbbaaaabbaaaaab
theorem g5bbbaaaabbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaa := cutY (region := r5bbbaaaabbaaaaa) g5bbbaaaabbaaaaaa g5bbbaaaabbaaaaab
noncomputable def r5bbbaaaabbaaaab : Panel := {r5bbbaaaabbaaaa with xl := r5bbbaaaabbaaaa.xl.mid r5bbbaaaabbaaaa.xr}
noncomputable def r5bbbaaaabbaaaaba : Panel := {r5bbbaaaabbaaaab with yr := r5bbbaaaabbaaaab.yl.mid r5bbbaaaabbaaaab.yr}
noncomputable def r5bbbaaaabbaaaabaa : Panel := {r5bbbaaaabbaaaaba with xr := r5bbbaaaabbaaaaba.xl.mid r5bbbaaaabbaaaaba.xr}
noncomputable def r5bbbaaaabbaaaabaaa : Panel := {r5bbbaaaabbaaaabaa with yr := r5bbbaaaabbaaaabaa.yl.mid r5bbbaaaabbaaaabaa.yr}
noncomputable def r5bbbaaaabbaaaabaaaa : Panel := {r5bbbaaaabbaaaabaaa with xr := r5bbbaaaabbaaaabaaa.xl.mid r5bbbaaaabbaaaabaaa.xr}
noncomputable def r5bbbaaaabbaaaabaaaaa : Panel := {r5bbbaaaabbaaaabaaaa with yr := r5bbbaaaabbaaaabaaaa.yl.mid r5bbbaaaabbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6cca3c3dab1021bf.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S6cca3c3dab1021bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6cca3c3dab1021bf.valid
theorem cents5bbbaaaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.S6cca3c3dab1021bf.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaaaa hw) (select vg5bbbaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaaaa hg5bbbaaaabbaaaabaaaaa vg5bbbaaaabbaaaabaaaaa cents5bbbaaaabbaaaabaaaaa
noncomputable def r5bbbaaaabbaaaabaaaab : Panel := {r5bbbaaaabbaaaabaaaa with yl := r5bbbaaaabbaaaabaaaa.yl.mid r5bbbaaaabbaaaabaaaa.yr}
noncomputable def hg5bbbaaaabbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S24063b5a570bf0d4.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S24063b5a570bf0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24063b5a570bf0d4.valid
theorem cents5bbbaaaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S24063b5a570bf0d4.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaaab hw) (select vg5bbbaaaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaaab hg5bbbaaaabbaaaabaaaab vg5bbbaaaabbaaaabaaaab cents5bbbaaaabbaaaabaaaab
theorem g5bbbaaaabbaaaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaaa := cutY (region := r5bbbaaaabbaaaabaaaa) g5bbbaaaabbaaaabaaaaa g5bbbaaaabbaaaabaaaab
noncomputable def r5bbbaaaabbaaaabaaab : Panel := {r5bbbaaaabbaaaabaaa with xl := r5bbbaaaabbaaaabaaa.xl.mid r5bbbaaaabbaaaabaaa.xr}
noncomputable def hg5bbbaaaabbaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaaab : SqPack.T5.Cell19.CutGm.Sfa470682400c721d.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaaab = true := by rw [panel_eq (a := r5bbbaaaabbaaaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfa470682400c721d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa470682400c721d.valid
theorem cents5bbbaaaabbaaaabaaab : SqPack.T5.Cell19.CutGm.Sfa470682400c721d.fees.pass 5 14 (select hg5bbbaaaabbaaaabaaab hw) (select vg5bbbaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaaab hg5bbbaaaabbaaaabaaab vg5bbbaaaabbaaaabaaab cents5bbbaaaabbaaaabaaab
theorem g5bbbaaaabbaaaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaaa := cutX (region := r5bbbaaaabbaaaabaaa) g5bbbaaaabbaaaabaaaa g5bbbaaaabbaaaabaaab
noncomputable def r5bbbaaaabbaaaabaab : Panel := {r5bbbaaaabbaaaabaa with yl := r5bbbaaaabbaaaabaa.yl.mid r5bbbaaaabbaaaabaa.yr}
noncomputable def hg5bbbaaaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sbc78c6b226a1b423.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabaab = true := by rw [panel_eq (a := r5bbbaaaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.Sbc78c6b226a1b423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbc78c6b226a1b423.valid
theorem cents5bbbaaaabbaaaabaab : SqPack.T5.Cell19.CutGm.Sbc78c6b226a1b423.fees.pass 5 14 (select hg5bbbaaaabbaaaabaab hw) (select vg5bbbaaaabbaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabaab hg5bbbaaaabbaaaabaab vg5bbbaaaabbaaaabaab cents5bbbaaaabbaaaabaab
theorem g5bbbaaaabbaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabaa := cutY (region := r5bbbaaaabbaaaabaa) g5bbbaaaabbaaaabaaa g5bbbaaaabbaaaabaab
noncomputable def r5bbbaaaabbaaaabab : Panel := {r5bbbaaaabbaaaaba with xl := r5bbbaaaabbaaaaba.xl.mid r5bbbaaaabbaaaaba.xr}
noncomputable def r5bbbaaaabbaaaababa : Panel := {r5bbbaaaabbaaaabab with yr := r5bbbaaaabbaaaabab.yl.mid r5bbbaaaabbaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaababa : SqPack.T5.Cell19.CutGm.S9e0e6f421edb6111.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaababa = true := by rw [panel_eq (a := r5bbbaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.S9e0e6f421edb6111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e0e6f421edb6111.valid
theorem cents5bbbaaaabbaaaababa : SqPack.T5.Cell19.CutGm.S9e0e6f421edb6111.fees.pass 5 14 (select hg5bbbaaaabbaaaababa hw) (select vg5bbbaaaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaababa hg5bbbaaaabbaaaababa vg5bbbaaaabbaaaababa cents5bbbaaaabbaaaababa
noncomputable def r5bbbaaaabbaaaababb : Panel := {r5bbbaaaabbaaaabab with yl := r5bbbaaaabbaaaabab.yl.mid r5bbbaaaabbaaaabab.yr}
noncomputable def hg5bbbaaaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S50d83753f92c4ca2.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaababb = true := by rw [panel_eq (a := r5bbbaaaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S50d83753f92c4ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50d83753f92c4ca2.valid
theorem cents5bbbaaaabbaaaababb : SqPack.T5.Cell19.CutGm.S50d83753f92c4ca2.fees.pass 5 14 (select hg5bbbaaaabbaaaababb hw) (select vg5bbbaaaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaababb hg5bbbaaaabbaaaababb vg5bbbaaaabbaaaababb cents5bbbaaaabbaaaababb
theorem g5bbbaaaabbaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabab := cutY (region := r5bbbaaaabbaaaabab) g5bbbaaaabbaaaababa g5bbbaaaabbaaaababb
theorem g5bbbaaaabbaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaaba := cutX (region := r5bbbaaaabbaaaaba) g5bbbaaaabbaaaabaa g5bbbaaaabbaaaabab
noncomputable def r5bbbaaaabbaaaabb : Panel := {r5bbbaaaabbaaaab with yl := r5bbbaaaabbaaaab.yl.mid r5bbbaaaabbaaaab.yr}
noncomputable def hg5bbbaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb70b0b08e837df1d.fees.valid (1/512) (3/1024) r5bbbaaaabbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb70b0b08e837df1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb70b0b08e837df1d.valid
theorem cents5bbbaaaabbaaaabb : SqPack.T5.Cell19.CutGm.Sb70b0b08e837df1d.fees.pass 5 14 (select hg5bbbaaaabbaaaabb hw) (select vg5bbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaaabb hg5bbbaaaabbaaaabb vg5bbbaaaabbaaaabb cents5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaab := cutY (region := r5bbbaaaabbaaaab) g5bbbaaaabbaaaaba g5bbbaaaabbaaaabb
theorem g5bbbaaaabbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaaa := cutX (region := r5bbbaaaabbaaaa) g5bbbaaaabbaaaaa g5bbbaaaabbaaaab
noncomputable def r5bbbaaaabbaaab : Panel := {r5bbbaaaabbaaa with yl := r5bbbaaaabbaaa.yl.mid r5bbbaaaabbaaa.yr}
noncomputable def hg5bbbaaaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaaab : SqPack.T5.Cell19.CutGm.Sb01178ed9e445816.fees.valid (1/512) (3/1024) r5bbbaaaabbaaab = true := by rw [panel_eq (a := r5bbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGm.Sb01178ed9e445816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb01178ed9e445816.valid
theorem cents5bbbaaaabbaaab : SqPack.T5.Cell19.CutGm.Sb01178ed9e445816.fees.pass 5 14 (select hg5bbbaaaabbaaab hw) (select vg5bbbaaaabbaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaaab hg5bbbaaaabbaaab vg5bbbaaaabbaaab cents5bbbaaaabbaaab
theorem g5bbbaaaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaa := cutY (region := r5bbbaaaabbaaa) g5bbbaaaabbaaaa g5bbbaaaabbaaab
noncomputable def r5bbbaaaabbaab : Panel := {r5bbbaaaabbaa with xl := r5bbbaaaabbaa.xl.mid r5bbbaaaabbaa.xr}
noncomputable def r5bbbaaaabbaaba : Panel := {r5bbbaaaabbaab with yr := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def r5bbbaaaabbaabaa : Panel := {r5bbbaaaabbaaba with xr := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaabaaa : Panel := {r5bbbaaaabbaabaa with yr := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def r5bbbaaaabbaabaaaa : Panel := {r5bbbaaaabbaabaaa with xr := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def r5bbbaaaabbaabaaaaa : Panel := {r5bbbaaaabbaabaaaa with yr := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Saf2fdf1ed9253150.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Saf2fdf1ed9253150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf2fdf1ed9253150.valid
theorem cents5bbbaaaabbaabaaaaa : SqPack.T5.Cell19.CutGm.Saf2fdf1ed9253150.fees.pass 5 14 (select hg5bbbaaaabbaabaaaaa hw) (select vg5bbbaaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaaa hg5bbbaaaabbaabaaaaa vg5bbbaaaabbaabaaaaa cents5bbbaaaabbaabaaaaa
noncomputable def r5bbbaaaabbaabaaaab : Panel := {r5bbbaaaabbaabaaaa with yl := r5bbbaaaabbaabaaaa.yl.mid r5bbbaaaabbaabaaaa.yr}
noncomputable def hg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6079e81758600464.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaab = true := by rw [panel_eq (a := r5bbbaaaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S6079e81758600464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6079e81758600464.valid
theorem cents5bbbaaaabbaabaaaab : SqPack.T5.Cell19.CutGm.S6079e81758600464.fees.pass 5 14 (select hg5bbbaaaabbaabaaaab hw) (select vg5bbbaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaab hg5bbbaaaabbaabaaaab vg5bbbaaaabbaabaaaab cents5bbbaaaabbaabaaaab
theorem g5bbbaaaabbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaa := cutY (region := r5bbbaaaabbaabaaaa) g5bbbaaaabbaabaaaaa g5bbbaaaabbaabaaaab
noncomputable def r5bbbaaaabbaabaaab : Panel := {r5bbbaaaabbaabaaa with xl := r5bbbaaaabbaabaaa.xl.mid r5bbbaaaabbaabaaa.xr}
noncomputable def r5bbbaaaabbaabaaaba : Panel := {r5bbbaaaabbaabaaab with yr := r5bbbaaaabbaabaaab.yl.mid r5bbbaaaabbaabaaab.yr}
noncomputable def hg5bbbaaaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1cede1ab4ca557c6.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaaba = true := by rw [panel_eq (a := r5bbbaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S1cede1ab4ca557c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1cede1ab4ca557c6.valid
theorem cents5bbbaaaabbaabaaaba : SqPack.T5.Cell19.CutGm.S1cede1ab4ca557c6.fees.pass 5 14 (select hg5bbbaaaabbaabaaaba hw) (select vg5bbbaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaaba hg5bbbaaaabbaabaaaba vg5bbbaaaabbaabaaaba cents5bbbaaaabbaabaaaba
noncomputable def r5bbbaaaabbaabaaabb : Panel := {r5bbbaaaabbaabaaab with yl := r5bbbaaaabbaabaaab.yl.mid r5bbbaaaabbaabaaab.yr}
noncomputable def hg5bbbaaaabbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0728577bce4c04a1.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaaabb = true := by rw [panel_eq (a := r5bbbaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S0728577bce4c04a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0728577bce4c04a1.valid
theorem cents5bbbaaaabbaabaaabb : SqPack.T5.Cell19.CutGm.S0728577bce4c04a1.fees.pass 5 14 (select hg5bbbaaaabbaabaaabb hw) (select vg5bbbaaaabbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaaabb hg5bbbaaaabbaabaaabb vg5bbbaaaabbaabaaabb cents5bbbaaaabbaabaaabb
theorem g5bbbaaaabbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaab := cutY (region := r5bbbaaaabbaabaaab) g5bbbaaaabbaabaaaba g5bbbaaaabbaabaaabb
theorem g5bbbaaaabbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaaa := cutX (region := r5bbbaaaabbaabaaa) g5bbbaaaabbaabaaaa g5bbbaaaabbaabaaab
noncomputable def r5bbbaaaabbaabaab : Panel := {r5bbbaaaabbaabaa with yl := r5bbbaaaabbaabaa.yl.mid r5bbbaaaabbaabaa.yr}
noncomputable def hg5bbbaaaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sead09bbb4bdae82b.fees.valid (1/512) (3/1024) r5bbbaaaabbaabaab = true := by rw [panel_eq (a := r5bbbaaaabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sead09bbb4bdae82b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sead09bbb4bdae82b.valid
theorem cents5bbbaaaabbaabaab : SqPack.T5.Cell19.CutGm.Sead09bbb4bdae82b.fees.pass 5 14 (select hg5bbbaaaabbaabaab hw) (select vg5bbbaaaabbaabaab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabaab hg5bbbaaaabbaabaab vg5bbbaaaabbaabaab cents5bbbaaaabbaabaab
theorem g5bbbaaaabbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabaa := cutY (region := r5bbbaaaabbaabaa) g5bbbaaaabbaabaaa g5bbbaaaabbaabaab
noncomputable def r5bbbaaaabbaabab : Panel := {r5bbbaaaabbaaba with xl := r5bbbaaaabbaaba.xl.mid r5bbbaaaabbaaba.xr}
noncomputable def r5bbbaaaabbaababa : Panel := {r5bbbaaaabbaabab with yr := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def r5bbbaaaabbaababaa : Panel := {r5bbbaaaabbaababa with xr := r5bbbaaaabbaababa.xl.mid r5bbbaaaabbaababa.xr}
noncomputable def r5bbbaaaabbaababaaa : Panel := {r5bbbaaaabbaababaa with yr := r5bbbaaaabbaababaa.yl.mid r5bbbaaaabbaababaa.yr}
noncomputable def hg5bbbaaaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S968101ec4fadc49e.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaaa = true := by rw [panel_eq (a := r5bbbaaaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S968101ec4fadc49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S968101ec4fadc49e.valid
theorem cents5bbbaaaabbaababaaa : SqPack.T5.Cell19.CutGm.S968101ec4fadc49e.fees.pass 5 14 (select hg5bbbaaaabbaababaaa hw) (select vg5bbbaaaabbaababaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaaa hg5bbbaaaabbaababaaa vg5bbbaaaabbaababaaa cents5bbbaaaabbaababaaa
noncomputable def r5bbbaaaabbaababaab : Panel := {r5bbbaaaabbaababaa with yl := r5bbbaaaabbaababaa.yl.mid r5bbbaaaabbaababaa.yr}
noncomputable def r5bbbaaaabbaababaaba : Panel := {r5bbbaaaabbaababaab with xr := r5bbbaaaabbaababaab.xl.mid r5bbbaaaabbaababaab.xr}
noncomputable def r5bbbaaaabbaababaabaa : Panel := {r5bbbaaaabbaababaaba with yr := r5bbbaaaabbaababaaba.yl.mid r5bbbaaaabbaababaaba.yr}
noncomputable def hg5bbbaaaabbaababaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabaa : SqPack.T5.Cell19.CutGm.S6868dc7b33bc8401.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabaa = true := by rw [panel_eq (a := r5bbbaaaabbaababaabaa) (b := SqPack.T5.Cell19.CutGm.S6868dc7b33bc8401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6868dc7b33bc8401.valid
theorem cents5bbbaaaabbaababaabaa : SqPack.T5.Cell19.CutGm.S6868dc7b33bc8401.fees.pass 5 14 (select hg5bbbaaaabbaababaabaa hw) (select vg5bbbaaaabbaababaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabaa hg5bbbaaaabbaababaabaa vg5bbbaaaabbaababaabaa cents5bbbaaaabbaababaabaa
noncomputable def r5bbbaaaabbaababaabab : Panel := {r5bbbaaaabbaababaaba with yl := r5bbbaaaabbaababaaba.yl.mid r5bbbaaaabbaababaaba.yr}
noncomputable def hg5bbbaaaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S03f9ed518da19c11.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabab = true := by rw [panel_eq (a := r5bbbaaaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S03f9ed518da19c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03f9ed518da19c11.valid
theorem cents5bbbaaaabbaababaabab : SqPack.T5.Cell19.CutGm.S03f9ed518da19c11.fees.pass 5 14 (select hg5bbbaaaabbaababaabab hw) (select vg5bbbaaaabbaababaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabab hg5bbbaaaabbaababaabab vg5bbbaaaabbaababaabab cents5bbbaaaabbaababaabab
theorem g5bbbaaaabbaababaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaaba := cutY (region := r5bbbaaaabbaababaaba) g5bbbaaaabbaababaabaa g5bbbaaaabbaababaabab
noncomputable def r5bbbaaaabbaababaabb : Panel := {r5bbbaaaabbaababaab with xl := r5bbbaaaabbaababaab.xl.mid r5bbbaaaabbaababaab.xr}
noncomputable def r5bbbaaaabbaababaabba : Panel := {r5bbbaaaabbaababaabb with yr := r5bbbaaaabbaababaabb.yl.mid r5bbbaaaabbaababaabb.yr}
noncomputable def hg5bbbaaaabbaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabba : SqPack.T5.Cell19.CutGm.Sd87f639ba6cdd5d9.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabba = true := by rw [panel_eq (a := r5bbbaaaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Sd87f639ba6cdd5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd87f639ba6cdd5d9.valid
theorem cents5bbbaaaabbaababaabba : SqPack.T5.Cell19.CutGm.Sd87f639ba6cdd5d9.fees.pass 5 14 (select hg5bbbaaaabbaababaabba hw) (select vg5bbbaaaabbaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabba hg5bbbaaaabbaababaabba vg5bbbaaaabbaababaabba cents5bbbaaaabbaababaabba
noncomputable def r5bbbaaaabbaababaabbb : Panel := {r5bbbaaaabbaababaabb with yl := r5bbbaaaabbaababaabb.yl.mid r5bbbaaaabbaababaabb.yr}
noncomputable def hg5bbbaaaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S99ac5beef38a5f97.fees.valid (1/512) (3/1024) r5bbbaaaabbaababaabbb = true := by rw [panel_eq (a := r5bbbaaaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S99ac5beef38a5f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99ac5beef38a5f97.valid
theorem cents5bbbaaaabbaababaabbb : SqPack.T5.Cell19.CutGm.S99ac5beef38a5f97.fees.pass 5 14 (select hg5bbbaaaabbaababaabbb hw) (select vg5bbbaaaabbaababaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababaabbb hg5bbbaaaabbaababaabbb vg5bbbaaaabbaababaabbb cents5bbbaaaabbaababaabbb
theorem g5bbbaaaabbaababaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaabb := cutY (region := r5bbbaaaabbaababaabb) g5bbbaaaabbaababaabba g5bbbaaaabbaababaabbb
theorem g5bbbaaaabbaababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaab := cutX (region := r5bbbaaaabbaababaab) g5bbbaaaabbaababaaba g5bbbaaaabbaababaabb
theorem g5bbbaaaabbaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababaa := cutY (region := r5bbbaaaabbaababaa) g5bbbaaaabbaababaaa g5bbbaaaabbaababaab
noncomputable def r5bbbaaaabbaababab : Panel := {r5bbbaaaabbaababa with xl := r5bbbaaaabbaababa.xl.mid r5bbbaaaabbaababa.xr}
noncomputable def r5bbbaaaabbaabababa : Panel := {r5bbbaaaabbaababab with yr := r5bbbaaaabbaababab.yl.mid r5bbbaaaabbaababab.yr}
noncomputable def hg5bbbaaaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S416411461f1b4fff.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababa = true := by rw [panel_eq (a := r5bbbaaaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S416411461f1b4fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S416411461f1b4fff.valid
theorem cents5bbbaaaabbaabababa : SqPack.T5.Cell19.CutGm.S416411461f1b4fff.fees.pass 5 14 (select hg5bbbaaaabbaabababa hw) (select vg5bbbaaaabbaabababa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababa hg5bbbaaaabbaabababa vg5bbbaaaabbaabababa cents5bbbaaaabbaabababa
noncomputable def r5bbbaaaabbaabababb : Panel := {r5bbbaaaabbaababab with yl := r5bbbaaaabbaababab.yl.mid r5bbbaaaabbaababab.yr}
noncomputable def r5bbbaaaabbaabababba : Panel := {r5bbbaaaabbaabababb with xr := r5bbbaaaabbaabababb.xl.mid r5bbbaaaabbaabababb.xr}
noncomputable def r5bbbaaaabbaabababbaa : Panel := {r5bbbaaaabbaabababba with yr := r5bbbaaaabbaabababba.yl.mid r5bbbaaaabbaabababba.yr}
noncomputable def hg5bbbaaaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S510899b0ba4b59a2.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbaa = true := by rw [panel_eq (a := r5bbbaaaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.S510899b0ba4b59a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S510899b0ba4b59a2.valid
theorem cents5bbbaaaabbaabababbaa : SqPack.T5.Cell19.CutGm.S510899b0ba4b59a2.fees.pass 5 14 (select hg5bbbaaaabbaabababbaa hw) (select vg5bbbaaaabbaabababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbaa hg5bbbaaaabbaabababbaa vg5bbbaaaabbaabababbaa cents5bbbaaaabbaabababbaa
noncomputable def r5bbbaaaabbaabababbab : Panel := {r5bbbaaaabbaabababba with yl := r5bbbaaaabbaabababba.yl.mid r5bbbaaaabbaabababba.yr}
noncomputable def hg5bbbaaaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa100c74702f4c9ad.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbab = true := by rw [panel_eq (a := r5bbbaaaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sa100c74702f4c9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa100c74702f4c9ad.valid
theorem cents5bbbaaaabbaabababbab : SqPack.T5.Cell19.CutGm.Sa100c74702f4c9ad.fees.pass 5 14 (select hg5bbbaaaabbaabababbab hw) (select vg5bbbaaaabbaabababbab vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbab hg5bbbaaaabbaabababbab vg5bbbaaaabbaabababbab cents5bbbaaaabbaabababbab
theorem g5bbbaaaabbaabababba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababba := cutY (region := r5bbbaaaabbaabababba) g5bbbaaaabbaabababbaa g5bbbaaaabbaabababbab
noncomputable def r5bbbaaaabbaabababbb : Panel := {r5bbbaaaabbaabababb with xl := r5bbbaaaabbaabababb.xl.mid r5bbbaaaabbaabababb.xr}
noncomputable def hg5bbbaaaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabababbb : SqPack.T5.Cell19.CutGm.Sb57aae672bd29895.fees.valid (1/512) (3/1024) r5bbbaaaabbaabababbb = true := by rw [panel_eq (a := r5bbbaaaabbaabababbb) (b := SqPack.T5.Cell19.CutGm.Sb57aae672bd29895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb57aae672bd29895.valid
theorem cents5bbbaaaabbaabababbb : SqPack.T5.Cell19.CutGm.Sb57aae672bd29895.fees.pass 5 14 (select hg5bbbaaaabbaabababbb hw) (select vg5bbbaaaabbaabababbb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabababbb hg5bbbaaaabbaabababbb vg5bbbaaaabbaabababbb cents5bbbaaaabbaabababbb
theorem g5bbbaaaabbaabababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabababb := cutX (region := r5bbbaaaabbaabababb) g5bbbaaaabbaabababba g5bbbaaaabbaabababbb
theorem g5bbbaaaabbaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababab := cutY (region := r5bbbaaaabbaababab) g5bbbaaaabbaabababa g5bbbaaaabbaabababb
theorem g5bbbaaaabbaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababa := cutX (region := r5bbbaaaabbaababa) g5bbbaaaabbaababaa g5bbbaaaabbaababab
noncomputable def r5bbbaaaabbaababb : Panel := {r5bbbaaaabbaabab with yl := r5bbbaaaabbaabab.yl.mid r5bbbaaaabbaabab.yr}
noncomputable def hg5bbbaaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaababb : SqPack.T5.Cell19.CutGm.S91e50c193d06e861.fees.valid (1/512) (3/1024) r5bbbaaaabbaababb = true := by rw [panel_eq (a := r5bbbaaaabbaababb) (b := SqPack.T5.Cell19.CutGm.S91e50c193d06e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91e50c193d06e861.valid
theorem cents5bbbaaaabbaababb : SqPack.T5.Cell19.CutGm.S91e50c193d06e861.fees.pass 5 14 (select hg5bbbaaaabbaababb hw) (select vg5bbbaaaabbaababb vw) = true := by decide +kernel
theorem g5bbbaaaabbaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaababb hg5bbbaaaabbaababb vg5bbbaaaabbaababb cents5bbbaaaabbaababb
theorem g5bbbaaaabbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabab := cutY (region := r5bbbaaaabbaabab) g5bbbaaaabbaababa g5bbbaaaabbaababb
theorem g5bbbaaaabbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaaba := cutX (region := r5bbbaaaabbaaba) g5bbbaaaabbaabaa g5bbbaaaabbaabab
noncomputable def r5bbbaaaabbaabb : Panel := {r5bbbaaaabbaab with yl := r5bbbaaaabbaab.yl.mid r5bbbaaaabbaab.yr}
noncomputable def hg5bbbaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbaabb : SqPack.T5.Cell19.CutGm.S3824583dca09342d.fees.valid (1/512) (3/1024) r5bbbaaaabbaabb = true := by rw [panel_eq (a := r5bbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGm.S3824583dca09342d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3824583dca09342d.valid
theorem cents5bbbaaaabbaabb : SqPack.T5.Cell19.CutGm.S3824583dca09342d.fees.pass 5 14 (select hg5bbbaaaabbaabb hw) (select vg5bbbaaaabbaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbaabb hg5bbbaaaabbaabb vg5bbbaaaabbaabb cents5bbbaaaabbaabb
theorem g5bbbaaaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaab := cutY (region := r5bbbaaaabbaab) g5bbbaaaabbaaba g5bbbaaaabbaabb
theorem g5bbbaaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbaa := cutX (region := r5bbbaaaabbaa) g5bbbaaaabbaaa g5bbbaaaabbaab
noncomputable def r5bbbaaaabbab : Panel := {r5bbbaaaabba with yl := r5bbbaaaabba.yl.mid r5bbbaaaabba.yr}
noncomputable def hg5bbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbab : SqPack.T5.Cell19.CutGm.Sa66e5858b4a77858.fees.valid (1/512) (3/1024) r5bbbaaaabbab = true := by rw [panel_eq (a := r5bbbaaaabbab) (b := SqPack.T5.Cell19.CutGm.Sa66e5858b4a77858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa66e5858b4a77858.valid
theorem cents5bbbaaaabbab : SqPack.T5.Cell19.CutGm.Sa66e5858b4a77858.fees.pass 5 14 (select hg5bbbaaaabbab hw) (select vg5bbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbab hg5bbbaaaabbab vg5bbbaaaabbab cents5bbbaaaabbab
theorem g5bbbaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabba := cutY (region := r5bbbaaaabba) g5bbbaaaabbaa g5bbbaaaabbab
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with xl := r5bbbaaaabb.xl.mid r5bbbaaaabb.xr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with yr := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with xr := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaaa : Panel := {r5bbbaaaabbbaa with yr := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def r5bbbaaaabbbaaaa : Panel := {r5bbbaaaabbbaaa with xr := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaaa : Panel := {r5bbbaaaabbbaaaa with yr := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Scdbcd8e9234143de.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scdbcd8e9234143de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdbcd8e9234143de.valid
theorem cents5bbbaaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Scdbcd8e9234143de.fees.pass 5 14 (select hg5bbbaaaabbbaaaaa hw) (select vg5bbbaaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaaa hg5bbbaaaabbbaaaaa vg5bbbaaaabbbaaaaa cents5bbbaaaabbbaaaaa
noncomputable def r5bbbaaaabbbaaaab : Panel := {r5bbbaaaabbbaaaa with yl := r5bbbaaaabbbaaaa.yl.mid r5bbbaaaabbbaaaa.yr}
noncomputable def hg5bbbaaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S7f38a53a2a7b8490.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaab = true := by rw [panel_eq (a := r5bbbaaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S7f38a53a2a7b8490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f38a53a2a7b8490.valid
theorem cents5bbbaaaabbbaaaab : SqPack.T5.Cell19.CutGm.S7f38a53a2a7b8490.fees.pass 5 14 (select hg5bbbaaaabbbaaaab hw) (select vg5bbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaab hg5bbbaaaabbbaaaab vg5bbbaaaabbbaaaab cents5bbbaaaabbbaaaab
theorem g5bbbaaaabbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaa := cutY (region := r5bbbaaaabbbaaaa) g5bbbaaaabbbaaaaa g5bbbaaaabbbaaaab
noncomputable def r5bbbaaaabbbaaab : Panel := {r5bbbaaaabbbaaa with xl := r5bbbaaaabbbaaa.xl.mid r5bbbaaaabbbaaa.xr}
noncomputable def r5bbbaaaabbbaaaba : Panel := {r5bbbaaaabbbaaab with yr := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def hg5bbbaaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc6afabad1904e88f.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaaba = true := by rw [panel_eq (a := r5bbbaaaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc6afabad1904e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6afabad1904e88f.valid
theorem cents5bbbaaaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc6afabad1904e88f.fees.pass 5 14 (select hg5bbbaaaabbbaaaba hw) (select vg5bbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaaba hg5bbbaaaabbbaaaba vg5bbbaaaabbbaaaba cents5bbbaaaabbbaaaba
noncomputable def r5bbbaaaabbbaaabb : Panel := {r5bbbaaaabbbaaab with yl := r5bbbaaaabbbaaab.yl.mid r5bbbaaaabbbaaab.yr}
noncomputable def r5bbbaaaabbbaaabba : Panel := {r5bbbaaaabbbaaabb with xr := r5bbbaaaabbbaaabb.xl.mid r5bbbaaaabbbaaabb.xr}
noncomputable def hg5bbbaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0a4f977c4c36b64c.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabba = true := by rw [panel_eq (a := r5bbbaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S0a4f977c4c36b64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a4f977c4c36b64c.valid
theorem cents5bbbaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S0a4f977c4c36b64c.fees.pass 5 14 (select hg5bbbaaaabbbaaabba hw) (select vg5bbbaaaabbbaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabba hg5bbbaaaabbbaaabba vg5bbbaaaabbbaaabba cents5bbbaaaabbbaaabba
noncomputable def r5bbbaaaabbbaaabbb : Panel := {r5bbbaaaabbbaaabb with xl := r5bbbaaaabbbaaabb.xl.mid r5bbbaaaabbbaaabb.xr}
noncomputable def r5bbbaaaabbbaaabbba : Panel := {r5bbbaaaabbbaaabbb with yr := r5bbbaaaabbbaaabbb.yl.mid r5bbbaaaabbbaaabbb.yr}
noncomputable def r5bbbaaaabbbaaabbbaa : Panel := {r5bbbaaaabbbaaabbba with xr := r5bbbaaaabbbaaabbba.xl.mid r5bbbaaaabbbaaabbba.xr}
noncomputable def hg5bbbaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S7842747cd79ca4ec.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S7842747cd79ca4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7842747cd79ca4ec.valid
theorem cents5bbbaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S7842747cd79ca4ec.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbaa hw) (select vg5bbbaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbaa hg5bbbaaaabbbaaabbbaa vg5bbbaaaabbbaaabbbaa cents5bbbaaaabbbaaabbbaa
noncomputable def r5bbbaaaabbbaaabbbab : Panel := {r5bbbaaaabbbaaabbba with xl := r5bbbaaaabbbaaabbba.xl.mid r5bbbaaaabbbaaabbba.xr}
noncomputable def r5bbbaaaabbbaaabbbaba : Panel := {r5bbbaaaabbbaaabbbab with yr := r5bbbaaaabbbaaabbbab.yl.mid r5bbbaaaabbbaaabbbab.yr}
noncomputable def hg5bbbaaaabbbaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S67f8379784895144.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbaba = true := by rw [panel_eq (a := r5bbbaaaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.S67f8379784895144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67f8379784895144.valid
theorem cents5bbbaaaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.S67f8379784895144.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbaba hw) (select vg5bbbaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbaba hg5bbbaaaabbbaaabbbaba vg5bbbaaaabbbaaabbbaba cents5bbbaaaabbbaaabbbaba
noncomputable def r5bbbaaaabbbaaabbbabb : Panel := {r5bbbaaaabbbaaabbbab with yl := r5bbbaaaabbbaaabbbab.yl.mid r5bbbaaaabbbaaabbbab.yr}
noncomputable def hg5bbbaaaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6fe2501bf1bdf078.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S6fe2501bf1bdf078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6fe2501bf1bdf078.valid
theorem cents5bbbaaaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.S6fe2501bf1bdf078.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbabb hw) (select vg5bbbaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbabb hg5bbbaaaabbbaaabbbabb vg5bbbaaaabbbaaabbbabb cents5bbbaaaabbbaaabbbabb
theorem g5bbbaaaabbbaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbab := cutY (region := r5bbbaaaabbbaaabbbab) g5bbbaaaabbbaaabbbaba g5bbbaaaabbbaaabbbabb
theorem g5bbbaaaabbbaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbba := cutX (region := r5bbbaaaabbbaaabbba) g5bbbaaaabbbaaabbbaa g5bbbaaaabbbaaabbbab
noncomputable def r5bbbaaaabbbaaabbbb : Panel := {r5bbbaaaabbbaaabbb with yl := r5bbbaaaabbbaaabbb.yl.mid r5bbbaaaabbbaaabbb.yr}
noncomputable def hg5bbbaaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Seb4231860e465e96.fees.valid (1/512) (3/1024) r5bbbaaaabbbaaabbbb = true := by rw [panel_eq (a := r5bbbaaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.Seb4231860e465e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb4231860e465e96.valid
theorem cents5bbbaaaabbbaaabbbb : SqPack.T5.Cell19.CutGm.Seb4231860e465e96.fees.pass 5 14 (select hg5bbbaaaabbbaaabbbb hw) (select vg5bbbaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaaabbbb hg5bbbaaaabbbaaabbbb vg5bbbaaaabbbaaabbbb cents5bbbaaaabbbaaabbbb
theorem g5bbbaaaabbbaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabbb := cutY (region := r5bbbaaaabbbaaabbb) g5bbbaaaabbbaaabbba g5bbbaaaabbbaaabbbb
theorem g5bbbaaaabbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaabb := cutX (region := r5bbbaaaabbbaaabb) g5bbbaaaabbbaaabba g5bbbaaaabbbaaabbb
theorem g5bbbaaaabbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaab := cutY (region := r5bbbaaaabbbaaab) g5bbbaaaabbbaaaba g5bbbaaaabbbaaabb
theorem g5bbbaaaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaaa := cutX (region := r5bbbaaaabbbaaa) g5bbbaaaabbbaaaa g5bbbaaaabbbaaab
noncomputable def r5bbbaaaabbbaab : Panel := {r5bbbaaaabbbaa with yl := r5bbbaaaabbbaa.yl.mid r5bbbaaaabbbaa.yr}
noncomputable def hg5bbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbaab : SqPack.T5.Cell19.CutGm.Sc1c4c106df69c5f2.fees.valid (1/512) (3/1024) r5bbbaaaabbbaab = true := by rw [panel_eq (a := r5bbbaaaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sc1c4c106df69c5f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc1c4c106df69c5f2.valid
theorem cents5bbbaaaabbbaab : SqPack.T5.Cell19.CutGm.Sc1c4c106df69c5f2.fees.pass 5 14 (select hg5bbbaaaabbbaab hw) (select vg5bbbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaab hg5bbbaaaabbbaab vg5bbbaaaabbbaab cents5bbbaaaabbbaab
theorem g5bbbaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaa := cutY (region := r5bbbaaaabbbaa) g5bbbaaaabbbaaa g5bbbaaaabbbaab
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with xl := r5bbbaaaabbba.xl.mid r5bbbaaaabbba.xr}
noncomputable def r5bbbaaaabbbaba : Panel := {r5bbbaaaabbbab with yr := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def r5bbbaaaabbbabaa : Panel := {r5bbbaaaabbbaba with xr := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbabaaa : Panel := {r5bbbaaaabbbabaa with yr := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def hg5bbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1b0c16eacb369238.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaaa = true := by rw [panel_eq (a := r5bbbaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S1b0c16eacb369238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b0c16eacb369238.valid
theorem cents5bbbaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S1b0c16eacb369238.fees.pass 5 14 (select hg5bbbaaaabbbabaaa hw) (select vg5bbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaaa hg5bbbaaaabbbabaaa vg5bbbaaaabbbabaaa cents5bbbaaaabbbabaaa
noncomputable def r5bbbaaaabbbabaab : Panel := {r5bbbaaaabbbabaa with yl := r5bbbaaaabbbabaa.yl.mid r5bbbaaaabbbabaa.yr}
noncomputable def r5bbbaaaabbbabaaba : Panel := {r5bbbaaaabbbabaab with xr := r5bbbaaaabbbabaab.xl.mid r5bbbaaaabbbabaab.xr}
noncomputable def r5bbbaaaabbbabaabaa : Panel := {r5bbbaaaabbbabaaba with yr := r5bbbaaaabbbabaaba.yl.mid r5bbbaaaabbbabaaba.yr}
noncomputable def r5bbbaaaabbbabaabaaa : Panel := {r5bbbaaaabbbabaabaa with xr := r5bbbaaaabbbabaabaa.xl.mid r5bbbaaaabbbabaabaa.xr}
noncomputable def r5bbbaaaabbbabaabaaaa : Panel := {r5bbbaaaabbbabaabaaa with yr := r5bbbaaaabbbabaabaaa.yl.mid r5bbbaaaabbbabaabaaa.yr}
noncomputable def hg5bbbaaaabbbabaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f8bcd92276980ed.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5bbbaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S1f8bcd92276980ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f8bcd92276980ed.valid
theorem cents5bbbaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S1f8bcd92276980ed.fees.pass 5 14 (select hg5bbbaaaabbbabaabaaaa hw) (select vg5bbbaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaaaa hg5bbbaaaabbbabaabaaaa vg5bbbaaaabbbabaabaaaa cents5bbbaaaabbbabaabaaaa
noncomputable def r5bbbaaaabbbabaabaaab : Panel := {r5bbbaaaabbbabaabaaa with yl := r5bbbaaaabbbabaabaaa.yl.mid r5bbbaaaabbbabaabaaa.yr}
noncomputable def hg5bbbaaaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S10b35d5c9065cb9e.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaaab = true := by rw [panel_eq (a := r5bbbaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S10b35d5c9065cb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10b35d5c9065cb9e.valid
theorem cents5bbbaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S10b35d5c9065cb9e.fees.pass 5 14 (select hg5bbbaaaabbbabaabaaab hw) (select vg5bbbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaaab hg5bbbaaaabbbabaabaaab vg5bbbaaaabbbabaabaaab cents5bbbaaaabbbabaabaaab
theorem g5bbbaaaabbbabaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaa := cutY (region := r5bbbaaaabbbabaabaaa) g5bbbaaaabbbabaabaaaa g5bbbaaaabbbabaabaaab
noncomputable def r5bbbaaaabbbabaabaab : Panel := {r5bbbaaaabbbabaabaa with xl := r5bbbaaaabbbabaabaa.xl.mid r5bbbaaaabbbabaabaa.xr}
noncomputable def r5bbbaaaabbbabaabaaba : Panel := {r5bbbaaaabbbabaabaab with yr := r5bbbaaaabbbabaabaab.yl.mid r5bbbaaaabbbabaabaab.yr}
noncomputable def hg5bbbaaaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se146f2991be2c714.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaaba = true := by rw [panel_eq (a := r5bbbaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Se146f2991be2c714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se146f2991be2c714.valid
theorem cents5bbbaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Se146f2991be2c714.fees.pass 5 14 (select hg5bbbaaaabbbabaabaaba hw) (select vg5bbbaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaaba hg5bbbaaaabbbabaabaaba vg5bbbaaaabbbabaabaaba cents5bbbaaaabbbabaabaaba
noncomputable def r5bbbaaaabbbabaabaabb : Panel := {r5bbbaaaabbbabaabaab with yl := r5bbbaaaabbbabaabaab.yl.mid r5bbbaaaabbbabaabaab.yr}
noncomputable def hg5bbbaaaabbbabaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa4c9b06abe1bf6dc.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabaabb = true := by rw [panel_eq (a := r5bbbaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa4c9b06abe1bf6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa4c9b06abe1bf6dc.valid
theorem cents5bbbaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa4c9b06abe1bf6dc.fees.pass 5 14 (select hg5bbbaaaabbbabaabaabb hw) (select vg5bbbaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabaabb hg5bbbaaaabbbabaabaabb vg5bbbaaaabbbabaabaabb cents5bbbaaaabbbabaabaabb
theorem g5bbbaaaabbbabaabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaab := cutY (region := r5bbbaaaabbbabaabaab) g5bbbaaaabbbabaabaaba g5bbbaaaabbbabaabaabb
theorem g5bbbaaaabbbabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabaa := cutX (region := r5bbbaaaabbbabaabaa) g5bbbaaaabbbabaabaaa g5bbbaaaabbbabaabaab
noncomputable def r5bbbaaaabbbabaabab : Panel := {r5bbbaaaabbbabaaba with yl := r5bbbaaaabbbabaaba.yl.mid r5bbbaaaabbbabaaba.yr}
noncomputable def hg5bbbaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd398acbbc00241ae.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabab = true := by rw [panel_eq (a := r5bbbaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.Sd398acbbc00241ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd398acbbc00241ae.valid
theorem cents5bbbaaaabbbabaabab : SqPack.T5.Cell19.CutGm.Sd398acbbc00241ae.fees.pass 5 14 (select hg5bbbaaaabbbabaabab hw) (select vg5bbbaaaabbbabaabab vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabab hg5bbbaaaabbbabaabab vg5bbbaaaabbbabaabab cents5bbbaaaabbbabaabab
theorem g5bbbaaaabbbabaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaaba := cutY (region := r5bbbaaaabbbabaaba) g5bbbaaaabbbabaabaa g5bbbaaaabbbabaabab
noncomputable def r5bbbaaaabbbabaabb : Panel := {r5bbbaaaabbbabaab with xl := r5bbbaaaabbbabaab.xl.mid r5bbbaaaabbbabaab.xr}
noncomputable def r5bbbaaaabbbabaabba : Panel := {r5bbbaaaabbbabaabb with yr := r5bbbaaaabbbabaabb.yl.mid r5bbbaaaabbbabaabb.yr}
noncomputable def hg5bbbaaaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabba : SqPack.T5.Cell19.CutGm.Sf35cedd2e11cf92d.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabba = true := by rw [panel_eq (a := r5bbbaaaabbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sf35cedd2e11cf92d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf35cedd2e11cf92d.valid
theorem cents5bbbaaaabbbabaabba : SqPack.T5.Cell19.CutGm.Sf35cedd2e11cf92d.fees.pass 5 14 (select hg5bbbaaaabbbabaabba hw) (select vg5bbbaaaabbbabaabba vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabba hg5bbbaaaabbbabaabba vg5bbbaaaabbbabaabba cents5bbbaaaabbbabaabba
noncomputable def r5bbbaaaabbbabaabbb : Panel := {r5bbbaaaabbbabaabb with yl := r5bbbaaaabbbabaabb.yl.mid r5bbbaaaabbbabaabb.yr}
noncomputable def hg5bbbaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S1d8765c3033a9ea3.fees.valid (1/512) (3/1024) r5bbbaaaabbbabaabbb = true := by rw [panel_eq (a := r5bbbaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S1d8765c3033a9ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d8765c3033a9ea3.valid
theorem cents5bbbaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.S1d8765c3033a9ea3.fees.pass 5 14 (select hg5bbbaaaabbbabaabbb hw) (select vg5bbbaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabaabbb hg5bbbaaaabbbabaabbb vg5bbbaaaabbbabaabbb cents5bbbaaaabbbabaabbb
theorem g5bbbaaaabbbabaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaabb := cutY (region := r5bbbaaaabbbabaabb) g5bbbaaaabbbabaabba g5bbbaaaabbbabaabbb
theorem g5bbbaaaabbbabaab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaab := cutX (region := r5bbbaaaabbbabaab) g5bbbaaaabbbabaaba g5bbbaaaabbbabaabb
theorem g5bbbaaaabbbabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabaa := cutY (region := r5bbbaaaabbbabaa) g5bbbaaaabbbabaaa g5bbbaaaabbbabaab
noncomputable def r5bbbaaaabbbabab : Panel := {r5bbbaaaabbbaba with xl := r5bbbaaaabbbaba.xl.mid r5bbbaaaabbbaba.xr}
noncomputable def r5bbbaaaabbbababa : Panel := {r5bbbaaaabbbabab with yr := r5bbbaaaabbbabab.yl.mid r5bbbaaaabbbabab.yr}
noncomputable def hg5bbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababa : SqPack.T5.Cell19.CutGm.Sd12235a08a8634bf.fees.valid (1/512) (3/1024) r5bbbaaaabbbababa = true := by rw [panel_eq (a := r5bbbaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sd12235a08a8634bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd12235a08a8634bf.valid
theorem cents5bbbaaaabbbababa : SqPack.T5.Cell19.CutGm.Sd12235a08a8634bf.fees.pass 5 14 (select hg5bbbaaaabbbababa hw) (select vg5bbbaaaabbbababa vw) = true := by decide +kernel
theorem g5bbbaaaabbbababa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababa hg5bbbaaaabbbababa vg5bbbaaaabbbababa cents5bbbaaaabbbababa
noncomputable def r5bbbaaaabbbababb : Panel := {r5bbbaaaabbbabab with yl := r5bbbaaaabbbabab.yl.mid r5bbbaaaabbbabab.yr}
noncomputable def r5bbbaaaabbbababba : Panel := {r5bbbaaaabbbababb with xr := r5bbbaaaabbbababb.xl.mid r5bbbaaaabbbababb.xr}
noncomputable def r5bbbaaaabbbababbaa : Panel := {r5bbbaaaabbbababba with yr := r5bbbaaaabbbababba.yl.mid r5bbbaaaabbbababba.yr}
noncomputable def hg5bbbaaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd07541038d1cb8fe.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbaa = true := by rw [panel_eq (a := r5bbbaaaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sd07541038d1cb8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd07541038d1cb8fe.valid
theorem cents5bbbaaaabbbababbaa : SqPack.T5.Cell19.CutGm.Sd07541038d1cb8fe.fees.pass 5 14 (select hg5bbbaaaabbbababbaa hw) (select vg5bbbaaaabbbababbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbaa hg5bbbaaaabbbababbaa vg5bbbaaaabbbababbaa cents5bbbaaaabbbababbaa
noncomputable def r5bbbaaaabbbababbab : Panel := {r5bbbaaaabbbababba with yl := r5bbbaaaabbbababba.yl.mid r5bbbaaaabbbababba.yr}
noncomputable def hg5bbbaaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S4d7994257a744f7f.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbab = true := by rw [panel_eq (a := r5bbbaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S4d7994257a744f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d7994257a744f7f.valid
theorem cents5bbbaaaabbbababbab : SqPack.T5.Cell19.CutGm.S4d7994257a744f7f.fees.pass 5 14 (select hg5bbbaaaabbbababbab hw) (select vg5bbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbab hg5bbbaaaabbbababbab vg5bbbaaaabbbababbab cents5bbbaaaabbbababbab
theorem g5bbbaaaabbbababba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababba := cutY (region := r5bbbaaaabbbababba) g5bbbaaaabbbababbaa g5bbbaaaabbbababbab
noncomputable def r5bbbaaaabbbababbb : Panel := {r5bbbaaaabbbababb with xl := r5bbbaaaabbbababb.xl.mid r5bbbaaaabbbababb.xr}
noncomputable def r5bbbaaaabbbababbba : Panel := {r5bbbaaaabbbababbb with yr := r5bbbaaaabbbababbb.yl.mid r5bbbaaaabbbababbb.yr}
noncomputable def hg5bbbaaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S40fe2c0a1f95aee8.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbba = true := by rw [panel_eq (a := r5bbbaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S40fe2c0a1f95aee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40fe2c0a1f95aee8.valid
theorem cents5bbbaaaabbbababbba : SqPack.T5.Cell19.CutGm.S40fe2c0a1f95aee8.fees.pass 5 14 (select hg5bbbaaaabbbababbba hw) (select vg5bbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbba hg5bbbaaaabbbababbba vg5bbbaaaabbbababbba cents5bbbaaaabbbababbba
noncomputable def r5bbbaaaabbbababbbb : Panel := {r5bbbaaaabbbababbb with yl := r5bbbaaaabbbababbb.yl.mid r5bbbaaaabbbababbb.yr}
noncomputable def hg5bbbaaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S6d933d3eaf86c28a.fees.valid (1/512) (3/1024) r5bbbaaaabbbababbbb = true := by rw [panel_eq (a := r5bbbaaaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S6d933d3eaf86c28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d933d3eaf86c28a.valid
theorem cents5bbbaaaabbbababbbb : SqPack.T5.Cell19.CutGm.S6d933d3eaf86c28a.fees.pass 5 14 (select hg5bbbaaaabbbababbbb hw) (select vg5bbbaaaabbbababbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbababbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbababbbb hg5bbbaaaabbbababbbb vg5bbbaaaabbbababbbb cents5bbbaaaabbbababbbb
theorem g5bbbaaaabbbababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababbb := cutY (region := r5bbbaaaabbbababbb) g5bbbaaaabbbababbba g5bbbaaaabbbababbbb
theorem g5bbbaaaabbbababb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbababb := cutX (region := r5bbbaaaabbbababb) g5bbbaaaabbbababba g5bbbaaaabbbababbb
theorem g5bbbaaaabbbabab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabab := cutY (region := r5bbbaaaabbbabab) g5bbbaaaabbbababa g5bbbaaaabbbababb
theorem g5bbbaaaabbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbaba := cutX (region := r5bbbaaaabbbaba) g5bbbaaaabbbabaa g5bbbaaaabbbabab
noncomputable def r5bbbaaaabbbabb : Panel := {r5bbbaaaabbbab with yl := r5bbbaaaabbbab.yl.mid r5bbbaaaabbbab.yr}
noncomputable def hg5bbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sf7cc9fcb36e52141.fees.valid (1/512) (3/1024) r5bbbaaaabbbabb = true := by rw [panel_eq (a := r5bbbaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf7cc9fcb36e52141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7cc9fcb36e52141.valid
theorem cents5bbbaaaabbbabb : SqPack.T5.Cell19.CutGm.Sf7cc9fcb36e52141.fees.pass 5 14 (select hg5bbbaaaabbbabb hw) (select vg5bbbaaaabbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbabb hg5bbbaaaabbbabb vg5bbbaaaabbbabb cents5bbbaaaabbbabb
theorem g5bbbaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbab := cutY (region := r5bbbaaaabbbab) g5bbbaaaabbbaba g5bbbaaaabbbabb
theorem g5bbbaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaabbba := cutX (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with yl := r5bbbaaaabbb.yl.mid r5bbbaaaabbb.yr}
noncomputable def hg5bbbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbbb : SqPack.T5.Cell19.CutGm.Sc68be68c69457047.fees.valid (1/512) (3/1024) r5bbbaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGm.Sc68be68c69457047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68be68c69457047.valid
theorem cents5bbbaaaabbbb : SqPack.T5.Cell19.CutGm.Sc68be68c69457047.fees.pass 5 14 (select hg5bbbaaaabbbb hw) (select vg5bbbaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbb hg5bbbaaaabbbb vg5bbbaaaabbbb cents5bbbaaaabbbb
theorem g5bbbaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaabbb := cutY (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaabb := cutX (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
#print axioms g5bbbaaaabb
end SqPack.T5.Cell19.Cut5N14B0
