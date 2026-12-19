import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1218
import SqPack.T5.Cell19.CutGm1219
import SqPack.T5.Cell19.CutGm1220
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
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5bbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaa : SqPack.T5.Cell19.CutGm.S345284483fbb9da9.fees.valid (1/256) (3/512) r5bbbbabaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGm.S345284483fbb9da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345284483fbb9da9.valid
theorem cents5bbbbabaaaaa : SqPack.T5.Cell19.CutGm.S345284483fbb9da9.fees.pass 5 14 (select hg5bbbbabaaaaa hw) (select vg5bbbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaa hg5bbbbabaaaaa vg5bbbbabaaaaa cents5bbbbabaaaaa
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGm.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGm.S1001c49082011eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGm.S1001c49082011eb6.fees.pass 5 14 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 5 14 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Cell19.CutGm.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := by rw [panel_eq (a := r5bbbbabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa742c38e4eb9e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Cell19.CutGm.Sa742c38e4eb9e01a.fees.pass 5 14 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 5 14 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabb : SqPack.T5.Cell19.CutGm.S8bb748e1269d36fd.fees.valid (1/256) (3/512) r5bbbbabaaabb = true := by rw [panel_eq (a := r5bbbbabaaabb) (b := SqPack.T5.Cell19.CutGm.S8bb748e1269d36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bb748e1269d36fd.valid
theorem cents5bbbbabaaabb : SqPack.T5.Cell19.CutGm.S8bb748e1269d36fd.fees.pass 5 14 (select hg5bbbbabaaabb hw) (select vg5bbbbabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabb : At table 5 14 (1/256) (3/512) r5bbbbabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabb hg5bbbbabaaabb vg5bbbbabaaabb cents5bbbbabaaabb
theorem g5bbbbabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaba : Panel := {r5bbbbabaab with xr := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabaa : Panel := {r5bbbbabaaba with yr := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def r5bbbbabaabaaa : Panel := {r5bbbbabaabaa with xr := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaaa : Panel := {r5bbbbabaabaaa with yr := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def r5bbbbabaabaaaaa : Panel := {r5bbbbabaabaaaa with xr := r5bbbbabaabaaaa.xl.mid r5bbbbabaabaaaa.xr}
noncomputable def r5bbbbabaabaaaaaa : Panel := {r5bbbbabaabaaaaa with yr := r5bbbbabaabaaaaa.yl.mid r5bbbbabaabaaaaa.yr}
noncomputable def hg5bbbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbf8cb7c587c8a62b.fees.valid (1/256) (3/512) r5bbbbabaabaaaaaa = true := by rw [panel_eq (a := r5bbbbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.Sbf8cb7c587c8a62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf8cb7c587c8a62b.valid
theorem cents5bbbbabaabaaaaaa : SqPack.T5.Cell19.CutGm.Sbf8cb7c587c8a62b.fees.pass 5 14 (select hg5bbbbabaabaaaaaa hw) (select vg5bbbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaaaa hg5bbbbabaabaaaaaa vg5bbbbabaabaaaaaa cents5bbbbabaabaaaaaa
noncomputable def r5bbbbabaabaaaaab : Panel := {r5bbbbabaabaaaaa with yl := r5bbbbabaabaaaaa.yl.mid r5bbbbabaabaaaaa.yr}
noncomputable def r5bbbbabaabaaaaaba : Panel := {r5bbbbabaabaaaaab with xr := r5bbbbabaabaaaaab.xl.mid r5bbbbabaabaaaaab.xr}
noncomputable def r5bbbbabaabaaaaabaa : Panel := {r5bbbbabaabaaaaaba with yr := r5bbbbabaabaaaaaba.yl.mid r5bbbbabaabaaaaaba.yr}
noncomputable def hg5bbbbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3b2c61d7fe6727b1.fees.valid (1/256) (3/512) r5bbbbabaabaaaaabaa = true := by rw [panel_eq (a := r5bbbbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S3b2c61d7fe6727b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b2c61d7fe6727b1.valid
theorem cents5bbbbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S3b2c61d7fe6727b1.fees.pass 5 14 (select hg5bbbbabaabaaaaabaa hw) (select vg5bbbbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbabaabaaaaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaaabaa hg5bbbbabaabaaaaabaa vg5bbbbabaabaaaaabaa cents5bbbbabaabaaaaabaa
noncomputable def r5bbbbabaabaaaaabab : Panel := {r5bbbbabaabaaaaaba with yl := r5bbbbabaabaaaaaba.yl.mid r5bbbbabaabaaaaaba.yr}
noncomputable def hg5bbbbabaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaaabab : SqPack.T5.Cell19.CutGm.S3ddc5a1f6989099b.fees.valid (1/256) (3/512) r5bbbbabaabaaaaabab = true := by rw [panel_eq (a := r5bbbbabaabaaaaabab) (b := SqPack.T5.Cell19.CutGm.S3ddc5a1f6989099b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ddc5a1f6989099b.valid
theorem cents5bbbbabaabaaaaabab : SqPack.T5.Cell19.CutGm.S3ddc5a1f6989099b.fees.pass 5 14 (select hg5bbbbabaabaaaaabab hw) (select vg5bbbbabaabaaaaabab vw) = true := by decide +kernel
theorem g5bbbbabaabaaaaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaaabab hg5bbbbabaabaaaaabab vg5bbbbabaabaaaaabab cents5bbbbabaabaaaaabab
theorem g5bbbbabaabaaaaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaaba := cutY (region := r5bbbbabaabaaaaaba) g5bbbbabaabaaaaabaa g5bbbbabaabaaaaabab
noncomputable def r5bbbbabaabaaaaabb : Panel := {r5bbbbabaabaaaaab with xl := r5bbbbabaabaaaaab.xl.mid r5bbbbabaabaaaaab.xr}
noncomputable def hg5bbbbabaabaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaaabb : SqPack.T5.Cell19.CutGm.S13742cfb0c114f7d.fees.valid (1/256) (3/512) r5bbbbabaabaaaaabb = true := by rw [panel_eq (a := r5bbbbabaabaaaaabb) (b := SqPack.T5.Cell19.CutGm.S13742cfb0c114f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13742cfb0c114f7d.valid
theorem cents5bbbbabaabaaaaabb : SqPack.T5.Cell19.CutGm.S13742cfb0c114f7d.fees.pass 5 14 (select hg5bbbbabaabaaaaabb hw) (select vg5bbbbabaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbabaabaaaaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaaabb hg5bbbbabaabaaaaabb vg5bbbbabaabaaaaabb cents5bbbbabaabaaaaabb
theorem g5bbbbabaabaaaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaab := cutX (region := r5bbbbabaabaaaaab) g5bbbbabaabaaaaaba g5bbbbabaabaaaaabb
theorem g5bbbbabaabaaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaaa := cutY (region := r5bbbbabaabaaaaa) g5bbbbabaabaaaaaa g5bbbbabaabaaaaab
noncomputable def r5bbbbabaabaaaab : Panel := {r5bbbbabaabaaaa with xl := r5bbbbabaabaaaa.xl.mid r5bbbbabaabaaaa.xr}
noncomputable def hg5bbbbabaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaaab : SqPack.T5.Cell19.CutGm.Sfaa01d5de9b294f8.fees.valid (1/256) (3/512) r5bbbbabaabaaaab = true := by rw [panel_eq (a := r5bbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sfaa01d5de9b294f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfaa01d5de9b294f8.valid
theorem cents5bbbbabaabaaaab : SqPack.T5.Cell19.CutGm.Sfaa01d5de9b294f8.fees.pass 5 14 (select hg5bbbbabaabaaaab hw) (select vg5bbbbabaabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaabaaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaaab hg5bbbbabaabaaaab vg5bbbbabaabaaaab cents5bbbbabaabaaaab
theorem g5bbbbabaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaaa := cutX (region := r5bbbbabaabaaaa) g5bbbbabaabaaaaa g5bbbbabaabaaaab
noncomputable def r5bbbbabaabaaab : Panel := {r5bbbbabaabaaa with yl := r5bbbbabaabaaa.yl.mid r5bbbbabaabaaa.yr}
noncomputable def hg5bbbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaab : SqPack.T5.Cell19.CutGm.Sfe8676bb256c6659.fees.valid (1/256) (3/512) r5bbbbabaabaaab = true := by rw [panel_eq (a := r5bbbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Sfe8676bb256c6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe8676bb256c6659.valid
theorem cents5bbbbabaabaaab : SqPack.T5.Cell19.CutGm.Sfe8676bb256c6659.fees.pass 5 14 (select hg5bbbbabaabaaab hw) (select vg5bbbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbbabaabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaab hg5bbbbabaabaaab vg5bbbbabaabaaab cents5bbbbabaabaaab
theorem g5bbbbabaabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaaa := cutY (region := r5bbbbabaabaaa) g5bbbbabaabaaaa g5bbbbabaabaaab
noncomputable def r5bbbbabaabaab : Panel := {r5bbbbabaabaa with xl := r5bbbbabaabaa.xl.mid r5bbbbabaabaa.xr}
noncomputable def r5bbbbabaabaaba : Panel := {r5bbbbabaabaab with yr := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def hg5bbbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaaba : SqPack.T5.Cell19.CutGm.Sac0a41275e6aa277.fees.valid (1/256) (3/512) r5bbbbabaabaaba = true := by rw [panel_eq (a := r5bbbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sac0a41275e6aa277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac0a41275e6aa277.valid
theorem cents5bbbbabaabaaba : SqPack.T5.Cell19.CutGm.Sac0a41275e6aa277.fees.pass 5 14 (select hg5bbbbabaabaaba hw) (select vg5bbbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbbabaabaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaaba hg5bbbbabaabaaba vg5bbbbabaabaaba cents5bbbbabaabaaba
noncomputable def r5bbbbabaabaabb : Panel := {r5bbbbabaabaab with yl := r5bbbbabaabaab.yl.mid r5bbbbabaabaab.yr}
noncomputable def r5bbbbabaabaabba : Panel := {r5bbbbabaabaabb with xr := r5bbbbabaabaabb.xl.mid r5bbbbabaabaabb.xr}
noncomputable def hg5bbbbabaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabba : SqPack.T5.Cell19.CutGm.S2092bee40693a179.fees.valid (1/256) (3/512) r5bbbbabaabaabba = true := by rw [panel_eq (a := r5bbbbabaabaabba) (b := SqPack.T5.Cell19.CutGm.S2092bee40693a179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2092bee40693a179.valid
theorem cents5bbbbabaabaabba : SqPack.T5.Cell19.CutGm.S2092bee40693a179.fees.pass 5 14 (select hg5bbbbabaabaabba hw) (select vg5bbbbabaabaabba vw) = true := by decide +kernel
theorem g5bbbbabaabaabba : At table 5 14 (1/256) (3/512) r5bbbbabaabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabba hg5bbbbabaabaabba vg5bbbbabaabaabba cents5bbbbabaabaabba
noncomputable def r5bbbbabaabaabbb : Panel := {r5bbbbabaabaabb with xl := r5bbbbabaabaabb.xl.mid r5bbbbabaabaabb.xr}
noncomputable def r5bbbbabaabaabbba : Panel := {r5bbbbabaabaabbb with yr := r5bbbbabaabaabbb.yl.mid r5bbbbabaabaabbb.yr}
noncomputable def r5bbbbabaabaabbbaa : Panel := {r5bbbbabaabaabbba with xr := r5bbbbabaabaabbba.xl.mid r5bbbbabaabaabbba.xr}
noncomputable def hg5bbbbabaabaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabbbaa : SqPack.T5.Cell19.CutGm.Sf574fe97306c1241.fees.valid (1/256) (3/512) r5bbbbabaabaabbbaa = true := by rw [panel_eq (a := r5bbbbabaabaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf574fe97306c1241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf574fe97306c1241.valid
theorem cents5bbbbabaabaabbbaa : SqPack.T5.Cell19.CutGm.Sf574fe97306c1241.fees.pass 5 14 (select hg5bbbbabaabaabbbaa hw) (select vg5bbbbabaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbabaabaabbbaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabbbaa hg5bbbbabaabaabbbaa vg5bbbbabaabaabbbaa cents5bbbbabaabaabbbaa
noncomputable def r5bbbbabaabaabbbab : Panel := {r5bbbbabaabaabbba with xl := r5bbbbabaabaabbba.xl.mid r5bbbbabaabaabbba.xr}
noncomputable def r5bbbbabaabaabbbaba : Panel := {r5bbbbabaabaabbbab with yr := r5bbbbabaabaabbbab.yl.mid r5bbbbabaabaabbbab.yr}
noncomputable def hg5bbbbabaabaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabbbaba : SqPack.T5.Cell19.CutGm.S26c1c1f6c1775263.fees.valid (1/256) (3/512) r5bbbbabaabaabbbaba = true := by rw [panel_eq (a := r5bbbbabaabaabbbaba) (b := SqPack.T5.Cell19.CutGm.S26c1c1f6c1775263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26c1c1f6c1775263.valid
theorem cents5bbbbabaabaabbbaba : SqPack.T5.Cell19.CutGm.S26c1c1f6c1775263.fees.pass 5 14 (select hg5bbbbabaabaabbbaba hw) (select vg5bbbbabaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbabaabaabbbaba : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabbbaba hg5bbbbabaabaabbbaba vg5bbbbabaabaabbbaba cents5bbbbabaabaabbbaba
noncomputable def r5bbbbabaabaabbbabb : Panel := {r5bbbbabaabaabbbab with yl := r5bbbbabaabaabbbab.yl.mid r5bbbbabaabaabbbab.yr}
noncomputable def hg5bbbbabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sc86e9abf5c293b19.fees.valid (1/256) (3/512) r5bbbbabaabaabbbabb = true := by rw [panel_eq (a := r5bbbbabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc86e9abf5c293b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc86e9abf5c293b19.valid
theorem cents5bbbbabaabaabbbabb : SqPack.T5.Cell19.CutGm.Sc86e9abf5c293b19.fees.pass 5 14 (select hg5bbbbabaabaabbbabb hw) (select vg5bbbbabaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbabaabaabbbabb : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabbbabb hg5bbbbabaabaabbbabb vg5bbbbabaabaabbbabb cents5bbbbabaabaabbbabb
theorem g5bbbbabaabaabbbab : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbbab := cutY (region := r5bbbbabaabaabbbab) g5bbbbabaabaabbbaba g5bbbbabaabaabbbabb
theorem g5bbbbabaabaabbba : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbba := cutX (region := r5bbbbabaabaabbba) g5bbbbabaabaabbbaa g5bbbbabaabaabbbab
noncomputable def r5bbbbabaabaabbbb : Panel := {r5bbbbabaabaabbb with yl := r5bbbbabaabaabbb.yl.mid r5bbbbabaabaabbb.yr}
noncomputable def hg5bbbbabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S39e902f41ef82207.fees.valid (1/256) (3/512) r5bbbbabaabaabbbb = true := by rw [panel_eq (a := r5bbbbabaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S39e902f41ef82207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S39e902f41ef82207.valid
theorem cents5bbbbabaabaabbbb : SqPack.T5.Cell19.CutGm.S39e902f41ef82207.fees.pass 5 14 (select hg5bbbbabaabaabbbb hw) (select vg5bbbbabaabaabbbb vw) = true := by decide +kernel
theorem g5bbbbabaabaabbbb : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabaabbbb hg5bbbbabaabaabbbb vg5bbbbabaabaabbbb cents5bbbbabaabaabbbb
theorem g5bbbbabaabaabbb : At table 5 14 (1/256) (3/512) r5bbbbabaabaabbb := cutY (region := r5bbbbabaabaabbb) g5bbbbabaabaabbba g5bbbbabaabaabbbb
theorem g5bbbbabaabaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabaabb := cutX (region := r5bbbbabaabaabb) g5bbbbabaabaabba g5bbbbabaabaabbb
theorem g5bbbbabaabaab : At table 5 14 (1/256) (3/512) r5bbbbabaabaab := cutY (region := r5bbbbabaabaab) g5bbbbabaabaaba g5bbbbabaabaabb
theorem g5bbbbabaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabaa := cutX (region := r5bbbbabaabaa) g5bbbbabaabaaa g5bbbbabaabaab
noncomputable def r5bbbbabaabab : Panel := {r5bbbbabaaba with yl := r5bbbbabaaba.yl.mid r5bbbbabaaba.yr}
noncomputable def hg5bbbbabaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabab : SqPack.T5.Cell19.CutGm.S74dd586643539132.fees.valid (1/256) (3/512) r5bbbbabaabab = true := by rw [panel_eq (a := r5bbbbabaabab) (b := SqPack.T5.Cell19.CutGm.S74dd586643539132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74dd586643539132.valid
theorem cents5bbbbabaabab : SqPack.T5.Cell19.CutGm.S74dd586643539132.fees.pass 5 14 (select hg5bbbbabaabab hw) (select vg5bbbbabaabab vw) = true := by decide +kernel
theorem g5bbbbabaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabab hg5bbbbabaabab vg5bbbbabaabab cents5bbbbabaabab
theorem g5bbbbabaaba : At table 5 14 (1/256) (3/512) r5bbbbabaaba := cutY (region := r5bbbbabaaba) g5bbbbabaabaa g5bbbbabaabab
noncomputable def r5bbbbabaabb : Panel := {r5bbbbabaab with xl := r5bbbbabaab.xl.mid r5bbbbabaab.xr}
noncomputable def r5bbbbabaabba : Panel := {r5bbbbabaabb with yr := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def r5bbbbabaabbaa : Panel := {r5bbbbabaabba with xr := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaaa : Panel := {r5bbbbabaabbaa with yr := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def hg5bbbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8f052f19aa659144.fees.valid (1/256) (3/512) r5bbbbabaabbaaa = true := by rw [panel_eq (a := r5bbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S8f052f19aa659144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f052f19aa659144.valid
theorem cents5bbbbabaabbaaa : SqPack.T5.Cell19.CutGm.S8f052f19aa659144.fees.pass 5 14 (select hg5bbbbabaabbaaa hw) (select vg5bbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaaa hg5bbbbabaabbaaa vg5bbbbabaabbaaa cents5bbbbabaabbaaa
noncomputable def r5bbbbabaabbaab : Panel := {r5bbbbabaabbaa with yl := r5bbbbabaabbaa.yl.mid r5bbbbabaabbaa.yr}
noncomputable def r5bbbbabaabbaaba : Panel := {r5bbbbabaabbaab with xr := r5bbbbabaabbaab.xl.mid r5bbbbabaabbaab.xr}
noncomputable def r5bbbbabaabbaabaa : Panel := {r5bbbbabaabbaaba with yr := r5bbbbabaabbaaba.yl.mid r5bbbbabaabbaaba.yr}
noncomputable def r5bbbbabaabbaabaaa : Panel := {r5bbbbabaabbaabaa with xr := r5bbbbabaabbaabaa.xl.mid r5bbbbabaabbaabaa.xr}
noncomputable def r5bbbbabaabbaabaaaa : Panel := {r5bbbbabaabbaabaaa with yr := r5bbbbabaabbaabaaa.yl.mid r5bbbbabaabbaabaaa.yr}
noncomputable def hg5bbbbabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfff0ff424fd6e2b9.fees.valid (1/256) (3/512) r5bbbbabaabbaabaaaa = true := by rw [panel_eq (a := r5bbbbabaabbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sfff0ff424fd6e2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfff0ff424fd6e2b9.valid
theorem cents5bbbbabaabbaabaaaa : SqPack.T5.Cell19.CutGm.Sfff0ff424fd6e2b9.fees.pass 5 14 (select hg5bbbbabaabbaabaaaa hw) (select vg5bbbbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaabaaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabaaaa hg5bbbbabaabbaabaaaa vg5bbbbabaabbaabaaaa cents5bbbbabaabbaabaaaa
noncomputable def r5bbbbabaabbaabaaab : Panel := {r5bbbbabaabbaabaaa with yl := r5bbbbabaabbaabaaa.yl.mid r5bbbbabaabbaabaaa.yr}
noncomputable def hg5bbbbabaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S405b6102aa8162cd.fees.valid (1/256) (3/512) r5bbbbabaabbaabaaab = true := by rw [panel_eq (a := r5bbbbabaabbaabaaab) (b := SqPack.T5.Cell19.CutGm.S405b6102aa8162cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S405b6102aa8162cd.valid
theorem cents5bbbbabaabbaabaaab : SqPack.T5.Cell19.CutGm.S405b6102aa8162cd.fees.pass 5 14 (select hg5bbbbabaabbaabaaab hw) (select vg5bbbbabaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbabaabbaabaaab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabaaab hg5bbbbabaabbaabaaab vg5bbbbabaabbaabaaab cents5bbbbabaabbaabaaab
theorem g5bbbbabaabbaabaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaaa := cutY (region := r5bbbbabaabbaabaaa) g5bbbbabaabbaabaaaa g5bbbbabaabbaabaaab
noncomputable def r5bbbbabaabbaabaab : Panel := {r5bbbbabaabbaabaa with xl := r5bbbbabaabbaabaa.xl.mid r5bbbbabaabbaabaa.xr}
noncomputable def r5bbbbabaabbaabaaba : Panel := {r5bbbbabaabbaabaab with yr := r5bbbbabaabbaabaab.yl.mid r5bbbbabaabbaabaab.yr}
noncomputable def hg5bbbbabaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Scb8ee82e6074a8ea.fees.valid (1/256) (3/512) r5bbbbabaabbaabaaba = true := by rw [panel_eq (a := r5bbbbabaabbaabaaba) (b := SqPack.T5.Cell19.CutGm.Scb8ee82e6074a8ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb8ee82e6074a8ea.valid
theorem cents5bbbbabaabbaabaaba : SqPack.T5.Cell19.CutGm.Scb8ee82e6074a8ea.fees.pass 5 14 (select hg5bbbbabaabbaabaaba hw) (select vg5bbbbabaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbabaabbaabaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabaaba hg5bbbbabaabbaabaaba vg5bbbbabaabbaabaaba cents5bbbbabaabbaabaaba
noncomputable def r5bbbbabaabbaabaabb : Panel := {r5bbbbabaabbaabaab with yl := r5bbbbabaabbaabaab.yl.mid r5bbbbabaabbaabaab.yr}
noncomputable def hg5bbbbabaabbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc718d2b9db4561e0.fees.valid (1/256) (3/512) r5bbbbabaabbaabaabb = true := by rw [panel_eq (a := r5bbbbabaabbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc718d2b9db4561e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc718d2b9db4561e0.valid
theorem cents5bbbbabaabbaabaabb : SqPack.T5.Cell19.CutGm.Sc718d2b9db4561e0.fees.pass 5 14 (select hg5bbbbabaabbaabaabb hw) (select vg5bbbbabaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbabaabbaabaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabaabb hg5bbbbabaabbaabaabb vg5bbbbabaabbaabaabb cents5bbbbabaabbaabaabb
theorem g5bbbbabaabbaabaab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaab := cutY (region := r5bbbbabaabbaabaab) g5bbbbabaabbaabaaba g5bbbbabaabbaabaabb
theorem g5bbbbabaabbaabaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabaa := cutX (region := r5bbbbabaabbaabaa) g5bbbbabaabbaabaaa g5bbbbabaabbaabaab
noncomputable def r5bbbbabaabbaabab : Panel := {r5bbbbabaabbaaba with yl := r5bbbbabaabbaaba.yl.mid r5bbbbabaabbaaba.yr}
noncomputable def hg5bbbbabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabab : SqPack.T5.Cell19.CutGm.S5b27894e206b40e9.fees.valid (1/256) (3/512) r5bbbbabaabbaabab = true := by rw [panel_eq (a := r5bbbbabaabbaabab) (b := SqPack.T5.Cell19.CutGm.S5b27894e206b40e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b27894e206b40e9.valid
theorem cents5bbbbabaabbaabab : SqPack.T5.Cell19.CutGm.S5b27894e206b40e9.fees.pass 5 14 (select hg5bbbbabaabbaabab hw) (select vg5bbbbabaabbaabab vw) = true := by decide +kernel
theorem g5bbbbabaabbaabab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabab hg5bbbbabaabbaabab vg5bbbbabaabbaabab cents5bbbbabaabbaabab
theorem g5bbbbabaabbaaba : At table 5 14 (1/256) (3/512) r5bbbbabaabbaaba := cutY (region := r5bbbbabaabbaaba) g5bbbbabaabbaabaa g5bbbbabaabbaabab
noncomputable def r5bbbbabaabbaabb : Panel := {r5bbbbabaabbaab with xl := r5bbbbabaabbaab.xl.mid r5bbbbabaabbaab.xr}
noncomputable def r5bbbbabaabbaabba : Panel := {r5bbbbabaabbaabb with yr := r5bbbbabaabbaabb.yl.mid r5bbbbabaabbaabb.yr}
noncomputable def r5bbbbabaabbaabbaa : Panel := {r5bbbbabaabbaabba with xr := r5bbbbabaabbaabba.xl.mid r5bbbbabaabbaabba.xr}
noncomputable def r5bbbbabaabbaabbaaa : Panel := {r5bbbbabaabbaabbaa with yr := r5bbbbabaabbaabbaa.yl.mid r5bbbbabaabbaabbaa.yr}
noncomputable def hg5bbbbabaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9b39ed361a9b3fe9.fees.valid (1/256) (3/512) r5bbbbabaabbaabbaaa = true := by rw [panel_eq (a := r5bbbbabaabbaabbaaa) (b := SqPack.T5.Cell19.CutGm.S9b39ed361a9b3fe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b39ed361a9b3fe9.valid
theorem cents5bbbbabaabbaabbaaa : SqPack.T5.Cell19.CutGm.S9b39ed361a9b3fe9.fees.pass 5 14 (select hg5bbbbabaabbaabbaaa hw) (select vg5bbbbabaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbabaabbaabbaaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabbaaa hg5bbbbabaabbaabbaaa vg5bbbbabaabbaabbaaa cents5bbbbabaabbaabbaaa
noncomputable def r5bbbbabaabbaabbaab : Panel := {r5bbbbabaabbaabbaa with yl := r5bbbbabaabbaabbaa.yl.mid r5bbbbabaabbaabbaa.yr}
noncomputable def hg5bbbbabaabbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabbaab : SqPack.T5.Cell19.CutGm.Se0dc6bfe4156ee02.fees.valid (1/256) (3/512) r5bbbbabaabbaabbaab = true := by rw [panel_eq (a := r5bbbbabaabbaabbaab) (b := SqPack.T5.Cell19.CutGm.Se0dc6bfe4156ee02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se0dc6bfe4156ee02.valid
theorem cents5bbbbabaabbaabbaab : SqPack.T5.Cell19.CutGm.Se0dc6bfe4156ee02.fees.pass 5 14 (select hg5bbbbabaabbaabbaab hw) (select vg5bbbbabaabbaabbaab vw) = true := by decide +kernel
theorem g5bbbbabaabbaabbaab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabbaab hg5bbbbabaabbaabbaab vg5bbbbabaabbaabbaab cents5bbbbabaabbaabbaab
theorem g5bbbbabaabbaabbaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabbaa := cutY (region := r5bbbbabaabbaabbaa) g5bbbbabaabbaabbaaa g5bbbbabaabbaabbaab
noncomputable def r5bbbbabaabbaabbab : Panel := {r5bbbbabaabbaabba with xl := r5bbbbabaabbaabba.xl.mid r5bbbbabaabbaabba.xr}
noncomputable def hg5bbbbabaabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabbab : SqPack.T5.Cell19.CutGm.Sbba5ac5043580df2.fees.valid (1/256) (3/512) r5bbbbabaabbaabbab = true := by rw [panel_eq (a := r5bbbbabaabbaabbab) (b := SqPack.T5.Cell19.CutGm.Sbba5ac5043580df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbba5ac5043580df2.valid
theorem cents5bbbbabaabbaabbab : SqPack.T5.Cell19.CutGm.Sbba5ac5043580df2.fees.pass 5 14 (select hg5bbbbabaabbaabbab hw) (select vg5bbbbabaabbaabbab vw) = true := by decide +kernel
theorem g5bbbbabaabbaabbab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabbab hg5bbbbabaabbaabbab vg5bbbbabaabbaabbab cents5bbbbabaabbaabbab
theorem g5bbbbabaabbaabba : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabba := cutX (region := r5bbbbabaabbaabba) g5bbbbabaabbaabbaa g5bbbbabaabbaabbab
noncomputable def r5bbbbabaabbaabbb : Panel := {r5bbbbabaabbaabb with yl := r5bbbbabaabbaabb.yl.mid r5bbbbabaabbaabb.yr}
noncomputable def hg5bbbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sa1b13a0d70c7ddfb.fees.valid (1/256) (3/512) r5bbbbabaabbaabbb = true := by rw [panel_eq (a := r5bbbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.Sa1b13a0d70c7ddfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1b13a0d70c7ddfb.valid
theorem cents5bbbbabaabbaabbb : SqPack.T5.Cell19.CutGm.Sa1b13a0d70c7ddfb.fees.pass 5 14 (select hg5bbbbabaabbaabbb hw) (select vg5bbbbabaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbaabbb : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaabbb hg5bbbbabaabbaabbb vg5bbbbabaabbaabbb cents5bbbbabaabbaabbb
theorem g5bbbbabaabbaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabbaabb := cutY (region := r5bbbbabaabbaabb) g5bbbbabaabbaabba g5bbbbabaabbaabbb
theorem g5bbbbabaabbaab : At table 5 14 (1/256) (3/512) r5bbbbabaabbaab := cutX (region := r5bbbbabaabbaab) g5bbbbabaabbaaba g5bbbbabaabbaabb
theorem g5bbbbabaabbaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbaa := cutY (region := r5bbbbabaabbaa) g5bbbbabaabbaaa g5bbbbabaabbaab
noncomputable def r5bbbbabaabbab : Panel := {r5bbbbabaabba with xl := r5bbbbabaabba.xl.mid r5bbbbabaabba.xr}
noncomputable def r5bbbbabaabbaba : Panel := {r5bbbbabaabbab with yr := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def hg5bbbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbaba : SqPack.T5.Cell19.CutGm.S092b60cab7b93a50.fees.valid (1/256) (3/512) r5bbbbabaabbaba = true := by rw [panel_eq (a := r5bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S092b60cab7b93a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S092b60cab7b93a50.valid
theorem cents5bbbbabaabbaba : SqPack.T5.Cell19.CutGm.S092b60cab7b93a50.fees.pass 5 14 (select hg5bbbbabaabbaba hw) (select vg5bbbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbbabaabbaba : At table 5 14 (1/256) (3/512) r5bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbaba hg5bbbbabaabbaba vg5bbbbabaabbaba cents5bbbbabaabbaba
noncomputable def r5bbbbabaabbabb : Panel := {r5bbbbabaabbab with yl := r5bbbbabaabbab.yl.mid r5bbbbabaabbab.yr}
noncomputable def r5bbbbabaabbabba : Panel := {r5bbbbabaabbabb with xr := r5bbbbabaabbabb.xl.mid r5bbbbabaabbabb.xr}
noncomputable def r5bbbbabaabbabbaa : Panel := {r5bbbbabaabbabba with yr := r5bbbbabaabbabba.yl.mid r5bbbbabaabbabba.yr}
noncomputable def hg5bbbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S028368dfea1614c0.fees.valid (1/256) (3/512) r5bbbbabaabbabbaa = true := by rw [panel_eq (a := r5bbbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S028368dfea1614c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S028368dfea1614c0.valid
theorem cents5bbbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S028368dfea1614c0.fees.pass 5 14 (select hg5bbbbabaabbabbaa hw) (select vg5bbbbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbabaabbabbaa : At table 5 14 (1/256) (3/512) r5bbbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbaa hg5bbbbabaabbabbaa vg5bbbbabaabbabbaa cents5bbbbabaabbabbaa
noncomputable def r5bbbbabaabbabbab : Panel := {r5bbbbabaabbabba with yl := r5bbbbabaabbabba.yl.mid r5bbbbabaabbabba.yr}
noncomputable def hg5bbbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7daf845bad6af4f3.fees.valid (1/256) (3/512) r5bbbbabaabbabbab = true := by rw [panel_eq (a := r5bbbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S7daf845bad6af4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7daf845bad6af4f3.valid
theorem cents5bbbbabaabbabbab : SqPack.T5.Cell19.CutGm.S7daf845bad6af4f3.fees.pass 5 14 (select hg5bbbbabaabbabbab hw) (select vg5bbbbabaabbabbab vw) = true := by decide +kernel
theorem g5bbbbabaabbabbab : At table 5 14 (1/256) (3/512) r5bbbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbab hg5bbbbabaabbabbab vg5bbbbabaabbabbab cents5bbbbabaabbabbab
theorem g5bbbbabaabbabba : At table 5 14 (1/256) (3/512) r5bbbbabaabbabba := cutY (region := r5bbbbabaabbabba) g5bbbbabaabbabbaa g5bbbbabaabbabbab
noncomputable def r5bbbbabaabbabbb : Panel := {r5bbbbabaabbabb with xl := r5bbbbabaabbabb.xl.mid r5bbbbabaabbabb.xr}
noncomputable def r5bbbbabaabbabbba : Panel := {r5bbbbabaabbabbb with yr := r5bbbbabaabbabbb.yl.mid r5bbbbabaabbabbb.yr}
noncomputable def hg5bbbbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbba : SqPack.T5.Cell19.CutGm.S5ee6b9fee738d60e.fees.valid (1/256) (3/512) r5bbbbabaabbabbba = true := by rw [panel_eq (a := r5bbbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S5ee6b9fee738d60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ee6b9fee738d60e.valid
theorem cents5bbbbabaabbabbba : SqPack.T5.Cell19.CutGm.S5ee6b9fee738d60e.fees.pass 5 14 (select hg5bbbbabaabbabbba hw) (select vg5bbbbabaabbabbba vw) = true := by decide +kernel
theorem g5bbbbabaabbabbba : At table 5 14 (1/256) (3/512) r5bbbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbba hg5bbbbabaabbabbba vg5bbbbabaabbabbba cents5bbbbabaabbabbba
noncomputable def r5bbbbabaabbabbbb : Panel := {r5bbbbabaabbabbb with yl := r5bbbbabaabbabbb.yl.mid r5bbbbabaabbabbb.yr}
noncomputable def hg5bbbbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S8359096b242d9b62.fees.valid (1/256) (3/512) r5bbbbabaabbabbbb = true := by rw [panel_eq (a := r5bbbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S8359096b242d9b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8359096b242d9b62.valid
theorem cents5bbbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S8359096b242d9b62.fees.pass 5 14 (select hg5bbbbabaabbabbbb hw) (select vg5bbbbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbabaabbabbbb : At table 5 14 (1/256) (3/512) r5bbbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbabbbb hg5bbbbabaabbabbbb vg5bbbbabaabbabbbb cents5bbbbabaabbabbbb
theorem g5bbbbabaabbabbb : At table 5 14 (1/256) (3/512) r5bbbbabaabbabbb := cutY (region := r5bbbbabaabbabbb) g5bbbbabaabbabbba g5bbbbabaabbabbbb
theorem g5bbbbabaabbabb : At table 5 14 (1/256) (3/512) r5bbbbabaabbabb := cutX (region := r5bbbbabaabbabb) g5bbbbabaabbabba g5bbbbabaabbabbb
theorem g5bbbbabaabbab : At table 5 14 (1/256) (3/512) r5bbbbabaabbab := cutY (region := r5bbbbabaabbab) g5bbbbabaabbaba g5bbbbabaabbabb
theorem g5bbbbabaabba : At table 5 14 (1/256) (3/512) r5bbbbabaabba := cutX (region := r5bbbbabaabba) g5bbbbabaabbaa g5bbbbabaabbab
noncomputable def r5bbbbabaabbb : Panel := {r5bbbbabaabb with yl := r5bbbbabaabb.yl.mid r5bbbbabaabb.yr}
noncomputable def hg5bbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbcafb09d326acf9e.fees.valid (1/256) (3/512) r5bbbbabaabbb = true := by rw [panel_eq (a := r5bbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sbcafb09d326acf9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcafb09d326acf9e.valid
theorem cents5bbbbabaabbb : SqPack.T5.Cell19.CutGm.Sbcafb09d326acf9e.fees.pass 5 14 (select hg5bbbbabaabbb hw) (select vg5bbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbabaabbb : At table 5 14 (1/256) (3/512) r5bbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaabbb hg5bbbbabaabbb vg5bbbbabaabbb cents5bbbbabaabbb
theorem g5bbbbabaabb : At table 5 14 (1/256) (3/512) r5bbbbabaabb := cutY (region := r5bbbbabaabb) g5bbbbabaabba g5bbbbabaabbb
theorem g5bbbbabaab : At table 5 14 (1/256) (3/512) r5bbbbabaab := cutX (region := r5bbbbabaab) g5bbbbabaaba g5bbbbabaabb
theorem g5bbbbabaa : At table 5 14 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
#print axioms g5bbbbabaa
end SqPack.T5.Cell19.Cut5N14B0
