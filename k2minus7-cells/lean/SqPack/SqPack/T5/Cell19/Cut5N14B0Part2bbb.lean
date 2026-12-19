import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1195
import SqPack.T5.Cell19.CutGm1196
import SqPack.T5.Cell19.CutGm1207
import SqPack.T5.Cell19.CutGm1215
import SqPack.T5.Cell19.CutGm1221
import SqPack.T5.Cell19.CutGm1222
import SqPack.T5.Cell19.CutGm1227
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
noncomputable def r2bbbaa : Panel := relative .left .right (261373/262144) 0
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def hg2bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaa : SqPack.T5.Cell19.CutGm.S807d00ba22d4eb67.fees.valid (1/512) (3/1024) r2bbbaaaaa = true := by rw [panel_eq (a := r2bbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S807d00ba22d4eb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S807d00ba22d4eb67.valid
theorem cents2bbbaaaaa : SqPack.T5.Cell19.CutGm.S807d00ba22d4eb67.fees.pass 5 14 (select hg2bbbaaaaa hw) (select vg2bbbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaa : At table 5 14 (1/512) (3/1024) r2bbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaa hg2bbbaaaaa vg2bbbaaaaa cents2bbbaaaaa
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGm.S954f711466add937.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S954f711466add937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S954f711466add937.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGm.S954f711466add937.fees.pass 5 14 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 5 14 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGm.S74d3edbaf23f062f.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S74d3edbaf23f062f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74d3edbaf23f062f.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGm.S74d3edbaf23f062f.fees.pass 5 14 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def r2bbbaaaabbaba : Panel := {r2bbbaaaabbab with yr := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def r2bbbaaaabbabaa : Panel := {r2bbbaaaabbaba with yr := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def r2bbbaaaabbabaaa : Panel := {r2bbbaaaabbabaa with yr := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def hg2bbbaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaa : SqPack.T5.Cell19.CutGm.Se5fe6dc1bf9a5c95.fees.valid (1/512) (3/1024) r2bbbaaaabbabaaa = true := by rw [panel_eq (a := r2bbbaaaabbabaaa) (b := SqPack.T5.Cell19.CutGm.Se5fe6dc1bf9a5c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5fe6dc1bf9a5c95.valid
theorem cents2bbbaaaabbabaaa : SqPack.T5.Cell19.CutGm.Se5fe6dc1bf9a5c95.fees.pass 5 14 (select hg2bbbaaaabbabaaa hw) (select vg2bbbaaaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaa hg2bbbaaaabbabaaa vg2bbbaaaabbabaaa cents2bbbaaaabbabaaa
noncomputable def r2bbbaaaabbabaab : Panel := {r2bbbaaaabbabaa with yl := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def r2bbbaaaabbabaaba : Panel := {r2bbbaaaabbabaab with xr := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def r2bbbaaaabbabaabaa : Panel := {r2bbbaaaabbabaaba with yr := r2bbbaaaabbabaaba.yl.mid r2bbbaaaabbabaaba.yr}
noncomputable def r2bbbaaaabbabaabaaa : Panel := {r2bbbaaaabbabaabaa with xr := r2bbbaaaabbabaabaa.xl.mid r2bbbaaaabbabaabaa.xr}
noncomputable def r2bbbaaaabbabaabaaaa : Panel := {r2bbbaaaabbabaabaaa with yr := r2bbbaaaabbabaabaaa.yl.mid r2bbbaaaabbabaabaaa.yr}
noncomputable def hg2bbbaaaabbabaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabaaaa : SqPack.T5.Cell19.CutGm.Sbb85fba0a0924c05.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabaaaa = true := by rw [panel_eq (a := r2bbbaaaabbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sbb85fba0a0924c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb85fba0a0924c05.valid
theorem cents2bbbaaaabbabaabaaaa : SqPack.T5.Cell19.CutGm.Sbb85fba0a0924c05.fees.pass 5 14 (select hg2bbbaaaabbabaabaaaa hw) (select vg2bbbaaaabbabaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabaaaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabaaaa hg2bbbaaaabbabaabaaaa vg2bbbaaaabbabaabaaaa cents2bbbaaaabbabaabaaaa
noncomputable def r2bbbaaaabbabaabaaab : Panel := {r2bbbaaaabbabaabaaa with yl := r2bbbaaaabbabaabaaa.yl.mid r2bbbaaaabbabaabaaa.yr}
noncomputable def r2bbbaaaabbabaabaaaba : Panel := {r2bbbaaaabbabaabaaab with xr := r2bbbaaaabbabaabaaab.xl.mid r2bbbaaaabbabaabaaab.xr}
noncomputable def r2bbbaaaabbabaabaaabaa : Panel := {r2bbbaaaabbabaabaaaba with yr := r2bbbaaaabbabaabaaaba.yl.mid r2bbbaaaabbabaabaaaba.yr}
noncomputable def hg2bbbaaaabbabaabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabaaabaa : SqPack.T5.Cell19.CutGm.Scef47c576e3aa030.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabaaabaa = true := by rw [panel_eq (a := r2bbbaaaabbabaabaaabaa) (b := SqPack.T5.Cell19.CutGm.Scef47c576e3aa030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scef47c576e3aa030.valid
theorem cents2bbbaaaabbabaabaaabaa : SqPack.T5.Cell19.CutGm.Scef47c576e3aa030.fees.pass 5 14 (select hg2bbbaaaabbabaabaaabaa hw) (select vg2bbbaaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabaaabaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabaaabaa hg2bbbaaaabbabaabaaabaa vg2bbbaaaabbabaabaaabaa cents2bbbaaaabbabaabaaabaa
noncomputable def r2bbbaaaabbabaabaaabab : Panel := {r2bbbaaaabbabaabaaaba with yl := r2bbbaaaabbabaabaaaba.yl.mid r2bbbaaaabbabaabaaaba.yr}
noncomputable def hg2bbbaaaabbabaabaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabaaabab : SqPack.T5.Cell19.CutGm.Sb3bd6f748d1c8aab.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabaaabab = true := by rw [panel_eq (a := r2bbbaaaabbabaabaaabab) (b := SqPack.T5.Cell19.CutGm.Sb3bd6f748d1c8aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3bd6f748d1c8aab.valid
theorem cents2bbbaaaabbabaabaaabab : SqPack.T5.Cell19.CutGm.Sb3bd6f748d1c8aab.fees.pass 5 14 (select hg2bbbaaaabbabaabaaabab hw) (select vg2bbbaaaabbabaabaaabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabaaabab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabaaabab hg2bbbaaaabbabaabaaabab vg2bbbaaaabbabaabaaabab cents2bbbaaaabbabaabaaabab
theorem g2bbbaaaabbabaabaaaba : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaaba := cutY (region := r2bbbaaaabbabaabaaaba) g2bbbaaaabbabaabaaabaa g2bbbaaaabbabaabaaabab
noncomputable def r2bbbaaaabbabaabaaabb : Panel := {r2bbbaaaabbabaabaaab with xl := r2bbbaaaabbabaabaaab.xl.mid r2bbbaaaabbabaabaaab.xr}
noncomputable def hg2bbbaaaabbabaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabaaabb : SqPack.T5.Cell19.CutGm.S091da4c001b457b8.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabaaabb = true := by rw [panel_eq (a := r2bbbaaaabbabaabaaabb) (b := SqPack.T5.Cell19.CutGm.S091da4c001b457b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S091da4c001b457b8.valid
theorem cents2bbbaaaabbabaabaaabb : SqPack.T5.Cell19.CutGm.S091da4c001b457b8.fees.pass 5 14 (select hg2bbbaaaabbabaabaaabb hw) (select vg2bbbaaaabbabaabaaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabaaabb : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabaaabb hg2bbbaaaabbabaabaaabb vg2bbbaaaabbabaabaaabb cents2bbbaaaabbabaabaaabb
theorem g2bbbaaaabbabaabaaab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaab := cutX (region := r2bbbaaaabbabaabaaab) g2bbbaaaabbabaabaaaba g2bbbaaaabbabaabaaabb
theorem g2bbbaaaabbabaabaaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaaa := cutY (region := r2bbbaaaabbabaabaaa) g2bbbaaaabbabaabaaaa g2bbbaaaabbabaabaaab
noncomputable def r2bbbaaaabbabaabaab : Panel := {r2bbbaaaabbabaabaa with xl := r2bbbaaaabbabaabaa.xl.mid r2bbbaaaabbabaabaa.xr}
noncomputable def hg2bbbaaaabbabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabaab : SqPack.T5.Cell19.CutGm.Sda91f594a22784ba.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabaab = true := by rw [panel_eq (a := r2bbbaaaabbabaabaab) (b := SqPack.T5.Cell19.CutGm.Sda91f594a22784ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sda91f594a22784ba.valid
theorem cents2bbbaaaabbabaabaab : SqPack.T5.Cell19.CutGm.Sda91f594a22784ba.fees.pass 5 14 (select hg2bbbaaaabbabaabaab hw) (select vg2bbbaaaabbabaabaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabaab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabaab hg2bbbaaaabbabaabaab vg2bbbaaaabbabaabaab cents2bbbaaaabbabaabaab
theorem g2bbbaaaabbabaabaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabaa := cutX (region := r2bbbaaaabbabaabaa) g2bbbaaaabbabaabaaa g2bbbaaaabbabaabaab
noncomputable def r2bbbaaaabbabaabab : Panel := {r2bbbaaaabbabaaba with yl := r2bbbaaaabbabaaba.yl.mid r2bbbaaaabbabaaba.yr}
noncomputable def hg2bbbaaaabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabab : SqPack.T5.Cell19.CutGm.S2d4024e34f36024b.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabab = true := by rw [panel_eq (a := r2bbbaaaabbabaabab) (b := SqPack.T5.Cell19.CutGm.S2d4024e34f36024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2d4024e34f36024b.valid
theorem cents2bbbaaaabbabaabab : SqPack.T5.Cell19.CutGm.S2d4024e34f36024b.fees.pass 5 14 (select hg2bbbaaaabbabaabab hw) (select vg2bbbaaaabbabaabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabab hg2bbbaaaabbabaabab vg2bbbaaaabbabaabab cents2bbbaaaabbabaabab
theorem g2bbbaaaabbabaaba : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaaba := cutY (region := r2bbbaaaabbabaaba) g2bbbaaaabbabaabaa g2bbbaaaabbabaabab
noncomputable def r2bbbaaaabbabaabb : Panel := {r2bbbaaaabbabaab with xl := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def hg2bbbaaaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabb : SqPack.T5.Cell19.CutGm.S513bc29f4e418505.fees.valid (1/512) (3/1024) r2bbbaaaabbabaabb = true := by rw [panel_eq (a := r2bbbaaaabbabaabb) (b := SqPack.T5.Cell19.CutGm.S513bc29f4e418505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S513bc29f4e418505.valid
theorem cents2bbbaaaabbabaabb : SqPack.T5.Cell19.CutGm.S513bc29f4e418505.fees.pass 5 14 (select hg2bbbaaaabbabaabb hw) (select vg2bbbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabb : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabb hg2bbbaaaabbabaabb vg2bbbaaaabbabaabb cents2bbbaaaabbabaabb
theorem g2bbbaaaabbabaab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaab := cutX (region := r2bbbaaaabbabaab) g2bbbaaaabbabaaba g2bbbaaaabbabaabb
theorem g2bbbaaaabbabaa : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabaa := cutY (region := r2bbbaaaabbabaa) g2bbbaaaabbabaaa g2bbbaaaabbabaab
noncomputable def r2bbbaaaabbabab : Panel := {r2bbbaaaabbaba with yl := r2bbbaaaabbaba.yl.mid r2bbbaaaabbaba.yr}
noncomputable def hg2bbbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabab : SqPack.T5.Cell19.CutGm.S73660dfd09236688.fees.valid (1/512) (3/1024) r2bbbaaaabbabab = true := by rw [panel_eq (a := r2bbbaaaabbabab) (b := SqPack.T5.Cell19.CutGm.S73660dfd09236688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S73660dfd09236688.valid
theorem cents2bbbaaaabbabab : SqPack.T5.Cell19.CutGm.S73660dfd09236688.fees.pass 5 14 (select hg2bbbaaaabbabab hw) (select vg2bbbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabab hg2bbbaaaabbabab vg2bbbaaaabbabab cents2bbbaaaabbabab
theorem g2bbbaaaabbaba : At table 5 14 (1/512) (3/1024) r2bbbaaaabbaba := cutY (region := r2bbbaaaabbaba) g2bbbaaaabbabaa g2bbbaaaabbabab
noncomputable def r2bbbaaaabbabb : Panel := {r2bbbaaaabbab with yl := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def hg2bbbaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabb : SqPack.T5.Cell19.CutGm.S5a7a413cf3a8c9fe.fees.valid (1/512) (3/1024) r2bbbaaaabbabb = true := by rw [panel_eq (a := r2bbbaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S5a7a413cf3a8c9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a7a413cf3a8c9fe.valid
theorem cents2bbbaaaabbabb : SqPack.T5.Cell19.CutGm.S5a7a413cf3a8c9fe.fees.pass 5 14 (select hg2bbbaaaabbabb hw) (select vg2bbbaaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabb : At table 5 14 (1/512) (3/1024) r2bbbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabb hg2bbbaaaabbabb vg2bbbaaaabbabb cents2bbbaaaabbabb
theorem g2bbbaaaabbab : At table 5 14 (1/512) (3/1024) r2bbbaaaabbab := cutY (region := r2bbbaaaabbab) g2bbbaaaabbaba g2bbbaaaabbabb
theorem g2bbbaaaabba : At table 5 14 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def hg2bbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbb : SqPack.T5.Cell19.CutGm.S290ab454a1ddd4ae.fees.valid (1/512) (3/1024) r2bbbaaaabbb = true := by rw [panel_eq (a := r2bbbaaaabbb) (b := SqPack.T5.Cell19.CutGm.S290ab454a1ddd4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S290ab454a1ddd4ae.valid
theorem cents2bbbaaaabbb : SqPack.T5.Cell19.CutGm.S290ab454a1ddd4ae.fees.pass 5 14 (select hg2bbbaaaabbb hw) (select vg2bbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbb : At table 5 14 (1/512) (3/1024) r2bbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbb hg2bbbaaaabbb vg2bbbaaaabbb cents2bbbaaaabbb
theorem g2bbbaaaabb : At table 5 14 (1/512) (3/1024) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 5 14 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 5 14 (1/512) (3/1024) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGm.Sd16fb107eab41df4.fees.valid (1/512) (3/1024) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGm.Sd16fb107eab41df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd16fb107eab41df4.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGm.Sd16fb107eab41df4.fees.pass 5 14 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 5 14 (1/512) (3/1024) r2bbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 5 14 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaba : SqPack.T5.Cell19.CutGm.Sbfcf08b0bc327a40.fees.valid (1/512) (3/1024) r2bbbaaba = true := by rw [panel_eq (a := r2bbbaaba) (b := SqPack.T5.Cell19.CutGm.Sbfcf08b0bc327a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbfcf08b0bc327a40.valid
theorem cents2bbbaaba : SqPack.T5.Cell19.CutGm.Sbfcf08b0bc327a40.fees.pass 5 14 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
theorem g2bbbaaba : At table 5 14 (1/512) (3/1024) r2bbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Cell19.CutGm.S6874f64029b9ff18.fees.valid (1/512) (3/1024) r2bbbaabb = true := by rw [panel_eq (a := r2bbbaabb) (b := SqPack.T5.Cell19.CutGm.S6874f64029b9ff18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6874f64029b9ff18.valid
theorem cents2bbbaabb : SqPack.T5.Cell19.CutGm.S6874f64029b9ff18.fees.pass 5 14 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 5 14 (1/512) (3/1024) r2bbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 5 14 (1/512) (3/1024) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 5 14 (1/512) (3/1024) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
theorem f2bbbaa : Paid table 19 5 14 .left .right (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g2bbbaa
noncomputable def r2bbbab : Panel := relative .left .right (65279/65536) 0
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with yr := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaa : SqPack.T5.Cell19.CutGm.S941ca07034b06597.fees.valid (3/1024) (1/256) r2bbbabaaa = true := by rw [panel_eq (a := r2bbbabaaa) (b := SqPack.T5.Cell19.CutGm.S941ca07034b06597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S941ca07034b06597.valid
theorem cents2bbbabaaa : SqPack.T5.Cell19.CutGm.S941ca07034b06597.fees.pass 5 14 (select hg2bbbabaaa hw) (select vg2bbbabaaa vw) = true := by decide +kernel
theorem g2bbbabaaa : At table 5 14 (3/1024) (1/256) r2bbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaa hg2bbbabaaa vg2bbbabaaa cents2bbbabaaa
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaba : Panel := {r2bbbabaab with yr := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def hg2bbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaaba : SqPack.T5.Cell19.CutGm.S224810464b44b54d.fees.valid (3/1024) (1/256) r2bbbabaaba = true := by rw [panel_eq (a := r2bbbabaaba) (b := SqPack.T5.Cell19.CutGm.S224810464b44b54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S224810464b44b54d.valid
theorem cents2bbbabaaba : SqPack.T5.Cell19.CutGm.S224810464b44b54d.fees.pass 5 14 (select hg2bbbabaaba hw) (select vg2bbbabaaba vw) = true := by decide +kernel
theorem g2bbbabaaba : At table 5 14 (3/1024) (1/256) r2bbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaba hg2bbbabaaba vg2bbbabaaba cents2bbbabaaba
noncomputable def r2bbbabaabb : Panel := {r2bbbabaab with yl := r2bbbabaab.yl.mid r2bbbabaab.yr}
noncomputable def r2bbbabaabba : Panel := {r2bbbabaabb with yr := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def r2bbbabaabbaa : Panel := {r2bbbabaabba with yr := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def hg2bbbabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbaa : SqPack.T5.Cell19.CutGm.Sd0c48b5394771d72.fees.valid (3/1024) (1/256) r2bbbabaabbaa = true := by rw [panel_eq (a := r2bbbabaabbaa) (b := SqPack.T5.Cell19.CutGm.Sd0c48b5394771d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd0c48b5394771d72.valid
theorem cents2bbbabaabbaa : SqPack.T5.Cell19.CutGm.Sd0c48b5394771d72.fees.pass 5 14 (select hg2bbbabaabbaa hw) (select vg2bbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbabaabbaa : At table 5 14 (3/1024) (1/256) r2bbbabaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbaa hg2bbbabaabbaa vg2bbbabaabbaa cents2bbbabaabbaa
noncomputable def r2bbbabaabbab : Panel := {r2bbbabaabba with yl := r2bbbabaabba.yl.mid r2bbbabaabba.yr}
noncomputable def r2bbbabaabbaba : Panel := {r2bbbabaabbab with yr := r2bbbabaabbab.yl.mid r2bbbabaabbab.yr}
noncomputable def r2bbbabaabbabaa : Panel := {r2bbbabaabbaba with yr := r2bbbabaabbaba.yl.mid r2bbbabaabbaba.yr}
noncomputable def hg2bbbabaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbabaa : SqPack.T5.Cell19.CutGm.S0b93959a3e9fe2ff.fees.valid (3/1024) (1/256) r2bbbabaabbabaa = true := by rw [panel_eq (a := r2bbbabaabbabaa) (b := SqPack.T5.Cell19.CutGm.S0b93959a3e9fe2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b93959a3e9fe2ff.valid
theorem cents2bbbabaabbabaa : SqPack.T5.Cell19.CutGm.S0b93959a3e9fe2ff.fees.pass 5 14 (select hg2bbbabaabbabaa hw) (select vg2bbbabaabbabaa vw) = true := by decide +kernel
theorem g2bbbabaabbabaa : At table 5 14 (3/1024) (1/256) r2bbbabaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbabaa hg2bbbabaabbabaa vg2bbbabaabbabaa cents2bbbabaabbabaa
noncomputable def r2bbbabaabbabab : Panel := {r2bbbabaabbaba with yl := r2bbbabaabbaba.yl.mid r2bbbabaabbaba.yr}
noncomputable def r2bbbabaabbababa : Panel := {r2bbbabaabbabab with xr := r2bbbabaabbabab.xl.mid r2bbbabaabbabab.xr}
noncomputable def r2bbbabaabbababaa : Panel := {r2bbbabaabbababa with yr := r2bbbabaabbababa.yl.mid r2bbbabaabbababa.yr}
noncomputable def hg2bbbabaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbababaa : SqPack.T5.Cell19.CutGm.S380a63629167ff3a.fees.valid (3/1024) (1/256) r2bbbabaabbababaa = true := by rw [panel_eq (a := r2bbbabaabbababaa) (b := SqPack.T5.Cell19.CutGm.S380a63629167ff3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S380a63629167ff3a.valid
theorem cents2bbbabaabbababaa : SqPack.T5.Cell19.CutGm.S380a63629167ff3a.fees.pass 5 14 (select hg2bbbabaabbababaa hw) (select vg2bbbabaabbababaa vw) = true := by decide +kernel
theorem g2bbbabaabbababaa : At table 5 14 (3/1024) (1/256) r2bbbabaabbababaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbababaa hg2bbbabaabbababaa vg2bbbabaabbababaa cents2bbbabaabbababaa
noncomputable def r2bbbabaabbababab : Panel := {r2bbbabaabbababa with yl := r2bbbabaabbababa.yl.mid r2bbbabaabbababa.yr}
noncomputable def hg2bbbabaabbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbababab : SqPack.T5.Cell19.CutGm.Sb5e636c513027c54.fees.valid (3/1024) (1/256) r2bbbabaabbababab = true := by rw [panel_eq (a := r2bbbabaabbababab) (b := SqPack.T5.Cell19.CutGm.Sb5e636c513027c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5e636c513027c54.valid
theorem cents2bbbabaabbababab : SqPack.T5.Cell19.CutGm.Sb5e636c513027c54.fees.pass 5 14 (select hg2bbbabaabbababab hw) (select vg2bbbabaabbababab vw) = true := by decide +kernel
theorem g2bbbabaabbababab : At table 5 14 (3/1024) (1/256) r2bbbabaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbababab hg2bbbabaabbababab vg2bbbabaabbababab cents2bbbabaabbababab
theorem g2bbbabaabbababa : At table 5 14 (3/1024) (1/256) r2bbbabaabbababa := cutY (region := r2bbbabaabbababa) g2bbbabaabbababaa g2bbbabaabbababab
noncomputable def r2bbbabaabbababb : Panel := {r2bbbabaabbabab with xl := r2bbbabaabbabab.xl.mid r2bbbabaabbabab.xr}
noncomputable def hg2bbbabaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbababb : SqPack.T5.Cell19.CutGm.Sed1cca57020dc036.fees.valid (3/1024) (1/256) r2bbbabaabbababb = true := by rw [panel_eq (a := r2bbbabaabbababb) (b := SqPack.T5.Cell19.CutGm.Sed1cca57020dc036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed1cca57020dc036.valid
theorem cents2bbbabaabbababb : SqPack.T5.Cell19.CutGm.Sed1cca57020dc036.fees.pass 5 14 (select hg2bbbabaabbababb hw) (select vg2bbbabaabbababb vw) = true := by decide +kernel
theorem g2bbbabaabbababb : At table 5 14 (3/1024) (1/256) r2bbbabaabbababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbababb hg2bbbabaabbababb vg2bbbabaabbababb cents2bbbabaabbababb
theorem g2bbbabaabbabab : At table 5 14 (3/1024) (1/256) r2bbbabaabbabab := cutX (region := r2bbbabaabbabab) g2bbbabaabbababa g2bbbabaabbababb
theorem g2bbbabaabbaba : At table 5 14 (3/1024) (1/256) r2bbbabaabbaba := cutY (region := r2bbbabaabbaba) g2bbbabaabbabaa g2bbbabaabbabab
noncomputable def r2bbbabaabbabb : Panel := {r2bbbabaabbab with yl := r2bbbabaabbab.yl.mid r2bbbabaabbab.yr}
noncomputable def hg2bbbabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbabb : SqPack.T5.Cell19.CutGm.S0dcfd586f79e0618.fees.valid (3/1024) (1/256) r2bbbabaabbabb = true := by rw [panel_eq (a := r2bbbabaabbabb) (b := SqPack.T5.Cell19.CutGm.S0dcfd586f79e0618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dcfd586f79e0618.valid
theorem cents2bbbabaabbabb : SqPack.T5.Cell19.CutGm.S0dcfd586f79e0618.fees.pass 5 14 (select hg2bbbabaabbabb hw) (select vg2bbbabaabbabb vw) = true := by decide +kernel
theorem g2bbbabaabbabb : At table 5 14 (3/1024) (1/256) r2bbbabaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbabb hg2bbbabaabbabb vg2bbbabaabbabb cents2bbbabaabbabb
theorem g2bbbabaabbab : At table 5 14 (3/1024) (1/256) r2bbbabaabbab := cutY (region := r2bbbabaabbab) g2bbbabaabbaba g2bbbabaabbabb
theorem g2bbbabaabba : At table 5 14 (3/1024) (1/256) r2bbbabaabba := cutY (region := r2bbbabaabba) g2bbbabaabbaa g2bbbabaabbab
noncomputable def r2bbbabaabbb : Panel := {r2bbbabaabb with yl := r2bbbabaabb.yl.mid r2bbbabaabb.yr}
noncomputable def hg2bbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabaabbb : SqPack.T5.Cell19.CutGm.S00ab58290d4d4029.fees.valid (3/1024) (1/256) r2bbbabaabbb = true := by rw [panel_eq (a := r2bbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S00ab58290d4d4029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S00ab58290d4d4029.valid
theorem cents2bbbabaabbb : SqPack.T5.Cell19.CutGm.S00ab58290d4d4029.fees.pass 5 14 (select hg2bbbabaabbb hw) (select vg2bbbabaabbb vw) = true := by decide +kernel
theorem g2bbbabaabbb : At table 5 14 (3/1024) (1/256) r2bbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaabbb hg2bbbabaabbb vg2bbbabaabbb cents2bbbabaabbb
theorem g2bbbabaabb : At table 5 14 (3/1024) (1/256) r2bbbabaabb := cutY (region := r2bbbabaabb) g2bbbabaabba g2bbbabaabbb
theorem g2bbbabaab : At table 5 14 (3/1024) (1/256) r2bbbabaab := cutY (region := r2bbbabaab) g2bbbabaaba g2bbbabaabb
theorem g2bbbabaa : At table 5 14 (3/1024) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with yl := r2bbbaba.yl.mid r2bbbaba.yr}
noncomputable def hg2bbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabab : SqPack.T5.Cell19.CutGm.Sbb37944455bc5205.fees.valid (3/1024) (1/256) r2bbbabab = true := by rw [panel_eq (a := r2bbbabab) (b := SqPack.T5.Cell19.CutGm.Sbb37944455bc5205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb37944455bc5205.valid
theorem cents2bbbabab : SqPack.T5.Cell19.CutGm.Sbb37944455bc5205.fees.pass 5 14 (select hg2bbbabab hw) (select vg2bbbabab vw) = true := by decide +kernel
theorem g2bbbabab : At table 5 14 (3/1024) (1/256) r2bbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabab hg2bbbabab vg2bbbabab cents2bbbabab
theorem g2bbbaba : At table 5 14 (3/1024) (1/256) r2bbbaba := cutY (region := r2bbbaba) g2bbbabaa g2bbbabab
noncomputable def r2bbbabb : Panel := {r2bbbab with yl := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with yr := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabba : SqPack.T5.Cell19.CutGm.S748080881599f74b.fees.valid (3/1024) (1/256) r2bbbabba = true := by rw [panel_eq (a := r2bbbabba) (b := SqPack.T5.Cell19.CutGm.S748080881599f74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S748080881599f74b.valid
theorem cents2bbbabba : SqPack.T5.Cell19.CutGm.S748080881599f74b.fees.pass 5 14 (select hg2bbbabba hw) (select vg2bbbabba vw) = true := by decide +kernel
theorem g2bbbabba : At table 5 14 (3/1024) (1/256) r2bbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabba hg2bbbabba vg2bbbabba cents2bbbabba
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGm.S49172fe21e881127.fees.valid (3/1024) (1/256) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGm.S49172fe21e881127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49172fe21e881127.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGm.S49172fe21e881127.fees.pass 5 14 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 5 14 (3/1024) (1/256) r2bbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 5 14 (3/1024) (1/256) r2bbbabb := cutY (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 5 14 (3/1024) (1/256) r2bbbab := cutY (region := r2bbbab) g2bbbaba g2bbbabb
theorem f2bbbab : Paid table 19 5 14 .left .right (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbbab
theorem f2bbba : Paid table 19 5 14 .left .right (1/512) (1/256) := SqPack.T5.FittedPhase.time f2bbbaa f2bbbab
noncomputable def r2bbbbaa : Panel := relative .left .right (260857/262144) 0
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with yr := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGm.S505d7916532f27ee.fees.valid (1/256) (5/1024) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S505d7916532f27ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S505d7916532f27ee.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGm.S505d7916532f27ee.fees.pass 5 14 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 5 14 (1/256) (5/1024) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with yr := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def hg2bbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaba : SqPack.T5.Cell19.CutGm.S5b98440528bc91d9.fees.valid (1/256) (5/1024) r2bbbbaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaba) (b := SqPack.T5.Cell19.CutGm.S5b98440528bc91d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b98440528bc91d9.valid
theorem cents2bbbbaaaaba : SqPack.T5.Cell19.CutGm.S5b98440528bc91d9.fees.pass 5 14 (select hg2bbbbaaaaba hw) (select vg2bbbbaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaba : At table 5 14 (1/256) (5/1024) r2bbbbaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaba hg2bbbbaaaaba vg2bbbbaaaaba cents2bbbbaaaaba
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with yl := r2bbbbaaaab.yl.mid r2bbbbaaaab.yr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with yr := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def r2bbbbaaaabbaa : Panel := {r2bbbbaaaabba with yr := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def hg2bbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sdcf4a1d659f81f54.fees.valid (1/256) (5/1024) r2bbbbaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sdcf4a1d659f81f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdcf4a1d659f81f54.valid
theorem cents2bbbbaaaabbaa : SqPack.T5.Cell19.CutGm.Sdcf4a1d659f81f54.fees.pass 5 14 (select hg2bbbbaaaabbaa hw) (select vg2bbbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaabbaa : At table 5 14 (1/256) (5/1024) r2bbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaa hg2bbbbaaaabbaa vg2bbbbaaaabbaa cents2bbbbaaaabbaa
noncomputable def r2bbbbaaaabbab : Panel := {r2bbbbaaaabba with yl := r2bbbbaaaabba.yl.mid r2bbbbaaaabba.yr}
noncomputable def r2bbbbaaaabbaba : Panel := {r2bbbbaaaabbab with yr := r2bbbbaaaabbab.yl.mid r2bbbbaaaabbab.yr}
noncomputable def hg2bbbbaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbaba : SqPack.T5.Cell19.CutGm.Sa60f19b14100cf9c.fees.valid (1/256) (5/1024) r2bbbbaaaabbaba = true := by rw [panel_eq (a := r2bbbbaaaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa60f19b14100cf9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa60f19b14100cf9c.valid
theorem cents2bbbbaaaabbaba : SqPack.T5.Cell19.CutGm.Sa60f19b14100cf9c.fees.pass 5 14 (select hg2bbbbaaaabbaba hw) (select vg2bbbbaaaabbaba vw) = true := by decide +kernel
theorem g2bbbbaaaabbaba : At table 5 14 (1/256) (5/1024) r2bbbbaaaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbaba hg2bbbbaaaabbaba vg2bbbbaaaabbaba cents2bbbbaaaabbaba
noncomputable def r2bbbbaaaabbabb : Panel := {r2bbbbaaaabbab with yl := r2bbbbaaaabbab.yl.mid r2bbbbaaaabbab.yr}
noncomputable def hg2bbbbaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbabb : SqPack.T5.Cell19.CutGm.S168fa4f08b594add.fees.valid (1/256) (5/1024) r2bbbbaaaabbabb = true := by rw [panel_eq (a := r2bbbbaaaabbabb) (b := SqPack.T5.Cell19.CutGm.S168fa4f08b594add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S168fa4f08b594add.valid
theorem cents2bbbbaaaabbabb : SqPack.T5.Cell19.CutGm.S168fa4f08b594add.fees.pass 5 14 (select hg2bbbbaaaabbabb hw) (select vg2bbbbaaaabbabb vw) = true := by decide +kernel
theorem g2bbbbaaaabbabb : At table 5 14 (1/256) (5/1024) r2bbbbaaaabbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbabb hg2bbbbaaaabbabb vg2bbbbaaaabbabb cents2bbbbaaaabbabb
theorem g2bbbbaaaabbab : At table 5 14 (1/256) (5/1024) r2bbbbaaaabbab := cutY (region := r2bbbbaaaabbab) g2bbbbaaaabbaba g2bbbbaaaabbabb
theorem g2bbbbaaaabba : At table 5 14 (1/256) (5/1024) r2bbbbaaaabba := cutY (region := r2bbbbaaaabba) g2bbbbaaaabbaa g2bbbbaaaabbab
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with yl := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Cell19.CutGm.Sb0fc1f86e1cadf08.fees.valid (1/256) (5/1024) r2bbbbaaaabbb = true := by rw [panel_eq (a := r2bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGm.Sb0fc1f86e1cadf08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0fc1f86e1cadf08.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Cell19.CutGm.Sb0fc1f86e1cadf08.fees.pass 5 14 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 5 14 (1/256) (5/1024) r2bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 5 14 (1/256) (5/1024) r2bbbbaaaabb := cutY (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 5 14 (1/256) (5/1024) r2bbbbaaaab := cutY (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 5 14 (1/256) (5/1024) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with yl := r2bbbbaaa.yl.mid r2bbbbaaa.yr}
noncomputable def hg2bbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaab : SqPack.T5.Cell19.CutGm.Sde906410b83cf513.fees.valid (1/256) (5/1024) r2bbbbaaab = true := by rw [panel_eq (a := r2bbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sde906410b83cf513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde906410b83cf513.valid
theorem cents2bbbbaaab : SqPack.T5.Cell19.CutGm.Sde906410b83cf513.fees.pass 5 14 (select hg2bbbbaaab hw) (select vg2bbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaab : At table 5 14 (1/256) (5/1024) r2bbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaab hg2bbbbaaab vg2bbbbaaab cents2bbbbaaab
theorem g2bbbbaaa : At table 5 14 (1/256) (5/1024) r2bbbbaaa := cutY (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Cell19.CutGm.Sf0619a580507f2ca.fees.valid (1/256) (5/1024) r2bbbbaaba = true := by rw [panel_eq (a := r2bbbbaaba) (b := SqPack.T5.Cell19.CutGm.Sf0619a580507f2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0619a580507f2ca.valid
theorem cents2bbbbaaba : SqPack.T5.Cell19.CutGm.Sf0619a580507f2ca.fees.pass 5 14 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 5 14 (1/256) (5/1024) r2bbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabb : SqPack.T5.Cell19.CutGm.S2ed72baff6411ed3.fees.valid (1/256) (5/1024) r2bbbbaabb = true := by rw [panel_eq (a := r2bbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2ed72baff6411ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2ed72baff6411ed3.valid
theorem cents2bbbbaabb : SqPack.T5.Cell19.CutGm.S2ed72baff6411ed3.fees.pass 5 14 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabb : At table 5 14 (1/256) (5/1024) r2bbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
theorem g2bbbbaab : At table 5 14 (1/256) (5/1024) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 5 14 (1/256) (5/1024) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
theorem f2bbbbaa : Paid table 19 5 14 .left .right (1/256) (5/1024) := fit (wall := (260857/262144)) (by decide +kernel) (by decide +kernel) g2bbbbaa
noncomputable def r2bbbbab : Panel := relative .left .right (260599/262144) 0
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with yr := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGm.S098a40ba6d16132f.fees.valid (5/1024) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S098a40ba6d16132f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S098a40ba6d16132f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGm.S098a40ba6d16132f.fees.pass 5 14 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 5 14 (5/1024) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with yr := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def hg2bbbbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaba : SqPack.T5.Cell19.CutGm.Scdd9cc31375677ae.fees.valid (5/1024) (3/512) r2bbbbabaaba = true := by rw [panel_eq (a := r2bbbbabaaba) (b := SqPack.T5.Cell19.CutGm.Scdd9cc31375677ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdd9cc31375677ae.valid
theorem cents2bbbbabaaba : SqPack.T5.Cell19.CutGm.Scdd9cc31375677ae.fees.pass 5 14 (select hg2bbbbabaaba hw) (select vg2bbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbabaaba : At table 5 14 (5/1024) (3/512) r2bbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaba hg2bbbbabaaba vg2bbbbabaaba cents2bbbbabaaba
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with yl := r2bbbbabaab.yl.mid r2bbbbabaab.yr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def r2bbbbabaabbaa : Panel := {r2bbbbabaabba with yr := r2bbbbabaabba.yl.mid r2bbbbabaabba.yr}
noncomputable def hg2bbbbabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbaa : SqPack.T5.Cell19.CutGm.Sc64460eec81c6e23.fees.valid (5/1024) (3/512) r2bbbbabaabbaa = true := by rw [panel_eq (a := r2bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc64460eec81c6e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64460eec81c6e23.valid
theorem cents2bbbbabaabbaa : SqPack.T5.Cell19.CutGm.Sc64460eec81c6e23.fees.pass 5 14 (select hg2bbbbabaabbaa hw) (select vg2bbbbabaabbaa vw) = true := by decide +kernel
theorem g2bbbbabaabbaa : At table 5 14 (5/1024) (3/512) r2bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbaa hg2bbbbabaabbaa vg2bbbbabaabbaa cents2bbbbabaabbaa
noncomputable def r2bbbbabaabbab : Panel := {r2bbbbabaabba with yl := r2bbbbabaabba.yl.mid r2bbbbabaabba.yr}
noncomputable def r2bbbbabaabbaba : Panel := {r2bbbbabaabbab with yr := r2bbbbabaabbab.yl.mid r2bbbbabaabbab.yr}
noncomputable def hg2bbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbaba : SqPack.T5.Cell19.CutGm.S013e4769c4927ea9.fees.valid (5/1024) (3/512) r2bbbbabaabbaba = true := by rw [panel_eq (a := r2bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S013e4769c4927ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S013e4769c4927ea9.valid
theorem cents2bbbbabaabbaba : SqPack.T5.Cell19.CutGm.S013e4769c4927ea9.fees.pass 5 14 (select hg2bbbbabaabbaba hw) (select vg2bbbbabaabbaba vw) = true := by decide +kernel
theorem g2bbbbabaabbaba : At table 5 14 (5/1024) (3/512) r2bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbaba hg2bbbbabaabbaba vg2bbbbabaabbaba cents2bbbbabaabbaba
noncomputable def r2bbbbabaabbabb : Panel := {r2bbbbabaabbab with yl := r2bbbbabaabbab.yl.mid r2bbbbabaabbab.yr}
noncomputable def r2bbbbabaabbabba : Panel := {r2bbbbabaabbabb with yr := r2bbbbabaabbabb.yl.mid r2bbbbabaabbabb.yr}
noncomputable def hg2bbbbabaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbabba : SqPack.T5.Cell19.CutGm.S7c6a926e6a135e1c.fees.valid (5/1024) (3/512) r2bbbbabaabbabba = true := by rw [panel_eq (a := r2bbbbabaabbabba) (b := SqPack.T5.Cell19.CutGm.S7c6a926e6a135e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c6a926e6a135e1c.valid
theorem cents2bbbbabaabbabba : SqPack.T5.Cell19.CutGm.S7c6a926e6a135e1c.fees.pass 5 14 (select hg2bbbbabaabbabba hw) (select vg2bbbbabaabbabba vw) = true := by decide +kernel
theorem g2bbbbabaabbabba : At table 5 14 (5/1024) (3/512) r2bbbbabaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbabba hg2bbbbabaabbabba vg2bbbbabaabbabba cents2bbbbabaabbabba
noncomputable def r2bbbbabaabbabbb : Panel := {r2bbbbabaabbabb with yl := r2bbbbabaabbabb.yl.mid r2bbbbabaabbabb.yr}
noncomputable def hg2bbbbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbabbb : SqPack.T5.Cell19.CutGm.S9f6fb4d392eecb9e.fees.valid (5/1024) (3/512) r2bbbbabaabbabbb = true := by rw [panel_eq (a := r2bbbbabaabbabbb) (b := SqPack.T5.Cell19.CutGm.S9f6fb4d392eecb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f6fb4d392eecb9e.valid
theorem cents2bbbbabaabbabbb : SqPack.T5.Cell19.CutGm.S9f6fb4d392eecb9e.fees.pass 5 14 (select hg2bbbbabaabbabbb hw) (select vg2bbbbabaabbabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbabbb : At table 5 14 (5/1024) (3/512) r2bbbbabaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbabbb hg2bbbbabaabbabbb vg2bbbbabaabbabbb cents2bbbbabaabbabbb
theorem g2bbbbabaabbabb : At table 5 14 (5/1024) (3/512) r2bbbbabaabbabb := cutY (region := r2bbbbabaabbabb) g2bbbbabaabbabba g2bbbbabaabbabbb
theorem g2bbbbabaabbab : At table 5 14 (5/1024) (3/512) r2bbbbabaabbab := cutY (region := r2bbbbabaabbab) g2bbbbabaabbaba g2bbbbabaabbabb
theorem g2bbbbabaabba : At table 5 14 (5/1024) (3/512) r2bbbbabaabba := cutY (region := r2bbbbabaabba) g2bbbbabaabbaa g2bbbbabaabbab
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc88ae4f0f8e3e239.fees.valid (5/1024) (3/512) r2bbbbabaabbb = true := by rw [panel_eq (a := r2bbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc88ae4f0f8e3e239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc88ae4f0f8e3e239.valid
theorem cents2bbbbabaabbb : SqPack.T5.Cell19.CutGm.Sc88ae4f0f8e3e239.fees.pass 5 14 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 5 14 (5/1024) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 5 14 (5/1024) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 5 14 (5/1024) (3/512) r2bbbbabaab := cutY (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 5 14 (5/1024) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with yl := r2bbbbaba.yl.mid r2bbbbaba.yr}
noncomputable def hg2bbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabab : SqPack.T5.Cell19.CutGm.S8b1137bfe515f116.fees.valid (5/1024) (3/512) r2bbbbabab = true := by rw [panel_eq (a := r2bbbbabab) (b := SqPack.T5.Cell19.CutGm.S8b1137bfe515f116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b1137bfe515f116.valid
theorem cents2bbbbabab : SqPack.T5.Cell19.CutGm.S8b1137bfe515f116.fees.pass 5 14 (select hg2bbbbabab hw) (select vg2bbbbabab vw) = true := by decide +kernel
theorem g2bbbbabab : At table 5 14 (5/1024) (3/512) r2bbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabab hg2bbbbabab vg2bbbbabab cents2bbbbabab
theorem g2bbbbaba : At table 5 14 (5/1024) (3/512) r2bbbbaba := cutY (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with yr := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabba : SqPack.T5.Cell19.CutGm.S219e22acad187abd.fees.valid (5/1024) (3/512) r2bbbbabba = true := by rw [panel_eq (a := r2bbbbabba) (b := SqPack.T5.Cell19.CutGm.S219e22acad187abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S219e22acad187abd.valid
theorem cents2bbbbabba : SqPack.T5.Cell19.CutGm.S219e22acad187abd.fees.pass 5 14 (select hg2bbbbabba hw) (select vg2bbbbabba vw) = true := by decide +kernel
theorem g2bbbbabba : At table 5 14 (5/1024) (3/512) r2bbbbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabba hg2bbbbabba vg2bbbbabba cents2bbbbabba
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with yl := r2bbbbabb.yl.mid r2bbbbabb.yr}
noncomputable def hg2bbbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbb : SqPack.T5.Cell19.CutGm.S750a1f44d8372816.fees.valid (5/1024) (3/512) r2bbbbabbb = true := by rw [panel_eq (a := r2bbbbabbb) (b := SqPack.T5.Cell19.CutGm.S750a1f44d8372816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S750a1f44d8372816.valid
theorem cents2bbbbabbb : SqPack.T5.Cell19.CutGm.S750a1f44d8372816.fees.pass 5 14 (select hg2bbbbabbb hw) (select vg2bbbbabbb vw) = true := by decide +kernel
theorem g2bbbbabbb : At table 5 14 (5/1024) (3/512) r2bbbbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbb hg2bbbbabbb vg2bbbbabbb cents2bbbbabbb
theorem g2bbbbabb : At table 5 14 (5/1024) (3/512) r2bbbbabb := cutY (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 5 14 (5/1024) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
theorem f2bbbbab : Paid table 19 5 14 .left .right (5/1024) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g2bbbbab
theorem f2bbbba : Paid table 19 5 14 .left .right (1/256) (3/512) := SqPack.T5.FittedPhase.time f2bbbbaa f2bbbbab
noncomputable def r2bbbbba : Panel := relative .left .right (260339/262144) 0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGm.S64a3c0f99beca408.fees.valid (3/512) (7/1024) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S64a3c0f99beca408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S64a3c0f99beca408.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGm.S64a3c0f99beca408.fees.pass 5 14 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 5 14 (3/512) (7/1024) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with yr := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def hg2bbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaba : SqPack.T5.Cell19.CutGm.S910135c707da4fee.fees.valid (3/512) (7/1024) r2bbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S910135c707da4fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S910135c707da4fee.valid
theorem cents2bbbbbaaaba : SqPack.T5.Cell19.CutGm.S910135c707da4fee.fees.pass 5 14 (select hg2bbbbbaaaba hw) (select vg2bbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbaaaba : At table 5 14 (3/512) (7/1024) r2bbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaba hg2bbbbbaaaba vg2bbbbbaaaba cents2bbbbbaaaba
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with yl := r2bbbbbaaab.yl.mid r2bbbbbaaab.yr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGm.S0fc649e58656cf06.fees.valid (3/512) (7/1024) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGm.S0fc649e58656cf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fc649e58656cf06.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGm.S0fc649e58656cf06.fees.pass 5 14 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 5 14 (3/512) (7/1024) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbb : SqPack.T5.Cell19.CutGm.S5a258f262c6d44ca.fees.valid (3/512) (7/1024) r2bbbbbaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGm.S5a258f262c6d44ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a258f262c6d44ca.valid
theorem cents2bbbbbaaabbb : SqPack.T5.Cell19.CutGm.S5a258f262c6d44ca.fees.pass 5 14 (select hg2bbbbbaaabbb hw) (select vg2bbbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbb : At table 5 14 (3/512) (7/1024) r2bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbb hg2bbbbbaaabbb vg2bbbbbaaabbb cents2bbbbbaaabbb
theorem g2bbbbbaaabb : At table 5 14 (3/512) (7/1024) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 5 14 (3/512) (7/1024) r2bbbbbaaab := cutY (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 5 14 (3/512) (7/1024) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def hg2bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaab : SqPack.T5.Cell19.CutGm.Sf88aa958c51395c4.fees.valid (3/512) (7/1024) r2bbbbbaab = true := by rw [panel_eq (a := r2bbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sf88aa958c51395c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf88aa958c51395c4.valid
theorem cents2bbbbbaab : SqPack.T5.Cell19.CutGm.Sf88aa958c51395c4.fees.pass 5 14 (select hg2bbbbbaab hw) (select vg2bbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaab : At table 5 14 (3/512) (7/1024) r2bbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaab hg2bbbbbaab vg2bbbbbaab cents2bbbbbaab
theorem g2bbbbbaa : At table 5 14 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaba : SqPack.T5.Cell19.CutGm.S90aa40bc46f6b275.fees.valid (3/512) (7/1024) r2bbbbbaba = true := by rw [panel_eq (a := r2bbbbbaba) (b := SqPack.T5.Cell19.CutGm.S90aa40bc46f6b275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90aa40bc46f6b275.valid
theorem cents2bbbbbaba : SqPack.T5.Cell19.CutGm.S90aa40bc46f6b275.fees.pass 5 14 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaba : At table 5 14 (3/512) (7/1024) r2bbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabb : SqPack.T5.Cell19.CutGm.Se7f50257b583f161.fees.valid (3/512) (7/1024) r2bbbbbabb = true := by rw [panel_eq (a := r2bbbbbabb) (b := SqPack.T5.Cell19.CutGm.Se7f50257b583f161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7f50257b583f161.valid
theorem cents2bbbbbabb : SqPack.T5.Cell19.CutGm.Se7f50257b583f161.fees.pass 5 14 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbabb : At table 5 14 (3/512) (7/1024) r2bbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
theorem g2bbbbbab : At table 5 14 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 5 14 (3/512) (7/1024) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 19 5 14 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
noncomputable def r2bbbbbb : Panel := relative .left .right (16255/16384) 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGm.Seabf2da6189c44a0.fees.valid (7/1024) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Seabf2da6189c44a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seabf2da6189c44a0.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGm.Seabf2da6189c44a0.fees.pass 5 14 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 5 14 (7/1024) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with yr := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def hg2bbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaba : SqPack.T5.Cell19.CutGm.S559c5ac46f9e5d3e.fees.valid (7/1024) (1/128) r2bbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbaaba) (b := SqPack.T5.Cell19.CutGm.S559c5ac46f9e5d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S559c5ac46f9e5d3e.valid
theorem cents2bbbbbbaaba : SqPack.T5.Cell19.CutGm.S559c5ac46f9e5d3e.fees.pass 5 14 (select hg2bbbbbbaaba hw) (select vg2bbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaaba : At table 5 14 (7/1024) (1/128) r2bbbbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaba hg2bbbbbbaaba vg2bbbbbbaaba cents2bbbbbbaaba
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with yl := r2bbbbbbaab.yl.mid r2bbbbbbaab.yr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Cell19.CutGm.S1f24d7a7016ee257.fees.valid (7/1024) (1/128) r2bbbbbbaabba = true := by rw [panel_eq (a := r2bbbbbbaabba) (b := SqPack.T5.Cell19.CutGm.S1f24d7a7016ee257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1f24d7a7016ee257.valid
theorem cents2bbbbbbaabba : SqPack.T5.Cell19.CutGm.S1f24d7a7016ee257.fees.pass 5 14 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 5 14 (7/1024) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Cell19.CutGm.S67ecc988038e900d.fees.valid (7/1024) (1/128) r2bbbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGm.S67ecc988038e900d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67ecc988038e900d.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Cell19.CutGm.S67ecc988038e900d.fees.pass 5 14 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 5 14 (7/1024) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 5 14 (7/1024) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 5 14 (7/1024) (1/128) r2bbbbbbaab := cutY (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 5 14 (7/1024) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def hg2bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbab : SqPack.T5.Cell19.CutGm.S91ff0eee0f1c8c66.fees.valid (7/1024) (1/128) r2bbbbbbab = true := by rw [panel_eq (a := r2bbbbbbab) (b := SqPack.T5.Cell19.CutGm.S91ff0eee0f1c8c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91ff0eee0f1c8c66.valid
theorem cents2bbbbbbab : SqPack.T5.Cell19.CutGm.S91ff0eee0f1c8c66.fees.pass 5 14 (select hg2bbbbbbab hw) (select vg2bbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbab : At table 5 14 (7/1024) (1/128) r2bbbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbab hg2bbbbbbab vg2bbbbbbab cents2bbbbbbab
theorem g2bbbbbba : At table 5 14 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbba : List (List ℕ) := [[],[3,0,0,0,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbba : SqPack.T5.Cell19.CutGm.S1c4e03a2ef37aaf8.fees.valid (7/1024) (1/128) r2bbbbbbba = true := by rw [panel_eq (a := r2bbbbbbba) (b := SqPack.T5.Cell19.CutGm.S1c4e03a2ef37aaf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c4e03a2ef37aaf8.valid
theorem cents2bbbbbbba : SqPack.T5.Cell19.CutGm.S1c4e03a2ef37aaf8.fees.pass 5 14 (select hg2bbbbbbba hw) (select vg2bbbbbbba vw) = true := by decide +kernel
theorem g2bbbbbbba : At table 5 14 (7/1024) (1/128) r2bbbbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbba hg2bbbbbbba vg2bbbbbbba cents2bbbbbbba
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def hg2bbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbb : SqPack.T5.Cell19.CutGm.S8c9f695fe8c0cfc5.fees.valid (7/1024) (1/128) r2bbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbb) (b := SqPack.T5.Cell19.CutGm.S8c9f695fe8c0cfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8c9f695fe8c0cfc5.valid
theorem cents2bbbbbbbb : SqPack.T5.Cell19.CutGm.S8c9f695fe8c0cfc5.fees.pass 5 14 (select hg2bbbbbbbb hw) (select vg2bbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbb : At table 5 14 (7/1024) (1/128) r2bbbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbb hg2bbbbbbbb vg2bbbbbbbb cents2bbbbbbbb
theorem g2bbbbbbb : At table 5 14 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 5 14 (7/1024) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 19 5 14 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
theorem f2bbbbb : Paid table 19 5 14 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
theorem f2bbbb : Paid table 19 5 14 .left .right (1/256) (1/128) := SqPack.T5.FittedPhase.time f2bbbba f2bbbbb
theorem f2bbb : Paid table 19 5 14 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
#print axioms f2bbb
end SqPack.T5.Cell19.Cut5N14B0
