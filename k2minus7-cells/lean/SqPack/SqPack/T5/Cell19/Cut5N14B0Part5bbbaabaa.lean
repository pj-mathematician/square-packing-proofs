import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1202
import SqPack.T5.Cell19.CutGm1203
import SqPack.T5.Cell19.CutGm1204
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
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with xr := r5bbbaaba.xl.mid r5bbbaaba.xr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with xr := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaaa : Panel := {r5bbbaabaaaa with yr := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaaa : SqPack.T5.Cell19.CutGm.Scf9706f5479444fb.fees.valid (1/512) (3/1024) r5bbbaabaaaaa = true := by rw [panel_eq (a := r5bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Scf9706f5479444fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf9706f5479444fb.valid
theorem cents5bbbaabaaaaa : SqPack.T5.Cell19.CutGm.Scf9706f5479444fb.fees.pass 5 14 (select hg5bbbaabaaaaa hw) (select vg5bbbaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaaa hg5bbbaabaaaaa vg5bbbaabaaaaa cents5bbbaabaaaaa
noncomputable def r5bbbaabaaaab : Panel := {r5bbbaabaaaa with yl := r5bbbaabaaaa.yl.mid r5bbbaabaaaa.yr}
noncomputable def hg5bbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaab : SqPack.T5.Cell19.CutGm.S625b6f1dd0f2905b.fees.valid (1/512) (3/1024) r5bbbaabaaaab = true := by rw [panel_eq (a := r5bbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S625b6f1dd0f2905b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S625b6f1dd0f2905b.valid
theorem cents5bbbaabaaaab : SqPack.T5.Cell19.CutGm.S625b6f1dd0f2905b.fees.pass 5 14 (select hg5bbbaabaaaab hw) (select vg5bbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaab hg5bbbaabaaaab vg5bbbaabaaaab cents5bbbaabaaaab
theorem g5bbbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaaa := cutY (region := r5bbbaabaaaa) g5bbbaabaaaaa g5bbbaabaaaab
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with xl := r5bbbaabaaa.xl.mid r5bbbaabaaa.xr}
noncomputable def r5bbbaabaaaba : Panel := {r5bbbaabaaab with yr := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaaba : SqPack.T5.Cell19.CutGm.S85feb04d806f2c01.fees.valid (1/512) (3/1024) r5bbbaabaaaba = true := by rw [panel_eq (a := r5bbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S85feb04d806f2c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S85feb04d806f2c01.valid
theorem cents5bbbaabaaaba : SqPack.T5.Cell19.CutGm.S85feb04d806f2c01.fees.pass 5 14 (select hg5bbbaabaaaba hw) (select vg5bbbaabaaaba vw) = true := by decide +kernel
theorem g5bbbaabaaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaba hg5bbbaabaaaba vg5bbbaabaaaba cents5bbbaabaaaba
noncomputable def r5bbbaabaaabb : Panel := {r5bbbaabaaab with yl := r5bbbaabaaab.yl.mid r5bbbaabaaab.yr}
noncomputable def hg5bbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaabb : SqPack.T5.Cell19.CutGm.Se77b17baa0adf675.fees.valid (1/512) (3/1024) r5bbbaabaaabb = true := by rw [panel_eq (a := r5bbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Se77b17baa0adf675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se77b17baa0adf675.valid
theorem cents5bbbaabaaabb : SqPack.T5.Cell19.CutGm.Se77b17baa0adf675.fees.pass 5 14 (select hg5bbbaabaaabb hw) (select vg5bbbaabaaabb vw) = true := by decide +kernel
theorem g5bbbaabaaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaabb hg5bbbaabaaabb vg5bbbaabaaabb cents5bbbaabaaabb
theorem g5bbbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaaab := cutY (region := r5bbbaabaaab) g5bbbaabaaaba g5bbbaabaaabb
theorem g5bbbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaaa := cutX (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaabaaa : Panel := {r5bbbaabaabaa with xr := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaaa : Panel := {r5bbbaabaabaaa with yr := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def r5bbbaabaabaaaaa : Panel := {r5bbbaabaabaaaa with xr := r5bbbaabaabaaaa.xl.mid r5bbbaabaabaaaa.xr}
noncomputable def r5bbbaabaabaaaaaa : Panel := {r5bbbaabaabaaaaa with yr := r5bbbaabaabaaaaa.yl.mid r5bbbaabaabaaaaa.yr}
noncomputable def hg5bbbaabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa9ac6e63caa4be01.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa9ac6e63caa4be01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9ac6e63caa4be01.valid
theorem cents5bbbaabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sa9ac6e63caa4be01.fees.pass 5 14 (select hg5bbbaabaabaaaaaa hw) (select vg5bbbaabaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaaa hg5bbbaabaabaaaaaa vg5bbbaabaabaaaaaa cents5bbbaabaabaaaaaa
noncomputable def r5bbbaabaabaaaaab : Panel := {r5bbbaabaabaaaaa with yl := r5bbbaabaabaaaaa.yl.mid r5bbbaabaabaaaaa.yr}
noncomputable def r5bbbaabaabaaaaaba : Panel := {r5bbbaabaabaaaaab with xr := r5bbbaabaabaaaaab.xl.mid r5bbbaabaabaaaaab.xr}
noncomputable def r5bbbaabaabaaaaabaa : Panel := {r5bbbaabaabaaaaaba with yr := r5bbbaabaabaaaaaba.yl.mid r5bbbaabaabaaaaaba.yr}
noncomputable def hg5bbbaabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd817f6277e6228c4.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd817f6277e6228c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd817f6277e6228c4.valid
theorem cents5bbbaabaabaaaaabaa : SqPack.T5.Cell19.CutGm.Sd817f6277e6228c4.fees.pass 5 14 (select hg5bbbaabaabaaaaabaa hw) (select vg5bbbaabaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabaa hg5bbbaabaabaaaaabaa vg5bbbaabaabaaaaabaa cents5bbbaabaabaaaaabaa
noncomputable def r5bbbaabaabaaaaabab : Panel := {r5bbbaabaabaaaaaba with yl := r5bbbaabaabaaaaaba.yl.mid r5bbbaabaabaaaaaba.yr}
noncomputable def r5bbbaabaabaaaaababa : Panel := {r5bbbaabaabaaaaabab with xr := r5bbbaabaabaaaaabab.xl.mid r5bbbaabaabaaaaabab.xr}
noncomputable def hg5bbbaabaabaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaababa : SqPack.T5.Cell19.CutGm.S3561c3cfdd76931c.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaababa = true := by rw [panel_eq (a := r5bbbaabaabaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3561c3cfdd76931c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3561c3cfdd76931c.valid
theorem cents5bbbaabaabaaaaababa : SqPack.T5.Cell19.CutGm.S3561c3cfdd76931c.fees.pass 5 14 (select hg5bbbaabaabaaaaababa hw) (select vg5bbbaabaabaaaaababa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaababa hg5bbbaabaabaaaaababa vg5bbbaabaabaaaaababa cents5bbbaabaabaaaaababa
noncomputable def r5bbbaabaabaaaaababb : Panel := {r5bbbaabaabaaaaabab with xl := r5bbbaabaabaaaaabab.xl.mid r5bbbaabaabaaaaabab.xr}
noncomputable def r5bbbaabaabaaaaababba : Panel := {r5bbbaabaabaaaaababb with yr := r5bbbaabaabaaaaababb.yl.mid r5bbbaabaabaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S554b65ae54b9e305.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaababba = true := by rw [panel_eq (a := r5bbbaabaabaaaaababba) (b := SqPack.T5.Cell19.CutGm.S554b65ae54b9e305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S554b65ae54b9e305.valid
theorem cents5bbbaabaabaaaaababba : SqPack.T5.Cell19.CutGm.S554b65ae54b9e305.fees.pass 5 14 (select hg5bbbaabaabaaaaababba hw) (select vg5bbbaabaabaaaaababba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaababba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaababba hg5bbbaabaabaaaaababba vg5bbbaabaabaaaaababba cents5bbbaabaabaaaaababba
noncomputable def r5bbbaabaabaaaaababbb : Panel := {r5bbbaabaabaaaaababb with yl := r5bbbaabaabaaaaababb.yl.mid r5bbbaabaabaaaaababb.yr}
noncomputable def hg5bbbaabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S17e92e3a0afc0e13.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaababbb = true := by rw [panel_eq (a := r5bbbaabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S17e92e3a0afc0e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S17e92e3a0afc0e13.valid
theorem cents5bbbaabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S17e92e3a0afc0e13.fees.pass 5 14 (select hg5bbbaabaabaaaaababbb hw) (select vg5bbbaabaabaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaababbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaababbb hg5bbbaabaabaaaaababbb vg5bbbaabaabaaaaababbb cents5bbbaabaabaaaaababbb
theorem g5bbbaabaabaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaababb := cutY (region := r5bbbaabaabaaaaababb) g5bbbaabaabaaaaababba g5bbbaabaabaaaaababbb
theorem g5bbbaabaabaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabab := cutX (region := r5bbbaabaabaaaaabab) g5bbbaabaabaaaaababa g5bbbaabaabaaaaababb
theorem g5bbbaabaabaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaaba := cutY (region := r5bbbaabaabaaaaaba) g5bbbaabaabaaaaabaa g5bbbaabaabaaaaabab
noncomputable def r5bbbaabaabaaaaabb : Panel := {r5bbbaabaabaaaaab with xl := r5bbbaabaabaaaaab.xl.mid r5bbbaabaabaaaaab.xr}
noncomputable def r5bbbaabaabaaaaabba : Panel := {r5bbbaabaabaaaaabb with yr := r5bbbaabaabaaaaabb.yl.mid r5bbbaabaabaaaaabb.yr}
noncomputable def hg5bbbaabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S70dd4b2da365447b.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabba = true := by rw [panel_eq (a := r5bbbaabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S70dd4b2da365447b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70dd4b2da365447b.valid
theorem cents5bbbaabaabaaaaabba : SqPack.T5.Cell19.CutGm.S70dd4b2da365447b.fees.pass 5 14 (select hg5bbbaabaabaaaaabba hw) (select vg5bbbaabaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabba hg5bbbaabaabaaaaabba vg5bbbaabaabaaaaabba cents5bbbaabaabaaaaabba
noncomputable def r5bbbaabaabaaaaabbb : Panel := {r5bbbaabaabaaaaabb with yl := r5bbbaabaabaaaaabb.yl.mid r5bbbaabaabaaaaabb.yr}
noncomputable def r5bbbaabaabaaaaabbba : Panel := {r5bbbaabaabaaaaabbb with xr := r5bbbaabaabaaaaabbb.xl.mid r5bbbaabaabaaaaabbb.xr}
noncomputable def r5bbbaabaabaaaaabbbaa : Panel := {r5bbbaabaabaaaaabbba with yr := r5bbbaabaabaaaaabbba.yl.mid r5bbbaabaabaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sde89b3cc5f1658af.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sde89b3cc5f1658af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde89b3cc5f1658af.valid
theorem cents5bbbaabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sde89b3cc5f1658af.fees.pass 5 14 (select hg5bbbaabaabaaaaabbbaa hw) (select vg5bbbaabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabbbaa hg5bbbaabaabaaaaabbbaa vg5bbbaabaabaaaaabbbaa cents5bbbaabaabaaaaabbbaa
noncomputable def r5bbbaabaabaaaaabbbab : Panel := {r5bbbaabaabaaaaabbba with yl := r5bbbaabaabaaaaabbba.yl.mid r5bbbaabaabaaaaabbba.yr}
noncomputable def hg5bbbaabaabaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sddea5ff5e25406a5.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabbbab = true := by rw [panel_eq (a := r5bbbaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sddea5ff5e25406a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sddea5ff5e25406a5.valid
theorem cents5bbbaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sddea5ff5e25406a5.fees.pass 5 14 (select hg5bbbaabaabaaaaabbbab hw) (select vg5bbbaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabbbab hg5bbbaabaabaaaaabbbab vg5bbbaabaabaaaaabbbab cents5bbbaabaabaaaaabbbab
theorem g5bbbaabaabaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbba := cutY (region := r5bbbaabaabaaaaabbba) g5bbbaabaabaaaaabbbaa g5bbbaabaabaaaaabbbab
noncomputable def r5bbbaabaabaaaaabbbb : Panel := {r5bbbaabaabaaaaabbb with xl := r5bbbaabaabaaaaabbb.xl.mid r5bbbaabaabaaaaabbb.xr}
noncomputable def r5bbbaabaabaaaaabbbba : Panel := {r5bbbaabaabaaaaabbbb with yr := r5bbbaabaabaaaaabbbb.yl.mid r5bbbaabaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaabaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S61db054707f618cf.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabbbba = true := by rw [panel_eq (a := r5bbbaabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S61db054707f618cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61db054707f618cf.valid
theorem cents5bbbaabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S61db054707f618cf.fees.pass 5 14 (select hg5bbbaabaabaaaaabbbba hw) (select vg5bbbaabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabbbba hg5bbbaabaabaaaaabbbba vg5bbbaabaabaaaaabbbba cents5bbbaabaabaaaaabbbba
noncomputable def r5bbbaabaabaaaaabbbbb : Panel := {r5bbbaabaabaaaaabbbb with yl := r5bbbaabaabaaaaabbbb.yl.mid r5bbbaabaabaaaaabbbb.yr}
noncomputable def hg5bbbaabaabaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S2ceb6166befd7e3c.fees.valid (1/512) (3/1024) r5bbbaabaabaaaaabbbbb = true := by rw [panel_eq (a := r5bbbaabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S2ceb6166befd7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ceb6166befd7e3c.valid
theorem cents5bbbaabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.S2ceb6166befd7e3c.fees.pass 5 14 (select hg5bbbaabaabaaaaabbbbb hw) (select vg5bbbaabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaaabbbbb hg5bbbaabaabaaaaabbbbb vg5bbbaabaabaaaaabbbbb cents5bbbaabaabaaaaabbbbb
theorem g5bbbaabaabaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbbb := cutY (region := r5bbbaabaabaaaaabbbb) g5bbbaabaabaaaaabbbba g5bbbaabaabaaaaabbbbb
theorem g5bbbaabaabaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabbb := cutX (region := r5bbbaabaabaaaaabbb) g5bbbaabaabaaaaabbba g5bbbaabaabaaaaabbbb
theorem g5bbbaabaabaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaabb := cutY (region := r5bbbaabaabaaaaabb) g5bbbaabaabaaaaabba g5bbbaabaabaaaaabbb
theorem g5bbbaabaabaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaab := cutX (region := r5bbbaabaabaaaaab) g5bbbaabaabaaaaaba g5bbbaabaabaaaaabb
theorem g5bbbaabaabaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaaa := cutY (region := r5bbbaabaabaaaaa) g5bbbaabaabaaaaaa g5bbbaabaabaaaaab
noncomputable def r5bbbaabaabaaaab : Panel := {r5bbbaabaabaaaa with xl := r5bbbaabaabaaaa.xl.mid r5bbbaabaabaaaa.xr}
noncomputable def hg5bbbaabaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaaab : SqPack.T5.Cell19.CutGm.S3c45ab66d2464b54.fees.valid (1/512) (3/1024) r5bbbaabaabaaaab = true := by rw [panel_eq (a := r5bbbaabaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3c45ab66d2464b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3c45ab66d2464b54.valid
theorem cents5bbbaabaabaaaab : SqPack.T5.Cell19.CutGm.S3c45ab66d2464b54.fees.pass 5 14 (select hg5bbbaabaabaaaab hw) (select vg5bbbaabaabaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaaab hg5bbbaabaabaaaab vg5bbbaabaabaaaab cents5bbbaabaabaaaab
theorem g5bbbaabaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaaa := cutX (region := r5bbbaabaabaaaa) g5bbbaabaabaaaaa g5bbbaabaabaaaab
noncomputable def r5bbbaabaabaaab : Panel := {r5bbbaabaabaaa with yl := r5bbbaabaabaaa.yl.mid r5bbbaabaabaaa.yr}
noncomputable def hg5bbbaabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaab : SqPack.T5.Cell19.CutGm.Sf3948bce9bef8dcd.fees.valid (1/512) (3/1024) r5bbbaabaabaaab = true := by rw [panel_eq (a := r5bbbaabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sf3948bce9bef8dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3948bce9bef8dcd.valid
theorem cents5bbbaabaabaaab : SqPack.T5.Cell19.CutGm.Sf3948bce9bef8dcd.fees.pass 5 14 (select hg5bbbaabaabaaab hw) (select vg5bbbaabaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaab hg5bbbaabaabaaab vg5bbbaabaabaaab cents5bbbaabaabaaab
theorem g5bbbaabaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaa := cutY (region := r5bbbaabaabaaa) g5bbbaabaabaaaa g5bbbaabaabaaab
noncomputable def r5bbbaabaabaab : Panel := {r5bbbaabaabaa with xl := r5bbbaabaabaa.xl.mid r5bbbaabaabaa.xr}
noncomputable def r5bbbaabaabaaba : Panel := {r5bbbaabaabaab with yr := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def hg5bbbaabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaaba : SqPack.T5.Cell19.CutGm.S784702416ec0bafe.fees.valid (1/512) (3/1024) r5bbbaabaabaaba = true := by rw [panel_eq (a := r5bbbaabaabaaba) (b := SqPack.T5.Cell19.CutGm.S784702416ec0bafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S784702416ec0bafe.valid
theorem cents5bbbaabaabaaba : SqPack.T5.Cell19.CutGm.S784702416ec0bafe.fees.pass 5 14 (select hg5bbbaabaabaaba hw) (select vg5bbbaabaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaaba hg5bbbaabaabaaba vg5bbbaabaabaaba cents5bbbaabaabaaba
noncomputable def r5bbbaabaabaabb : Panel := {r5bbbaabaabaab with yl := r5bbbaabaabaab.yl.mid r5bbbaabaabaab.yr}
noncomputable def r5bbbaabaabaabba : Panel := {r5bbbaabaabaabb with xr := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def hg5bbbaabaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabba : SqPack.T5.Cell19.CutGm.Sdbeddff6852097a8.fees.valid (1/512) (3/1024) r5bbbaabaabaabba = true := by rw [panel_eq (a := r5bbbaabaabaabba) (b := SqPack.T5.Cell19.CutGm.Sdbeddff6852097a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbeddff6852097a8.valid
theorem cents5bbbaabaabaabba : SqPack.T5.Cell19.CutGm.Sdbeddff6852097a8.fees.pass 5 14 (select hg5bbbaabaabaabba hw) (select vg5bbbaabaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabba hg5bbbaabaabaabba vg5bbbaabaabaabba cents5bbbaabaabaabba
noncomputable def r5bbbaabaabaabbb : Panel := {r5bbbaabaabaabb with xl := r5bbbaabaabaabb.xl.mid r5bbbaabaabaabb.xr}
noncomputable def r5bbbaabaabaabbba : Panel := {r5bbbaabaabaabbb with yr := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def r5bbbaabaabaabbbaa : Panel := {r5bbbaabaabaabbba with xr := r5bbbaabaabaabbba.xl.mid r5bbbaabaabaabbba.xr}
noncomputable def r5bbbaabaabaabbbaaa : Panel := {r5bbbaabaabaabbbaa with yr := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def r5bbbaabaabaabbbaaaa : Panel := {r5bbbaabaabaabbbaaa with xr := r5bbbaabaabaabbbaaa.xl.mid r5bbbaabaabaabbbaaa.xr}
noncomputable def r5bbbaabaabaabbbaaaaa : Panel := {r5bbbaabaabaabbbaaaa with yr := r5bbbaabaabaabbbaaaa.yl.mid r5bbbaabaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa12500a05aee63f8.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaaaa = true := by rw [panel_eq (a := r5bbbaabaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Sa12500a05aee63f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa12500a05aee63f8.valid
theorem cents5bbbaabaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.Sa12500a05aee63f8.fees.pass 5 14 (select hg5bbbaabaabaabbbaaaaa hw) (select vg5bbbaabaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaaaa hg5bbbaabaabaabbbaaaaa vg5bbbaabaabaabbbaaaaa cents5bbbaabaabaabbbaaaaa
noncomputable def r5bbbaabaabaabbbaaaab : Panel := {r5bbbaabaabaabbbaaaa with yl := r5bbbaabaabaabbbaaaa.yl.mid r5bbbaabaabaabbbaaaa.yr}
noncomputable def hg5bbbaabaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S52a98657c5149e6d.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaaab = true := by rw [panel_eq (a := r5bbbaabaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S52a98657c5149e6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S52a98657c5149e6d.valid
theorem cents5bbbaabaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S52a98657c5149e6d.fees.pass 5 14 (select hg5bbbaabaabaabbbaaaab hw) (select vg5bbbaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaaab hg5bbbaabaabaabbbaaaab vg5bbbaabaabaabbbaaaab cents5bbbaabaabaabbbaaaab
theorem g5bbbaabaabaabbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaaa := cutY (region := r5bbbaabaabaabbbaaaa) g5bbbaabaabaabbbaaaaa g5bbbaabaabaabbbaaaab
noncomputable def r5bbbaabaabaabbbaaab : Panel := {r5bbbaabaabaabbbaaa with xl := r5bbbaabaabaabbbaaa.xl.mid r5bbbaabaabaabbbaaa.xr}
noncomputable def r5bbbaabaabaabbbaaaba : Panel := {r5bbbaabaabaabbbaaab with yr := r5bbbaabaabaabbbaaab.yl.mid r5bbbaabaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S53778ade493b99d3.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaaba = true := by rw [panel_eq (a := r5bbbaabaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.S53778ade493b99d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53778ade493b99d3.valid
theorem cents5bbbaabaabaabbbaaaba : SqPack.T5.Cell19.CutGm.S53778ade493b99d3.fees.pass 5 14 (select hg5bbbaabaabaabbbaaaba hw) (select vg5bbbaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaaba hg5bbbaabaabaabbbaaaba vg5bbbaabaabaabbbaaaba cents5bbbaabaabaabbbaaaba
noncomputable def r5bbbaabaabaabbbaaabb : Panel := {r5bbbaabaabaabbbaaab with yl := r5bbbaabaabaabbbaaab.yl.mid r5bbbaabaabaabbbaaab.yr}
noncomputable def hg5bbbaabaabaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa7ebb59af96f633d.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaaabb = true := by rw [panel_eq (a := r5bbbaabaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa7ebb59af96f633d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7ebb59af96f633d.valid
theorem cents5bbbaabaabaabbbaaabb : SqPack.T5.Cell19.CutGm.Sa7ebb59af96f633d.fees.pass 5 14 (select hg5bbbaabaabaabbbaaabb hw) (select vg5bbbaabaabaabbbaaabb vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaaabb hg5bbbaabaabaabbbaaabb vg5bbbaabaabaabbbaaabb cents5bbbaabaabaabbbaaabb
theorem g5bbbaabaabaabbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaab := cutY (region := r5bbbaabaabaabbbaaab) g5bbbaabaabaabbbaaaba g5bbbaabaabaabbbaaabb
theorem g5bbbaabaabaabbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaaa := cutX (region := r5bbbaabaabaabbbaaa) g5bbbaabaabaabbbaaaa g5bbbaabaabaabbbaaab
noncomputable def r5bbbaabaabaabbbaab : Panel := {r5bbbaabaabaabbbaa with yl := r5bbbaabaabaabbbaa.yl.mid r5bbbaabaabaabbbaa.yr}
noncomputable def hg5bbbaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Scb56f3ab87ccc415.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaab = true := by rw [panel_eq (a := r5bbbaabaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Scb56f3ab87ccc415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb56f3ab87ccc415.valid
theorem cents5bbbaabaabaabbbaab : SqPack.T5.Cell19.CutGm.Scb56f3ab87ccc415.fees.pass 5 14 (select hg5bbbaabaabaabbbaab hw) (select vg5bbbaabaabaabbbaab vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaab hg5bbbaabaabaabbbaab vg5bbbaabaabaabbbaab cents5bbbaabaabaabbbaab
theorem g5bbbaabaabaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaa := cutY (region := r5bbbaabaabaabbbaa) g5bbbaabaabaabbbaaa g5bbbaabaabaabbbaab
noncomputable def r5bbbaabaabaabbbab : Panel := {r5bbbaabaabaabbba with xl := r5bbbaabaabaabbba.xl.mid r5bbbaabaabaabbba.xr}
noncomputable def r5bbbaabaabaabbbaba : Panel := {r5bbbaabaabaabbbab with yr := r5bbbaabaabaabbbab.yl.mid r5bbbaabaabaabbbab.yr}
noncomputable def hg5bbbaabaabaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbaba : SqPack.T5.Cell19.CutGm.Sa41ecdb973dbb8c9.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbaba = true := by rw [panel_eq (a := r5bbbaabaabaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sa41ecdb973dbb8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa41ecdb973dbb8c9.valid
theorem cents5bbbaabaabaabbbaba : SqPack.T5.Cell19.CutGm.Sa41ecdb973dbb8c9.fees.pass 5 14 (select hg5bbbaabaabaabbbaba hw) (select vg5bbbaabaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbaba hg5bbbaabaabaabbbaba vg5bbbaabaabaabbbaba cents5bbbaabaabaabbbaba
noncomputable def r5bbbaabaabaabbbabb : Panel := {r5bbbaabaabaabbbab with yl := r5bbbaabaabaabbbab.yl.mid r5bbbaabaabaabbbab.yr}
noncomputable def hg5bbbaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf2b17f6671a4c5cb.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbabb = true := by rw [panel_eq (a := r5bbbaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf2b17f6671a4c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf2b17f6671a4c5cb.valid
theorem cents5bbbaabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf2b17f6671a4c5cb.fees.pass 5 14 (select hg5bbbaabaabaabbbabb hw) (select vg5bbbaabaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbabb hg5bbbaabaabaabbbabb vg5bbbaabaabaabbbabb cents5bbbaabaabaabbbabb
theorem g5bbbaabaabaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbab := cutY (region := r5bbbaabaabaabbbab) g5bbbaabaabaabbbaba g5bbbaabaabaabbbabb
theorem g5bbbaabaabaabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbba := cutX (region := r5bbbaabaabaabbba) g5bbbaabaabaabbbaa g5bbbaabaabaabbbab
noncomputable def r5bbbaabaabaabbbb : Panel := {r5bbbaabaabaabbb with yl := r5bbbaabaabaabbb.yl.mid r5bbbaabaabaabbb.yr}
noncomputable def hg5bbbaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se4a64b6529786afb.fees.valid (1/512) (3/1024) r5bbbaabaabaabbbb = true := by rw [panel_eq (a := r5bbbaabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.Se4a64b6529786afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se4a64b6529786afb.valid
theorem cents5bbbaabaabaabbbb : SqPack.T5.Cell19.CutGm.Se4a64b6529786afb.fees.pass 5 14 (select hg5bbbaabaabaabbbb hw) (select vg5bbbaabaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaabbbb hg5bbbaabaabaabbbb vg5bbbaabaabaabbbb cents5bbbaabaabaabbbb
theorem g5bbbaabaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabbb := cutY (region := r5bbbaabaabaabbb) g5bbbaabaabaabbba g5bbbaabaabaabbbb
theorem g5bbbaabaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabaabb := cutX (region := r5bbbaabaabaabb) g5bbbaabaabaabba g5bbbaabaabaabbb
theorem g5bbbaabaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabaab := cutY (region := r5bbbaabaabaab) g5bbbaabaabaaba g5bbbaabaabaabb
theorem g5bbbaabaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabaa := cutX (region := r5bbbaabaabaa) g5bbbaabaabaaa g5bbbaabaabaab
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabab : SqPack.T5.Cell19.CutGm.Sde49a456715a639e.fees.valid (1/512) (3/1024) r5bbbaabaabab = true := by rw [panel_eq (a := r5bbbaabaabab) (b := SqPack.T5.Cell19.CutGm.Sde49a456715a639e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde49a456715a639e.valid
theorem cents5bbbaabaabab : SqPack.T5.Cell19.CutGm.Sde49a456715a639e.fees.pass 5 14 (select hg5bbbaabaabab hw) (select vg5bbbaabaabab vw) = true := by decide +kernel
theorem g5bbbaabaabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabab hg5bbbaabaabab vg5bbbaabaabab cents5bbbaabaabab
theorem g5bbbaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbaa : Panel := {r5bbbaabaabba with xr := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaaa : Panel := {r5bbbaabaabbaa with yr := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def hg5bbbaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaaa : SqPack.T5.Cell19.CutGm.Se66f0499c4d16eff.fees.valid (1/512) (3/1024) r5bbbaabaabbaaa = true := by rw [panel_eq (a := r5bbbaabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Se66f0499c4d16eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se66f0499c4d16eff.valid
theorem cents5bbbaabaabbaaa : SqPack.T5.Cell19.CutGm.Se66f0499c4d16eff.fees.pass 5 14 (select hg5bbbaabaabbaaa hw) (select vg5bbbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaaa hg5bbbaabaabbaaa vg5bbbaabaabbaaa cents5bbbaabaabbaaa
noncomputable def r5bbbaabaabbaab : Panel := {r5bbbaabaabbaa with yl := r5bbbaabaabbaa.yl.mid r5bbbaabaabbaa.yr}
noncomputable def r5bbbaabaabbaaba : Panel := {r5bbbaabaabbaab with xr := r5bbbaabaabbaab.xl.mid r5bbbaabaabbaab.xr}
noncomputable def r5bbbaabaabbaabaa : Panel := {r5bbbaabaabbaaba with yr := r5bbbaabaabbaaba.yl.mid r5bbbaabaabbaaba.yr}
noncomputable def r5bbbaabaabbaabaaa : Panel := {r5bbbaabaabbaabaa with xr := r5bbbaabaabbaabaa.xl.mid r5bbbaabaabbaabaa.xr}
noncomputable def r5bbbaabaabbaabaaaa : Panel := {r5bbbaabaabbaabaaa with yr := r5bbbaabaabbaabaaa.yl.mid r5bbbaabaabbaabaaa.yr}
noncomputable def hg5bbbaabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6eb07bb15b99d207.fees.valid (1/512) (3/1024) r5bbbaabaabbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S6eb07bb15b99d207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6eb07bb15b99d207.valid
theorem cents5bbbaabaabbaabaaaa : SqPack.T5.Cell19.CutGm.S6eb07bb15b99d207.fees.pass 5 14 (select hg5bbbaabaabbaabaaaa hw) (select vg5bbbaabaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaaaa hg5bbbaabaabbaabaaaa vg5bbbaabaabbaabaaaa cents5bbbaabaabbaabaaaa
noncomputable def r5bbbaabaabbaabaaab : Panel := {r5bbbaabaabbaabaaa with yl := r5bbbaabaabbaabaaa.yl.mid r5bbbaabaabbaabaaa.yr}
noncomputable def hg5bbbaabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb9ce65113bdc628c.fees.valid (1/512) (3/1024) r5bbbaabaabbaabaaab = true := by rw [panel_eq (a := r5bbbaabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sb9ce65113bdc628c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9ce65113bdc628c.valid
theorem cents5bbbaabaabbaabaaab : SqPack.T5.Cell19.CutGm.Sb9ce65113bdc628c.fees.pass 5 14 (select hg5bbbaabaabbaabaaab hw) (select vg5bbbaabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaaab hg5bbbaabaabbaabaaab vg5bbbaabaabbaabaaab cents5bbbaabaabbaabaaab
theorem g5bbbaabaabbaabaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaaa := cutY (region := r5bbbaabaabbaabaaa) g5bbbaabaabbaabaaaa g5bbbaabaabbaabaaab
noncomputable def r5bbbaabaabbaabaab : Panel := {r5bbbaabaabbaabaa with xl := r5bbbaabaabbaabaa.xl.mid r5bbbaabaabbaabaa.xr}
noncomputable def r5bbbaabaabbaabaaba : Panel := {r5bbbaabaabbaabaab with yr := r5bbbaabaabbaabaab.yl.mid r5bbbaabaabbaabaab.yr}
noncomputable def hg5bbbaabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf0e7cb00467300fa.fees.valid (1/512) (3/1024) r5bbbaabaabbaabaaba = true := by rw [panel_eq (a := r5bbbaabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Sf0e7cb00467300fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0e7cb00467300fa.valid
theorem cents5bbbaabaabbaabaaba : SqPack.T5.Cell19.CutGm.Sf0e7cb00467300fa.fees.pass 5 14 (select hg5bbbaabaabbaabaaba hw) (select vg5bbbaabaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaaba hg5bbbaabaabbaabaaba vg5bbbaabaabbaabaaba cents5bbbaabaabbaabaaba
noncomputable def r5bbbaabaabbaabaabb : Panel := {r5bbbaabaabbaabaab with yl := r5bbbaabaabbaabaab.yl.mid r5bbbaabaabbaabaab.yr}
noncomputable def hg5bbbaabaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S13d2cd30bc16b1b1.fees.valid (1/512) (3/1024) r5bbbaabaabbaabaabb = true := by rw [panel_eq (a := r5bbbaabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.S13d2cd30bc16b1b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13d2cd30bc16b1b1.valid
theorem cents5bbbaabaabbaabaabb : SqPack.T5.Cell19.CutGm.S13d2cd30bc16b1b1.fees.pass 5 14 (select hg5bbbaabaabbaabaabb hw) (select vg5bbbaabaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabbaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabaabb hg5bbbaabaabbaabaabb vg5bbbaabaabbaabaabb cents5bbbaabaabbaabaabb
theorem g5bbbaabaabbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaab := cutY (region := r5bbbaabaabbaabaab) g5bbbaabaabbaabaaba g5bbbaabaabbaabaabb
theorem g5bbbaabaabbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabaa := cutX (region := r5bbbaabaabbaabaa) g5bbbaabaabbaabaaa g5bbbaabaabbaabaab
noncomputable def r5bbbaabaabbaabab : Panel := {r5bbbaabaabbaaba with yl := r5bbbaabaabbaaba.yl.mid r5bbbaabaabbaaba.yr}
noncomputable def hg5bbbaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabab : SqPack.T5.Cell19.CutGm.S7408a924116e17f1.fees.valid (1/512) (3/1024) r5bbbaabaabbaabab = true := by rw [panel_eq (a := r5bbbaabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S7408a924116e17f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7408a924116e17f1.valid
theorem cents5bbbaabaabbaabab : SqPack.T5.Cell19.CutGm.S7408a924116e17f1.fees.pass 5 14 (select hg5bbbaabaabbaabab hw) (select vg5bbbaabaabbaabab vw) = true := by decide +kernel
theorem g5bbbaabaabbaabab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabab hg5bbbaabaabbaabab vg5bbbaabaabbaabab cents5bbbaabaabbaabab
theorem g5bbbaabaabbaaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaaba := cutY (region := r5bbbaabaabbaaba) g5bbbaabaabbaabaa g5bbbaabaabbaabab
noncomputable def r5bbbaabaabbaabb : Panel := {r5bbbaabaabbaab with xl := r5bbbaabaabbaab.xl.mid r5bbbaabaabbaab.xr}
noncomputable def r5bbbaabaabbaabba : Panel := {r5bbbaabaabbaabb with yr := r5bbbaabaabbaabb.yl.mid r5bbbaabaabbaabb.yr}
noncomputable def r5bbbaabaabbaabbaa : Panel := {r5bbbaabaabbaabba with xr := r5bbbaabaabbaabba.xl.mid r5bbbaabaabbaabba.xr}
noncomputable def r5bbbaabaabbaabbaaa : Panel := {r5bbbaabaabbaabbaa with yr := r5bbbaabaabbaabbaa.yl.mid r5bbbaabaabbaabbaa.yr}
noncomputable def hg5bbbaabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S300fa64546317103.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbaaa = true := by rw [panel_eq (a := r5bbbaabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S300fa64546317103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S300fa64546317103.valid
theorem cents5bbbaabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S300fa64546317103.fees.pass 5 14 (select hg5bbbaabaabbaabbaaa hw) (select vg5bbbaabaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbaaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbaaa hg5bbbaabaabbaabbaaa vg5bbbaabaabbaabbaaa cents5bbbaabaabbaabbaaa
noncomputable def r5bbbaabaabbaabbaab : Panel := {r5bbbaabaabbaabbaa with yl := r5bbbaabaabbaabbaa.yl.mid r5bbbaabaabbaabbaa.yr}
noncomputable def hg5bbbaabaabbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbaab : SqPack.T5.Cell19.CutGm.Sa644a625b90e36c9.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbaab = true := by rw [panel_eq (a := r5bbbaabaabbaabbaab) (b := SqPack.T5.Cell19.CutGm.Sa644a625b90e36c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa644a625b90e36c9.valid
theorem cents5bbbaabaabbaabbaab : SqPack.T5.Cell19.CutGm.Sa644a625b90e36c9.fees.pass 5 14 (select hg5bbbaabaabbaabbaab hw) (select vg5bbbaabaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbaab hg5bbbaabaabbaabbaab vg5bbbaabaabbaabbaab cents5bbbaabaabbaabbaab
theorem g5bbbaabaabbaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbaa := cutY (region := r5bbbaabaabbaabbaa) g5bbbaabaabbaabbaaa g5bbbaabaabbaabbaab
noncomputable def r5bbbaabaabbaabbab : Panel := {r5bbbaabaabbaabba with xl := r5bbbaabaabbaabba.xl.mid r5bbbaabaabbaabba.xr}
noncomputable def r5bbbaabaabbaabbaba : Panel := {r5bbbaabaabbaabbab with yr := r5bbbaabaabbaabbab.yl.mid r5bbbaabaabbaabbab.yr}
noncomputable def hg5bbbaabaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S76e9226180bfd1ec.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbaba = true := by rw [panel_eq (a := r5bbbaabaabbaabbaba) (b := SqPack.T5.Cell19.CutGm.S76e9226180bfd1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76e9226180bfd1ec.valid
theorem cents5bbbaabaabbaabbaba : SqPack.T5.Cell19.CutGm.S76e9226180bfd1ec.fees.pass 5 14 (select hg5bbbaabaabbaabbaba hw) (select vg5bbbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbaba hg5bbbaabaabbaabbaba vg5bbbaabaabbaabbaba cents5bbbaabaabbaabbaba
noncomputable def r5bbbaabaabbaabbabb : Panel := {r5bbbaabaabbaabbab with yl := r5bbbaabaabbaabbab.yl.mid r5bbbaabaabbaabbab.yr}
noncomputable def r5bbbaabaabbaabbabba : Panel := {r5bbbaabaabbaabbabb with xr := r5bbbaabaabbaabbabb.xl.mid r5bbbaabaabbaabbabb.xr}
noncomputable def hg5bbbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbabba : SqPack.T5.Cell19.CutGm.Sc705fbe8f2b3ff65.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbabba = true := by rw [panel_eq (a := r5bbbaabaabbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc705fbe8f2b3ff65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc705fbe8f2b3ff65.valid
theorem cents5bbbaabaabbaabbabba : SqPack.T5.Cell19.CutGm.Sc705fbe8f2b3ff65.fees.pass 5 14 (select hg5bbbaabaabbaabbabba hw) (select vg5bbbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbabba hg5bbbaabaabbaabbabba vg5bbbaabaabbaabbabba cents5bbbaabaabbaabbabba
noncomputable def r5bbbaabaabbaabbabbb : Panel := {r5bbbaabaabbaabbabb with xl := r5bbbaabaabbaabbabb.xl.mid r5bbbaabaabbaabbabb.xr}
noncomputable def r5bbbaabaabbaabbabbba : Panel := {r5bbbaabaabbaabbabbb with yr := r5bbbaabaabbaabbabbb.yl.mid r5bbbaabaabbaabbabbb.yr}
noncomputable def hg5bbbaabaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc371a8da0b2cbf7a.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbabbba = true := by rw [panel_eq (a := r5bbbaabaabbaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sc371a8da0b2cbf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc371a8da0b2cbf7a.valid
theorem cents5bbbaabaabbaabbabbba : SqPack.T5.Cell19.CutGm.Sc371a8da0b2cbf7a.fees.pass 5 14 (select hg5bbbaabaabbaabbabbba hw) (select vg5bbbaabaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbabbba hg5bbbaabaabbaabbabbba vg5bbbaabaabbaabbabbba cents5bbbaabaabbaabbabbba
noncomputable def r5bbbaabaabbaabbabbbb : Panel := {r5bbbaabaabbaabbabbb with yl := r5bbbaabaabbaabbabbb.yl.mid r5bbbaabaabbaabbabbb.yr}
noncomputable def hg5bbbaabaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S0eceb0b5a445e9d6.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbabbbb = true := by rw [panel_eq (a := r5bbbaabaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S0eceb0b5a445e9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eceb0b5a445e9d6.valid
theorem cents5bbbaabaabbaabbabbbb : SqPack.T5.Cell19.CutGm.S0eceb0b5a445e9d6.fees.pass 5 14 (select hg5bbbaabaabbaabbabbbb hw) (select vg5bbbaabaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbabbbb hg5bbbaabaabbaabbabbbb vg5bbbaabaabbaabbabbbb cents5bbbaabaabbaabbabbbb
theorem g5bbbaabaabbaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbabbb := cutY (region := r5bbbaabaabbaabbabbb) g5bbbaabaabbaabbabbba g5bbbaabaabbaabbabbbb
theorem g5bbbaabaabbaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbabb := cutX (region := r5bbbaabaabbaabbabb) g5bbbaabaabbaabbabba g5bbbaabaabbaabbabbb
theorem g5bbbaabaabbaabbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbab := cutY (region := r5bbbaabaabbaabbab) g5bbbaabaabbaabbaba g5bbbaabaabbaabbabb
theorem g5bbbaabaabbaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabba := cutX (region := r5bbbaabaabbaabba) g5bbbaabaabbaabbaa g5bbbaabaabbaabbab
noncomputable def r5bbbaabaabbaabbb : Panel := {r5bbbaabaabbaabb with yl := r5bbbaabaabbaabb.yl.mid r5bbbaabaabbaabb.yr}
noncomputable def hg5bbbaabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1987001639abba25.fees.valid (1/512) (3/1024) r5bbbaabaabbaabbb = true := by rw [panel_eq (a := r5bbbaabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S1987001639abba25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1987001639abba25.valid
theorem cents5bbbaabaabbaabbb : SqPack.T5.Cell19.CutGm.S1987001639abba25.fees.pass 5 14 (select hg5bbbaabaabbaabbb hw) (select vg5bbbaabaabbaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaabbb hg5bbbaabaabbaabbb vg5bbbaabaabbaabbb cents5bbbaabaabbaabbb
theorem g5bbbaabaabbaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaabb := cutY (region := r5bbbaabaabbaabb) g5bbbaabaabbaabba g5bbbaabaabbaabbb
theorem g5bbbaabaabbaab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaab := cutX (region := r5bbbaabaabbaab) g5bbbaabaabbaaba g5bbbaabaabbaabb
theorem g5bbbaabaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaa := cutY (region := r5bbbaabaabbaa) g5bbbaabaabbaaa g5bbbaabaabbaab
noncomputable def r5bbbaabaabbab : Panel := {r5bbbaabaabba with xl := r5bbbaabaabba.xl.mid r5bbbaabaabba.xr}
noncomputable def r5bbbaabaabbaba : Panel := {r5bbbaabaabbab with yr := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def hg5bbbaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbaba : SqPack.T5.Cell19.CutGm.S68bde53aea71bbdb.fees.valid (1/512) (3/1024) r5bbbaabaabbaba = true := by rw [panel_eq (a := r5bbbaabaabbaba) (b := SqPack.T5.Cell19.CutGm.S68bde53aea71bbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68bde53aea71bbdb.valid
theorem cents5bbbaabaabbaba : SqPack.T5.Cell19.CutGm.S68bde53aea71bbdb.fees.pass 5 14 (select hg5bbbaabaabbaba hw) (select vg5bbbaabaabbaba vw) = true := by decide +kernel
theorem g5bbbaabaabbaba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbaba hg5bbbaabaabbaba vg5bbbaabaabbaba cents5bbbaabaabbaba
noncomputable def r5bbbaabaabbabb : Panel := {r5bbbaabaabbab with yl := r5bbbaabaabbab.yl.mid r5bbbaabaabbab.yr}
noncomputable def r5bbbaabaabbabba : Panel := {r5bbbaabaabbabb with xr := r5bbbaabaabbabb.xl.mid r5bbbaabaabbabb.xr}
noncomputable def r5bbbaabaabbabbaa : Panel := {r5bbbaabaabbabba with yr := r5bbbaabaabbabba.yl.mid r5bbbaabaabbabba.yr}
noncomputable def hg5bbbaabaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbaa : SqPack.T5.Cell19.CutGm.Scf41a9e876430ddf.fees.valid (1/512) (3/1024) r5bbbaabaabbabbaa = true := by rw [panel_eq (a := r5bbbaabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Scf41a9e876430ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf41a9e876430ddf.valid
theorem cents5bbbaabaabbabbaa : SqPack.T5.Cell19.CutGm.Scf41a9e876430ddf.fees.pass 5 14 (select hg5bbbaabaabbabbaa hw) (select vg5bbbaabaabbabbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbabbaa : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbaa hg5bbbaabaabbabbaa vg5bbbaabaabbabbaa cents5bbbaabaabbabbaa
noncomputable def r5bbbaabaabbabbab : Panel := {r5bbbaabaabbabba with yl := r5bbbaabaabbabba.yl.mid r5bbbaabaabbabba.yr}
noncomputable def hg5bbbaabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbab : SqPack.T5.Cell19.CutGm.S6dcf270029e90136.fees.valid (1/512) (3/1024) r5bbbaabaabbabbab = true := by rw [panel_eq (a := r5bbbaabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S6dcf270029e90136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6dcf270029e90136.valid
theorem cents5bbbaabaabbabbab : SqPack.T5.Cell19.CutGm.S6dcf270029e90136.fees.pass 5 14 (select hg5bbbaabaabbabbab hw) (select vg5bbbaabaabbabbab vw) = true := by decide +kernel
theorem g5bbbaabaabbabbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbab hg5bbbaabaabbabbab vg5bbbaabaabbabbab cents5bbbaabaabbabbab
theorem g5bbbaabaabbabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabba := cutY (region := r5bbbaabaabbabba) g5bbbaabaabbabbaa g5bbbaabaabbabbab
noncomputable def r5bbbaabaabbabbb : Panel := {r5bbbaabaabbabb with xl := r5bbbaabaabbabb.xl.mid r5bbbaabaabbabb.xr}
noncomputable def r5bbbaabaabbabbba : Panel := {r5bbbaabaabbabbb with yr := r5bbbaabaabbabbb.yl.mid r5bbbaabaabbabbb.yr}
noncomputable def hg5bbbaabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbba : SqPack.T5.Cell19.CutGm.S1b96eb351d48dd32.fees.valid (1/512) (3/1024) r5bbbaabaabbabbba = true := by rw [panel_eq (a := r5bbbaabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S1b96eb351d48dd32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b96eb351d48dd32.valid
theorem cents5bbbaabaabbabbba : SqPack.T5.Cell19.CutGm.S1b96eb351d48dd32.fees.pass 5 14 (select hg5bbbaabaabbabbba hw) (select vg5bbbaabaabbabbba vw) = true := by decide +kernel
theorem g5bbbaabaabbabbba : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbba hg5bbbaabaabbabbba vg5bbbaabaabbabbba cents5bbbaabaabbabbba
noncomputable def r5bbbaabaabbabbbb : Panel := {r5bbbaabaabbabbb with yl := r5bbbaabaabbabbb.yl.mid r5bbbaabaabbabbb.yr}
noncomputable def hg5bbbaabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf5c7834b94df1d9d.fees.valid (1/512) (3/1024) r5bbbaabaabbabbbb = true := by rw [panel_eq (a := r5bbbaabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf5c7834b94df1d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf5c7834b94df1d9d.valid
theorem cents5bbbaabaabbabbbb : SqPack.T5.Cell19.CutGm.Sf5c7834b94df1d9d.fees.pass 5 14 (select hg5bbbaabaabbabbbb hw) (select vg5bbbaabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbabbbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbabbbb hg5bbbaabaabbabbbb vg5bbbaabaabbabbbb cents5bbbaabaabbabbbb
theorem g5bbbaabaabbabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabbb := cutY (region := r5bbbaabaabbabbb) g5bbbaabaabbabbba g5bbbaabaabbabbbb
theorem g5bbbaabaabbabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbabb := cutX (region := r5bbbaabaabbabb) g5bbbaabaabbabba g5bbbaabaabbabbb
theorem g5bbbaabaabbab : At table 5 14 (1/512) (3/1024) r5bbbaabaabbab := cutY (region := r5bbbaabaabbab) g5bbbaabaabbaba g5bbbaabaabbabb
theorem g5bbbaabaabba : At table 5 14 (1/512) (3/1024) r5bbbaabaabba := cutX (region := r5bbbaabaabba) g5bbbaabaabbaa g5bbbaabaabbab
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabbb : SqPack.T5.Cell19.CutGm.S41e705fee80b8c1c.fees.valid (1/512) (3/1024) r5bbbaabaabbb = true := by rw [panel_eq (a := r5bbbaabaabbb) (b := SqPack.T5.Cell19.CutGm.S41e705fee80b8c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41e705fee80b8c1c.valid
theorem cents5bbbaabaabbb : SqPack.T5.Cell19.CutGm.S41e705fee80b8c1c.fees.pass 5 14 (select hg5bbbaabaabbb hw) (select vg5bbbaabaabbb vw) = true := by decide +kernel
theorem g5bbbaabaabbb : At table 5 14 (1/512) (3/1024) r5bbbaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbb hg5bbbaabaabbb vg5bbbaabaabbb cents5bbbaabaabbb
theorem g5bbbaabaabb : At table 5 14 (1/512) (3/1024) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 5 14 (1/512) (3/1024) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
#print axioms g5bbbaabaa
end SqPack.T5.Cell19.Cut5N14B0
