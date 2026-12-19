import SqPack.T5.Cell19.Cut15N84B0Frame0
import SqPack.T5.Cell19.Cut15N84B0Window
import SqPack.T5.Cell19.CutGc495
import SqPack.T5.Cell19.CutGc496
import SqPack.T5.Cell19.CutGc497
import SqPack.T5.Cell19.CutGc498
import SqPack.T5.Cell19.CutGc499
import SqPack.T5.Cell19.CutGc500
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N84B0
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
noncomputable def r5babbb : Panel := {r5babb with xl := r5babb.xl.mid r5babb.xr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbaa : Panel := {r5babbba with xr := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with yr := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaaa : Panel := {r5babbbaaa with xr := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaaa : Panel := {r5babbbaaaa with yr := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def r5babbbaaaaaa : Panel := {r5babbbaaaaa with xr := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def r5babbbaaaaaaa : Panel := {r5babbbaaaaaa with yr := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def hg5babbbaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaaaaa : SqPack.T5.Cell19.CutGc.S76c80811df2244a0.fees.valid (3/4096) (1/1024) r5babbbaaaaaaa = true := by rw [panel_eq (a := r5babbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S76c80811df2244a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S76c80811df2244a0.valid
theorem cents5babbbaaaaaaa : SqPack.T5.Cell19.CutGc.S76c80811df2244a0.fees.pass 15 84 (select hg5babbbaaaaaaa hw) (select vg5babbbaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaaa hg5babbbaaaaaaa vg5babbbaaaaaaa cents5babbbaaaaaaa
noncomputable def r5babbbaaaaaab : Panel := {r5babbbaaaaaa with yl := r5babbbaaaaaa.yl.mid r5babbbaaaaaa.yr}
noncomputable def r5babbbaaaaaaba : Panel := {r5babbbaaaaaab with xr := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def r5babbbaaaaaabaa : Panel := {r5babbbaaaaaaba with yr := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaaabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc2ce066ad92d5ff4.fees.valid (3/4096) (1/1024) r5babbbaaaaaabaa = true := by rw [panel_eq (a := r5babbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sc2ce066ad92d5ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ce066ad92d5ff4.valid
theorem cents5babbbaaaaaabaa : SqPack.T5.Cell19.CutGc.Sc2ce066ad92d5ff4.fees.pass 15 84 (select hg5babbbaaaaaabaa hw) (select vg5babbbaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaaaabaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabaa hg5babbbaaaaaabaa vg5babbbaaaaaabaa cents5babbbaaaaaabaa
noncomputable def r5babbbaaaaaabab : Panel := {r5babbbaaaaaaba with yl := r5babbbaaaaaaba.yl.mid r5babbbaaaaaaba.yr}
noncomputable def hg5babbbaaaaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,10,4]]
noncomputable def vg5babbbaaaaaabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd4c27738feb9dc71.fees.valid (3/4096) (1/1024) r5babbbaaaaaabab = true := by rw [panel_eq (a := r5babbbaaaaaabab) (b := SqPack.T5.Cell19.CutGc.Sd4c27738feb9dc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4c27738feb9dc71.valid
theorem cents5babbbaaaaaabab : SqPack.T5.Cell19.CutGc.Sd4c27738feb9dc71.fees.pass 15 84 (select hg5babbbaaaaaabab hw) (select vg5babbbaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaaaabab : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabab hg5babbbaaaaaabab vg5babbbaaaaaabab cents5babbbaaaaaabab
theorem g5babbbaaaaaaba : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaaba := cutY (region := r5babbbaaaaaaba) g5babbbaaaaaabaa g5babbbaaaaaabab
noncomputable def r5babbbaaaaaabb : Panel := {r5babbbaaaaaab with xl := r5babbbaaaaaab.xl.mid r5babbbaaaaaab.xr}
noncomputable def hg5babbbaaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0]]
noncomputable def vg5babbbaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaaaabb : SqPack.T5.Cell19.CutGc.S2e88606db1e1fcc0.fees.valid (3/4096) (1/1024) r5babbbaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2e88606db1e1fcc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e88606db1e1fcc0.valid
theorem cents5babbbaaaaaabb : SqPack.T5.Cell19.CutGc.S2e88606db1e1fcc0.fees.pass 15 84 (select hg5babbbaaaaaabb hw) (select vg5babbbaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaaaabb : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaaabb hg5babbbaaaaaabb vg5babbbaaaaaabb cents5babbbaaaaaabb
theorem g5babbbaaaaaab : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaab := cutX (region := r5babbbaaaaaab) g5babbbaaaaaaba g5babbbaaaaaabb
theorem g5babbbaaaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaaaa := cutY (region := r5babbbaaaaaa) g5babbbaaaaaaa g5babbbaaaaaab
noncomputable def r5babbbaaaaab : Panel := {r5babbbaaaaa with xl := r5babbbaaaaa.xl.mid r5babbbaaaaa.xr}
noncomputable def hg5babbbaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbbaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaaab : SqPack.T5.Cell19.CutGc.S60511c8cfbe8d970.fees.valid (3/4096) (1/1024) r5babbbaaaaab = true := by rw [panel_eq (a := r5babbbaaaaab) (b := SqPack.T5.Cell19.CutGc.S60511c8cfbe8d970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60511c8cfbe8d970.valid
theorem cents5babbbaaaaab : SqPack.T5.Cell19.CutGc.S60511c8cfbe8d970.fees.pass 15 84 (select hg5babbbaaaaab hw) (select vg5babbbaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaaab : At table 15 84 (3/4096) (1/1024) r5babbbaaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaaab hg5babbbaaaaab vg5babbbaaaaab cents5babbbaaaaab
theorem g5babbbaaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaaa := cutX (region := r5babbbaaaaa) g5babbbaaaaaa g5babbbaaaaab
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with yl := r5babbbaaaa.yl.mid r5babbbaaaa.yr}
noncomputable def hg5babbbaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbbaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaab : SqPack.T5.Cell19.CutGc.S6ad24aad35616727.fees.valid (3/4096) (1/1024) r5babbbaaaab = true := by rw [panel_eq (a := r5babbbaaaab) (b := SqPack.T5.Cell19.CutGc.S6ad24aad35616727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ad24aad35616727.valid
theorem cents5babbbaaaab : SqPack.T5.Cell19.CutGc.S6ad24aad35616727.fees.pass 15 84 (select hg5babbbaaaab hw) (select vg5babbbaaaab vw) = true := by decide +kernel
theorem g5babbbaaaab : At table 15 84 (3/4096) (1/1024) r5babbbaaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaab hg5babbbaaaab vg5babbbaaaab cents5babbbaaaab
theorem g5babbbaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaaa := cutY (region := r5babbbaaaa) g5babbbaaaaa g5babbbaaaab
noncomputable def r5babbbaaab : Panel := {r5babbbaaa with xl := r5babbbaaa.xl.mid r5babbbaaa.xr}
noncomputable def r5babbbaaaba : Panel := {r5babbbaaab with yr := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2]]
noncomputable def vg5babbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaaaba : SqPack.T5.Cell19.CutGc.S291838a7b3a4d9d0.fees.valid (3/4096) (1/1024) r5babbbaaaba = true := by rw [panel_eq (a := r5babbbaaaba) (b := SqPack.T5.Cell19.CutGc.S291838a7b3a4d9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S291838a7b3a4d9d0.valid
theorem cents5babbbaaaba : SqPack.T5.Cell19.CutGc.S291838a7b3a4d9d0.fees.pass 15 84 (select hg5babbbaaaba hw) (select vg5babbbaaaba vw) = true := by decide +kernel
theorem g5babbbaaaba : At table 15 84 (3/4096) (1/1024) r5babbbaaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaba hg5babbbaaaba vg5babbbaaaba cents5babbbaaaba
noncomputable def r5babbbaaabb : Panel := {r5babbbaaab with yl := r5babbbaaab.yl.mid r5babbbaaab.yr}
noncomputable def hg5babbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,9,0,3]]
noncomputable def vg5babbbaaabb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaabb : SqPack.T5.Cell19.CutGc.Sbb29552061c1c631.fees.valid (3/4096) (1/1024) r5babbbaaabb = true := by rw [panel_eq (a := r5babbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sbb29552061c1c631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb29552061c1c631.valid
theorem cents5babbbaaabb : SqPack.T5.Cell19.CutGc.Sbb29552061c1c631.fees.pass 15 84 (select hg5babbbaaabb hw) (select vg5babbbaaabb vw) = true := by decide +kernel
theorem g5babbbaaabb : At table 15 84 (3/4096) (1/1024) r5babbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaabb hg5babbbaaabb vg5babbbaaabb cents5babbbaaabb
theorem g5babbbaaab : At table 15 84 (3/4096) (1/1024) r5babbbaaab := cutY (region := r5babbbaaab) g5babbbaaaba g5babbbaaabb
theorem g5babbbaaa : At table 15 84 (3/4096) (1/1024) r5babbbaaa := cutX (region := r5babbbaaa) g5babbbaaaa g5babbbaaab
noncomputable def r5babbbaab : Panel := {r5babbbaa with yl := r5babbbaa.yl.mid r5babbbaa.yr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with xr := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with yr := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with xr := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with yr := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbbaabaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabaaaa : SqPack.T5.Cell19.CutGc.S868b53cebc9fd4ae.fees.valid (3/4096) (1/1024) r5babbbaabaaaa = true := by rw [panel_eq (a := r5babbbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S868b53cebc9fd4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S868b53cebc9fd4ae.valid
theorem cents5babbbaabaaaa : SqPack.T5.Cell19.CutGc.S868b53cebc9fd4ae.fees.pass 15 84 (select hg5babbbaabaaaa hw) (select vg5babbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaa : At table 15 84 (3/4096) (1/1024) r5babbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaa hg5babbbaabaaaa vg5babbbaabaaaa cents5babbbaabaaaa
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with yl := r5babbbaabaaa.yl.mid r5babbbaabaaa.yr}
noncomputable def hg5babbbaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaabaaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabaaab : SqPack.T5.Cell19.CutGc.S8921d47899b8a88a.fees.valid (3/4096) (1/1024) r5babbbaabaaab = true := by rw [panel_eq (a := r5babbbaabaaab) (b := SqPack.T5.Cell19.CutGc.S8921d47899b8a88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8921d47899b8a88a.valid
theorem cents5babbbaabaaab : SqPack.T5.Cell19.CutGc.S8921d47899b8a88a.fees.pass 15 84 (select hg5babbbaabaaab hw) (select vg5babbbaabaaab vw) = true := by decide +kernel
theorem g5babbbaabaaab : At table 15 84 (3/4096) (1/1024) r5babbbaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaab hg5babbbaabaaab vg5babbbaabaaab cents5babbbaabaaab
theorem g5babbbaabaaa : At table 15 84 (3/4096) (1/1024) r5babbbaabaaa := cutY (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with xl := r5babbbaabaa.xl.mid r5babbbaabaa.xr}
noncomputable def r5babbbaabaaba : Panel := {r5babbbaabaab with yr := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbbaabaaba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabaaba : SqPack.T5.Cell19.CutGc.S501e4fbaeae2794a.fees.valid (3/4096) (1/1024) r5babbbaabaaba = true := by rw [panel_eq (a := r5babbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S501e4fbaeae2794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S501e4fbaeae2794a.valid
theorem cents5babbbaabaaba : SqPack.T5.Cell19.CutGc.S501e4fbaeae2794a.fees.pass 15 84 (select hg5babbbaabaaba hw) (select vg5babbbaabaaba vw) = true := by decide +kernel
theorem g5babbbaabaaba : At table 15 84 (3/4096) (1/1024) r5babbbaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaba hg5babbbaabaaba vg5babbbaabaaba cents5babbbaabaaba
noncomputable def r5babbbaabaabb : Panel := {r5babbbaabaab with yl := r5babbbaabaab.yl.mid r5babbbaabaab.yr}
noncomputable def hg5babbbaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaabaabb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabaabb : SqPack.T5.Cell19.CutGc.S1cf42e1358f712dc.fees.valid (3/4096) (1/1024) r5babbbaabaabb = true := by rw [panel_eq (a := r5babbbaabaabb) (b := SqPack.T5.Cell19.CutGc.S1cf42e1358f712dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1cf42e1358f712dc.valid
theorem cents5babbbaabaabb : SqPack.T5.Cell19.CutGc.S1cf42e1358f712dc.fees.pass 15 84 (select hg5babbbaabaabb hw) (select vg5babbbaabaabb vw) = true := by decide +kernel
theorem g5babbbaabaabb : At table 15 84 (3/4096) (1/1024) r5babbbaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaabb hg5babbbaabaabb vg5babbbaabaabb cents5babbbaabaabb
theorem g5babbbaabaab : At table 15 84 (3/4096) (1/1024) r5babbbaabaab := cutY (region := r5babbbaabaab) g5babbbaabaaba g5babbbaabaabb
theorem g5babbbaabaa : At table 15 84 (3/4096) (1/1024) r5babbbaabaa := cutX (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with yl := r5babbbaaba.yl.mid r5babbbaaba.yr}
noncomputable def hg5babbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabab : SqPack.T5.Cell19.CutGc.Sf21b80997283c26d.fees.valid (3/4096) (1/1024) r5babbbaabab = true := by rw [panel_eq (a := r5babbbaabab) (b := SqPack.T5.Cell19.CutGc.Sf21b80997283c26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf21b80997283c26d.valid
theorem cents5babbbaabab : SqPack.T5.Cell19.CutGc.Sf21b80997283c26d.fees.pass 15 84 (select hg5babbbaabab hw) (select vg5babbbaabab vw) = true := by decide +kernel
theorem g5babbbaabab : At table 15 84 (3/4096) (1/1024) r5babbbaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabab hg5babbbaabab vg5babbbaabab cents5babbbaabab
theorem g5babbbaaba : At table 15 84 (3/4096) (1/1024) r5babbbaaba := cutY (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with xl := r5babbbaab.xl.mid r5babbbaab.xr}
noncomputable def r5babbbaabba : Panel := {r5babbbaabb with yr := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbbaabba : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaabba : SqPack.T5.Cell19.CutGc.S6d63b4ef7e807dc1.fees.valid (3/4096) (1/1024) r5babbbaabba = true := by rw [panel_eq (a := r5babbbaabba) (b := SqPack.T5.Cell19.CutGc.S6d63b4ef7e807dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d63b4ef7e807dc1.valid
theorem cents5babbbaabba : SqPack.T5.Cell19.CutGc.S6d63b4ef7e807dc1.fees.pass 15 84 (select hg5babbbaabba hw) (select vg5babbbaabba vw) = true := by decide +kernel
theorem g5babbbaabba : At table 15 84 (3/4096) (1/1024) r5babbbaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabba hg5babbbaabba vg5babbbaabba cents5babbbaabba
noncomputable def r5babbbaabbb : Panel := {r5babbbaabb with yl := r5babbbaabb.yl.mid r5babbbaabb.yr}
noncomputable def hg5babbbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbaabbb : SqPack.T5.Cell19.CutGc.Se4b32707e120387a.fees.valid (3/4096) (1/1024) r5babbbaabbb = true := by rw [panel_eq (a := r5babbbaabbb) (b := SqPack.T5.Cell19.CutGc.Se4b32707e120387a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4b32707e120387a.valid
theorem cents5babbbaabbb : SqPack.T5.Cell19.CutGc.Se4b32707e120387a.fees.pass 15 84 (select hg5babbbaabbb hw) (select vg5babbbaabbb vw) = true := by decide +kernel
theorem g5babbbaabbb : At table 15 84 (3/4096) (1/1024) r5babbbaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabbb hg5babbbaabbb vg5babbbaabbb cents5babbbaabbb
theorem g5babbbaabb : At table 15 84 (3/4096) (1/1024) r5babbbaabb := cutY (region := r5babbbaabb) g5babbbaabba g5babbbaabbb
theorem g5babbbaab : At table 15 84 (3/4096) (1/1024) r5babbbaab := cutX (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 15 84 (3/4096) (1/1024) r5babbbaa := cutY (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with xl := r5babbba.xl.mid r5babbba.xr}
noncomputable def r5babbbaba : Panel := {r5babbbab with yr := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabaa : Panel := {r5babbbaba with xr := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbabaaa : Panel := {r5babbbabaa with yr := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def hg5babbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbabaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaaa : SqPack.T5.Cell19.CutGc.S79eec7df998cb89f.fees.valid (3/4096) (1/1024) r5babbbabaaa = true := by rw [panel_eq (a := r5babbbabaaa) (b := SqPack.T5.Cell19.CutGc.S79eec7df998cb89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S79eec7df998cb89f.valid
theorem cents5babbbabaaa : SqPack.T5.Cell19.CutGc.S79eec7df998cb89f.fees.pass 15 84 (select hg5babbbabaaa hw) (select vg5babbbabaaa vw) = true := by decide +kernel
theorem g5babbbabaaa : At table 15 84 (3/4096) (1/1024) r5babbbabaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaaa hg5babbbabaaa vg5babbbabaaa cents5babbbabaaa
noncomputable def r5babbbabaab : Panel := {r5babbbabaa with yl := r5babbbabaa.yl.mid r5babbbabaa.yr}
noncomputable def r5babbbabaaba : Panel := {r5babbbabaab with xr := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabaa : Panel := {r5babbbabaaba with yr := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def r5babbbabaabaaa : Panel := {r5babbbabaabaa with xr := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaaa : Panel := {r5babbbabaabaaa with yr := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbabaabaaaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabaaaa : SqPack.T5.Cell19.CutGc.S1a9abcd2ef3541d1.fees.valid (3/4096) (1/1024) r5babbbabaabaaaa = true := by rw [panel_eq (a := r5babbbabaabaaaa) (b := SqPack.T5.Cell19.CutGc.S1a9abcd2ef3541d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a9abcd2ef3541d1.valid
theorem cents5babbbabaabaaaa : SqPack.T5.Cell19.CutGc.S1a9abcd2ef3541d1.fees.pass 15 84 (select hg5babbbabaabaaaa hw) (select vg5babbbabaabaaaa vw) = true := by decide +kernel
theorem g5babbbabaabaaaa : At table 15 84 (3/4096) (1/1024) r5babbbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaaa hg5babbbabaabaaaa vg5babbbabaabaaaa cents5babbbabaabaaaa
noncomputable def r5babbbabaabaaab : Panel := {r5babbbabaabaaa with yl := r5babbbabaabaaa.yl.mid r5babbbabaabaaa.yr}
noncomputable def hg5babbbabaabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbbabaabaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabaaab : SqPack.T5.Cell19.CutGc.S80194635987a005e.fees.valid (3/4096) (1/1024) r5babbbabaabaaab = true := by rw [panel_eq (a := r5babbbabaabaaab) (b := SqPack.T5.Cell19.CutGc.S80194635987a005e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80194635987a005e.valid
theorem cents5babbbabaabaaab : SqPack.T5.Cell19.CutGc.S80194635987a005e.fees.pass 15 84 (select hg5babbbabaabaaab hw) (select vg5babbbabaabaaab vw) = true := by decide +kernel
theorem g5babbbabaabaaab : At table 15 84 (3/4096) (1/1024) r5babbbabaabaaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaab hg5babbbabaabaaab vg5babbbabaabaaab cents5babbbabaabaaab
theorem g5babbbabaabaaa : At table 15 84 (3/4096) (1/1024) r5babbbabaabaaa := cutY (region := r5babbbabaabaaa) g5babbbabaabaaaa g5babbbabaabaaab
noncomputable def r5babbbabaabaab : Panel := {r5babbbabaabaa with xl := r5babbbabaabaa.xl.mid r5babbbabaabaa.xr}
noncomputable def r5babbbabaabaaba : Panel := {r5babbbabaabaab with yr := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbabaabaaba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabaaba : SqPack.T5.Cell19.CutGc.Sd668650ff27d3795.fees.valid (3/4096) (1/1024) r5babbbabaabaaba = true := by rw [panel_eq (a := r5babbbabaabaaba) (b := SqPack.T5.Cell19.CutGc.Sd668650ff27d3795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd668650ff27d3795.valid
theorem cents5babbbabaabaaba : SqPack.T5.Cell19.CutGc.Sd668650ff27d3795.fees.pass 15 84 (select hg5babbbabaabaaba hw) (select vg5babbbabaabaaba vw) = true := by decide +kernel
theorem g5babbbabaabaaba : At table 15 84 (3/4096) (1/1024) r5babbbabaabaaba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaaba hg5babbbabaabaaba vg5babbbabaabaaba cents5babbbabaabaaba
noncomputable def r5babbbabaabaabb : Panel := {r5babbbabaabaab with yl := r5babbbabaabaab.yl.mid r5babbbabaabaab.yr}
noncomputable def hg5babbbabaabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbbabaabaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabaabb : SqPack.T5.Cell19.CutGc.Sa135cb8cd7eeb3d8.fees.valid (3/4096) (1/1024) r5babbbabaabaabb = true := by rw [panel_eq (a := r5babbbabaabaabb) (b := SqPack.T5.Cell19.CutGc.Sa135cb8cd7eeb3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa135cb8cd7eeb3d8.valid
theorem cents5babbbabaabaabb : SqPack.T5.Cell19.CutGc.Sa135cb8cd7eeb3d8.fees.pass 15 84 (select hg5babbbabaabaabb hw) (select vg5babbbabaabaabb vw) = true := by decide +kernel
theorem g5babbbabaabaabb : At table 15 84 (3/4096) (1/1024) r5babbbabaabaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabaabb hg5babbbabaabaabb vg5babbbabaabaabb cents5babbbabaabaabb
theorem g5babbbabaabaab : At table 15 84 (3/4096) (1/1024) r5babbbabaabaab := cutY (region := r5babbbabaabaab) g5babbbabaabaaba g5babbbabaabaabb
theorem g5babbbabaabaa : At table 15 84 (3/4096) (1/1024) r5babbbabaabaa := cutX (region := r5babbbabaabaa) g5babbbabaabaaa g5babbbabaabaab
noncomputable def r5babbbabaabab : Panel := {r5babbbabaaba with yl := r5babbbabaaba.yl.mid r5babbbabaaba.yr}
noncomputable def hg5babbbabaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbbabaabab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabab : SqPack.T5.Cell19.CutGc.Sf37dd5b0880b1145.fees.valid (3/4096) (1/1024) r5babbbabaabab = true := by rw [panel_eq (a := r5babbbabaabab) (b := SqPack.T5.Cell19.CutGc.Sf37dd5b0880b1145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf37dd5b0880b1145.valid
theorem cents5babbbabaabab : SqPack.T5.Cell19.CutGc.Sf37dd5b0880b1145.fees.pass 15 84 (select hg5babbbabaabab hw) (select vg5babbbabaabab vw) = true := by decide +kernel
theorem g5babbbabaabab : At table 15 84 (3/4096) (1/1024) r5babbbabaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabab hg5babbbabaabab vg5babbbabaabab cents5babbbabaabab
theorem g5babbbabaaba : At table 15 84 (3/4096) (1/1024) r5babbbabaaba := cutY (region := r5babbbabaaba) g5babbbabaabaa g5babbbabaabab
noncomputable def r5babbbabaabb : Panel := {r5babbbabaab with xl := r5babbbabaab.xl.mid r5babbbabaab.xr}
noncomputable def r5babbbabaabba : Panel := {r5babbbabaabb with yr := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0]]
noncomputable def vg5babbbabaabba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbabaabba : SqPack.T5.Cell19.CutGc.Sb732a1dff7b1567c.fees.valid (3/4096) (1/1024) r5babbbabaabba = true := by rw [panel_eq (a := r5babbbabaabba) (b := SqPack.T5.Cell19.CutGc.Sb732a1dff7b1567c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb732a1dff7b1567c.valid
theorem cents5babbbabaabba : SqPack.T5.Cell19.CutGc.Sb732a1dff7b1567c.fees.pass 15 84 (select hg5babbbabaabba hw) (select vg5babbbabaabba vw) = true := by decide +kernel
theorem g5babbbabaabba : At table 15 84 (3/4096) (1/1024) r5babbbabaabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabba hg5babbbabaabba vg5babbbabaabba cents5babbbabaabba
noncomputable def r5babbbabaabbb : Panel := {r5babbbabaabb with yl := r5babbbabaabb.yl.mid r5babbbabaabb.yr}
noncomputable def hg5babbbabaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbbabaabbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabaabbb : SqPack.T5.Cell19.CutGc.S4797e938f264839b.fees.valid (3/4096) (1/1024) r5babbbabaabbb = true := by rw [panel_eq (a := r5babbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S4797e938f264839b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4797e938f264839b.valid
theorem cents5babbbabaabbb : SqPack.T5.Cell19.CutGc.S4797e938f264839b.fees.pass 15 84 (select hg5babbbabaabbb hw) (select vg5babbbabaabbb vw) = true := by decide +kernel
theorem g5babbbabaabbb : At table 15 84 (3/4096) (1/1024) r5babbbabaabbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabaabbb hg5babbbabaabbb vg5babbbabaabbb cents5babbbabaabbb
theorem g5babbbabaabb : At table 15 84 (3/4096) (1/1024) r5babbbabaabb := cutY (region := r5babbbabaabb) g5babbbabaabba g5babbbabaabbb
theorem g5babbbabaab : At table 15 84 (3/4096) (1/1024) r5babbbabaab := cutX (region := r5babbbabaab) g5babbbabaaba g5babbbabaabb
theorem g5babbbabaa : At table 15 84 (3/4096) (1/1024) r5babbbabaa := cutY (region := r5babbbabaa) g5babbbabaaa g5babbbabaab
noncomputable def r5babbbabab : Panel := {r5babbbaba with xl := r5babbbaba.xl.mid r5babbbaba.xr}
noncomputable def r5babbbababa : Panel := {r5babbbabab with yr := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def hg5babbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbababa : SqPack.T5.Cell19.CutGc.Sec68d02641fac3cf.fees.valid (3/4096) (1/1024) r5babbbababa = true := by rw [panel_eq (a := r5babbbababa) (b := SqPack.T5.Cell19.CutGc.Sec68d02641fac3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec68d02641fac3cf.valid
theorem cents5babbbababa : SqPack.T5.Cell19.CutGc.Sec68d02641fac3cf.fees.pass 15 84 (select hg5babbbababa hw) (select vg5babbbababa vw) = true := by decide +kernel
theorem g5babbbababa : At table 15 84 (3/4096) (1/1024) r5babbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababa hg5babbbababa vg5babbbababa cents5babbbababa
noncomputable def r5babbbababb : Panel := {r5babbbabab with yl := r5babbbabab.yl.mid r5babbbabab.yr}
noncomputable def r5babbbababba : Panel := {r5babbbababb with xr := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbaa : Panel := {r5babbbababba with yr := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbababbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbababbaa : SqPack.T5.Cell19.CutGc.Sa53718c3abda833d.fees.valid (3/4096) (1/1024) r5babbbababbaa = true := by rw [panel_eq (a := r5babbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sa53718c3abda833d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa53718c3abda833d.valid
theorem cents5babbbababbaa : SqPack.T5.Cell19.CutGc.Sa53718c3abda833d.fees.pass 15 84 (select hg5babbbababbaa hw) (select vg5babbbababbaa vw) = true := by decide +kernel
theorem g5babbbababbaa : At table 15 84 (3/4096) (1/1024) r5babbbababbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbaa hg5babbbababbaa vg5babbbababbaa cents5babbbababbaa
noncomputable def r5babbbababbab : Panel := {r5babbbababba with yl := r5babbbababba.yl.mid r5babbbababba.yr}
noncomputable def hg5babbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,9,0,0,3]]
noncomputable def vg5babbbababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbababbab : SqPack.T5.Cell19.CutGc.S90dda3aa757a924a.fees.valid (3/4096) (1/1024) r5babbbababbab = true := by rw [panel_eq (a := r5babbbababbab) (b := SqPack.T5.Cell19.CutGc.S90dda3aa757a924a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90dda3aa757a924a.valid
theorem cents5babbbababbab : SqPack.T5.Cell19.CutGc.S90dda3aa757a924a.fees.pass 15 84 (select hg5babbbababbab hw) (select vg5babbbababbab vw) = true := by decide +kernel
theorem g5babbbababbab : At table 15 84 (3/4096) (1/1024) r5babbbababbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbab hg5babbbababbab vg5babbbababbab cents5babbbababbab
theorem g5babbbababba : At table 15 84 (3/4096) (1/1024) r5babbbababba := cutY (region := r5babbbababba) g5babbbababbaa g5babbbababbab
noncomputable def r5babbbababbb : Panel := {r5babbbababb with xl := r5babbbababb.xl.mid r5babbbababb.xr}
noncomputable def r5babbbababbba : Panel := {r5babbbababbb with yr := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2]]
noncomputable def vg5babbbababbba : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbababbba : SqPack.T5.Cell19.CutGc.S8f0303fdd5893b91.fees.valid (3/4096) (1/1024) r5babbbababbba = true := by rw [panel_eq (a := r5babbbababbba) (b := SqPack.T5.Cell19.CutGc.S8f0303fdd5893b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f0303fdd5893b91.valid
theorem cents5babbbababbba : SqPack.T5.Cell19.CutGc.S8f0303fdd5893b91.fees.pass 15 84 (select hg5babbbababbba hw) (select vg5babbbababbba vw) = true := by decide +kernel
theorem g5babbbababbba : At table 15 84 (3/4096) (1/1024) r5babbbababbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbba hg5babbbababbba vg5babbbababbba cents5babbbababbba
noncomputable def r5babbbababbbb : Panel := {r5babbbababbb with yl := r5babbbababbb.yl.mid r5babbbababbb.yr}
noncomputable def hg5babbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,10,0,3]]
noncomputable def vg5babbbababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbababbbb : SqPack.T5.Cell19.CutGc.S547776238398d596.fees.valid (3/4096) (1/1024) r5babbbababbbb = true := by rw [panel_eq (a := r5babbbababbbb) (b := SqPack.T5.Cell19.CutGc.S547776238398d596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S547776238398d596.valid
theorem cents5babbbababbbb : SqPack.T5.Cell19.CutGc.S547776238398d596.fees.pass 15 84 (select hg5babbbababbbb hw) (select vg5babbbababbbb vw) = true := by decide +kernel
theorem g5babbbababbbb : At table 15 84 (3/4096) (1/1024) r5babbbababbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbababbbb hg5babbbababbbb vg5babbbababbbb cents5babbbababbbb
theorem g5babbbababbb : At table 15 84 (3/4096) (1/1024) r5babbbababbb := cutY (region := r5babbbababbb) g5babbbababbba g5babbbababbbb
theorem g5babbbababb : At table 15 84 (3/4096) (1/1024) r5babbbababb := cutX (region := r5babbbababb) g5babbbababba g5babbbababbb
theorem g5babbbabab : At table 15 84 (3/4096) (1/1024) r5babbbabab := cutY (region := r5babbbabab) g5babbbababa g5babbbababb
theorem g5babbbaba : At table 15 84 (3/4096) (1/1024) r5babbbaba := cutX (region := r5babbbaba) g5babbbabaa g5babbbabab
noncomputable def r5babbbabb : Panel := {r5babbbab with yl := r5babbbab.yl.mid r5babbbab.yr}
noncomputable def r5babbbabba : Panel := {r5babbbabb with xr := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbaa : Panel := {r5babbbabba with yr := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg5babbbabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabbaa : SqPack.T5.Cell19.CutGc.S82b7bcb860c97298.fees.valid (3/4096) (1/1024) r5babbbabbaa = true := by rw [panel_eq (a := r5babbbabbaa) (b := SqPack.T5.Cell19.CutGc.S82b7bcb860c97298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82b7bcb860c97298.valid
theorem cents5babbbabbaa : SqPack.T5.Cell19.CutGc.S82b7bcb860c97298.fees.pass 15 84 (select hg5babbbabbaa hw) (select vg5babbbabbaa vw) = true := by decide +kernel
theorem g5babbbabbaa : At table 15 84 (3/4096) (1/1024) r5babbbabbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbaa hg5babbbabbaa vg5babbbabbaa cents5babbbabbaa
noncomputable def r5babbbabbab : Panel := {r5babbbabba with yl := r5babbbabba.yl.mid r5babbbabba.yr}
noncomputable def hg5babbbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabbab : SqPack.T5.Cell19.CutGc.S24512870cb21e0de.fees.valid (3/4096) (1/1024) r5babbbabbab = true := by rw [panel_eq (a := r5babbbabbab) (b := SqPack.T5.Cell19.CutGc.S24512870cb21e0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24512870cb21e0de.valid
theorem cents5babbbabbab : SqPack.T5.Cell19.CutGc.S24512870cb21e0de.fees.pass 15 84 (select hg5babbbabbab hw) (select vg5babbbabbab vw) = true := by decide +kernel
theorem g5babbbabbab : At table 15 84 (3/4096) (1/1024) r5babbbabbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbab hg5babbbabbab vg5babbbabbab cents5babbbabbab
theorem g5babbbabba : At table 15 84 (3/4096) (1/1024) r5babbbabba := cutY (region := r5babbbabba) g5babbbabbaa g5babbbabbab
noncomputable def r5babbbabbb : Panel := {r5babbbabb with xl := r5babbbabb.xl.mid r5babbbabb.xr}
noncomputable def r5babbbabbba : Panel := {r5babbbabbb with yr := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,1,7,0,0,3]]
noncomputable def vg5babbbabbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabbba : SqPack.T5.Cell19.CutGc.S9a1253d0a55c1381.fees.valid (3/4096) (1/1024) r5babbbabbba = true := by rw [panel_eq (a := r5babbbabbba) (b := SqPack.T5.Cell19.CutGc.S9a1253d0a55c1381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a1253d0a55c1381.valid
theorem cents5babbbabbba : SqPack.T5.Cell19.CutGc.S9a1253d0a55c1381.fees.pass 15 84 (select hg5babbbabbba hw) (select vg5babbbabbba vw) = true := by decide +kernel
theorem g5babbbabbba : At table 15 84 (3/4096) (1/1024) r5babbbabbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbba hg5babbbabbba vg5babbbabbba cents5babbbabbba
noncomputable def r5babbbabbbb : Panel := {r5babbbabbb with yl := r5babbbabbb.yl.mid r5babbbabbb.yr}
noncomputable def hg5babbbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbabbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbabbbb : SqPack.T5.Cell19.CutGc.Sfe7ab5fa0874afb0.fees.valid (3/4096) (1/1024) r5babbbabbbb = true := by rw [panel_eq (a := r5babbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sfe7ab5fa0874afb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe7ab5fa0874afb0.valid
theorem cents5babbbabbbb : SqPack.T5.Cell19.CutGc.Sfe7ab5fa0874afb0.fees.pass 15 84 (select hg5babbbabbbb hw) (select vg5babbbabbbb vw) = true := by decide +kernel
theorem g5babbbabbbb : At table 15 84 (3/4096) (1/1024) r5babbbabbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbabbbb hg5babbbabbbb vg5babbbabbbb cents5babbbabbbb
theorem g5babbbabbb : At table 15 84 (3/4096) (1/1024) r5babbbabbb := cutY (region := r5babbbabbb) g5babbbabbba g5babbbabbbb
theorem g5babbbabb : At table 15 84 (3/4096) (1/1024) r5babbbabb := cutX (region := r5babbbabb) g5babbbabba g5babbbabbb
theorem g5babbbab : At table 15 84 (3/4096) (1/1024) r5babbbab := cutY (region := r5babbbab) g5babbbaba g5babbbabb
theorem g5babbba : At table 15 84 (3/4096) (1/1024) r5babbba := cutX (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with yr := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with xr := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with yr := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def hg5babbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbaaaa : SqPack.T5.Cell19.CutGc.Sdac2210e6aa8c7e4.fees.valid (3/4096) (1/1024) r5babbbbaaaa = true := by rw [panel_eq (a := r5babbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sdac2210e6aa8c7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdac2210e6aa8c7e4.valid
theorem cents5babbbbaaaa : SqPack.T5.Cell19.CutGc.Sdac2210e6aa8c7e4.fees.pass 15 84 (select hg5babbbbaaaa hw) (select vg5babbbbaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaa : At table 15 84 (3/4096) (1/1024) r5babbbbaaaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaa hg5babbbbaaaa vg5babbbbaaaa cents5babbbbaaaa
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with yl := r5babbbbaaa.yl.mid r5babbbbaaa.yr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with xr := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def r5babbbbaaabaa : Panel := {r5babbbbaaaba with yr := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaabaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbaaabaa : SqPack.T5.Cell19.CutGc.S0619d223a76f0e8d.fees.valid (3/4096) (1/1024) r5babbbbaaabaa = true := by rw [panel_eq (a := r5babbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S0619d223a76f0e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0619d223a76f0e8d.valid
theorem cents5babbbbaaabaa : SqPack.T5.Cell19.CutGc.S0619d223a76f0e8d.fees.pass 15 84 (select hg5babbbbaaabaa hw) (select vg5babbbbaaabaa vw) = true := by decide +kernel
theorem g5babbbbaaabaa : At table 15 84 (3/4096) (1/1024) r5babbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabaa hg5babbbbaaabaa vg5babbbbaaabaa cents5babbbbaaabaa
noncomputable def r5babbbbaaabab : Panel := {r5babbbbaaaba with yl := r5babbbbaaaba.yl.mid r5babbbbaaaba.yr}
noncomputable def hg5babbbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbaaabab : SqPack.T5.Cell19.CutGc.S95e38759a1a778d2.fees.valid (3/4096) (1/1024) r5babbbbaaabab = true := by rw [panel_eq (a := r5babbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S95e38759a1a778d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e38759a1a778d2.valid
theorem cents5babbbbaaabab : SqPack.T5.Cell19.CutGc.S95e38759a1a778d2.fees.pass 15 84 (select hg5babbbbaaabab hw) (select vg5babbbbaaabab vw) = true := by decide +kernel
theorem g5babbbbaaabab : At table 15 84 (3/4096) (1/1024) r5babbbbaaabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabab hg5babbbbaaabab vg5babbbbaaabab cents5babbbbaaabab
theorem g5babbbbaaaba : At table 15 84 (3/4096) (1/1024) r5babbbbaaaba := cutY (region := r5babbbbaaaba) g5babbbbaaabaa g5babbbbaaabab
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with xl := r5babbbbaaab.xl.mid r5babbbbaaab.xr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGc.S791d40aff02f29f1.fees.valid (3/4096) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGc.S791d40aff02f29f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S791d40aff02f29f1.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGc.S791d40aff02f29f1.fees.pass 15 84 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 15 84 (3/4096) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 15 84 (3/4096) (1/1024) r5babbbbaaab := cutX (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 15 84 (3/4096) (1/1024) r5babbbbaaa := cutY (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with xl := r5babbbbaa.xl.mid r5babbbbaa.xr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGc.S8000c8a7e75a60e4.fees.valid (3/4096) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGc.S8000c8a7e75a60e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8000c8a7e75a60e4.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGc.S8000c8a7e75a60e4.fees.pass 15 84 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 15 84 (3/4096) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 15 84 (3/4096) (1/1024) r5babbbbaa := cutX (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with yl := r5babbbba.yl.mid r5babbbba.yr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with xr := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with yr := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def hg5babbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabaa : SqPack.T5.Cell19.CutGc.Sab53ff9db36f954c.fees.valid (3/4096) (1/1024) r5babbbbabaa = true := by rw [panel_eq (a := r5babbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sab53ff9db36f954c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab53ff9db36f954c.valid
theorem cents5babbbbabaa : SqPack.T5.Cell19.CutGc.Sab53ff9db36f954c.fees.pass 15 84 (select hg5babbbbabaa hw) (select vg5babbbbabaa vw) = true := by decide +kernel
theorem g5babbbbabaa : At table 15 84 (3/4096) (1/1024) r5babbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaa hg5babbbbabaa vg5babbbbabaa cents5babbbbabaa
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with yl := r5babbbbaba.yl.mid r5babbbbaba.yr}
noncomputable def r5babbbbababa : Panel := {r5babbbbabab with xr := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def hg5babbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbababa : SqPack.T5.Cell19.CutGc.Seaaa2cc660977028.fees.valid (3/4096) (1/1024) r5babbbbababa = true := by rw [panel_eq (a := r5babbbbababa) (b := SqPack.T5.Cell19.CutGc.Seaaa2cc660977028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaaa2cc660977028.valid
theorem cents5babbbbababa : SqPack.T5.Cell19.CutGc.Seaaa2cc660977028.fees.pass 15 84 (select hg5babbbbababa hw) (select vg5babbbbababa vw) = true := by decide +kernel
theorem g5babbbbababa : At table 15 84 (3/4096) (1/1024) r5babbbbababa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababa hg5babbbbababa vg5babbbbababa cents5babbbbababa
noncomputable def r5babbbbababb : Panel := {r5babbbbabab with xl := r5babbbbabab.xl.mid r5babbbbabab.xr}
noncomputable def r5babbbbababba : Panel := {r5babbbbababb with yr := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbababba : SqPack.T5.Cell19.CutGc.S0ce6bc49ece7f2e8.fees.valid (3/4096) (1/1024) r5babbbbababba = true := by rw [panel_eq (a := r5babbbbababba) (b := SqPack.T5.Cell19.CutGc.S0ce6bc49ece7f2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ce6bc49ece7f2e8.valid
theorem cents5babbbbababba : SqPack.T5.Cell19.CutGc.S0ce6bc49ece7f2e8.fees.pass 15 84 (select hg5babbbbababba hw) (select vg5babbbbababba vw) = true := by decide +kernel
theorem g5babbbbababba : At table 15 84 (3/4096) (1/1024) r5babbbbababba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababba hg5babbbbababba vg5babbbbababba cents5babbbbababba
noncomputable def r5babbbbababbb : Panel := {r5babbbbababb with yl := r5babbbbababb.yl.mid r5babbbbababb.yr}
noncomputable def hg5babbbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbababbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbababbb : SqPack.T5.Cell19.CutGc.S93b7fe4f3f25b382.fees.valid (3/4096) (1/1024) r5babbbbababbb = true := by rw [panel_eq (a := r5babbbbababbb) (b := SqPack.T5.Cell19.CutGc.S93b7fe4f3f25b382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93b7fe4f3f25b382.valid
theorem cents5babbbbababbb : SqPack.T5.Cell19.CutGc.S93b7fe4f3f25b382.fees.pass 15 84 (select hg5babbbbababbb hw) (select vg5babbbbababbb vw) = true := by decide +kernel
theorem g5babbbbababbb : At table 15 84 (3/4096) (1/1024) r5babbbbababbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbababbb hg5babbbbababbb vg5babbbbababbb cents5babbbbababbb
theorem g5babbbbababb : At table 15 84 (3/4096) (1/1024) r5babbbbababb := cutY (region := r5babbbbababb) g5babbbbababba g5babbbbababbb
theorem g5babbbbabab : At table 15 84 (3/4096) (1/1024) r5babbbbabab := cutX (region := r5babbbbabab) g5babbbbababa g5babbbbababb
theorem g5babbbbaba : At table 15 84 (3/4096) (1/1024) r5babbbbaba := cutY (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with xl := r5babbbbab.xl.mid r5babbbbab.xr}
noncomputable def r5babbbbabba : Panel := {r5babbbbabb with yr := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def hg5babbbbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbabba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabba : SqPack.T5.Cell19.CutGc.Sfbd14dcf3dfc785e.fees.valid (3/4096) (1/1024) r5babbbbabba = true := by rw [panel_eq (a := r5babbbbabba) (b := SqPack.T5.Cell19.CutGc.Sfbd14dcf3dfc785e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbd14dcf3dfc785e.valid
theorem cents5babbbbabba : SqPack.T5.Cell19.CutGc.Sfbd14dcf3dfc785e.fees.pass 15 84 (select hg5babbbbabba hw) (select vg5babbbbabba vw) = true := by decide +kernel
theorem g5babbbbabba : At table 15 84 (3/4096) (1/1024) r5babbbbabba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabba hg5babbbbabba vg5babbbbabba cents5babbbbabba
noncomputable def r5babbbbabbb : Panel := {r5babbbbabb with yl := r5babbbbabb.yl.mid r5babbbbabb.yr}
noncomputable def r5babbbbabbba : Panel := {r5babbbbabbb with xr := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbaa : Panel := {r5babbbbabbba with yr := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbabbbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabbbaa : SqPack.T5.Cell19.CutGc.S6aaf519515a048b0.fees.valid (3/4096) (1/1024) r5babbbbabbbaa = true := by rw [panel_eq (a := r5babbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S6aaf519515a048b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aaf519515a048b0.valid
theorem cents5babbbbabbbaa : SqPack.T5.Cell19.CutGc.S6aaf519515a048b0.fees.pass 15 84 (select hg5babbbbabbbaa hw) (select vg5babbbbabbbaa vw) = true := by decide +kernel
theorem g5babbbbabbbaa : At table 15 84 (3/4096) (1/1024) r5babbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbaa hg5babbbbabbbaa vg5babbbbabbbaa cents5babbbbabbbaa
noncomputable def r5babbbbabbbab : Panel := {r5babbbbabbba with yl := r5babbbbabbba.yl.mid r5babbbbabbba.yr}
noncomputable def hg5babbbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbabbbab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabbbab : SqPack.T5.Cell19.CutGc.Sc94a50b77ed4e8d8.fees.valid (3/4096) (1/1024) r5babbbbabbbab = true := by rw [panel_eq (a := r5babbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sc94a50b77ed4e8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc94a50b77ed4e8d8.valid
theorem cents5babbbbabbbab : SqPack.T5.Cell19.CutGc.Sc94a50b77ed4e8d8.fees.pass 15 84 (select hg5babbbbabbbab hw) (select vg5babbbbabbbab vw) = true := by decide +kernel
theorem g5babbbbabbbab : At table 15 84 (3/4096) (1/1024) r5babbbbabbbab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbab hg5babbbbabbbab vg5babbbbabbbab cents5babbbbabbbab
theorem g5babbbbabbba : At table 15 84 (3/4096) (1/1024) r5babbbbabbba := cutY (region := r5babbbbabbba) g5babbbbabbbaa g5babbbbabbbab
noncomputable def r5babbbbabbbb : Panel := {r5babbbbabbb with xl := r5babbbbabbb.xl.mid r5babbbbabbb.xr}
noncomputable def r5babbbbabbbba : Panel := {r5babbbbabbbb with yr := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbabbbba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabbbba : SqPack.T5.Cell19.CutGc.S31040fb86ef42f61.fees.valid (3/4096) (1/1024) r5babbbbabbbba = true := by rw [panel_eq (a := r5babbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S31040fb86ef42f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31040fb86ef42f61.valid
theorem cents5babbbbabbbba : SqPack.T5.Cell19.CutGc.S31040fb86ef42f61.fees.pass 15 84 (select hg5babbbbabbbba hw) (select vg5babbbbabbbba vw) = true := by decide +kernel
theorem g5babbbbabbbba : At table 15 84 (3/4096) (1/1024) r5babbbbabbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbba hg5babbbbabbbba vg5babbbbabbbba cents5babbbbabbbba
noncomputable def r5babbbbabbbbb : Panel := {r5babbbbabbbb with yl := r5babbbbabbbb.yl.mid r5babbbbabbbb.yr}
noncomputable def hg5babbbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbabbbbb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbabbbbb : SqPack.T5.Cell19.CutGc.S17e29ac69e568e5d.fees.valid (3/4096) (1/1024) r5babbbbabbbbb = true := by rw [panel_eq (a := r5babbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S17e29ac69e568e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17e29ac69e568e5d.valid
theorem cents5babbbbabbbbb : SqPack.T5.Cell19.CutGc.S17e29ac69e568e5d.fees.pass 15 84 (select hg5babbbbabbbbb hw) (select vg5babbbbabbbbb vw) = true := by decide +kernel
theorem g5babbbbabbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabbbbb hg5babbbbabbbbb vg5babbbbabbbbb cents5babbbbabbbbb
theorem g5babbbbabbbb : At table 15 84 (3/4096) (1/1024) r5babbbbabbbb := cutY (region := r5babbbbabbbb) g5babbbbabbbba g5babbbbabbbbb
theorem g5babbbbabbb : At table 15 84 (3/4096) (1/1024) r5babbbbabbb := cutX (region := r5babbbbabbb) g5babbbbabbba g5babbbbabbbb
theorem g5babbbbabb : At table 15 84 (3/4096) (1/1024) r5babbbbabb := cutY (region := r5babbbbabb) g5babbbbabba g5babbbbabbb
theorem g5babbbbab : At table 15 84 (3/4096) (1/1024) r5babbbbab := cutX (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 15 84 (3/4096) (1/1024) r5babbbba := cutY (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with yr := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Cell19.CutGc.Sfa5527d254f4ef5e.fees.valid (3/4096) (1/1024) r5babbbbba = true := by rw [panel_eq (a := r5babbbbba) (b := SqPack.T5.Cell19.CutGc.Sfa5527d254f4ef5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa5527d254f4ef5e.valid
theorem cents5babbbbba : SqPack.T5.Cell19.CutGc.Sfa5527d254f4ef5e.fees.pass 15 84 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 15 84 (3/4096) (1/1024) r5babbbbba := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with yl := r5babbbbb.yl.mid r5babbbbb.yr}
noncomputable def r5babbbbbba : Panel := {r5babbbbbb with xr := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def r5babbbbbbaa : Panel := {r5babbbbbba with yr := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def hg5babbbbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbbbaa : SqPack.T5.Cell19.CutGc.S9d1c0b92f5e319ec.fees.valid (3/4096) (1/1024) r5babbbbbbaa = true := by rw [panel_eq (a := r5babbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9d1c0b92f5e319ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d1c0b92f5e319ec.valid
theorem cents5babbbbbbaa : SqPack.T5.Cell19.CutGc.S9d1c0b92f5e319ec.fees.pass 15 84 (select hg5babbbbbbaa hw) (select vg5babbbbbbaa vw) = true := by decide +kernel
theorem g5babbbbbbaa : At table 15 84 (3/4096) (1/1024) r5babbbbbbaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbaa hg5babbbbbbaa vg5babbbbbbaa cents5babbbbbbaa
noncomputable def r5babbbbbbab : Panel := {r5babbbbbba with yl := r5babbbbbba.yl.mid r5babbbbbba.yr}
noncomputable def r5babbbbbbaba : Panel := {r5babbbbbbab with xr := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def r5babbbbbbabaa : Panel := {r5babbbbbbaba with yr := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbabaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbbbabaa : SqPack.T5.Cell19.CutGc.S4804779b24e44361.fees.valid (3/4096) (1/1024) r5babbbbbbabaa = true := by rw [panel_eq (a := r5babbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S4804779b24e44361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4804779b24e44361.valid
theorem cents5babbbbbbabaa : SqPack.T5.Cell19.CutGc.S4804779b24e44361.fees.pass 15 84 (select hg5babbbbbbabaa hw) (select vg5babbbbbbabaa vw) = true := by decide +kernel
theorem g5babbbbbbabaa : At table 15 84 (3/4096) (1/1024) r5babbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabaa hg5babbbbbbabaa vg5babbbbbbabaa cents5babbbbbbabaa
noncomputable def r5babbbbbbabab : Panel := {r5babbbbbbaba with yl := r5babbbbbbaba.yl.mid r5babbbbbbaba.yr}
noncomputable def hg5babbbbbbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbbbbabab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbbbabab : SqPack.T5.Cell19.CutGc.S370fafa21822478e.fees.valid (3/4096) (1/1024) r5babbbbbbabab = true := by rw [panel_eq (a := r5babbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S370fafa21822478e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S370fafa21822478e.valid
theorem cents5babbbbbbabab : SqPack.T5.Cell19.CutGc.S370fafa21822478e.fees.pass 15 84 (select hg5babbbbbbabab hw) (select vg5babbbbbbabab vw) = true := by decide +kernel
theorem g5babbbbbbabab : At table 15 84 (3/4096) (1/1024) r5babbbbbbabab := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabab hg5babbbbbbabab vg5babbbbbbabab cents5babbbbbbabab
theorem g5babbbbbbaba : At table 15 84 (3/4096) (1/1024) r5babbbbbbaba := cutY (region := r5babbbbbbaba) g5babbbbbbabaa g5babbbbbbabab
noncomputable def r5babbbbbbabb : Panel := {r5babbbbbbab with xl := r5babbbbbbab.xl.mid r5babbbbbbab.xr}
noncomputable def hg5babbbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbbbbabb : SqPack.T5.Cell19.CutGc.Sc0105e4e20c99a4e.fees.valid (3/4096) (1/1024) r5babbbbbbabb = true := by rw [panel_eq (a := r5babbbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sc0105e4e20c99a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0105e4e20c99a4e.valid
theorem cents5babbbbbbabb : SqPack.T5.Cell19.CutGc.Sc0105e4e20c99a4e.fees.pass 15 84 (select hg5babbbbbbabb hw) (select vg5babbbbbbabb vw) = true := by decide +kernel
theorem g5babbbbbbabb : At table 15 84 (3/4096) (1/1024) r5babbbbbbabb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbabb hg5babbbbbbabb vg5babbbbbbabb cents5babbbbbbabb
theorem g5babbbbbbab : At table 15 84 (3/4096) (1/1024) r5babbbbbbab := cutX (region := r5babbbbbbab) g5babbbbbbaba g5babbbbbbabb
theorem g5babbbbbba : At table 15 84 (3/4096) (1/1024) r5babbbbbba := cutY (region := r5babbbbbba) g5babbbbbbaa g5babbbbbbab
noncomputable def r5babbbbbbb : Panel := {r5babbbbbb with xl := r5babbbbbb.xl.mid r5babbbbbb.xr}
noncomputable def hg5babbbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbbbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5babbbbbbb : SqPack.T5.Cell19.CutGc.Secea16ad9bae1fd3.fees.valid (3/4096) (1/1024) r5babbbbbbb = true := by rw [panel_eq (a := r5babbbbbbb) (b := SqPack.T5.Cell19.CutGc.Secea16ad9bae1fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secea16ad9bae1fd3.valid
theorem cents5babbbbbbb : SqPack.T5.Cell19.CutGc.Secea16ad9bae1fd3.fees.pass 15 84 (select hg5babbbbbbb hw) (select vg5babbbbbbb vw) = true := by decide +kernel
theorem g5babbbbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbbbb := windowAt SqPack.T5.Layer19.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbbb hg5babbbbbbb vg5babbbbbbb cents5babbbbbbb
theorem g5babbbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbbb := cutX (region := r5babbbbbb) g5babbbbbba g5babbbbbbb
theorem g5babbbbb : At table 15 84 (3/4096) (1/1024) r5babbbbb := cutY (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 15 84 (3/4096) (1/1024) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 15 84 (3/4096) (1/1024) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
#print axioms g5babbb
end SqPack.T5.Cell19.Cut15N84B0
