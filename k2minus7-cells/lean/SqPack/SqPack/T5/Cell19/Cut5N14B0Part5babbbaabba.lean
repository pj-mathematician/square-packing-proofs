import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1147
import SqPack.T5.Cell19.CutGm1148
import SqPack.T5.Cell19.CutGm1149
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
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with xr := r5babbbaabb.xl.mid r5babbbaabb.xr}
noncomputable def r5babbbaabbaa : Panel := {r5babbbaabba with yr := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def r5babbbaabbaaa : Panel := {r5babbbaabbaa with xr := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaaa : Panel := {r5babbbaabbaaa with yr := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def r5babbbaabbaaaaa : Panel := {r5babbbaabbaaaa with xr := r5babbbaabbaaaa.xl.mid r5babbbaabbaaaa.xr}
noncomputable def r5babbbaabbaaaaaa : Panel := {r5babbbaabbaaaaa with yr := r5babbbaabbaaaaa.yl.mid r5babbbaabbaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaa : Panel := {r5babbbaabbaaaaaa with xr := r5babbbaabbaaaaaa.xl.mid r5babbbaabbaaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaaa : Panel := {r5babbbaabbaaaaaaa with yr := r5babbbaabbaaaaaaa.yl.mid r5babbbaabbaaaaaaa.yr}
noncomputable def r5babbbaabbaaaaaaaaa : Panel := {r5babbbaabbaaaaaaaa with xr := r5babbbaabbaaaaaaaa.xl.mid r5babbbaabbaaaaaaaa.xr}
noncomputable def hg5babbbaabbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sdc680045eac7812a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaaa = true := by rw [panel_eq (a := r5babbbaabbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sdc680045eac7812a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc680045eac7812a.valid
theorem cents5babbbaabbaaaaaaaaa : SqPack.T5.Cell19.CutGm.Sdc680045eac7812a.fees.pass 5 14 (select hg5babbbaabbaaaaaaaaa hw) (select vg5babbbaabbaaaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaaa hg5babbbaabbaaaaaaaaa vg5babbbaabbaaaaaaaaa cents5babbbaabbaaaaaaaaa
noncomputable def r5babbbaabbaaaaaaaab : Panel := {r5babbbaabbaaaaaaaa with xl := r5babbbaabbaaaaaaaa.xl.mid r5babbbaabbaaaaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaaaba : Panel := {r5babbbaabbaaaaaaaab with yr := r5babbbaabbaaaaaaaab.yl.mid r5babbbaabbaaaaaaaab.yr}
noncomputable def r5babbbaabbaaaaaaaabaa : Panel := {r5babbbaabbaaaaaaaaba with xr := r5babbbaabbaaaaaaaaba.xl.mid r5babbbaabbaaaaaaaaba.xr}
noncomputable def hg5babbbaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb3bdc5433bd85629.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaabaa = true := by rw [panel_eq (a := r5babbbaabbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb3bdc5433bd85629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3bdc5433bd85629.valid
theorem cents5babbbaabbaaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sb3bdc5433bd85629.fees.pass 5 14 (select hg5babbbaabbaaaaaaaabaa hw) (select vg5babbbaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaabaa hg5babbbaabbaaaaaaaabaa vg5babbbaabbaaaaaaaabaa cents5babbbaabbaaaaaaaabaa
noncomputable def r5babbbaabbaaaaaaaabab : Panel := {r5babbbaabbaaaaaaaaba with xl := r5babbbaabbaaaaaaaaba.xl.mid r5babbbaabbaaaaaaaaba.xr}
noncomputable def r5babbbaabbaaaaaaaababa : Panel := {r5babbbaabbaaaaaaaabab with yr := r5babbbaabbaaaaaaaabab.yl.mid r5babbbaabbaaaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S50e0e7fa4d22f372.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaababa = true := by rw [panel_eq (a := r5babbbaabbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S50e0e7fa4d22f372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50e0e7fa4d22f372.valid
theorem cents5babbbaabbaaaaaaaababa : SqPack.T5.Cell19.CutGm.S50e0e7fa4d22f372.fees.pass 5 14 (select hg5babbbaabbaaaaaaaababa hw) (select vg5babbbaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaababa hg5babbbaabbaaaaaaaababa vg5babbbaabbaaaaaaaababa cents5babbbaabbaaaaaaaababa
noncomputable def r5babbbaabbaaaaaaaababb : Panel := {r5babbbaabbaaaaaaaabab with yl := r5babbbaabbaaaaaaaabab.yl.mid r5babbbaabbaaaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9e4103abfb4de2aa.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaababb = true := by rw [panel_eq (a := r5babbbaabbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S9e4103abfb4de2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e4103abfb4de2aa.valid
theorem cents5babbbaabbaaaaaaaababb : SqPack.T5.Cell19.CutGm.S9e4103abfb4de2aa.fees.pass 5 14 (select hg5babbbaabbaaaaaaaababb hw) (select vg5babbbaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaababb hg5babbbaabbaaaaaaaababb vg5babbbaabbaaaaaaaababb cents5babbbaabbaaaaaaaababb
theorem g5babbbaabbaaaaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaabab := cutY (region := r5babbbaabbaaaaaaaabab) g5babbbaabbaaaaaaaababa g5babbbaabbaaaaaaaababb
theorem g5babbbaabbaaaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaaba := cutX (region := r5babbbaabbaaaaaaaaba) g5babbbaabbaaaaaaaabaa g5babbbaabbaaaaaaaabab
noncomputable def r5babbbaabbaaaaaaaabb : Panel := {r5babbbaabbaaaaaaaab with yl := r5babbbaabbaaaaaaaab.yl.mid r5babbbaabbaaaaaaaab.yr}
noncomputable def hg5babbbaabbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S136422ce9c1a414c.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaaabb = true := by rw [panel_eq (a := r5babbbaabbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S136422ce9c1a414c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S136422ce9c1a414c.valid
theorem cents5babbbaabbaaaaaaaabb : SqPack.T5.Cell19.CutGm.S136422ce9c1a414c.fees.pass 5 14 (select hg5babbbaabbaaaaaaaabb hw) (select vg5babbbaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaaabb hg5babbbaabbaaaaaaaabb vg5babbbaabbaaaaaaaabb cents5babbbaabbaaaaaaaabb
theorem g5babbbaabbaaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaab := cutY (region := r5babbbaabbaaaaaaaab) g5babbbaabbaaaaaaaaba g5babbbaabbaaaaaaaabb
theorem g5babbbaabbaaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaaa := cutX (region := r5babbbaabbaaaaaaaa) g5babbbaabbaaaaaaaaa g5babbbaabbaaaaaaaab
noncomputable def r5babbbaabbaaaaaaab : Panel := {r5babbbaabbaaaaaaa with yl := r5babbbaabbaaaaaaa.yl.mid r5babbbaabbaaaaaaa.yr}
noncomputable def hg5babbbaabbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S53687c408e2ce75f.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaaab = true := by rw [panel_eq (a := r5babbbaabbaaaaaaab) (b := SqPack.T5.Cell19.CutGm.S53687c408e2ce75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S53687c408e2ce75f.valid
theorem cents5babbbaabbaaaaaaab : SqPack.T5.Cell19.CutGm.S53687c408e2ce75f.fees.pass 5 14 (select hg5babbbaabbaaaaaaab hw) (select vg5babbbaabbaaaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaaab hg5babbbaabbaaaaaaab vg5babbbaabbaaaaaaab cents5babbbaabbaaaaaaab
theorem g5babbbaabbaaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaa := cutY (region := r5babbbaabbaaaaaaa) g5babbbaabbaaaaaaaa g5babbbaabbaaaaaaab
noncomputable def r5babbbaabbaaaaaab : Panel := {r5babbbaabbaaaaaa with xl := r5babbbaabbaaaaaa.xl.mid r5babbbaabbaaaaaa.xr}
noncomputable def r5babbbaabbaaaaaaba : Panel := {r5babbbaabbaaaaaab with yr := r5babbbaabbaaaaaab.yl.mid r5babbbaabbaaaaaab.yr}
noncomputable def r5babbbaabbaaaaaabaa : Panel := {r5babbbaabbaaaaaaba with xr := r5babbbaabbaaaaaaba.xl.mid r5babbbaabbaaaaaaba.xr}
noncomputable def r5babbbaabbaaaaaabaaa : Panel := {r5babbbaabbaaaaaabaa with yr := r5babbbaabbaaaaaabaa.yl.mid r5babbbaabbaaaaaabaa.yr}
noncomputable def hg5babbbaabbaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0c251f381537e01e.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabaaa = true := by rw [panel_eq (a := r5babbbaabbaaaaaabaaa) (b := SqPack.T5.Cell19.CutGm.S0c251f381537e01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c251f381537e01e.valid
theorem cents5babbbaabbaaaaaabaaa : SqPack.T5.Cell19.CutGm.S0c251f381537e01e.fees.pass 5 14 (select hg5babbbaabbaaaaaabaaa hw) (select vg5babbbaabbaaaaaabaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabaaa hg5babbbaabbaaaaaabaaa vg5babbbaabbaaaaaabaaa cents5babbbaabbaaaaaabaaa
noncomputable def r5babbbaabbaaaaaabaab : Panel := {r5babbbaabbaaaaaabaa with yl := r5babbbaabbaaaaaabaa.yl.mid r5babbbaabbaaaaaabaa.yr}
noncomputable def hg5babbbaabbaaaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S58edb97ddd0faa7a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabaab = true := by rw [panel_eq (a := r5babbbaabbaaaaaabaab) (b := SqPack.T5.Cell19.CutGm.S58edb97ddd0faa7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58edb97ddd0faa7a.valid
theorem cents5babbbaabbaaaaaabaab : SqPack.T5.Cell19.CutGm.S58edb97ddd0faa7a.fees.pass 5 14 (select hg5babbbaabbaaaaaabaab hw) (select vg5babbbaabbaaaaaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabaab hg5babbbaabbaaaaaabaab vg5babbbaabbaaaaaabaab cents5babbbaabbaaaaaabaab
theorem g5babbbaabbaaaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabaa := cutY (region := r5babbbaabbaaaaaabaa) g5babbbaabbaaaaaabaaa g5babbbaabbaaaaaabaab
noncomputable def r5babbbaabbaaaaaabab : Panel := {r5babbbaabbaaaaaaba with xl := r5babbbaabbaaaaaaba.xl.mid r5babbbaabbaaaaaaba.xr}
noncomputable def r5babbbaabbaaaaaababa : Panel := {r5babbbaabbaaaaaabab with yr := r5babbbaabbaaaaaabab.yl.mid r5babbbaabbaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S3972115f73f156a5.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaababa = true := by rw [panel_eq (a := r5babbbaabbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.S3972115f73f156a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3972115f73f156a5.valid
theorem cents5babbbaabbaaaaaababa : SqPack.T5.Cell19.CutGm.S3972115f73f156a5.fees.pass 5 14 (select hg5babbbaabbaaaaaababa hw) (select vg5babbbaabbaaaaaababa vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaababa hg5babbbaabbaaaaaababa vg5babbbaabbaaaaaababa cents5babbbaabbaaaaaababa
noncomputable def r5babbbaabbaaaaaababb : Panel := {r5babbbaabbaaaaaabab with yl := r5babbbaabbaaaaaabab.yl.mid r5babbbaabbaaaaaabab.yr}
noncomputable def hg5babbbaabbaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S09e181b43d6611cc.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaababb = true := by rw [panel_eq (a := r5babbbaabbaaaaaababb) (b := SqPack.T5.Cell19.CutGm.S09e181b43d6611cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09e181b43d6611cc.valid
theorem cents5babbbaabbaaaaaababb : SqPack.T5.Cell19.CutGm.S09e181b43d6611cc.fees.pass 5 14 (select hg5babbbaabbaaaaaababb hw) (select vg5babbbaabbaaaaaababb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaababb hg5babbbaabbaaaaaababb vg5babbbaabbaaaaaababb cents5babbbaabbaaaaaababb
theorem g5babbbaabbaaaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabab := cutY (region := r5babbbaabbaaaaaabab) g5babbbaabbaaaaaababa g5babbbaabbaaaaaababb
theorem g5babbbaabbaaaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaaba := cutX (region := r5babbbaabbaaaaaaba) g5babbbaabbaaaaaabaa g5babbbaabbaaaaaabab
noncomputable def r5babbbaabbaaaaaabb : Panel := {r5babbbaabbaaaaaab with yl := r5babbbaabbaaaaaab.yl.mid r5babbbaabbaaaaaab.yr}
noncomputable def hg5babbbaabbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S94f57b369c0285e1.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaaabb = true := by rw [panel_eq (a := r5babbbaabbaaaaaabb) (b := SqPack.T5.Cell19.CutGm.S94f57b369c0285e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94f57b369c0285e1.valid
theorem cents5babbbaabbaaaaaabb : SqPack.T5.Cell19.CutGm.S94f57b369c0285e1.fees.pass 5 14 (select hg5babbbaabbaaaaaabb hw) (select vg5babbbaabbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaaabb hg5babbbaabbaaaaaabb vg5babbbaabbaaaaaabb cents5babbbaabbaaaaaabb
theorem g5babbbaabbaaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaab := cutY (region := r5babbbaabbaaaaaab) g5babbbaabbaaaaaaba g5babbbaabbaaaaaabb
theorem g5babbbaabbaaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaaa := cutX (region := r5babbbaabbaaaaaa) g5babbbaabbaaaaaaa g5babbbaabbaaaaaab
noncomputable def r5babbbaabbaaaaab : Panel := {r5babbbaabbaaaaa with yl := r5babbbaabbaaaaa.yl.mid r5babbbaabbaaaaa.yr}
noncomputable def hg5babbbaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc5867efd821620ff.fees.valid (7/8192) (1/1024) r5babbbaabbaaaaab = true := by rw [panel_eq (a := r5babbbaabbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sc5867efd821620ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc5867efd821620ff.valid
theorem cents5babbbaabbaaaaab : SqPack.T5.Cell19.CutGm.Sc5867efd821620ff.fees.pass 5 14 (select hg5babbbaabbaaaaab hw) (select vg5babbbaabbaaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaaab hg5babbbaabbaaaaab vg5babbbaabbaaaaab cents5babbbaabbaaaaab
theorem g5babbbaabbaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaa := cutY (region := r5babbbaabbaaaaa) g5babbbaabbaaaaaa g5babbbaabbaaaaab
noncomputable def r5babbbaabbaaaab : Panel := {r5babbbaabbaaaa with xl := r5babbbaabbaaaa.xl.mid r5babbbaabbaaaa.xr}
noncomputable def r5babbbaabbaaaaba : Panel := {r5babbbaabbaaaab with yr := r5babbbaabbaaaab.yl.mid r5babbbaabbaaaab.yr}
noncomputable def r5babbbaabbaaaabaa : Panel := {r5babbbaabbaaaaba with xr := r5babbbaabbaaaaba.xl.mid r5babbbaabbaaaaba.xr}
noncomputable def r5babbbaabbaaaabaaa : Panel := {r5babbbaabbaaaabaa with yr := r5babbbaabbaaaabaa.yl.mid r5babbbaabbaaaabaa.yr}
noncomputable def r5babbbaabbaaaabaaaa : Panel := {r5babbbaabbaaaabaaa with xr := r5babbbaabbaaaabaaa.xl.mid r5babbbaabbaaaabaaa.xr}
noncomputable def r5babbbaabbaaaabaaaaa : Panel := {r5babbbaabbaaaabaaaa with yr := r5babbbaabbaaaabaaaa.yl.mid r5babbbaabbaaaabaaaa.yr}
noncomputable def hg5babbbaabbaaaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sc144569b0fe3c330.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabaaaaa = true := by rw [panel_eq (a := r5babbbaabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sc144569b0fe3c330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc144569b0fe3c330.valid
theorem cents5babbbaabbaaaabaaaaa : SqPack.T5.Cell19.CutGm.Sc144569b0fe3c330.fees.pass 5 14 (select hg5babbbaabbaaaabaaaaa hw) (select vg5babbbaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabaaaaa hg5babbbaabbaaaabaaaaa vg5babbbaabbaaaabaaaaa cents5babbbaabbaaaabaaaaa
noncomputable def r5babbbaabbaaaabaaaab : Panel := {r5babbbaabbaaaabaaaa with yl := r5babbbaabbaaaabaaaa.yl.mid r5babbbaabbaaaabaaaa.yr}
noncomputable def hg5babbbaabbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S8324ff0b7a0653d3.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabaaaab = true := by rw [panel_eq (a := r5babbbaabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGm.S8324ff0b7a0653d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8324ff0b7a0653d3.valid
theorem cents5babbbaabbaaaabaaaab : SqPack.T5.Cell19.CutGm.S8324ff0b7a0653d3.fees.pass 5 14 (select hg5babbbaabbaaaabaaaab hw) (select vg5babbbaabbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabaaaab hg5babbbaabbaaaabaaaab vg5babbbaabbaaaabaaaab cents5babbbaabbaaaabaaaab
theorem g5babbbaabbaaaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaaa := cutY (region := r5babbbaabbaaaabaaaa) g5babbbaabbaaaabaaaaa g5babbbaabbaaaabaaaab
noncomputable def r5babbbaabbaaaabaaab : Panel := {r5babbbaabbaaaabaaa with xl := r5babbbaabbaaaabaaa.xl.mid r5babbbaabbaaaabaaa.xr}
noncomputable def r5babbbaabbaaaabaaaba : Panel := {r5babbbaabbaaaabaaab with yr := r5babbbaabbaaaabaaab.yl.mid r5babbbaabbaaaabaaab.yr}
noncomputable def hg5babbbaabbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb8cb9c73f8cfc1d2.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabaaaba = true := by rw [panel_eq (a := r5babbbaabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sb8cb9c73f8cfc1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8cb9c73f8cfc1d2.valid
theorem cents5babbbaabbaaaabaaaba : SqPack.T5.Cell19.CutGm.Sb8cb9c73f8cfc1d2.fees.pass 5 14 (select hg5babbbaabbaaaabaaaba hw) (select vg5babbbaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabaaaba hg5babbbaabbaaaabaaaba vg5babbbaabbaaaabaaaba cents5babbbaabbaaaabaaaba
noncomputable def r5babbbaabbaaaabaaabb : Panel := {r5babbbaabbaaaabaaab with yl := r5babbbaabbaaaabaaab.yl.mid r5babbbaabbaaaabaaab.yr}
noncomputable def hg5babbbaabbaaaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S932ee110159eb92a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabaaabb = true := by rw [panel_eq (a := r5babbbaabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGm.S932ee110159eb92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S932ee110159eb92a.valid
theorem cents5babbbaabbaaaabaaabb : SqPack.T5.Cell19.CutGm.S932ee110159eb92a.fees.pass 5 14 (select hg5babbbaabbaaaabaaabb hw) (select vg5babbbaabbaaaabaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabaaabb hg5babbbaabbaaaabaaabb vg5babbbaabbaaaabaaabb cents5babbbaabbaaaabaaabb
theorem g5babbbaabbaaaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaab := cutY (region := r5babbbaabbaaaabaaab) g5babbbaabbaaaabaaaba g5babbbaabbaaaabaaabb
theorem g5babbbaabbaaaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaaa := cutX (region := r5babbbaabbaaaabaaa) g5babbbaabbaaaabaaaa g5babbbaabbaaaabaaab
noncomputable def r5babbbaabbaaaabaab : Panel := {r5babbbaabbaaaabaa with yl := r5babbbaabbaaaabaa.yl.mid r5babbbaabbaaaabaa.yr}
noncomputable def hg5babbbaabbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S86fdfc2ace6f5403.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabaab = true := by rw [panel_eq (a := r5babbbaabbaaaabaab) (b := SqPack.T5.Cell19.CutGm.S86fdfc2ace6f5403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86fdfc2ace6f5403.valid
theorem cents5babbbaabbaaaabaab : SqPack.T5.Cell19.CutGm.S86fdfc2ace6f5403.fees.pass 5 14 (select hg5babbbaabbaaaabaab hw) (select vg5babbbaabbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaaaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabaab hg5babbbaabbaaaabaab vg5babbbaabbaaaabaab cents5babbbaabbaaaabaab
theorem g5babbbaabbaaaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabaa := cutY (region := r5babbbaabbaaaabaa) g5babbbaabbaaaabaaa g5babbbaabbaaaabaab
noncomputable def r5babbbaabbaaaabab : Panel := {r5babbbaabbaaaaba with xl := r5babbbaabbaaaaba.xl.mid r5babbbaabbaaaaba.xr}
noncomputable def r5babbbaabbaaaababa : Panel := {r5babbbaabbaaaabab with yr := r5babbbaabbaaaabab.yl.mid r5babbbaabbaaaabab.yr}
noncomputable def r5babbbaabbaaaababaa : Panel := {r5babbbaabbaaaababa with xr := r5babbbaabbaaaababa.xl.mid r5babbbaabbaaaababa.xr}
noncomputable def r5babbbaabbaaaababaaa : Panel := {r5babbbaabbaaaababaa with yr := r5babbbaabbaaaababaa.yl.mid r5babbbaabbaaaababaa.yr}
noncomputable def hg5babbbaabbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S69b6001eed1abb89.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababaaa = true := by rw [panel_eq (a := r5babbbaabbaaaababaaa) (b := SqPack.T5.Cell19.CutGm.S69b6001eed1abb89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69b6001eed1abb89.valid
theorem cents5babbbaabbaaaababaaa : SqPack.T5.Cell19.CutGm.S69b6001eed1abb89.fees.pass 5 14 (select hg5babbbaabbaaaababaaa hw) (select vg5babbbaabbaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaabbaaaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababaaa hg5babbbaabbaaaababaaa vg5babbbaabbaaaababaaa cents5babbbaabbaaaababaaa
noncomputable def r5babbbaabbaaaababaab : Panel := {r5babbbaabbaaaababaa with yl := r5babbbaabbaaaababaa.yl.mid r5babbbaabbaaaababaa.yr}
noncomputable def r5babbbaabbaaaababaaba : Panel := {r5babbbaabbaaaababaab with xr := r5babbbaabbaaaababaab.xl.mid r5babbbaabbaaaababaab.xr}
noncomputable def hg5babbbaabbaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S93ab774189269497.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababaaba = true := by rw [panel_eq (a := r5babbbaabbaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S93ab774189269497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S93ab774189269497.valid
theorem cents5babbbaabbaaaababaaba : SqPack.T5.Cell19.CutGm.S93ab774189269497.fees.pass 5 14 (select hg5babbbaabbaaaababaaba hw) (select vg5babbbaabbaaaababaaba vw) = true := by decide +kernel
theorem g5babbbaabbaaaababaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababaaba hg5babbbaabbaaaababaaba vg5babbbaabbaaaababaaba cents5babbbaabbaaaababaaba
noncomputable def r5babbbaabbaaaababaabb : Panel := {r5babbbaabbaaaababaab with xl := r5babbbaabbaaaababaab.xl.mid r5babbbaabbaaaababaab.xr}
noncomputable def r5babbbaabbaaaababaabba : Panel := {r5babbbaabbaaaababaabb with yr := r5babbbaabbaaaababaabb.yl.mid r5babbbaabbaaaababaabb.yr}
noncomputable def hg5babbbaabbaaaababaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S12020017c69576f0.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababaabba = true := by rw [panel_eq (a := r5babbbaabbaaaababaabba) (b := SqPack.T5.Cell19.CutGm.S12020017c69576f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12020017c69576f0.valid
theorem cents5babbbaabbaaaababaabba : SqPack.T5.Cell19.CutGm.S12020017c69576f0.fees.pass 5 14 (select hg5babbbaabbaaaababaabba hw) (select vg5babbbaabbaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaabbaaaababaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababaabba hg5babbbaabbaaaababaabba vg5babbbaabbaaaababaabba cents5babbbaabbaaaababaabba
noncomputable def r5babbbaabbaaaababaabbb : Panel := {r5babbbaabbaaaababaabb with yl := r5babbbaabbaaaababaabb.yl.mid r5babbbaabbaaaababaabb.yr}
noncomputable def hg5babbbaabbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sd8683a0efaa88955.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababaabbb = true := by rw [panel_eq (a := r5babbbaabbaaaababaabbb) (b := SqPack.T5.Cell19.CutGm.Sd8683a0efaa88955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8683a0efaa88955.valid
theorem cents5babbbaabbaaaababaabbb : SqPack.T5.Cell19.CutGm.Sd8683a0efaa88955.fees.pass 5 14 (select hg5babbbaabbaaaababaabbb hw) (select vg5babbbaabbaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaabbaaaababaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababaabbb hg5babbbaabbaaaababaabbb vg5babbbaabbaaaababaabbb cents5babbbaabbaaaababaabbb
theorem g5babbbaabbaaaababaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaabb := cutY (region := r5babbbaabbaaaababaabb) g5babbbaabbaaaababaabba g5babbbaabbaaaababaabbb
theorem g5babbbaabbaaaababaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaab := cutX (region := r5babbbaabbaaaababaab) g5babbbaabbaaaababaaba g5babbbaabbaaaababaabb
theorem g5babbbaabbaaaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababaa := cutY (region := r5babbbaabbaaaababaa) g5babbbaabbaaaababaaa g5babbbaabbaaaababaab
noncomputable def r5babbbaabbaaaababab : Panel := {r5babbbaabbaaaababa with xl := r5babbbaabbaaaababa.xl.mid r5babbbaabbaaaababa.xr}
noncomputable def hg5babbbaabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababab : SqPack.T5.Cell19.CutGm.S7b4e233a17b5884a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababab = true := by rw [panel_eq (a := r5babbbaabbaaaababab) (b := SqPack.T5.Cell19.CutGm.S7b4e233a17b5884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b4e233a17b5884a.valid
theorem cents5babbbaabbaaaababab : SqPack.T5.Cell19.CutGm.S7b4e233a17b5884a.fees.pass 5 14 (select hg5babbbaabbaaaababab hw) (select vg5babbbaabbaaaababab vw) = true := by decide +kernel
theorem g5babbbaabbaaaababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababab hg5babbbaabbaaaababab vg5babbbaabbaaaababab cents5babbbaabbaaaababab
theorem g5babbbaabbaaaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababa := cutX (region := r5babbbaabbaaaababa) g5babbbaabbaaaababaa g5babbbaabbaaaababab
noncomputable def r5babbbaabbaaaababb : Panel := {r5babbbaabbaaaabab with yl := r5babbbaabbaaaabab.yl.mid r5babbbaabbaaaabab.yr}
noncomputable def hg5babbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb04a9b9cfcc70750.fees.valid (7/8192) (1/1024) r5babbbaabbaaaababb = true := by rw [panel_eq (a := r5babbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sb04a9b9cfcc70750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb04a9b9cfcc70750.valid
theorem cents5babbbaabbaaaababb : SqPack.T5.Cell19.CutGm.Sb04a9b9cfcc70750.fees.pass 5 14 (select hg5babbbaabbaaaababb hw) (select vg5babbbaabbaaaababb vw) = true := by decide +kernel
theorem g5babbbaabbaaaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaababb hg5babbbaabbaaaababb vg5babbbaabbaaaababb cents5babbbaabbaaaababb
theorem g5babbbaabbaaaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabab := cutY (region := r5babbbaabbaaaabab) g5babbbaabbaaaababa g5babbbaabbaaaababb
theorem g5babbbaabbaaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaaba := cutX (region := r5babbbaabbaaaaba) g5babbbaabbaaaabaa g5babbbaabbaaaabab
noncomputable def r5babbbaabbaaaabb : Panel := {r5babbbaabbaaaab with yl := r5babbbaabbaaaab.yl.mid r5babbbaabbaaaab.yr}
noncomputable def hg5babbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S0ad6edf49d24044a.fees.valid (7/8192) (1/1024) r5babbbaabbaaaabb = true := by rw [panel_eq (a := r5babbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S0ad6edf49d24044a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ad6edf49d24044a.valid
theorem cents5babbbaabbaaaabb : SqPack.T5.Cell19.CutGm.S0ad6edf49d24044a.fees.pass 5 14 (select hg5babbbaabbaaaabb hw) (select vg5babbbaabbaaaabb vw) = true := by decide +kernel
theorem g5babbbaabbaaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaaabb hg5babbbaabbaaaabb vg5babbbaabbaaaabb cents5babbbaabbaaaabb
theorem g5babbbaabbaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaab := cutY (region := r5babbbaabbaaaab) g5babbbaabbaaaaba g5babbbaabbaaaabb
theorem g5babbbaabbaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaaa := cutX (region := r5babbbaabbaaaa) g5babbbaabbaaaaa g5babbbaabbaaaab
noncomputable def r5babbbaabbaaab : Panel := {r5babbbaabbaaa with yl := r5babbbaabbaaa.yl.mid r5babbbaabbaaa.yr}
noncomputable def hg5babbbaabbaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaaab : SqPack.T5.Cell19.CutGm.S898b56c1b4eb6c1e.fees.valid (7/8192) (1/1024) r5babbbaabbaaab = true := by rw [panel_eq (a := r5babbbaabbaaab) (b := SqPack.T5.Cell19.CutGm.S898b56c1b4eb6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S898b56c1b4eb6c1e.valid
theorem cents5babbbaabbaaab : SqPack.T5.Cell19.CutGm.S898b56c1b4eb6c1e.fees.pass 5 14 (select hg5babbbaabbaaab hw) (select vg5babbbaabbaaab vw) = true := by decide +kernel
theorem g5babbbaabbaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaaab hg5babbbaabbaaab vg5babbbaabbaaab cents5babbbaabbaaab
theorem g5babbbaabbaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaa := cutY (region := r5babbbaabbaaa) g5babbbaabbaaaa g5babbbaabbaaab
noncomputable def r5babbbaabbaab : Panel := {r5babbbaabbaa with xl := r5babbbaabbaa.xl.mid r5babbbaabbaa.xr}
noncomputable def r5babbbaabbaaba : Panel := {r5babbbaabbaab with yr := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def r5babbbaabbaabaa : Panel := {r5babbbaabbaaba with xr := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaabaaa : Panel := {r5babbbaabbaabaa with yr := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def r5babbbaabbaabaaaa : Panel := {r5babbbaabbaabaaa with xr := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def r5babbbaabbaabaaaaa : Panel := {r5babbbaabbaabaaaa with yr := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S474631273a211c17.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaaa = true := by rw [panel_eq (a := r5babbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S474631273a211c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S474631273a211c17.valid
theorem cents5babbbaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S474631273a211c17.fees.pass 5 14 (select hg5babbbaabbaabaaaaa hw) (select vg5babbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaaa hg5babbbaabbaabaaaaa vg5babbbaabbaabaaaaa cents5babbbaabbaabaaaaa
noncomputable def r5babbbaabbaabaaaab : Panel := {r5babbbaabbaabaaaa with yl := r5babbbaabbaabaaaa.yl.mid r5babbbaabbaabaaaa.yr}
noncomputable def hg5babbbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S396973cc43b10e15.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaab = true := by rw [panel_eq (a := r5babbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S396973cc43b10e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S396973cc43b10e15.valid
theorem cents5babbbaabbaabaaaab : SqPack.T5.Cell19.CutGm.S396973cc43b10e15.fees.pass 5 14 (select hg5babbbaabbaabaaaab hw) (select vg5babbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaab hg5babbbaabbaabaaaab vg5babbbaabbaabaaaab cents5babbbaabbaabaaaab
theorem g5babbbaabbaabaaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaaa := cutY (region := r5babbbaabbaabaaaa) g5babbbaabbaabaaaaa g5babbbaabbaabaaaab
noncomputable def r5babbbaabbaabaaab : Panel := {r5babbbaabbaabaaa with xl := r5babbbaabbaabaaa.xl.mid r5babbbaabbaabaaa.xr}
noncomputable def r5babbbaabbaabaaaba : Panel := {r5babbbaabbaabaaab with yr := r5babbbaabbaabaaab.yl.mid r5babbbaabbaabaaab.yr}
noncomputable def hg5babbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf55297aff08849fe.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaaba = true := by rw [panel_eq (a := r5babbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sf55297aff08849fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf55297aff08849fe.valid
theorem cents5babbbaabbaabaaaba : SqPack.T5.Cell19.CutGm.Sf55297aff08849fe.fees.pass 5 14 (select hg5babbbaabbaabaaaba hw) (select vg5babbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5babbbaabbaabaaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaaba hg5babbbaabbaabaaaba vg5babbbaabbaabaaaba cents5babbbaabbaabaaaba
noncomputable def r5babbbaabbaabaaabb : Panel := {r5babbbaabbaabaaab with yl := r5babbbaabbaabaaab.yl.mid r5babbbaabbaabaaab.yr}
noncomputable def r5babbbaabbaabaaabba : Panel := {r5babbbaabbaabaaabb with xr := r5babbbaabbaabaaabb.xl.mid r5babbbaabbaabaaabb.xr}
noncomputable def hg5babbbaabbaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43dad92134c0f04a.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabba = true := by rw [panel_eq (a := r5babbbaabbaabaaabba) (b := SqPack.T5.Cell19.CutGm.S43dad92134c0f04a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43dad92134c0f04a.valid
theorem cents5babbbaabbaabaaabba : SqPack.T5.Cell19.CutGm.S43dad92134c0f04a.fees.pass 5 14 (select hg5babbbaabbaabaaabba hw) (select vg5babbbaabbaabaaabba vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabba hg5babbbaabbaabaaabba vg5babbbaabbaabaaabba cents5babbbaabbaabaaabba
noncomputable def r5babbbaabbaabaaabbb : Panel := {r5babbbaabbaabaaabb with xl := r5babbbaabbaabaaabb.xl.mid r5babbbaabbaabaaabb.xr}
noncomputable def r5babbbaabbaabaaabbba : Panel := {r5babbbaabbaabaaabbb with yr := r5babbbaabbaabaaabbb.yl.mid r5babbbaabbaabaaabbb.yr}
noncomputable def r5babbbaabbaabaaabbbaa : Panel := {r5babbbaabbaabaaabbba with xr := r5babbbaabbaabaaabbba.xl.mid r5babbbaabbaabaaabbba.xr}
noncomputable def hg5babbbaabbaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S38baed98710aa522.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabbbaa = true := by rw [panel_eq (a := r5babbbaabbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S38baed98710aa522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38baed98710aa522.valid
theorem cents5babbbaabbaabaaabbbaa : SqPack.T5.Cell19.CutGm.S38baed98710aa522.fees.pass 5 14 (select hg5babbbaabbaabaaabbbaa hw) (select vg5babbbaabbaabaaabbbaa vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabbbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabbbaa hg5babbbaabbaabaaabbbaa vg5babbbaabbaabaaabbbaa cents5babbbaabbaabaaabbbaa
noncomputable def r5babbbaabbaabaaabbbab : Panel := {r5babbbaabbaabaaabbba with xl := r5babbbaabbaabaaabbba.xl.mid r5babbbaabbaabaaabbba.xr}
noncomputable def r5babbbaabbaabaaabbbaba : Panel := {r5babbbaabbaabaaabbbab with yr := r5babbbaabbaabaaabbbab.yl.mid r5babbbaabbaabaaabbbab.yr}
noncomputable def hg5babbbaabbaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Se9895e85ffeacc89.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabbbaba = true := by rw [panel_eq (a := r5babbbaabbaabaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Se9895e85ffeacc89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9895e85ffeacc89.valid
theorem cents5babbbaabbaabaaabbbaba : SqPack.T5.Cell19.CutGm.Se9895e85ffeacc89.fees.pass 5 14 (select hg5babbbaabbaabaaabbbaba hw) (select vg5babbbaabbaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabbbaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabbbaba hg5babbbaabbaabaaabbbaba vg5babbbaabbaabaaabbbaba cents5babbbaabbaabaaabbbaba
noncomputable def r5babbbaabbaabaaabbbabb : Panel := {r5babbbaabbaabaaabbbab with yl := r5babbbaabbaabaaabbbab.yl.mid r5babbbaabbaabaaabbbab.yr}
noncomputable def hg5babbbaabbaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S470625f392167f9f.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabbbabb = true := by rw [panel_eq (a := r5babbbaabbaabaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S470625f392167f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S470625f392167f9f.valid
theorem cents5babbbaabbaabaaabbbabb : SqPack.T5.Cell19.CutGm.S470625f392167f9f.fees.pass 5 14 (select hg5babbbaabbaabaaabbbabb hw) (select vg5babbbaabbaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabbbabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabbbabb hg5babbbaabbaabaaabbbabb vg5babbbaabbaabaaabbbabb cents5babbbaabbaabaaabbbabb
theorem g5babbbaabbaabaaabbbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbbab := cutY (region := r5babbbaabbaabaaabbbab) g5babbbaabbaabaaabbbaba g5babbbaabbaabaaabbbabb
theorem g5babbbaabbaabaaabbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbba := cutX (region := r5babbbaabbaabaaabbba) g5babbbaabbaabaaabbbaa g5babbbaabbaabaaabbbab
noncomputable def r5babbbaabbaabaaabbbb : Panel := {r5babbbaabbaabaaabbb with yl := r5babbbaabbaabaaabbb.yl.mid r5babbbaabbaabaaabbb.yr}
noncomputable def hg5babbbaabbaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7b3619397b96d9a6.fees.valid (7/8192) (1/1024) r5babbbaabbaabaaabbbb = true := by rw [panel_eq (a := r5babbbaabbaabaaabbbb) (b := SqPack.T5.Cell19.CutGm.S7b3619397b96d9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7b3619397b96d9a6.valid
theorem cents5babbbaabbaabaaabbbb : SqPack.T5.Cell19.CutGm.S7b3619397b96d9a6.fees.pass 5 14 (select hg5babbbaabbaabaaabbbb hw) (select vg5babbbaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaabbaabaaabbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaaabbbb hg5babbbaabbaabaaabbbb vg5babbbaabbaabaaabbbb cents5babbbaabbaabaaabbbb
theorem g5babbbaabbaabaaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabbb := cutY (region := r5babbbaabbaabaaabbb) g5babbbaabbaabaaabbba g5babbbaabbaabaaabbbb
theorem g5babbbaabbaabaaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaabb := cutX (region := r5babbbaabbaabaaabb) g5babbbaabbaabaaabba g5babbbaabbaabaaabbb
theorem g5babbbaabbaabaaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaab := cutY (region := r5babbbaabbaabaaab) g5babbbaabbaabaaaba g5babbbaabbaabaaabb
theorem g5babbbaabbaabaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaaa := cutX (region := r5babbbaabbaabaaa) g5babbbaabbaabaaaa g5babbbaabbaabaaab
noncomputable def r5babbbaabbaabaab : Panel := {r5babbbaabbaabaa with yl := r5babbbaabbaabaa.yl.mid r5babbbaabbaabaa.yr}
noncomputable def hg5babbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabaab : SqPack.T5.Cell19.CutGm.S60b57bf8070a2436.fees.valid (7/8192) (1/1024) r5babbbaabbaabaab = true := by rw [panel_eq (a := r5babbbaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S60b57bf8070a2436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b57bf8070a2436.valid
theorem cents5babbbaabbaabaab : SqPack.T5.Cell19.CutGm.S60b57bf8070a2436.fees.pass 5 14 (select hg5babbbaabbaabaab hw) (select vg5babbbaabbaabaab vw) = true := by decide +kernel
theorem g5babbbaabbaabaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabaab hg5babbbaabbaabaab vg5babbbaabbaabaab cents5babbbaabbaabaab
theorem g5babbbaabbaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabaa := cutY (region := r5babbbaabbaabaa) g5babbbaabbaabaaa g5babbbaabbaabaab
noncomputable def r5babbbaabbaabab : Panel := {r5babbbaabbaaba with xl := r5babbbaabbaaba.xl.mid r5babbbaabbaaba.xr}
noncomputable def r5babbbaabbaababa : Panel := {r5babbbaabbaabab with yr := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def r5babbbaabbaababaa : Panel := {r5babbbaabbaababa with xr := r5babbbaabbaababa.xl.mid r5babbbaabbaababa.xr}
noncomputable def r5babbbaabbaababaaa : Panel := {r5babbbaabbaababaa with yr := r5babbbaabbaababaa.yl.mid r5babbbaabbaababaa.yr}
noncomputable def hg5babbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sbf2f64383f6a187a.fees.valid (7/8192) (1/1024) r5babbbaabbaababaaa = true := by rw [panel_eq (a := r5babbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sbf2f64383f6a187a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf2f64383f6a187a.valid
theorem cents5babbbaabbaababaaa : SqPack.T5.Cell19.CutGm.Sbf2f64383f6a187a.fees.pass 5 14 (select hg5babbbaabbaababaaa hw) (select vg5babbbaabbaababaaa vw) = true := by decide +kernel
theorem g5babbbaabbaababaaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababaaa hg5babbbaabbaababaaa vg5babbbaabbaababaaa cents5babbbaabbaababaaa
noncomputable def r5babbbaabbaababaab : Panel := {r5babbbaabbaababaa with yl := r5babbbaabbaababaa.yl.mid r5babbbaabbaababaa.yr}
noncomputable def r5babbbaabbaababaaba : Panel := {r5babbbaabbaababaab with xr := r5babbbaabbaababaab.xl.mid r5babbbaabbaababaab.xr}
noncomputable def r5babbbaabbaababaabaa : Panel := {r5babbbaabbaababaaba with yr := r5babbbaabbaababaaba.yl.mid r5babbbaabbaababaaba.yr}
noncomputable def hg5babbbaabbaababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababaabaa : SqPack.T5.Cell19.CutGm.Scb85b2ed0739cdf7.fees.valid (7/8192) (1/1024) r5babbbaabbaababaabaa = true := by rw [panel_eq (a := r5babbbaabbaababaabaa) (b := SqPack.T5.Cell19.CutGm.Scb85b2ed0739cdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb85b2ed0739cdf7.valid
theorem cents5babbbaabbaababaabaa : SqPack.T5.Cell19.CutGm.Scb85b2ed0739cdf7.fees.pass 5 14 (select hg5babbbaabbaababaabaa hw) (select vg5babbbaabbaababaabaa vw) = true := by decide +kernel
theorem g5babbbaabbaababaabaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababaabaa hg5babbbaabbaababaabaa vg5babbbaabbaababaabaa cents5babbbaabbaababaabaa
noncomputable def r5babbbaabbaababaabab : Panel := {r5babbbaabbaababaaba with yl := r5babbbaabbaababaaba.yl.mid r5babbbaabbaababaaba.yr}
noncomputable def hg5babbbaabbaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S90df72c67a751113.fees.valid (7/8192) (1/1024) r5babbbaabbaababaabab = true := by rw [panel_eq (a := r5babbbaabbaababaabab) (b := SqPack.T5.Cell19.CutGm.S90df72c67a751113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90df72c67a751113.valid
theorem cents5babbbaabbaababaabab : SqPack.T5.Cell19.CutGm.S90df72c67a751113.fees.pass 5 14 (select hg5babbbaabbaababaabab hw) (select vg5babbbaabbaababaabab vw) = true := by decide +kernel
theorem g5babbbaabbaababaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababaabab hg5babbbaabbaababaabab vg5babbbaabbaababaabab cents5babbbaabbaababaabab
theorem g5babbbaabbaababaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaaba := cutY (region := r5babbbaabbaababaaba) g5babbbaabbaababaabaa g5babbbaabbaababaabab
noncomputable def r5babbbaabbaababaabb : Panel := {r5babbbaabbaababaab with xl := r5babbbaabbaababaab.xl.mid r5babbbaabbaababaab.xr}
noncomputable def r5babbbaabbaababaabba : Panel := {r5babbbaabbaababaabb with yr := r5babbbaabbaababaabb.yl.mid r5babbbaabbaababaabb.yr}
noncomputable def hg5babbbaabbaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababaabba : SqPack.T5.Cell19.CutGm.Scc2860eadeb97a53.fees.valid (7/8192) (1/1024) r5babbbaabbaababaabba = true := by rw [panel_eq (a := r5babbbaabbaababaabba) (b := SqPack.T5.Cell19.CutGm.Scc2860eadeb97a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scc2860eadeb97a53.valid
theorem cents5babbbaabbaababaabba : SqPack.T5.Cell19.CutGm.Scc2860eadeb97a53.fees.pass 5 14 (select hg5babbbaabbaababaabba hw) (select vg5babbbaabbaababaabba vw) = true := by decide +kernel
theorem g5babbbaabbaababaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababaabba hg5babbbaabbaababaabba vg5babbbaabbaababaabba cents5babbbaabbaababaabba
noncomputable def r5babbbaabbaababaabbb : Panel := {r5babbbaabbaababaabb with yl := r5babbbaabbaababaabb.yl.mid r5babbbaabbaababaabb.yr}
noncomputable def hg5babbbaabbaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S482a3ab40a5aa7da.fees.valid (7/8192) (1/1024) r5babbbaabbaababaabbb = true := by rw [panel_eq (a := r5babbbaabbaababaabbb) (b := SqPack.T5.Cell19.CutGm.S482a3ab40a5aa7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S482a3ab40a5aa7da.valid
theorem cents5babbbaabbaababaabbb : SqPack.T5.Cell19.CutGm.S482a3ab40a5aa7da.fees.pass 5 14 (select hg5babbbaabbaababaabbb hw) (select vg5babbbaabbaababaabbb vw) = true := by decide +kernel
theorem g5babbbaabbaababaabbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababaabbb hg5babbbaabbaababaabbb vg5babbbaabbaababaabbb cents5babbbaabbaababaabbb
theorem g5babbbaabbaababaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaabb := cutY (region := r5babbbaabbaababaabb) g5babbbaabbaababaabba g5babbbaabbaababaabbb
theorem g5babbbaabbaababaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaab := cutX (region := r5babbbaabbaababaab) g5babbbaabbaababaaba g5babbbaabbaababaabb
theorem g5babbbaabbaababaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababaa := cutY (region := r5babbbaabbaababaa) g5babbbaabbaababaaa g5babbbaabbaababaab
noncomputable def r5babbbaabbaababab : Panel := {r5babbbaabbaababa with xl := r5babbbaabbaababa.xl.mid r5babbbaabbaababa.xr}
noncomputable def r5babbbaabbaabababa : Panel := {r5babbbaabbaababab with yr := r5babbbaabbaababab.yl.mid r5babbbaabbaababab.yr}
noncomputable def hg5babbbaabbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabababa : SqPack.T5.Cell19.CutGm.S1071f6e5d4547f3b.fees.valid (7/8192) (1/1024) r5babbbaabbaabababa = true := by rw [panel_eq (a := r5babbbaabbaabababa) (b := SqPack.T5.Cell19.CutGm.S1071f6e5d4547f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1071f6e5d4547f3b.valid
theorem cents5babbbaabbaabababa : SqPack.T5.Cell19.CutGm.S1071f6e5d4547f3b.fees.pass 5 14 (select hg5babbbaabbaabababa hw) (select vg5babbbaabbaabababa vw) = true := by decide +kernel
theorem g5babbbaabbaabababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabababa hg5babbbaabbaabababa vg5babbbaabbaabababa cents5babbbaabbaabababa
noncomputable def r5babbbaabbaabababb : Panel := {r5babbbaabbaababab with yl := r5babbbaabbaababab.yl.mid r5babbbaabbaababab.yr}
noncomputable def r5babbbaabbaabababba : Panel := {r5babbbaabbaabababb with xr := r5babbbaabbaabababb.xl.mid r5babbbaabbaabababb.xr}
noncomputable def r5babbbaabbaabababbaa : Panel := {r5babbbaabbaabababba with yr := r5babbbaabbaabababba.yl.mid r5babbbaabbaabababba.yr}
noncomputable def hg5babbbaabbaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sb95e6b2cfbb76b1a.fees.valid (7/8192) (1/1024) r5babbbaabbaabababbaa = true := by rw [panel_eq (a := r5babbbaabbaabababbaa) (b := SqPack.T5.Cell19.CutGm.Sb95e6b2cfbb76b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb95e6b2cfbb76b1a.valid
theorem cents5babbbaabbaabababbaa : SqPack.T5.Cell19.CutGm.Sb95e6b2cfbb76b1a.fees.pass 5 14 (select hg5babbbaabbaabababbaa hw) (select vg5babbbaabbaabababbaa vw) = true := by decide +kernel
theorem g5babbbaabbaabababbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabababbaa hg5babbbaabbaabababbaa vg5babbbaabbaabababbaa cents5babbbaabbaabababbaa
noncomputable def r5babbbaabbaabababbab : Panel := {r5babbbaabbaabababba with yl := r5babbbaabbaabababba.yl.mid r5babbbaabbaabababba.yr}
noncomputable def hg5babbbaabbaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sec402b534e1efa63.fees.valid (7/8192) (1/1024) r5babbbaabbaabababbab = true := by rw [panel_eq (a := r5babbbaabbaabababbab) (b := SqPack.T5.Cell19.CutGm.Sec402b534e1efa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec402b534e1efa63.valid
theorem cents5babbbaabbaabababbab : SqPack.T5.Cell19.CutGm.Sec402b534e1efa63.fees.pass 5 14 (select hg5babbbaabbaabababbab hw) (select vg5babbbaabbaabababbab vw) = true := by decide +kernel
theorem g5babbbaabbaabababbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabababbab hg5babbbaabbaabababbab vg5babbbaabbaabababbab cents5babbbaabbaabababbab
theorem g5babbbaabbaabababba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababba := cutY (region := r5babbbaabbaabababba) g5babbbaabbaabababbaa g5babbbaabbaabababbab
noncomputable def r5babbbaabbaabababbb : Panel := {r5babbbaabbaabababb with xl := r5babbbaabbaabababb.xl.mid r5babbbaabbaabababb.xr}
noncomputable def r5babbbaabbaabababbba : Panel := {r5babbbaabbaabababbb with yr := r5babbbaabbaabababbb.yl.mid r5babbbaabbaabababbb.yr}
noncomputable def hg5babbbaabbaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S590a704987483506.fees.valid (7/8192) (1/1024) r5babbbaabbaabababbba = true := by rw [panel_eq (a := r5babbbaabbaabababbba) (b := SqPack.T5.Cell19.CutGm.S590a704987483506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S590a704987483506.valid
theorem cents5babbbaabbaabababbba : SqPack.T5.Cell19.CutGm.S590a704987483506.fees.pass 5 14 (select hg5babbbaabbaabababbba hw) (select vg5babbbaabbaabababbba vw) = true := by decide +kernel
theorem g5babbbaabbaabababbba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabababbba hg5babbbaabbaabababbba vg5babbbaabbaabababbba cents5babbbaabbaabababbba
noncomputable def r5babbbaabbaabababbbb : Panel := {r5babbbaabbaabababbb with yl := r5babbbaabbaabababbb.yl.mid r5babbbaabbaabababbb.yr}
noncomputable def hg5babbbaabbaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa26db3bce791c48c.fees.valid (7/8192) (1/1024) r5babbbaabbaabababbbb = true := by rw [panel_eq (a := r5babbbaabbaabababbbb) (b := SqPack.T5.Cell19.CutGm.Sa26db3bce791c48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa26db3bce791c48c.valid
theorem cents5babbbaabbaabababbbb : SqPack.T5.Cell19.CutGm.Sa26db3bce791c48c.fees.pass 5 14 (select hg5babbbaabbaabababbbb hw) (select vg5babbbaabbaabababbbb vw) = true := by decide +kernel
theorem g5babbbaabbaabababbbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabababbbb hg5babbbaabbaabababbbb vg5babbbaabbaabababbbb cents5babbbaabbaabababbbb
theorem g5babbbaabbaabababbb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababbb := cutY (region := r5babbbaabbaabababbb) g5babbbaabbaabababbba g5babbbaabbaabababbbb
theorem g5babbbaabbaabababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabababb := cutX (region := r5babbbaabbaabababb) g5babbbaabbaabababba g5babbbaabbaabababbb
theorem g5babbbaabbaababab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababab := cutY (region := r5babbbaabbaababab) g5babbbaabbaabababa g5babbbaabbaabababb
theorem g5babbbaabbaababa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababa := cutX (region := r5babbbaabbaababa) g5babbbaabbaababaa g5babbbaabbaababab
noncomputable def r5babbbaabbaababb : Panel := {r5babbbaabbaabab with yl := r5babbbaabbaabab.yl.mid r5babbbaabbaabab.yr}
noncomputable def hg5babbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaababb : SqPack.T5.Cell19.CutGm.Sd5e8985d64058e3c.fees.valid (7/8192) (1/1024) r5babbbaabbaababb = true := by rw [panel_eq (a := r5babbbaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sd5e8985d64058e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e8985d64058e3c.valid
theorem cents5babbbaabbaababb : SqPack.T5.Cell19.CutGm.Sd5e8985d64058e3c.fees.pass 5 14 (select hg5babbbaabbaababb hw) (select vg5babbbaabbaababb vw) = true := by decide +kernel
theorem g5babbbaabbaababb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaababb hg5babbbaabbaababb vg5babbbaabbaababb cents5babbbaabbaababb
theorem g5babbbaabbaabab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabab := cutY (region := r5babbbaabbaabab) g5babbbaabbaababa g5babbbaabbaababb
theorem g5babbbaabbaaba : At table 5 14 (7/8192) (1/1024) r5babbbaabbaaba := cutX (region := r5babbbaabbaaba) g5babbbaabbaabaa g5babbbaabbaabab
noncomputable def r5babbbaabbaabb : Panel := {r5babbbaabbaab with yl := r5babbbaabbaab.yl.mid r5babbbaabbaab.yr}
noncomputable def hg5babbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbaabb : SqPack.T5.Cell19.CutGm.S6b3735a609e37629.fees.valid (7/8192) (1/1024) r5babbbaabbaabb = true := by rw [panel_eq (a := r5babbbaabbaabb) (b := SqPack.T5.Cell19.CutGm.S6b3735a609e37629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b3735a609e37629.valid
theorem cents5babbbaabbaabb : SqPack.T5.Cell19.CutGm.S6b3735a609e37629.fees.pass 5 14 (select hg5babbbaabbaabb hw) (select vg5babbbaabbaabb vw) = true := by decide +kernel
theorem g5babbbaabbaabb : At table 5 14 (7/8192) (1/1024) r5babbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbaabb hg5babbbaabbaabb vg5babbbaabbaabb cents5babbbaabbaabb
theorem g5babbbaabbaab : At table 5 14 (7/8192) (1/1024) r5babbbaabbaab := cutY (region := r5babbbaabbaab) g5babbbaabbaaba g5babbbaabbaabb
theorem g5babbbaabbaa : At table 5 14 (7/8192) (1/1024) r5babbbaabbaa := cutX (region := r5babbbaabbaa) g5babbbaabbaaa g5babbbaabbaab
noncomputable def r5babbbaabbab : Panel := {r5babbbaabba with yl := r5babbbaabba.yl.mid r5babbbaabba.yr}
noncomputable def hg5babbbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabbab : SqPack.T5.Cell19.CutGm.S088cdbaa062364f9.fees.valid (7/8192) (1/1024) r5babbbaabbab = true := by rw [panel_eq (a := r5babbbaabbab) (b := SqPack.T5.Cell19.CutGm.S088cdbaa062364f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S088cdbaa062364f9.valid
theorem cents5babbbaabbab : SqPack.T5.Cell19.CutGm.S088cdbaa062364f9.fees.pass 5 14 (select hg5babbbaabbab hw) (select vg5babbbaabbab vw) = true := by decide +kernel
theorem g5babbbaabbab : At table 5 14 (7/8192) (1/1024) r5babbbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbab hg5babbbaabbab vg5babbbaabbab cents5babbbaabbab
theorem g5babbbaabba : At table 5 14 (7/8192) (1/1024) r5babbbaabba := cutY (region := r5babbbaabba) g5babbbaabbaa g5babbbaabbab
#print axioms g5babbbaabba
end SqPack.T5.Cell19.Cut5N14B0
